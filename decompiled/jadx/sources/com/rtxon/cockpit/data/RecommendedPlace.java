package com.rtxon.cockpit.data;

import defpackage.bx;

/* JADX INFO: loaded from: classes.dex */
public final class RecommendedPlace {
    public static final int $stable = 0;
    private final RecommendationCategory category;
    private final double distanceKm;
    private final PlaceResult place;

    public RecommendedPlace(PlaceResult placeResult, RecommendationCategory recommendationCategory, double d) {
        placeResult.getClass();
        recommendationCategory.getClass();
        this.place = placeResult;
        this.category = recommendationCategory;
        this.distanceKm = d;
    }

    public static /* synthetic */ RecommendedPlace copy$default(RecommendedPlace recommendedPlace, PlaceResult placeResult, RecommendationCategory recommendationCategory, double d, int i, Object obj) {
        if ((i & 1) != 0) {
            placeResult = recommendedPlace.place;
        }
        if ((i & 2) != 0) {
            recommendationCategory = recommendedPlace.category;
        }
        if ((i & 4) != 0) {
            d = recommendedPlace.distanceKm;
        }
        return recommendedPlace.copy(placeResult, recommendationCategory, d);
    }

    public final PlaceResult component1() {
        return this.place;
    }

    public final RecommendationCategory component2() {
        return this.category;
    }

    public final double component3() {
        return this.distanceKm;
    }

    public final RecommendedPlace copy(PlaceResult placeResult, RecommendationCategory recommendationCategory, double d) {
        placeResult.getClass();
        recommendationCategory.getClass();
        return new RecommendedPlace(placeResult, recommendationCategory, d);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecommendedPlace)) {
            return false;
        }
        RecommendedPlace recommendedPlace = (RecommendedPlace) obj;
        return bx.f(this.place, recommendedPlace.place) && this.category == recommendedPlace.category && Double.compare(this.distanceKm, recommendedPlace.distanceKm) == 0;
    }

    public final RecommendationCategory getCategory() {
        return this.category;
    }

    public final double getDistanceKm() {
        return this.distanceKm;
    }

    public final PlaceResult getPlace() {
        return this.place;
    }

    public int hashCode() {
        return Double.hashCode(this.distanceKm) + ((this.category.hashCode() + (this.place.hashCode() * 31)) * 31);
    }

    public String toString() {
        return "RecommendedPlace(place=" + this.place + ", category=" + this.category + ", distanceKm=" + this.distanceKm + ")";
    }
}
