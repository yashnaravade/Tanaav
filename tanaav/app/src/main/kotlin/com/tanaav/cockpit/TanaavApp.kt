package com.tanaav.cockpit

import android.app.Application
import com.tanaav.cockpit.clusterlink.ClusterLinkRepository

class TanaavApp : Application() {
    val clusterLinkRepository: ClusterLinkRepository by lazy {
        ClusterLinkRepository(this)
    }

    override fun onCreate() {
        super.onCreate()
        clusterLinkRepository.initialize()
    }
}
