package com.andrerinas.openheadunit.aap

import com.andrerinas.openheadunit.contract.NavigationUpdateIntent
import org.junit.Assert.assertTrue
import org.junit.Test
import java.io.File

class NavigationUpdatePermissionTest {

    @Test
    fun manifestDeclaresExactBroadcastPermissionString() {
        val candidates = listOf(
            File("src/main/AndroidManifest.xml"),
            File("app/src/main/AndroidManifest.xml"),
        )
        val manifest = candidates.firstOrNull { it.isFile }
            ?: error("Could not locate AndroidManifest.xml from ${File(".").absolutePath}")
        val xml = manifest.readText()
        val hasExact = xml.contains("""android:name="${NavigationUpdateIntent.BROADCAST_PERMISSION}"""")
        val hasPlaceholder = xml.contains("""android:name="${'$'}{applicationId}.permission.NAVIGATION_UPDATE"""")
        assertTrue(
            "AndroidManifest.xml must declare ${NavigationUpdateIntent.BROADCAST_PERMISSION}",
            hasExact || hasPlaceholder,
        )
    }
}
