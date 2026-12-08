package com.tanaav.protocol

import org.junit.Assert.assertEquals
import org.junit.Test

class ManeuverMapperTest {
    @Test
    fun mapsAllManeuverTypes() {
        val expected = mapOf(
            ManeuverType.UTURN to 25,
            ManeuverType.LEFT to 0,
            ManeuverType.SLIGHT_LEFT to 2,
            ManeuverType.SHARP_LEFT to 1,
            ManeuverType.KEEP_LEFT to 7,
            ManeuverType.EXIT_LEFT to 8,
            ManeuverType.RIGHT to 16,
            ManeuverType.SLIGHT_RIGHT to 18,
            ManeuverType.SHARP_RIGHT to 17,
            ManeuverType.KEEP_RIGHT to 23,
            ManeuverType.EXIT_RIGHT to 24,
            ManeuverType.STRAIGHT to 87,
            ManeuverType.DEPART to 87,
            ManeuverType.MERGE to 103,
            ManeuverType.ROUNDABOUT to 72,
            ManeuverType.ARRIVE to 34,
        )
        expected.forEach { (maneuver, code) ->
            assertEquals(code, ManeuverMapper.pictogram(maneuver))
        }
    }

    @Test
    fun roundaboutExitOverrides() {
        assertEquals(96, ManeuverMapper.pictogram(ManeuverType.ROUNDABOUT, ManeuverType.UTURN))
        listOf(
            ManeuverType.LEFT,
            ManeuverType.SLIGHT_LEFT,
            ManeuverType.SHARP_LEFT,
            ManeuverType.KEEP_LEFT,
            ManeuverType.EXIT_LEFT,
        ).forEach {
            assertEquals(40, ManeuverMapper.pictogram(ManeuverType.ROUNDABOUT, it))
        }
        listOf(
            ManeuverType.RIGHT,
            ManeuverType.SLIGHT_RIGHT,
            ManeuverType.SHARP_RIGHT,
            ManeuverType.KEEP_RIGHT,
            ManeuverType.EXIT_RIGHT,
        ).forEach {
            assertEquals(50, ManeuverMapper.pictogram(ManeuverType.ROUNDABOUT, it))
        }
        assertEquals(72, ManeuverMapper.pictogram(ManeuverType.ROUNDABOUT, null))
    }
}
