package defpackage;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public interface zy {
    default float D(long j) {
        if (!n52.a(m52.b(j), 4294967296L)) {
            sb.y("Only Sp can convert to Px");
            return 0.0f;
        }
        float[] fArr = vb0.a;
        if (m() < 1.03f) {
            return m() * m52.c(j);
        }
        ub0 ub0VarA = vb0.a(m());
        if (ub0VarA != null) {
            return ub0VarA.b(m52.c(j));
        }
        return m() * m52.c(j);
    }

    default int K(float f) {
        float fY = y(f);
        return Float.isInfinite(fY) ? Api.BaseClientBuilder.API_PRIORITY_OTHER : Math.round(fY);
    }

    default long W(long j) {
        if (j != 9205357640488583168L) {
            return wx0.a(y(v00.b(j)), y(v00.a(j)));
        }
        return 9205357640488583168L;
    }

    default float b0(long j) {
        if (n52.a(m52.b(j), 4294967296L)) {
            return y(D(j));
        }
        sb.y("Only Sp can convert to Px");
        return 0.0f;
    }

    float c();

    default long k0(float f) {
        return u(q0(f));
    }

    float m();

    default float p0(int i) {
        return i / c();
    }

    default float q0(float f) {
        return f / c();
    }

    default long u(float f) {
        float[] fArr = vb0.a;
        if (m() < 1.03f) {
            return fz0.z(f / m(), 4294967296L);
        }
        ub0 ub0VarA = vb0.a(m());
        return fz0.z(ub0VarA != null ? ub0VarA.a(f) : f / m(), 4294967296L);
    }

    default long v(long j) {
        if (j != 9205357640488583168L) {
            return bx.a(q0(mv1.d(j)), q0(mv1.b(j)));
        }
        return 9205357640488583168L;
    }

    default float y(float f) {
        return c() * f;
    }
}
