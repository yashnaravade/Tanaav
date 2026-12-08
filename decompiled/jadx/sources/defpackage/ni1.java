package defpackage;

import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ni1 implements s72 {
    public final mk0 d;
    public final j70 e;
    public final g50 f;
    public final List g;

    public ni1(mk0 mk0Var, j70 j70Var, g50 g50Var, vm vmVar, List list) {
        this.d = mk0Var;
        this.e = j70Var;
        this.f = g50Var;
        this.g = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Object obj, AccessibleObject accessibleObject) {
        if (Modifier.isStatic(((Member) accessibleObject).getModifiers())) {
            obj = null;
        }
        if (!ei1.a.a(obj, accessibleObject)) {
            throw new cn0(ii1.d(accessibleObject, true).concat(" is not accessible and ReflectionAccessFilter does not permit making it accessible. Register a TypeAdapter for the declaring type, adjust the access filter or increase the visibility of the element and its declaring type."));
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:103:0x01a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:53:0x0103  */
    /* JADX WARN: Code duplicated, block: B:56:0x011c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0124  */
    /* JADX WARN: Code duplicated, block: B:61:0x0132  */
    /* JADX WARN: Code duplicated, block: B:64:0x013e  */
    /* JADX WARN: Code duplicated, block: B:67:0x014c  */
    /* JADX WARN: Code duplicated, block: B:71:0x0159  */
    /* JADX WARN: Code duplicated, block: B:74:0x0169  */
    /* JADX WARN: Code duplicated, block: B:75:0x0170  */
    /* JADX WARN: Code duplicated, block: B:78:0x0175  */
    /* JADX WARN: Code duplicated, block: B:79:0x0178  */
    /* JADX WARN: Code duplicated, block: B:81:0x017b  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:97:0x01ee A[SYNTHETIC] */
    public final LinkedHashMap b(fg0 fg0Var, b82 b82Var, Class cls, boolean z, boolean z2) {
        Method methodI;
        boolean z3;
        Type typeV;
        ns1 ns1Var;
        String strValue;
        String[] strArrAlternate;
        Type type;
        List listSingletonList;
        List list;
        int size;
        ji1 ji1Var;
        int i;
        List list2;
        boolean z4;
        Field[] fieldArr;
        int i2;
        Field field;
        ji1 ji1Var2;
        boolean z5;
        Type type2;
        boolean z6;
        int i3;
        b82 b82Var2;
        Class cls2;
        boolean z7;
        int modifiers;
        boolean z8;
        bn0 bn0Var;
        r72 r72VarC;
        boolean z9;
        ji1 ji1Var3;
        Class cls3 = cls;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!cls3.isInterface()) {
            b82 b82Var3 = b82Var;
            boolean z10 = z;
            Class cls4 = cls3;
            while (true) {
                Type type3 = b82Var3.b;
                if (cls4 == Object.class) {
                    break;
                }
                Field[] declaredFields = cls4.getDeclaredFields();
                boolean z11 = true;
                boolean z12 = false;
                if (cls4 != cls3 && declaredFields.length > 0) {
                    bi1 bi1VarS = dz0.s(this.g);
                    if (bi1VarS == bi1.BLOCK_ALL) {
                        throw new cn0("ReflectionAccessFilter does not permit using reflection for " + cls4 + " (supertype of " + cls3 + "). Register a TypeAdapter for this type or adjust the access filter.");
                    }
                    z10 = bi1VarS == bi1.BLOCK_INACCESSIBLE;
                }
                int length = declaredFields.length;
                int i4 = 0;
                while (i4 < length) {
                    Field field2 = declaredFields[i4];
                    boolean zC = this.c(field2, z11);
                    boolean zC2 = this.c(field2, z12);
                    if (zC || zC2) {
                        if (z2) {
                            if (Modifier.isStatic(field2.getModifiers())) {
                                zC2 = z12;
                            } else {
                                z11 = z11;
                                methodI = ii1.a.i(cls4, field2);
                                if (!z10) {
                                    ii1.e(methodI);
                                }
                                if (methodI.getAnnotation(ns1.class) != null && field2.getAnnotation(ns1.class) == null) {
                                    throw new cn0(q1.m("@SerializedName on ", ii1.d(methodI, z12), " is not supported"));
                                }
                            }
                            if (!z10 && methodI == null) {
                                ii1.e(field2);
                            }
                            z3 = z10;
                            typeV = a6.V(type3, cls4, field2.getGenericType(), new HashMap());
                            ns1Var = (ns1) field2.getAnnotation(ns1.class);
                            if (ns1Var == null) {
                                listSingletonList = Collections.singletonList(this.e.b(field2));
                                type = type3;
                            } else {
                                strValue = ns1Var.value();
                                strArrAlternate = ns1Var.alternate();
                                type = type3;
                                if (strArrAlternate.length == 0) {
                                    listSingletonList = Collections.singletonList(strValue);
                                } else {
                                    ArrayList arrayList = new ArrayList(strArrAlternate.length + 1);
                                    arrayList.add(strValue);
                                    Collections.addAll(arrayList, strArrAlternate);
                                    list = arrayList;
                                }
                                size = list.size();
                                ji1Var = null;
                                i = 0;
                                list2 = list;
                                while (i < size) {
                                    String str = (String) list2.get(i);
                                    if (i != 0) {
                                        zC = false;
                                    }
                                    List list3 = list2;
                                    b82Var2 = new b82(typeV);
                                    Type type4 = typeV;
                                    cls2 = b82Var2.a;
                                    if (cls2 == null && cls2.isPrimitive()) {
                                        z7 = z11;
                                    } else {
                                        z7 = false;
                                    }
                                    modifiers = field2.getModifiers();
                                    if (Modifier.isStatic(modifiers) || !Modifier.isFinal(modifiers)) {
                                        z8 = false;
                                    } else {
                                        z8 = z11;
                                    }
                                    int i5 = length;
                                    bn0Var = (bn0) field2.getAnnotation(bn0.class);
                                    int i6 = size;
                                    if (bn0Var != null) {
                                        r72VarC = vm.a(this.d, fg0Var, b82Var2, bn0Var);
                                    } else {
                                        r72VarC = null;
                                    }
                                    int i7 = i4;
                                    if (r72VarC != null) {
                                        z9 = z11;
                                    } else {
                                        z9 = false;
                                    }
                                    if (r72VarC == null) {
                                        r72VarC = fg0Var.c(b82Var2);
                                    }
                                    Field[] fieldArr2 = declaredFields;
                                    boolean z13 = zC;
                                    Type type5 = type;
                                    ji1Var3 = ji1Var;
                                    int i8 = i;
                                    boolean z14 = z3;
                                    Field field3 = field2;
                                    boolean z15 = z11;
                                    ji1Var = (ji1) linkedHashMap.put(str, new ji1(str, field3, z13, zC2, z14, methodI, z9, r72VarC, fg0Var, b82Var2, z7, z8));
                                    if (ji1Var3 == null) {
                                        ji1Var = ji1Var3;
                                    }
                                    int i9 = i8 + 1;
                                    fg0Var = fg0Var;
                                    field2 = field3;
                                    zC = z13;
                                    zC2 = zC2;
                                    methodI = methodI;
                                    type = type5;
                                    i4 = i7;
                                    z11 = z15;
                                    list2 = list3;
                                    typeV = type4;
                                    length = i5;
                                    size = i6;
                                    declaredFields = fieldArr2;
                                    z3 = z14;
                                    i = i9;
                                    this = this;
                                }
                                z4 = z11;
                                fieldArr = declaredFields;
                                i2 = length;
                                field = field2;
                                ji1Var2 = ji1Var;
                                z5 = z3;
                                type2 = type;
                                z6 = false;
                                i3 = i4;
                                if (ji1Var2 == null) {
                                    throw new IllegalArgumentException("Class " + cls.getName() + " declares multiple JSON fields named '" + ji1Var2.a + "'; conflict is caused by fields " + ii1.c(ji1Var2.b) + " and " + ii1.c(field));
                                }
                            }
                            list = listSingletonList;
                            size = list.size();
                            ji1Var = null;
                            i = 0;
                            list2 = list;
                            while (i < size) {
                                String str2 = (String) list2.get(i);
                                if (i != 0) {
                                    zC = false;
                                }
                                List list4 = list2;
                                b82Var2 = new b82(typeV);
                                Type type6 = typeV;
                                cls2 = b82Var2.a;
                                if (cls2 == null) {
                                    z7 = false;
                                } else {
                                    z7 = false;
                                }
                                modifiers = field2.getModifiers();
                                if (Modifier.isStatic(modifiers)) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                int i10 = length;
                                bn0Var = (bn0) field2.getAnnotation(bn0.class);
                                int i11 = size;
                                if (bn0Var != null) {
                                    r72VarC = vm.a(this.d, fg0Var, b82Var2, bn0Var);
                                } else {
                                    r72VarC = null;
                                }
                                int i12 = i4;
                                if (r72VarC != null) {
                                    z9 = z11;
                                } else {
                                    z9 = false;
                                }
                                if (r72VarC == null) {
                                    r72VarC = fg0Var.c(b82Var2);
                                }
                                Field[] fieldArr3 = declaredFields;
                                boolean z16 = zC;
                                Type type7 = type;
                                ji1Var3 = ji1Var;
                                int i13 = i;
                                boolean z17 = z3;
                                Field field4 = field2;
                                boolean z18 = z11;
                                ji1Var = (ji1) linkedHashMap.put(str2, new ji1(str2, field4, z16, zC2, z17, methodI, z9, r72VarC, fg0Var, b82Var2, z7, z8));
                                if (ji1Var3 == null) {
                                    ji1Var = ji1Var3;
                                }
                                int i14 = i13 + 1;
                                fg0Var = fg0Var;
                                field2 = field4;
                                zC = z16;
                                zC2 = zC2;
                                methodI = methodI;
                                type = type7;
                                i4 = i12;
                                z11 = z18;
                                list2 = list4;
                                typeV = type6;
                                length = i10;
                                size = i11;
                                declaredFields = fieldArr3;
                                z3 = z17;
                                i = i14;
                                this = this;
                            }
                            z4 = z11;
                            fieldArr = declaredFields;
                            i2 = length;
                            field = field2;
                            ji1Var2 = ji1Var;
                            z5 = z3;
                            type2 = type;
                            z6 = false;
                            i3 = i4;
                            if (ji1Var2 == null) {
                                throw new IllegalArgumentException("Class " + cls.getName() + " declares multiple JSON fields named '" + ji1Var2.a + "'; conflict is caused by fields " + ii1.c(ji1Var2.b) + " and " + ii1.c(field));
                            }
                        }
                        methodI = null;
                        if (!z10) {
                            ii1.e(field2);
                        }
                        z3 = z10;
                        typeV = a6.V(type3, cls4, field2.getGenericType(), new HashMap());
                        ns1Var = (ns1) field2.getAnnotation(ns1.class);
                        if (ns1Var == null) {
                            listSingletonList = Collections.singletonList(this.e.b(field2));
                            type = type3;
                        } else {
                            strValue = ns1Var.value();
                            strArrAlternate = ns1Var.alternate();
                            type = type3;
                            if (strArrAlternate.length == 0) {
                                listSingletonList = Collections.singletonList(strValue);
                            } else {
                                ArrayList arrayList2 = new ArrayList(strArrAlternate.length + 1);
                                arrayList2.add(strValue);
                                Collections.addAll(arrayList2, strArrAlternate);
                                list = arrayList2;
                            }
                            size = list.size();
                            ji1Var = null;
                            i = 0;
                            list2 = list;
                            while (i < size) {
                                String str3 = (String) list2.get(i);
                                if (i != 0) {
                                    zC = false;
                                }
                                List list5 = list2;
                                b82Var2 = new b82(typeV);
                                Type type8 = typeV;
                                cls2 = b82Var2.a;
                                if (cls2 == null) {
                                    z7 = false;
                                } else {
                                    z7 = false;
                                }
                                modifiers = field2.getModifiers();
                                if (Modifier.isStatic(modifiers)) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                int i15 = length;
                                bn0Var = (bn0) field2.getAnnotation(bn0.class);
                                int i16 = size;
                                if (bn0Var != null) {
                                    r72VarC = vm.a(this.d, fg0Var, b82Var2, bn0Var);
                                } else {
                                    r72VarC = null;
                                }
                                int i17 = i4;
                                if (r72VarC != null) {
                                    z9 = z11;
                                } else {
                                    z9 = false;
                                }
                                if (r72VarC == null) {
                                    r72VarC = fg0Var.c(b82Var2);
                                }
                                Field[] fieldArr4 = declaredFields;
                                boolean z19 = zC;
                                Type type9 = type;
                                ji1Var3 = ji1Var;
                                int i18 = i;
                                boolean z110 = z3;
                                Field field5 = field2;
                                boolean z111 = z11;
                                ji1Var = (ji1) linkedHashMap.put(str3, new ji1(str3, field5, z19, zC2, z110, methodI, z9, r72VarC, fg0Var, b82Var2, z7, z8));
                                if (ji1Var3 == null) {
                                    ji1Var = ji1Var3;
                                }
                                int i19 = i18 + 1;
                                fg0Var = fg0Var;
                                field2 = field5;
                                zC = z19;
                                zC2 = zC2;
                                methodI = methodI;
                                type = type9;
                                i4 = i17;
                                z11 = z111;
                                list2 = list5;
                                typeV = type8;
                                length = i15;
                                size = i16;
                                declaredFields = fieldArr4;
                                z3 = z110;
                                i = i19;
                                this = this;
                            }
                            z4 = z11;
                            fieldArr = declaredFields;
                            i2 = length;
                            field = field2;
                            ji1Var2 = ji1Var;
                            z5 = z3;
                            type2 = type;
                            z6 = false;
                            i3 = i4;
                            if (ji1Var2 == null) {
                                throw new IllegalArgumentException("Class " + cls.getName() + " declares multiple JSON fields named '" + ji1Var2.a + "'; conflict is caused by fields " + ii1.c(ji1Var2.b) + " and " + ii1.c(field));
                            }
                        }
                        list = listSingletonList;
                        size = list.size();
                        ji1Var = null;
                        i = 0;
                        list2 = list;
                        while (i < size) {
                            String str4 = (String) list2.get(i);
                            if (i != 0) {
                                zC = false;
                            }
                            List list6 = list2;
                            b82Var2 = new b82(typeV);
                            Type type10 = typeV;
                            cls2 = b82Var2.a;
                            if (cls2 == null) {
                                z7 = false;
                            } else {
                                z7 = false;
                            }
                            modifiers = field2.getModifiers();
                            if (Modifier.isStatic(modifiers)) {
                                z8 = false;
                            } else {
                                z8 = false;
                            }
                            int i110 = length;
                            bn0Var = (bn0) field2.getAnnotation(bn0.class);
                            int i111 = size;
                            if (bn0Var != null) {
                                r72VarC = vm.a(this.d, fg0Var, b82Var2, bn0Var);
                            } else {
                                r72VarC = null;
                            }
                            int i112 = i4;
                            if (r72VarC != null) {
                                z9 = z11;
                            } else {
                                z9 = false;
                            }
                            if (r72VarC == null) {
                                r72VarC = fg0Var.c(b82Var2);
                            }
                            Field[] fieldArr5 = declaredFields;
                            boolean z112 = zC;
                            Type type11 = type;
                            ji1Var3 = ji1Var;
                            int i113 = i;
                            boolean z113 = z3;
                            Field field6 = field2;
                            boolean z114 = z11;
                            ji1Var = (ji1) linkedHashMap.put(str4, new ji1(str4, field6, z112, zC2, z113, methodI, z9, r72VarC, fg0Var, b82Var2, z7, z8));
                            if (ji1Var3 == null) {
                                ji1Var = ji1Var3;
                            }
                            int i114 = i113 + 1;
                            fg0Var = fg0Var;
                            field2 = field6;
                            zC = z112;
                            zC2 = zC2;
                            methodI = methodI;
                            type = type11;
                            i4 = i112;
                            z11 = z114;
                            list2 = list6;
                            typeV = type10;
                            length = i110;
                            size = i111;
                            declaredFields = fieldArr5;
                            z3 = z113;
                            i = i114;
                            this = this;
                        }
                        z4 = z11;
                        fieldArr = declaredFields;
                        i2 = length;
                        field = field2;
                        ji1Var2 = ji1Var;
                        z5 = z3;
                        type2 = type;
                        z6 = false;
                        i3 = i4;
                        if (ji1Var2 == null) {
                            throw new IllegalArgumentException("Class " + cls.getName() + " declares multiple JSON fields named '" + ji1Var2.a + "'; conflict is caused by fields " + ii1.c(ji1Var2.b) + " and " + ii1.c(field));
                        }
                    } else {
                        type2 = type3;
                        cls4 = cls4;
                        fieldArr = declaredFields;
                        z4 = z11;
                        z6 = z12;
                        i2 = length;
                        i3 = i4;
                        z5 = z10;
                    }
                    i4 = i3 + 1;
                    this = this;
                    fg0Var = fg0Var;
                    z10 = z5;
                    type3 = type2;
                    cls4 = cls4;
                    z11 = z4;
                    z12 = z6;
                    length = i2;
                    declaredFields = fieldArr;
                }
                Class cls5 = cls4;
                b82Var3 = new b82(a6.V(type3, cls5, cls5.getGenericSuperclass(), new HashMap()));
                cls4 = b82Var3.a;
                cls3 = cls;
                z10 = z10;
            }
        }
        return linkedHashMap;
    }

    public final boolean c(Field field, boolean z) {
        Class<?> type = field.getType();
        g50 g50Var = this.f;
        g50Var.getClass();
        if (!g50.b(type)) {
            g50Var.a(z);
            if ((136 & field.getModifiers()) == 0 && !field.isSynthetic() && !g50.b(field.getType())) {
                List list = z ? g50Var.d : g50Var.e;
                if (list.isEmpty()) {
                    return true;
                }
                Iterator it = list.iterator();
                if (!it.hasNext()) {
                    return true;
                }
                it.next().getClass();
                sb.c();
                return false;
            }
        }
        return false;
    }

    @Override // defpackage.s72
    public final r72 create(fg0 fg0Var, b82 b82Var) {
        Class cls = b82Var.a;
        if (!Object.class.isAssignableFrom(cls)) {
            return null;
        }
        bi1 bi1VarS = dz0.s(this.g);
        if (bi1VarS != bi1.BLOCK_ALL) {
            boolean z = bi1VarS == bi1.BLOCK_INACCESSIBLE;
            return ii1.a.t(cls) ? new mi1(cls, b(fg0Var, b82Var, cls, z, true), z) : new li1(this.d.F(b82Var), b(fg0Var, b82Var, cls, z, false));
        }
        throw new cn0("ReflectionAccessFilter does not permit using reflection for " + cls + ". Register a TypeAdapter for this type or adjust the access filter.");
    }
}
