package com.tanaav.protocol

object ManeuverMapper {
    fun pictogram(maneuver: ManeuverType, exitDirection: ManeuverType? = null): Int {
        if (maneuver == ManeuverType.ROUNDABOUT) {
            return when (exitDirection) {
                ManeuverType.UTURN -> 96
                ManeuverType.LEFT,
                ManeuverType.SLIGHT_LEFT,
                ManeuverType.SHARP_LEFT,
                ManeuverType.KEEP_LEFT,
                ManeuverType.EXIT_LEFT,
                -> 40
                ManeuverType.RIGHT,
                ManeuverType.SLIGHT_RIGHT,
                ManeuverType.SHARP_RIGHT,
                ManeuverType.KEEP_RIGHT,
                ManeuverType.EXIT_RIGHT,
                -> 50
                else -> 72
            }
        }
        return when (maneuver) {
            ManeuverType.UTURN -> 25
            ManeuverType.LEFT -> 0
            ManeuverType.SLIGHT_LEFT -> 2
            ManeuverType.SHARP_LEFT -> 1
            ManeuverType.KEEP_LEFT -> 7
            ManeuverType.EXIT_LEFT -> 8
            ManeuverType.RIGHT -> 16
            ManeuverType.SLIGHT_RIGHT -> 18
            ManeuverType.SHARP_RIGHT -> 17
            ManeuverType.KEEP_RIGHT -> 23
            ManeuverType.EXIT_RIGHT -> 24
            ManeuverType.STRAIGHT, ManeuverType.DEPART -> 87
            ManeuverType.MERGE -> 103
            ManeuverType.ROUNDABOUT -> 72
            ManeuverType.ARRIVE -> 34
        }
    }
}
