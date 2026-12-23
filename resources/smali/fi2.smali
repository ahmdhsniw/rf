.class public abstract Lfi2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lte5;


# direct methods
.method public static final B(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lb03;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Lb03;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lb03;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public static final C(Lpm3;ILo65;Lr15;ZI)Lyz3;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lo65;->b:Lad3;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lad3;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, Lr15;->c(I)Lyz3;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lyz3;->e:Lyz3;

    .line 15
    .line 16
    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-interface {p0, p2}, Ln71;->W(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget p2, p1, Lyz3;->a:F

    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    int-to-float p3, p5

    .line 27
    sub-float/2addr p3, p2

    .line 28
    int-to-float v0, p0

    .line 29
    sub-float/2addr p3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p3, p2

    .line 32
    :goto_1
    if-eqz p4, :cond_2

    .line 33
    .line 34
    int-to-float p0, p5

    .line 35
    sub-float/2addr p0, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    int-to-float p0, p0

    .line 38
    add-float/2addr p0, p2

    .line 39
    :goto_2
    iget p2, p1, Lyz3;->b:F

    .line 40
    .line 41
    iget p1, p1, Lyz3;->d:F

    .line 42
    .line 43
    new-instance p4, Lyz3;

    .line 44
    .line 45
    invoke-direct {p4, p3, p2, p0, p1}, Lyz3;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    return-object p4
.end method

.method public static final D(Ll25;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Ll25;->c:Lnn3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnn3;->b:Lan3;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lan3;->b:I

    .line 10
    .line 11
    invoke-static {p0}, Lzh1;->a(I)Lzh1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget p0, p0, Lzh1;->a:I

    .line 23
    .line 24
    if-ne p0, v1, :cond_2

    .line 25
    .line 26
    move v0, v1

    .line 27
    :cond_2
    :goto_1
    xor-int/lit8 p0, v0, 0x1

    .line 28
    .line 29
    return p0
.end method

.method public static final E(Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v1, v0, :cond_1

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0}, Lmi2;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    return v1
.end method

.method public static final F(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-class v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldo5;->s(Lmi0;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x22

    .line 14
    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-static {p0}, Lmi2;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method public static G(Ljava/util/Comparator;Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/SortedSet;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/util/SortedSet;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lb83;->m:Lb83;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p1, Lt82;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Lt82;

    .line 27
    .line 28
    iget-object p1, p1, Lt82;->p:Ljava/util/Comparator;

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final H([F)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget v0, p0, v2

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget v3, p0, v0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aget v3, p0, v3

    .line 26
    .line 27
    cmpg-float v3, v3, v4

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aget v3, p0, v3

    .line 33
    .line 34
    cmpg-float v3, v3, v4

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aget v3, p0, v3

    .line 40
    .line 41
    cmpg-float v3, v3, v4

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aget v3, p0, v3

    .line 47
    .line 48
    cmpg-float v3, v3, v1

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    aget v3, p0, v3

    .line 54
    .line 55
    cmpg-float v3, v3, v4

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    aget v3, p0, v3

    .line 61
    .line 62
    cmpg-float v3, v3, v4

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    aget v3, p0, v3

    .line 69
    .line 70
    cmpg-float v3, v3, v4

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    aget v3, p0, v3

    .line 77
    .line 78
    cmpg-float v3, v3, v4

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    aget v3, p0, v3

    .line 85
    .line 86
    cmpg-float v3, v3, v1

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    aget v3, p0, v3

    .line 93
    .line 94
    cmpg-float v3, v3, v4

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    const/16 v3, 0xc

    .line 99
    .line 100
    aget v3, p0, v3

    .line 101
    .line 102
    cmpg-float v3, v3, v4

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    const/16 v3, 0xd

    .line 107
    .line 108
    aget v3, p0, v3

    .line 109
    .line 110
    cmpg-float v3, v3, v4

    .line 111
    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    const/16 v3, 0xe

    .line 115
    .line 116
    aget v3, p0, v3

    .line 117
    .line 118
    cmpg-float v3, v3, v4

    .line 119
    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    const/16 v3, 0xf

    .line 123
    .line 124
    aget p0, p0, v3

    .line 125
    .line 126
    cmpg-float p0, p0, v1

    .line 127
    .line 128
    if-nez p0, :cond_1

    .line 129
    .line 130
    return v0

    .line 131
    :cond_1
    return v2
.end method

.method public static final I(FFLpc;)Z
    .locals 4

    .line 1
    const v0, 0x3ba3d70a    # 0.005f

    .line 2
    .line 3
    .line 4
    sub-float v1, p0, v0

    .line 5
    .line 6
    sub-float v2, p1, v0

    .line 7
    .line 8
    add-float/2addr p0, v0

    .line 9
    add-float/2addr p1, v0

    .line 10
    invoke-static {}, Lsc;->a()Lpc;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v3, Ldk3;->m:[Ldk3;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    :cond_0
    const-string v3, "Invalid rectangle, make sure no value is NaN"

    .line 41
    .line 42
    invoke-static {v3}, Lsc;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v3, v0, Lpc;->b:Landroid/graphics/RectF;

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    new-instance v3, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Lpc;->b:Landroid/graphics/RectF;

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v3, v1, v2, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lpc;->a:Landroid/graphics/Path;

    .line 60
    .line 61
    iget-object p1, v0, Lpc;->b:Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 67
    .line 68
    invoke-virtual {p0, p1, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lsc;->a()Lpc;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 p1, 0x1

    .line 76
    invoke-virtual {p0, p2, v0, p1}, Lpc;->g(Lpc;Lpc;I)Z

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lpc;->a:Landroid/graphics/Path;

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p0}, Lpc;->h()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lpc;->h()V

    .line 89
    .line 90
    .line 91
    xor-int/lit8 p0, p2, 0x1

    .line 92
    .line 93
    return p0
.end method

.method public static final J(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final K(Lmt0;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lic1;->a:Lr51;

    .line 2
    .line 3
    sget-object v0, Lf51;->o:Lf51;

    .line 4
    .line 5
    new-instance v1, Lg01;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x5

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v1, v2, v4, v3}, Lg01;-><init>(ILkt0;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final L(FFJFF)Z
    .locals 2

    .line 1
    sub-float/2addr p0, p4

    .line 2
    sub-float/2addr p1, p5

    .line 3
    const/16 p4, 0x20

    .line 4
    .line 5
    shr-long p4, p2, p4

    .line 6
    .line 7
    long-to-int p4, p4

    .line 8
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    const-wide v0, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p2, v0

    .line 18
    long-to-int p2, p2

    .line 19
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    mul-float/2addr p0, p0

    .line 24
    mul-float/2addr p4, p4

    .line 25
    div-float/2addr p0, p4

    .line 26
    mul-float/2addr p1, p1

    .line 27
    mul-float/2addr p2, p2

    .line 28
    div-float/2addr p1, p2

    .line 29
    add-float/2addr p1, p0

    .line 30
    const/high16 p0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpg-float p0, p1, p0

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static M(Lvq2;Ltw1;)Lqn2;
    .locals 2

    .line 1
    sget-object v0, Lhn1;->X:Lhn1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Lza5;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lza5;->m:Ltw1;

    .line 21
    .line 22
    iput-object v0, p0, Lza5;->n:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lrg1;->m()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance p0, Lr94;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lr94;->m:Ltw1;

    .line 36
    .line 37
    iput-object v0, p0, Lr94;->n:Ljava/lang/Object;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance p0, Lyv4;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lyv4;-><init>(Ltw1;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static N(FF)Lbl0;
    .locals 1

    .line 1
    new-instance v0, Lbl0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lbl0;->a:F

    .line 7
    .line 8
    iput p1, v0, Lbl0;->b:F

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static P(Lkc2;)Lic2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lic2;->m:I

    .line 5
    .line 6
    iget v1, p0, Lic2;->n:I

    .line 7
    .line 8
    iget p0, p0, Lic2;->o:I

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, -0x2

    .line 15
    :goto_0
    new-instance v2, Lic2;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1, p0}, Lic2;-><init>(III)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method

.method public static Q(ILandroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljk5;->a(Landroid/content/Context;)Las;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    iget-object p1, p1, Las;->n:Landroid/content/Context;

    .line 6
    .line 7
    const-string v0, "appops"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/app/AppOpsManager;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0, p2}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 23
    .line 24
    const-string p1, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static R(II)Lkc2;
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lkc2;->p:Lkc2;

    .line 6
    .line 7
    sget-object p0, Lkc2;->p:Lkc2;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lkc2;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr p1, v1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lic2;-><init>(III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final S(Lkd2;Lkl0;Ljg4;)Ljg4;
    .locals 12

    .line 1
    iget v0, p1, Lkl0;->c:I

    .line 2
    .line 3
    iget v1, p1, Lkl0;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lkd2;->b:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v0

    .line 12
    :goto_0
    iget-object v4, p1, Lkl0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lr15;

    .line 15
    .line 16
    iget v5, p1, Lkl0;->d:I

    .line 17
    .line 18
    sget-object v6, Lvq2;->n:Lvq2;

    .line 19
    .line 20
    new-instance v7, Lyh0;

    .line 21
    .line 22
    const/4 v8, 0x3

    .line 23
    invoke-direct {v7, v8}, Lyh0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v7, Lyh0;->o:Ljava/lang/Object;

    .line 27
    .line 28
    iput v3, v7, Lyh0;->n:I

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    .line 32
    .line 33
    invoke-static {v6, v7}, Lfi2;->M(Lvq2;Ltw1;)Lqn2;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v8, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v8, v1

    .line 42
    :goto_1
    new-instance v9, Llg4;

    .line 43
    .line 44
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, v9, Llg4;->m:Lkl0;

    .line 48
    .line 49
    iput v3, v9, Llg4;->n:I

    .line 50
    .line 51
    iput v8, v9, Llg4;->o:I

    .line 52
    .line 53
    iput-object p0, v9, Llg4;->p:Lkd2;

    .line 54
    .line 55
    iput-object v7, v9, Llg4;->q:Lqn2;

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v9}, Lfi2;->M(Lvq2;Ltw1;)Lqn2;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-wide/16 v8, 0x1

    .line 65
    .line 66
    iget-wide v10, p2, Ljg4;->c:J

    .line 67
    .line 68
    cmp-long v6, v8, v10

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    invoke-interface {p0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljg4;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_2
    if-ne v3, v5, :cond_3

    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_3
    iget-object v6, v4, Lr15;->b:Lf53;

    .line 83
    .line 84
    invoke-virtual {v6, v5}, Lf53;->d(I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-interface {v7}, Lqn2;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eq v7, v6, :cond_4

    .line 99
    .line 100
    invoke-interface {p0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljg4;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_4
    iget p2, p2, Ljg4;->b:I

    .line 108
    .line 109
    invoke-virtual {v4, p2}, Lr15;->j(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    const/4 v4, -0x1

    .line 114
    if-ne v5, v4, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    if-ne v3, v5, :cond_6

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    if-ge v1, v0, :cond_7

    .line 121
    .line 122
    sget-object v0, Lb01;->n:Lb01;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    if-le v1, v0, :cond_8

    .line 126
    .line 127
    sget-object v0, Lb01;->m:Lb01;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    sget-object v0, Lb01;->o:Lb01;

    .line 131
    .line 132
    :goto_2
    sget-object v1, Lb01;->m:Lb01;

    .line 133
    .line 134
    if-ne v0, v1, :cond_9

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    goto :goto_3

    .line 138
    :cond_9
    const/4 v0, 0x0

    .line 139
    :goto_3
    xor-int/2addr v0, v2

    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    if-ge v3, v5, :cond_d

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_a
    if-le v3, v5, :cond_d

    .line 146
    .line 147
    :goto_4
    sget v0, Lc25;->c:I

    .line 148
    .line 149
    const/16 v0, 0x20

    .line 150
    .line 151
    shr-long v0, v6, v0

    .line 152
    .line 153
    long-to-int v0, v0

    .line 154
    if-eq p2, v0, :cond_c

    .line 155
    .line 156
    const-wide v0, 0xffffffffL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    and-long/2addr v0, v6

    .line 162
    long-to-int v0, v0

    .line 163
    if-ne p2, v0, :cond_b

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_b
    invoke-virtual {p1, v3}, Lkl0;->a(I)Ljg4;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_c
    :goto_5
    invoke-interface {p0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljg4;

    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_d
    :goto_6
    invoke-virtual {p1, v3}, Lkl0;->a(I)Ljg4;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method

.method public static T(I)I
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    aget v3, v1, v2

    .line 11
    .line 12
    add-int/lit8 v4, v3, -0x1

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v4, p0, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_2
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public static U(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    ushr-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    neg-int v0, v0

    .line 6
    xor-int/2addr p0, v0

    .line 7
    return p0
.end method

.method public static final a(Lf83;Lz94;Lgp0;Liy1;I)V
    .locals 4

    .line 1
    const v0, 0xdf2283d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Liy1;->Z(I)Liy1;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p4, v0

    .line 17
    invoke-virtual {p3, p1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr p4, v0

    .line 29
    and-int/lit16 v0, p4, 0x93

    .line 30
    .line 31
    const/16 v1, 0x92

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v2

    .line 40
    :goto_2
    and-int/2addr p4, v3

    .line 41
    invoke-virtual {p3, p4, v0}, Liy1;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-eqz p4, :cond_3

    .line 46
    .line 47
    sget-object p4, Lpv2;->a:Lnr0;

    .line 48
    .line 49
    invoke-virtual {p4, p0}, Lnr0;->a(Ljava/lang/Object;)Lww3;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    sget-object v0, Liv2;->a:Lgs4;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lov2;->a:Ltw3;

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ltw3;->a(Ljava/lang/Object;)Lww3;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    filled-new-array {p4, v0, v1}, [Lww3;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    new-instance v0, Lh83;

    .line 70
    .line 71
    invoke-direct {v0, v2}, Lh83;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lh83;->o:Lz94;

    .line 75
    .line 76
    iput-object p0, v0, Lh83;->n:Lf83;

    .line 77
    .line 78
    iput-object p2, v0, Lh83;->p:Lgp0;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 81
    .line 82
    .line 83
    const v1, 0x6bd29b7d

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0, p3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/16 v1, 0x38

    .line 91
    .line 92
    invoke-static {p4, v0, p3, v1}, Ld03;->f([Lww3;Ljx1;Liy1;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {p3}, Liy1;->R()V

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-virtual {p3}, Liy1;->s()Lmz3;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-eqz p3, :cond_4

    .line 104
    .line 105
    new-instance p4, Lh83;

    .line 106
    .line 107
    invoke-direct {p4, v3}, Lh83;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object p0, p4, Lh83;->n:Lf83;

    .line 111
    .line 112
    iput-object p1, p4, Lh83;->o:Lz94;

    .line 113
    .line 114
    iput-object p2, p4, Lh83;->p:Lgp0;

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 117
    .line 118
    .line 119
    iput-object p4, p3, Lmz3;->d:Ljx1;

    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method public static final b(Ljx1;Liy1;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x78e089b1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Liy1;->Z(I)Liy1;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p2, 0x3

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    and-int/2addr p2, v1

    .line 20
    invoke-virtual {p1, p2, v0}, Liy1;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    sget-object p2, Lha;->b:Lgs4;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Luq0;->a:Lzl0;

    .line 39
    .line 40
    if-ne v0, v2, :cond_1

    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {v0}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    check-cast v0, Lk73;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    if-ne v4, v2, :cond_3

    .line 64
    .line 65
    :cond_2
    new-instance v4, Lte;

    .line 66
    .line 67
    const/16 v2, 0x15

    .line 68
    .line 69
    invoke-direct {v4, v2}, Lte;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object p2, v4, Lte;->n:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p0, v4, Lte;->o:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v0, v4, Lte;->p:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    check-cast v4, Lvw1;

    .line 85
    .line 86
    sget-object p2, Lp33;->a:Lp33;

    .line 87
    .line 88
    const/high16 v0, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {p2, v0}, Lbo4;->i(Ls33;F)Ls33;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const/4 v0, 0x0

    .line 95
    const/16 v2, 0x30

    .line 96
    .line 97
    invoke-static {v4, p2, v0, p1, v2}, Lyd2;->b(Lvw1;Ls33;Lvw1;Liy1;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {p1}, Liy1;->R()V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {p1}, Liy1;->s()Lmz3;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    new-instance p2, Lou2;

    .line 111
    .line 112
    invoke-direct {p2, v1}, Lou2;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object p0, p2, Lou2;->n:Ljx1;

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 118
    .line 119
    .line 120
    iput-object p2, p1, Lmz3;->d:Ljx1;

    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method public static final c(Ljava/lang/String;Ll25;Ljava/util/List;Ln71;Lqs1;Ljava/util/List;Z)Loc;
    .locals 38

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1
    new-instance v3, Loc;

    .line 2
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    .line 3
    iput-object v4, v3, Loc;->m:Ljava/lang/String;

    .line 4
    iput-object v0, v3, Loc;->n:Ll25;

    .line 5
    iput-object v1, v3, Loc;->o:Ljava/util/List;

    move-object/from16 v4, p5

    .line 6
    iput-object v4, v3, Loc;->p:Ljava/util/List;

    move-object/from16 v4, p4

    .line 7
    iput-object v4, v3, Loc;->q:Lqs1;

    .line 8
    iput-object v2, v3, Loc;->r:Ln71;

    .line 9
    new-instance v4, Lje;

    invoke-interface {v2}, Ln71;->b()F

    move-result v5

    const/4 v6, 0x1

    .line 10
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 11
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 12
    sget-object v5, Lfz4;->b:Lfz4;

    .line 13
    iput-object v5, v4, Lje;->b:Lfz4;

    const/4 v5, 0x3

    .line 14
    iput v5, v4, Lje;->c:I

    .line 15
    sget-object v7, Ljl4;->d:Ljl4;

    .line 16
    iput-object v7, v4, Lje;->d:Ljl4;

    .line 17
    iput-object v4, v3, Loc;->s:Lje;

    .line 18
    invoke-static {v0}, Lfi2;->D(Ll25;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    move v7, v8

    goto :goto_1

    .line 19
    :cond_0
    sget-object v7, Luh1;->a:Llz1;

    .line 20
    sget-object v7, Luh1;->a:Llz1;

    .line 21
    iget-object v9, v7, Llz1;->n:Ljava/lang/Object;

    check-cast v9, Lur4;

    if-eqz v9, :cond_1

    goto :goto_0

    .line 22
    :cond_1
    invoke-static {}, Lrh1;->d()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 23
    invoke-virtual {v7}, Llz1;->q()Lur4;

    move-result-object v9

    iput-object v9, v7, Llz1;->n:Ljava/lang/Object;

    goto :goto_0

    .line 24
    :cond_2
    sget-object v9, Lga;->J:Ld82;

    .line 25
    :goto_0
    invoke-interface {v9}, Lur4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 26
    :goto_1
    iput-boolean v7, v3, Loc;->w:Z

    .line 27
    iget-object v7, v0, Ll25;->b:Lej3;

    .line 28
    iget v7, v7, Lej3;->b:I

    .line 29
    iget-object v9, v0, Ll25;->a:Lar4;

    .line 30
    iget-object v9, v9, Lar4;->k:Lrv2;

    const/4 v10, 0x4

    const/4 v12, 0x2

    if-ne v7, v10, :cond_4

    :cond_3
    :goto_2
    move v7, v12

    goto :goto_4

    :cond_4
    const/4 v10, 0x5

    if-ne v7, v10, :cond_6

    :cond_5
    move v7, v5

    goto :goto_4

    :cond_6
    if-ne v7, v6, :cond_7

    move v7, v8

    goto :goto_4

    :cond_7
    if-ne v7, v12, :cond_8

    move v7, v6

    goto :goto_4

    :cond_8
    if-ne v7, v5, :cond_9

    goto :goto_3

    :cond_9
    if-nez v7, :cond_8b

    :goto_3
    if-eqz v9, :cond_a

    .line 31
    iget-object v7, v9, Lrv2;->m:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqv2;

    .line 32
    iget-object v7, v7, Lqv2;->a:Ljava/util/Locale;

    if-nez v7, :cond_b

    .line 33
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    .line 34
    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_5

    goto :goto_2

    .line 35
    :goto_4
    iput v7, v3, Loc;->x:I

    const/4 v7, -0x1

    .line 36
    iput v7, v3, Loc;->y:I

    .line 37
    new-instance v9, Lnc;

    invoke-direct {v9, v8}, Lnc;-><init>(I)V

    iput-object v3, v9, Lnc;->n:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 38
    iget-object v10, v0, Ll25;->b:Lej3;

    .line 39
    iget-object v10, v10, Lej3;->i:La25;

    if-nez v10, :cond_c

    .line 40
    sget-object v10, La25;->c:La25;

    .line 41
    :cond_c
    iget-boolean v13, v10, La25;->b:Z

    if-eqz v13, :cond_d

    .line 42
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v13

    or-int/lit16 v13, v13, 0x80

    goto :goto_5

    .line 43
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v13

    and-int/lit16 v13, v13, -0x81

    .line 44
    :goto_5
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setFlags(I)V

    .line 45
    iget v10, v10, La25;->a:I

    if-ne v10, v6, :cond_e

    .line 46
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v5

    or-int/lit8 v5, v5, 0x40

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    .line 47
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_e
    if-ne v10, v12, :cond_f

    .line 48
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 49
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_f
    if-ne v10, v5, :cond_10

    .line 50
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 51
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    .line 52
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 53
    :goto_6
    iget-object v0, v0, Ll25;->a:Lar4;

    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    move v10, v8

    :goto_7
    if-ge v10, v5, :cond_12

    .line 55
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 56
    move-object v14, v13

    check-cast v14, Ljh;

    .line 57
    iget-object v14, v14, Ljh;->a:Ljava/lang/Object;

    .line 58
    instance-of v14, v14, Lar4;

    if-eqz v14, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_12
    const/4 v13, 0x0

    :goto_8
    if-eqz v13, :cond_13

    move v1, v6

    goto :goto_9

    :cond_13
    move v1, v8

    .line 59
    :goto_9
    iget-wide v13, v0, Lar4;->b:J

    iget-object v5, v0, Lar4;->g:Ljava/lang/String;

    iget-object v10, v0, Lar4;->k:Lrv2;

    iget-object v15, v0, Lar4;->a:Le15;

    const/16 p0, 0x0

    iget-object v11, v0, Lar4;->j:Lf15;

    move/from16 p4, v6

    iget-wide v6, v0, Lar4;->h:J

    move-object/from16 v16, v9

    .line 60
    invoke-static {v13, v14}, Lp25;->c(J)J

    move-result-wide v8

    move-wide/from16 p1, v13

    const-wide v12, 0x100000000L

    .line 61
    invoke-static {v8, v9, v12, v13}, Lq25;->b(JJ)Z

    move-result v14

    if-eqz v14, :cond_14

    move-wide/from16 v12, p1

    invoke-interface {v2, v12, v13}, Ln71;->k0(J)F

    move-result v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    :cond_14
    const-wide v12, 0x200000000L

    .line 62
    invoke-static {v8, v9, v12, v13}, Lq25;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_15

    .line 63
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    invoke-static/range {p1 .. p2}, Lp25;->d(J)F

    move-result v9

    mul-float/2addr v9, v8

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 64
    :cond_15
    :goto_a
    iget-object v8, v0, Lar4;->f:Ldw4;

    if-nez v8, :cond_17

    .line 65
    iget-object v9, v0, Lar4;->d:Let1;

    if-nez v9, :cond_17

    .line 66
    iget-object v9, v0, Lar4;->c:Lgt1;

    if-eqz v9, :cond_16

    goto :goto_b

    :cond_16
    move-object/from16 v14, v16

    goto :goto_e

    .line 67
    :cond_17
    :goto_b
    iget-object v9, v0, Lar4;->c:Lgt1;

    if-nez v9, :cond_18

    .line 68
    sget-object v9, Lgt1;->o:Lgt1;

    .line 69
    :cond_18
    iget-object v12, v0, Lar4;->d:Let1;

    if-eqz v12, :cond_19

    .line 70
    iget v12, v12, Let1;->a:I

    goto :goto_c

    :cond_19
    const/4 v12, 0x0

    .line 71
    :goto_c
    invoke-static {v12}, Let1;->a(I)Let1;

    move-result-object v12

    .line 72
    iget-object v13, v0, Lar4;->e:Lft1;

    if-eqz v13, :cond_1a

    .line 73
    iget v13, v13, Lft1;->a:I

    goto :goto_d

    :cond_1a
    const v13, 0xffff

    .line 74
    :goto_d
    invoke-static {v13}, Lft1;->a(I)Lft1;

    move-result-object v13

    move-object/from16 v14, v16

    .line 75
    invoke-virtual {v14, v8, v9, v12, v13}, Lnc;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Typeface;

    .line 76
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_e
    const/16 v8, 0xa

    if-eqz v10, :cond_1c

    .line 77
    sget-object v9, Lrv2;->o:Lrv2;

    .line 78
    sget-object v9, Lym3;->a:Llj;

    .line 79
    invoke-virtual {v9}, Llj;->t()Lrv2;

    move-result-object v9

    .line 80
    invoke-virtual {v10, v9}, Lrv2;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    .line 81
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v10, v8}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    iget-object v10, v10, Lrv2;->m:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .line 83
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 84
    check-cast v12, Lqv2;

    .line 85
    iget-object v12, v12, Lqv2;->a:Ljava/util/Locale;

    .line 86
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    const/4 v12, 0x0

    .line 87
    new-array v10, v12, [Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    .line 88
    check-cast v9, [Ljava/util/Locale;

    array-length v10, v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/util/Locale;

    new-instance v10, Landroid/os/LocaleList;

    invoke-direct {v10, v9}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 89
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1c
    if-eqz v5, :cond_1d

    .line 90
    const-string v9, ""

    .line 91
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    .line 92
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1d
    if-eqz v11, :cond_1e

    .line 93
    sget-object v5, Lf15;->c:Lf15;

    .line 94
    invoke-virtual {v11, v5}, Lf15;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    .line 95
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    .line 96
    iget v9, v11, Lf15;->a:F

    mul-float/2addr v5, v9

    .line 97
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 98
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v5

    .line 99
    iget v9, v11, Lf15;->b:F

    add-float/2addr v5, v9

    .line 100
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 101
    :cond_1e
    invoke-interface {v15}, Le15;->a()J

    move-result-wide v9

    .line 102
    invoke-virtual {v4, v9, v10}, Lje;->d(J)V

    .line 103
    invoke-interface {v15}, Le15;->b()Ltb0;

    move-result-object v5

    .line 104
    invoke-interface {v15}, Le15;->c()F

    move-result v9

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 105
    invoke-virtual {v4, v5, v10, v11, v9}, Lje;->c(Ltb0;JF)V

    .line 106
    iget-object v5, v0, Lar4;->n:Ljl4;

    .line 107
    invoke-virtual {v4, v5}, Lje;->f(Ljl4;)V

    .line 108
    iget-object v5, v0, Lar4;->m:Lfz4;

    .line 109
    invoke-virtual {v4, v5}, Lje;->g(Lfz4;)V

    .line 110
    iget-object v5, v0, Lar4;->p:Lxf1;

    .line 111
    invoke-virtual {v4, v5}, Lje;->e(Lxf1;)V

    .line 112
    invoke-static {v6, v7}, Lp25;->c(J)J

    move-result-wide v12

    move-wide/from16 p1, v10

    const-wide v10, 0x100000000L

    invoke-static {v12, v13, v10, v11}, Lq25;->b(JJ)Z

    move-result v5

    const/4 v9, 0x0

    if-eqz v5, :cond_21

    invoke-static {v6, v7}, Lp25;->d(J)F

    move-result v5

    cmpg-float v5, v5, v9

    if-nez v5, :cond_1f

    goto :goto_10

    .line 113
    :cond_1f
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v10

    mul-float/2addr v10, v5

    .line 114
    invoke-interface {v2, v6, v7}, Ln71;->k0(J)F

    move-result v2

    cmpg-float v5, v10, v9

    if-nez v5, :cond_20

    goto :goto_11

    :cond_20
    div-float/2addr v2, v10

    .line 115
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_11

    .line 116
    :cond_21
    :goto_10
    invoke-static {v6, v7}, Lp25;->c(J)J

    move-result-wide v10

    const-wide v12, 0x200000000L

    invoke-static {v10, v11, v12, v13}, Lq25;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 117
    invoke-static {v6, v7}, Lp25;->d(J)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 118
    :cond_22
    :goto_11
    iget-wide v4, v0, Lar4;->l:J

    .line 119
    iget-object v0, v0, Lar4;->i:Lm20;

    if-eqz v1, :cond_24

    .line 120
    invoke-static {v6, v7}, Lp25;->c(J)J

    move-result-wide v1

    const-wide v10, 0x100000000L

    invoke-static {v1, v2, v10, v11}, Lq25;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v6, v7}, Lp25;->d(J)F

    move-result v1

    cmpg-float v1, v1, v9

    if-nez v1, :cond_23

    goto :goto_12

    :cond_23
    move/from16 v1, p4

    goto :goto_13

    :cond_24
    :goto_12
    const/4 v1, 0x0

    .line 121
    :goto_13
    sget-wide v10, Lam0;->m:J

    .line 122
    invoke-static {v4, v5, v10, v11}, Lo95;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_25

    .line 123
    sget-wide v12, Lam0;->l:J

    .line 124
    invoke-static {v4, v5, v12, v13}, Lo95;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_25

    move/from16 v2, p4

    goto :goto_14

    :cond_25
    const/4 v2, 0x0

    :goto_14
    if-eqz v0, :cond_27

    .line 125
    iget v12, v0, Lm20;->a:F

    .line 126
    invoke-static {v12, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-nez v12, :cond_26

    goto :goto_15

    :cond_26
    move/from16 v12, p4

    goto :goto_16

    :cond_27
    :goto_15
    const/4 v12, 0x0

    :goto_16
    if-nez v1, :cond_28

    if-nez v2, :cond_28

    if-nez v12, :cond_28

    move-object/from16 v0, p0

    goto :goto_1b

    :cond_28
    if-eqz v1, :cond_29

    :goto_17
    move-wide/from16 v28, v6

    goto :goto_18

    .line 127
    :cond_29
    sget-wide v6, Lp25;->c:J

    goto :goto_17

    :goto_18
    if-eqz v2, :cond_2a

    move-wide/from16 v33, v4

    goto :goto_19

    :cond_2a
    move-wide/from16 v33, v10

    :goto_19
    if-eqz v12, :cond_2b

    move-object/from16 v30, v0

    goto :goto_1a

    :cond_2b
    move-object/from16 v30, p0

    .line 128
    :goto_1a
    new-instance v18, Lar4;

    const/16 v36, 0x0

    const v37, 0xf67f

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v18 .. v37}, Lar4;-><init>(JJLgt1;Let1;Lft1;Ldw4;Ljava/lang/String;JLm20;Lf15;Lrv2;JLfz4;Ljl4;I)V

    move-object/from16 v0, v18

    .line 129
    :goto_1b
    iget-object v1, v3, Loc;->o:Ljava/util/List;

    if-eqz v0, :cond_2e

    .line 130
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v1, :cond_2d

    if-nez v4, :cond_2c

    .line 131
    new-instance v5, Ljh;

    .line 132
    iget-object v6, v3, Loc;->m:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v12, 0x0

    .line 133
    invoke-direct {v5, v12, v6, v0}, Ljh;-><init>(IILjava/lang/Object;)V

    goto :goto_1d

    .line 134
    :cond_2c
    iget-object v5, v3, Loc;->o:Ljava/util/List;

    add-int/lit8 v6, v4, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljh;

    .line 135
    :goto_1d
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_2d
    move-object v1, v2

    .line 136
    :cond_2e
    iget-object v0, v3, Loc;->m:Ljava/lang/String;

    .line 137
    iget-object v2, v3, Loc;->s:Lje;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    .line 138
    iget-object v4, v3, Loc;->n:Ll25;

    .line 139
    iget-object v5, v3, Loc;->p:Ljava/util/List;

    .line 140
    iget-object v6, v3, Loc;->r:Ln71;

    .line 141
    iget-boolean v7, v3, Loc;->w:Z

    .line 142
    iget-object v10, v3, Loc;->m:Ljava/lang/String;

    iget v11, v3, Loc;->y:I

    const/4 v12, -0x1

    if-ne v11, v12, :cond_31

    .line 143
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x200

    if-gt v11, v12, :cond_30

    invoke-static {v10, v8}, Lmt4;->k0(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-eqz v10, :cond_2f

    goto :goto_1e

    :cond_2f
    const/4 v10, 0x0

    goto :goto_1f

    :cond_30
    :goto_1e
    move/from16 v10, p4

    .line 144
    :goto_1f
    iput v10, v3, Loc;->y:I

    .line 145
    :cond_31
    sget-object v10, Lmc;->a:Llc;

    .line 146
    const-class v10, Lu85;

    if-eqz v7, :cond_45

    invoke-static {}, Lrh1;->d()Z

    move-result v7

    if-eqz v7, :cond_45

    .line 147
    iget-object v7, v4, Ll25;->c:Lnn3;

    if-eqz v7, :cond_32

    .line 148
    iget-object v7, v7, Lnn3;->b:Lan3;

    if-eqz v7, :cond_32

    .line 149
    iget v7, v7, Lan3;->b:I

    .line 150
    invoke-static {v7}, Lzh1;->a(I)Lzh1;

    move-result-object v7

    goto :goto_20

    :cond_32
    move-object/from16 v7, p0

    :goto_20
    if-nez v7, :cond_34

    :cond_33
    const/4 v7, 0x0

    goto :goto_21

    .line 151
    :cond_34
    iget v7, v7, Lzh1;->a:I

    const/4 v11, 0x2

    if-ne v7, v11, :cond_33

    move/from16 v7, p4

    .line 152
    :goto_21
    invoke-static {}, Lrh1;->a()Lrh1;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    .line 153
    invoke-virtual {v11}, Lrh1;->c()I

    move-result v13

    move/from16 v15, p4

    if-ne v13, v15, :cond_35

    const/4 v13, 0x1

    goto :goto_22

    :cond_35
    const/4 v13, 0x0

    :goto_22
    if-eqz v13, :cond_44

    if-ltz v12, :cond_43

    if-ltz v12, :cond_36

    const/4 v13, 0x1

    goto :goto_23

    :cond_36
    const/4 v13, 0x0

    .line 154
    :goto_23
    const-string v15, "start should be <= than end"

    invoke-static {v15, v13}, Lej2;->m(Ljava/lang/String;Z)V

    .line 155
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-ltz v13, :cond_37

    const/4 v13, 0x1

    goto :goto_24

    :cond_37
    const/4 v13, 0x0

    :goto_24
    const-string v15, "start should be < than charSequence length"

    invoke-static {v15, v13}, Lej2;->m(Ljava/lang/String;Z)V

    .line 156
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-gt v12, v13, :cond_38

    const/4 v13, 0x1

    goto :goto_25

    :cond_38
    const/4 v13, 0x0

    :goto_25
    const-string v15, "end should be < than charSequence length"

    invoke-static {v15, v13}, Lej2;->m(Ljava/lang/String;Z)V

    .line 157
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_39

    if-nez v12, :cond_3a

    :cond_39
    move-object/from16 v19, v0

    move/from16 p5, v9

    goto/16 :goto_2a

    :cond_3a
    const/4 v15, 0x1

    if-eq v7, v15, :cond_3b

    const/16 v23, 0x0

    goto :goto_26

    :cond_3b
    const/16 v23, 0x1

    .line 158
    :goto_26
    iget-object v7, v11, Lrh1;->e:Lm8;

    .line 159
    iget-object v7, v7, Lm8;->b:Ljava/lang/Object;

    check-cast v7, Llj;

    .line 160
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    instance-of v11, v0, Landroid/text/Spannable;

    if-eqz v11, :cond_3c

    .line 162
    new-instance v11, Lxa5;

    move-object v13, v0

    check-cast v13, Landroid/text/Spannable;

    invoke-direct {v11, v13}, Lxa5;-><init>(Landroid/text/Spannable;)V

    const/4 v13, 0x0

    goto :goto_27

    .line 163
    :cond_3c
    instance-of v11, v0, Landroid/text/Spanned;

    if-eqz v11, :cond_3d

    .line 164
    move-object v11, v0

    check-cast v11, Landroid/text/Spanned;

    add-int/lit8 v13, v12, 0x1

    const/4 v15, -0x1

    invoke-interface {v11, v15, v13, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v11

    if-gt v11, v12, :cond_3d

    .line 165
    new-instance v11, Lxa5;

    .line 166
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    .line 167
    iput-boolean v13, v11, Lxa5;->m:Z

    .line 168
    new-instance v15, Landroid/text/SpannableString;

    invoke-direct {v15, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v15, v11, Lxa5;->n:Landroid/text/Spannable;

    goto :goto_27

    :cond_3d
    const/4 v13, 0x0

    move-object/from16 v11, p0

    :goto_27
    if-eqz v11, :cond_40

    .line 169
    iget-object v15, v11, Lxa5;->n:Landroid/text/Spannable;

    invoke-interface {v15, v13, v12, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v15

    .line 170
    check-cast v15, [Lu85;

    if-eqz v15, :cond_40

    .line 171
    array-length v13, v15

    if-lez v13, :cond_40

    .line 172
    array-length v13, v15

    move/from16 p5, v9

    move v8, v12

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_28
    move-object/from16 v19, v0

    if-ge v12, v13, :cond_3f

    .line 173
    aget-object v0, v15, v12

    move/from16 v17, v12

    .line 174
    iget-object v12, v11, Lxa5;->n:Landroid/text/Spannable;

    invoke-interface {v12, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    move/from16 v18, v13

    .line 175
    iget-object v13, v11, Lxa5;->n:Landroid/text/Spannable;

    invoke-interface {v13, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    if-eq v12, v8, :cond_3e

    .line 176
    invoke-virtual {v11, v0}, Lxa5;->removeSpan(Ljava/lang/Object;)V

    .line 177
    :cond_3e
    invoke-static {v12, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 178
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v12, v17, 0x1

    move/from16 v13, v18

    move-object/from16 v0, v19

    goto :goto_28

    :cond_3f
    move v12, v8

    goto :goto_29

    :cond_40
    move-object/from16 v19, v0

    move/from16 p5, v9

    const/4 v9, 0x0

    :goto_29
    if-eq v9, v12, :cond_42

    .line 179
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v9, v0, :cond_41

    goto :goto_2a

    .line 180
    :cond_41
    new-instance v0, Lua2;

    iget-object v8, v7, Llj;->b:Ljava/lang/Object;

    check-cast v8, Lue0;

    const/4 v13, 0x7

    .line 181
    invoke-direct {v0, v13}, Lua2;-><init>(I)V

    .line 182
    iput-object v11, v0, Lua2;->n:Ljava/lang/Object;

    .line 183
    iput-object v8, v0, Lua2;->o:Ljava/lang/Object;

    .line 184
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v22, 0x7fffffff

    move-object/from16 v24, v0

    move-object/from16 v18, v7

    move/from16 v20, v9

    move/from16 v21, v12

    invoke-virtual/range {v18 .. v24}, Llj;->G(Ljava/lang/CharSequence;IIIZLwh1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxa5;

    if-eqz v0, :cond_42

    .line 185
    iget-object v0, v0, Lxa5;->n:Landroid/text/Spannable;

    goto :goto_2b

    :cond_42
    :goto_2a
    move-object/from16 v0, v19

    .line 186
    :goto_2b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2c

    .line 187
    :cond_43
    const-string v0, "end cannot be negative"

    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    return-object p0

    .line 188
    :cond_44
    const-string v0, "Not initialized yet"

    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    return-object p0

    :cond_45
    move-object/from16 v19, v0

    move/from16 p5, v9

    move-object/from16 v0, v19

    .line 189
    :goto_2c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const-wide v11, 0xff00000000L

    if-eqz v7, :cond_46

    .line 190
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_46

    .line 191
    iget-object v7, v4, Ll25;->b:Lej3;

    .line 192
    iget-object v7, v7, Lej3;->d:Lh15;

    .line 193
    sget-object v13, Lh15;->c:Lh15;

    .line 194
    invoke-static {v7, v13}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_46

    .line 195
    iget-object v7, v4, Ll25;->b:Lej3;

    const-wide/16 v20, 0x0

    .line 196
    iget-wide v8, v7, Lej3;->c:J

    and-long v7, v8, v11

    cmp-long v7, v7, v20

    if-nez v7, :cond_47

    move-object v7, v3

    goto/16 :goto_54

    :cond_46
    const-wide/16 v20, 0x0

    .line 197
    :cond_47
    instance-of v7, v0, Landroid/text/Spannable;

    if-eqz v7, :cond_48

    .line 198
    check-cast v0, Landroid/text/Spannable;

    goto :goto_2d

    .line 199
    :cond_48
    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v0, v7

    .line 200
    :goto_2d
    iget-object v7, v4, Ll25;->a:Lar4;

    .line 201
    iget-object v7, v7, Lar4;->m:Lfz4;

    .line 202
    sget-object v8, Lfz4;->c:Lfz4;

    .line 203
    invoke-static {v7, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x21

    if-eqz v7, :cond_49

    .line 204
    sget-object v7, Lmc;->a:Llc;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v13, 0x0

    .line 205
    invoke-interface {v0, v7, v13, v9, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 206
    :cond_49
    iget-object v7, v4, Ll25;->c:Lnn3;

    if-eqz v7, :cond_4a

    .line 207
    iget-object v7, v7, Lnn3;->b:Lan3;

    if-eqz v7, :cond_4a

    .line 208
    iget-boolean v7, v7, Lan3;->a:Z

    goto :goto_2e

    :cond_4a
    const/4 v7, 0x0

    :goto_2e
    if-eqz v7, :cond_4b

    .line 209
    iget-object v7, v4, Ll25;->b:Lej3;

    .line 210
    iget-object v9, v7, Lej3;->f:Ltt2;

    if-nez v9, :cond_4b

    move-wide/from16 v18, v11

    .line 211
    iget-wide v11, v7, Lej3;->c:J

    .line 212
    invoke-static {v11, v12, v2, v6}, Lej2;->y(JFLn71;)F

    move-result v7

    .line 213
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_52

    .line 214
    new-instance v9, Lpt2;

    .line 215
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v7, v9, Lpt2;->m:F

    .line 216
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v12, 0x0

    .line 217
    invoke-interface {v0, v9, v12, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_34

    :cond_4b
    move-wide/from16 v18, v11

    .line 218
    iget-object v7, v4, Ll25;->a:Lar4;

    .line 219
    iget-object v7, v7, Lar4;->i:Lm20;

    .line 220
    iget-object v7, v4, Ll25;->b:Lej3;

    .line 221
    iget-object v9, v7, Lej3;->f:Ltt2;

    if-nez v9, :cond_4c

    .line 222
    sget-object v9, Ltt2;->d:Ltt2;

    .line 223
    :cond_4c
    iget-wide v11, v7, Lej3;->c:J

    .line 224
    invoke-static {v11, v12, v2, v6}, Lej2;->y(JFLn71;)F

    move-result v23

    .line 225
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_52

    .line 226
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_4d

    const/4 v15, 0x1

    goto :goto_2f

    .line 227
    :cond_4d
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eqz v7, :cond_51

    .line 228
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v15, 0x1

    sub-int/2addr v7, v15

    .line 229
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v11, 0xa

    if-ne v7, v11, :cond_4e

    .line 230
    :goto_2f
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    add-int/2addr v7, v15

    :goto_30
    move/from16 v24, v7

    goto :goto_31

    :cond_4e
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    goto :goto_30

    .line 231
    :goto_31
    new-instance v22, Lut2;

    .line 232
    iget v7, v9, Ltt2;->b:I

    and-int/lit8 v11, v7, 0x1

    if-lez v11, :cond_4f

    const/16 v25, 0x1

    goto :goto_32

    :cond_4f
    const/16 v25, 0x0

    :goto_32
    and-int/lit8 v7, v7, 0x10

    if-lez v7, :cond_50

    const/16 v26, 0x1

    goto :goto_33

    :cond_50
    const/16 v26, 0x0

    .line 233
    :goto_33
    iget v7, v9, Ltt2;->a:F

    .line 234
    iget v9, v9, Ltt2;->c:I

    move/from16 v27, v7

    move/from16 v28, v9

    .line 235
    invoke-direct/range {v22 .. v28}, Lut2;-><init>(FIZZFI)V

    move-object/from16 v7, v22

    .line 236
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/4 v12, 0x0

    .line 237
    invoke-interface {v0, v7, v12, v9, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_34

    .line 238
    :cond_51
    const-string v0, "Char sequence is empty."

    invoke-static {v0}, Lg15;->d(Ljava/lang/String;)V

    return-object p0

    .line 239
    :cond_52
    :goto_34
    iget-object v7, v4, Ll25;->b:Lej3;

    .line 240
    iget-object v7, v7, Lej3;->d:Lh15;

    if-eqz v7, :cond_5b

    .line 241
    iget-wide v11, v7, Lh15;->a:J

    iget-wide v8, v7, Lh15;->b:J

    move-object/from16 v16, v14

    const/16 p6, 0x0

    .line 242
    invoke-static/range {p6 .. p6}, Loc5;->r(I)J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Lp25;->b(JJ)Z

    move-result v7

    if-eqz v7, :cond_53

    invoke-static/range {p6 .. p6}, Loc5;->r(I)J

    move-result-wide v13

    invoke-static {v8, v9, v13, v14}, Lp25;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_54

    :cond_53
    and-long v13, v11, v18

    cmp-long v7, v13, v20

    if-nez v7, :cond_55

    :cond_54
    :goto_35
    move-object v7, v3

    goto/16 :goto_38

    :cond_55
    and-long v13, v8, v18

    cmp-long v7, v13, v20

    if-nez v7, :cond_56

    goto :goto_35

    .line 243
    :cond_56
    invoke-static {v11, v12}, Lp25;->c(J)J

    move-result-wide v13

    move v15, v2

    move-object v7, v3

    const-wide v2, 0x100000000L

    .line 244
    invoke-static {v13, v14, v2, v3}, Lq25;->b(JJ)Z

    move-result v17

    if-eqz v17, :cond_57

    invoke-interface {v6, v11, v12}, Ln71;->k0(J)F

    move-result v11

    const-wide v2, 0x200000000L

    goto :goto_36

    :cond_57
    const-wide v2, 0x200000000L

    .line 245
    invoke-static {v13, v14, v2, v3}, Lq25;->b(JJ)Z

    move-result v13

    if-eqz v13, :cond_58

    invoke-static {v11, v12}, Lp25;->d(J)F

    move-result v11

    mul-float/2addr v11, v15

    goto :goto_36

    :cond_58
    move/from16 v11, p5

    .line 246
    :goto_36
    invoke-static {v8, v9}, Lp25;->c(J)J

    move-result-wide v12

    const-wide v2, 0x100000000L

    .line 247
    invoke-static {v12, v13, v2, v3}, Lq25;->b(JJ)Z

    move-result v14

    if-eqz v14, :cond_59

    invoke-interface {v6, v8, v9}, Ln71;->k0(J)F

    move-result v2

    goto :goto_37

    :cond_59
    const-wide v2, 0x200000000L

    .line 248
    invoke-static {v12, v13, v2, v3}, Lq25;->b(JJ)Z

    move-result v12

    if-eqz v12, :cond_5a

    invoke-static {v8, v9}, Lp25;->d(J)F

    move-result v2

    mul-float/2addr v2, v15

    goto :goto_37

    :cond_5a
    move/from16 v2, p5

    .line 249
    :goto_37
    new-instance v3, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v8, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    float-to-double v11, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v2, v11

    float-to-int v2, v2

    invoke-direct {v3, v8, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 250
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v8, 0x21

    const/4 v12, 0x0

    .line 251
    invoke-interface {v0, v3, v12, v2, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_38

    :cond_5b
    move-object/from16 v16, v14

    goto :goto_35

    .line 252
    :goto_38
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_39
    if-ge v8, v3, :cond_5f

    .line 254
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 255
    check-cast v9, Ljh;

    .line 256
    iget-object v11, v9, Ljh;->a:Ljava/lang/Object;

    .line 257
    instance-of v12, v11, Lar4;

    if-eqz v12, :cond_5e

    move-object v12, v11

    check-cast v12, Lar4;

    .line 258
    iget-object v13, v12, Lar4;->f:Ldw4;

    if-nez v13, :cond_5d

    .line 259
    iget-object v13, v12, Lar4;->d:Let1;

    if-nez v13, :cond_5d

    .line 260
    iget-object v12, v12, Lar4;->c:Lgt1;

    if-eqz v12, :cond_5c

    goto :goto_3a

    .line 261
    :cond_5c
    check-cast v11, Lar4;

    .line 262
    iget-object v11, v11, Lar4;->e:Lft1;

    if-eqz v11, :cond_5e

    .line 263
    :cond_5d
    :goto_3a
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5e
    add-int/lit8 v8, v8, 0x1

    goto :goto_39

    .line 264
    :cond_5f
    iget-object v3, v4, Ll25;->a:Lar4;

    .line 265
    iget-object v8, v3, Lar4;->f:Ldw4;

    if-nez v8, :cond_62

    .line 266
    iget-object v9, v3, Lar4;->d:Let1;

    if-nez v9, :cond_62

    .line 267
    iget-object v9, v3, Lar4;->c:Lgt1;

    if-eqz v9, :cond_60

    goto :goto_3b

    .line 268
    :cond_60
    iget-object v9, v3, Lar4;->e:Lft1;

    if-eqz v9, :cond_61

    goto :goto_3b

    :cond_61
    move-object/from16 v3, p0

    goto :goto_3c

    .line 269
    :cond_62
    :goto_3b
    iget-object v9, v3, Lar4;->c:Lgt1;

    .line 270
    iget-object v11, v3, Lar4;->d:Let1;

    .line 271
    iget-object v3, v3, Lar4;->e:Lft1;

    .line 272
    new-instance v18, Lar4;

    const/16 v36, 0x0

    const v37, 0xffc3

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    invoke-direct/range {v18 .. v37}, Lar4;-><init>(JJLgt1;Let1;Lft1;Ldw4;Ljava/lang/String;JLm20;Lf15;Lrv2;JLfz4;Ljl4;I)V

    move-object/from16 v3, v18

    .line 273
    :goto_3c
    new-instance v8, Lw7;

    const/16 v9, 0x14

    invoke-direct {v8, v9}, Lw7;-><init>(I)V

    iput-object v0, v8, Lw7;->o:Ljava/lang/Object;

    move-object/from16 v14, v16

    iput-object v14, v8, Lw7;->n:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 274
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v15, 0x1

    if-gt v9, v15, :cond_65

    .line 275
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_64

    const/4 v12, 0x0

    .line 276
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljh;

    .line 277
    iget-object v9, v9, Ljh;->a:Ljava/lang/Object;

    .line 278
    check-cast v9, Lar4;

    if-nez v3, :cond_63

    goto :goto_3d

    .line 279
    :cond_63
    invoke-virtual {v3, v9}, Lar4;->c(Lar4;)Lar4;

    move-result-object v9

    .line 280
    :goto_3d
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljh;

    .line 281
    iget v3, v3, Ljh;->b:I

    .line 282
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 283
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljh;

    .line 284
    iget v2, v2, Ljh;->c:I

    .line 285
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 286
    invoke-virtual {v8, v9, v3, v2}, Lw7;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    move-object/from16 v21, v6

    move-object/from16 v24, v7

    goto/16 :goto_44

    .line 287
    :cond_65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    mul-int/lit8 v11, v9, 0x2

    .line 288
    new-array v12, v11, [I

    .line 289
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_3e
    if-ge v14, v13, :cond_66

    .line 290
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 291
    check-cast v15, Ljh;

    move-object/from16 v16, v3

    .line 292
    iget v3, v15, Ljh;->b:I

    .line 293
    aput v3, v12, v14

    add-int v3, v14, v9

    .line 294
    iget v15, v15, Ljh;->c:I

    .line 295
    aput v15, v12, v3

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v16

    goto :goto_3e

    :cond_66
    move-object/from16 v16, v3

    const/4 v15, 0x1

    if-le v11, v15, :cond_67

    .line 296
    invoke-static {v12}, Ljava/util/Arrays;->sort([I)V

    :cond_67
    if-eqz v11, :cond_8a

    const/4 v13, 0x0

    .line 297
    aget v3, v12, v13

    move v9, v3

    const/4 v3, 0x0

    :goto_3f
    if-ge v3, v11, :cond_64

    .line 298
    aget v13, v12, v3

    if-ne v13, v9, :cond_68

    move-object/from16 v19, v2

    move/from16 v17, v3

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    goto :goto_43

    .line 299
    :cond_68
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v17, v3

    move-object/from16 v3, v16

    const/4 v15, 0x0

    :goto_40
    if-ge v15, v14, :cond_6b

    .line 300
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v2

    .line 301
    move-object/from16 v2, v18

    check-cast v2, Ljh;

    move-object/from16 v21, v6

    .line 302
    iget v6, v2, Ljh;->b:I

    move-object/from16 v24, v7

    .line 303
    iget v7, v2, Ljh;->c:I

    if-eq v6, v7, :cond_6a

    .line 304
    invoke-static {v9, v13, v6, v7}, Llh;->b(IIII)Z

    move-result v6

    if-eqz v6, :cond_6a

    .line 305
    iget-object v2, v2, Ljh;->a:Ljava/lang/Object;

    .line 306
    check-cast v2, Lar4;

    if-nez v3, :cond_69

    :goto_41
    move-object v3, v2

    goto :goto_42

    .line 307
    :cond_69
    invoke-virtual {v3, v2}, Lar4;->c(Lar4;)Lar4;

    move-result-object v2

    goto :goto_41

    :cond_6a
    :goto_42
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v19

    move-object/from16 v6, v21

    move-object/from16 v7, v24

    goto :goto_40

    :cond_6b
    move-object/from16 v19, v2

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    if-eqz v3, :cond_6c

    .line 308
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v3, v2, v6}, Lw7;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    move v9, v13

    :goto_43
    add-int/lit8 v3, v17, 0x1

    move-object/from16 v2, v19

    move-object/from16 v6, v21

    move-object/from16 v7, v24

    goto :goto_3f

    .line 309
    :goto_44
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_45
    if-ge v12, v2, :cond_7d

    .line 310
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljh;

    .line 311
    iget-object v7, v6, Ljh;->a:Ljava/lang/Object;

    .line 312
    instance-of v8, v7, Lar4;

    if-eqz v8, :cond_6d

    .line 313
    iget v8, v6, Ljh;->b:I

    .line 314
    iget v6, v6, Ljh;->c:I

    if-ltz v8, :cond_6d

    .line 315
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v8, v9, :cond_6d

    if-le v6, v8, :cond_6d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-le v6, v9, :cond_6e

    :cond_6d
    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v12

    move-object/from16 v6, v21

    goto/16 :goto_4c

    .line 316
    :cond_6e
    check-cast v7, Lar4;

    .line 317
    iget-object v9, v7, Lar4;->i:Lm20;

    iget-object v11, v7, Lar4;->a:Le15;

    if-eqz v9, :cond_6f

    .line 318
    iget v9, v9, Lm20;->a:F

    .line 319
    new-instance v13, Ln20;

    const/4 v14, 0x0

    .line 320
    invoke-direct {v13, v14}, Ln20;-><init>(I)V

    iput v9, v13, Ln20;->n:F

    .line 321
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v9, 0x21

    .line 322
    invoke-interface {v0, v13, v8, v6, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 323
    :cond_6f
    invoke-interface {v11}, Le15;->a()J

    move-result-wide v13

    .line 324
    invoke-static {v0, v13, v14, v8, v6}, Lej2;->z(Landroid/text/Spannable;JII)V

    .line 325
    invoke-interface {v11}, Le15;->b()Ltb0;

    move-result-object v9

    .line 326
    invoke-interface {v11}, Le15;->c()F

    move-result v11

    if-eqz v9, :cond_71

    .line 327
    instance-of v13, v9, Luq4;

    if-eqz v13, :cond_70

    .line 328
    check-cast v9, Luq4;

    .line 329
    iget-wide v13, v9, Luq4;->a:J

    .line 330
    invoke-static {v0, v13, v14, v8, v6}, Lej2;->z(Landroid/text/Spannable;JII)V

    goto :goto_46

    .line 331
    :cond_70
    new-instance v13, Lil4;

    check-cast v9, Lhl4;

    .line 332
    invoke-direct {v13}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v9, v13, Lil4;->m:Lhl4;

    iput v11, v13, Lil4;->n:F

    .line 333
    invoke-static/range {p1 .. p2}, Lvn4;->a(J)Lvn4;

    move-result-object v9

    .line 334
    invoke-static {v9}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    move-result-object v9

    .line 335
    iput-object v9, v13, Lil4;->o:Lnj3;

    .line 336
    new-instance v9, Lgr2;

    const/16 v11, 0x1b

    invoke-direct {v9, v11}, Lgr2;-><init>(I)V

    iput-object v13, v9, Lgr2;->n:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 337
    invoke-static {v9}, Llq4;->b(Ltw1;)Ly71;

    move-result-object v9

    .line 338
    iput-object v9, v13, Lil4;->p:Ly71;

    .line 339
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v9, 0x21

    .line 340
    invoke-interface {v0, v13, v8, v6, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 341
    :cond_71
    :goto_46
    iget-object v9, v7, Lar4;->m:Lfz4;

    if-eqz v9, :cond_74

    .line 342
    iget v9, v9, Lfz4;->a:I

    .line 343
    new-instance v11, Lgz4;

    or-int/lit8 v13, v9, 0x1

    if-ne v13, v9, :cond_72

    const/4 v13, 0x1

    goto :goto_47

    :cond_72
    const/4 v13, 0x0

    :goto_47
    or-int/lit8 v14, v9, 0x2

    if-ne v14, v9, :cond_73

    const/4 v9, 0x1

    goto :goto_48

    :cond_73
    const/4 v9, 0x0

    .line 344
    :goto_48
    invoke-direct {v11}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-boolean v13, v11, Lgz4;->a:Z

    iput-boolean v9, v11, Lgz4;->b:Z

    .line 345
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v9, 0x21

    .line 346
    invoke-interface {v0, v11, v8, v6, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_49

    :cond_74
    const/16 v9, 0x21

    .line 347
    :goto_49
    iget-wide v13, v7, Lar4;->b:J

    move-object/from16 v18, v0

    move/from16 v23, v6

    move/from16 v22, v8

    move-wide/from16 v19, v13

    .line 348
    invoke-static/range {v18 .. v23}, Lej2;->A(Landroid/text/Spannable;JLn71;II)V

    move-object/from16 v6, v21

    move/from16 v11, v23

    .line 349
    iget-object v13, v7, Lar4;->g:Ljava/lang/String;

    if-eqz v13, :cond_75

    .line 350
    new-instance v14, Lts1;

    const/4 v15, 0x0

    .line 351
    invoke-direct {v14, v15}, Lts1;-><init>(I)V

    iput-object v13, v14, Lts1;->n:Ljava/lang/Object;

    .line 352
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 353
    invoke-interface {v0, v14, v8, v11, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 354
    :cond_75
    iget-object v13, v7, Lar4;->j:Lf15;

    if-eqz v13, :cond_76

    .line 355
    new-instance v14, Landroid/text/style/ScaleXSpan;

    .line 356
    iget v15, v13, Lf15;->a:F

    .line 357
    invoke-direct {v14, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 358
    invoke-interface {v0, v14, v8, v11, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 359
    new-instance v14, Ln20;

    .line 360
    iget v13, v13, Lf15;->b:F

    const/4 v15, 0x1

    .line 361
    invoke-direct {v14, v15}, Ln20;-><init>(I)V

    iput v13, v14, Ln20;->n:F

    .line 362
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 363
    invoke-interface {v0, v14, v8, v11, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4a

    :cond_76
    const/4 v15, 0x1

    .line 364
    :goto_4a
    iget-object v9, v7, Lar4;->k:Lrv2;

    .line 365
    invoke-static {v0, v9, v8, v11}, Lej2;->B(Landroid/text/Spannable;Lrv2;II)V

    .line 366
    iget-wide v13, v7, Lar4;->l:J

    const-wide/16 v16, 0x10

    cmp-long v9, v13, v16

    if-eqz v9, :cond_77

    .line 367
    new-instance v9, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v13, v14}, Lkw3;->H(J)I

    move-result v13

    invoke-direct {v9, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v13, 0x21

    .line 368
    invoke-interface {v0, v9, v8, v11, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 369
    :cond_77
    iget-object v9, v7, Lar4;->n:Ljl4;

    if-eqz v9, :cond_79

    .line 370
    iget-wide v13, v9, Ljl4;->b:J

    .line 371
    new-instance v15, Lll4;

    move/from16 v16, v2

    move/from16 v17, v3

    .line 372
    iget-wide v2, v9, Ljl4;->a:J

    .line 373
    invoke-static {v2, v3}, Lkw3;->H(J)I

    move-result v2

    const/16 v3, 0x20

    move/from16 v18, v12

    move-wide/from16 v19, v13

    shr-long v12, v19, v3

    long-to-int v3, v12

    .line 374
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v12, 0xffffffffL

    and-long v12, v19, v12

    long-to-int v12, v12

    .line 375
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    .line 376
    iget v9, v9, Ljl4;->c:F

    cmpg-float v13, v9, p5

    if-nez v13, :cond_78

    const/4 v9, 0x1

    .line 377
    :cond_78
    invoke-direct {v15}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 378
    iput v2, v15, Lll4;->a:I

    .line 379
    iput v3, v15, Lll4;->b:F

    .line 380
    iput v12, v15, Lll4;->c:F

    .line 381
    iput v9, v15, Lll4;->d:F

    .line 382
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v9, 0x21

    .line 383
    invoke-interface {v0, v15, v8, v11, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4b

    :cond_79
    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v12

    const/16 v9, 0x21

    .line 384
    :goto_4b
    iget-object v2, v7, Lar4;->p:Lxf1;

    if-eqz v2, :cond_7a

    .line 385
    new-instance v3, Lyf1;

    .line 386
    invoke-direct {v3}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v2, v3, Lyf1;->m:Lxf1;

    .line 387
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 388
    invoke-interface {v0, v3, v8, v11, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 389
    :cond_7a
    iget-wide v2, v7, Lar4;->h:J

    .line 390
    invoke-static {v2, v3}, Lp25;->c(J)J

    move-result-wide v2

    const-wide v8, 0x100000000L

    invoke-static {v2, v3, v8, v9}, Lq25;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_7b

    .line 391
    iget-wide v2, v7, Lar4;->h:J

    .line 392
    invoke-static {v2, v3}, Lp25;->c(J)J

    move-result-wide v2

    const-wide v12, 0x200000000L

    invoke-static {v2, v3, v12, v13}, Lq25;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_7c

    :cond_7b
    const/4 v3, 0x1

    goto :goto_4d

    :cond_7c
    :goto_4c
    move/from16 v3, v17

    :goto_4d
    add-int/lit8 v12, v18, 0x1

    move-object/from16 v21, v6

    move/from16 v2, v16

    goto/16 :goto_45

    :cond_7d
    move/from16 v17, v3

    move-object/from16 v6, v21

    if-eqz v17, :cond_83

    .line 393
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_4e
    if-ge v12, v2, :cond_83

    .line 394
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljh;

    .line 395
    iget-object v7, v3, Ljh;->a:Ljava/lang/Object;

    .line 396
    check-cast v7, Lgh;

    .line 397
    instance-of v8, v7, Lar4;

    if-eqz v8, :cond_7e

    .line 398
    iget v8, v3, Ljh;->b:I

    .line 399
    iget v3, v3, Ljh;->c:I

    if-ltz v8, :cond_7e

    .line 400
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v8, v9, :cond_7e

    if-le v3, v8, :cond_7e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-le v3, v9, :cond_7f

    :cond_7e
    move-object/from16 p1, v10

    move v7, v12

    const/16 v13, 0x21

    goto :goto_50

    .line 401
    :cond_7f
    check-cast v7, Lar4;

    .line 402
    iget-wide v13, v7, Lar4;->h:J

    move v7, v12

    .line 403
    invoke-static {v13, v14}, Lp25;->c(J)J

    move-result-wide v11

    move-object/from16 p1, v10

    const-wide v9, 0x100000000L

    .line 404
    invoke-static {v11, v12, v9, v10}, Lq25;->b(JJ)Z

    move-result v15

    if-eqz v15, :cond_80

    new-instance v9, Lmr2;

    invoke-interface {v6, v13, v14}, Ln71;->k0(J)F

    move-result v10

    .line 405
    invoke-direct {v9}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v10, v9, Lmr2;->m:F

    .line 406
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_4f

    :cond_80
    const-wide v9, 0x200000000L

    .line 407
    invoke-static {v11, v12, v9, v10}, Lq25;->b(JJ)Z

    move-result v11

    if-eqz v11, :cond_81

    .line 408
    new-instance v9, Llr2;

    invoke-static {v13, v14}, Lp25;->d(J)F

    move-result v10

    .line 409
    invoke-direct {v9}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v10, v9, Llr2;->m:F

    .line 410
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_4f

    :cond_81
    move-object/from16 v9, p0

    :goto_4f
    const/16 v13, 0x21

    if-eqz v9, :cond_82

    .line 411
    invoke-interface {v0, v9, v8, v3, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_82
    :goto_50
    add-int/lit8 v12, v7, 0x1

    move-object/from16 v10, p1

    goto :goto_4e

    :cond_83
    move-object/from16 p1, v10

    .line 412
    iget-object v2, v4, Ll25;->b:Lej3;

    .line 413
    iget-object v2, v2, Lej3;->d:Lh15;

    if-eqz v2, :cond_85

    .line 414
    iget-wide v2, v2, Lh15;->a:J

    .line 415
    invoke-static {v2, v3}, Lp25;->c(J)J

    move-result-wide v7

    const-wide v10, 0x100000000L

    .line 416
    invoke-static {v7, v8, v10, v11}, Lq25;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_84

    invoke-interface {v6, v2, v3}, Ln71;->k0(J)F

    goto :goto_51

    :cond_84
    const-wide v12, 0x200000000L

    .line 417
    invoke-static {v7, v8, v12, v13}, Lq25;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_85

    invoke-static {v2, v3}, Lp25;->d(J)F

    .line 418
    :cond_85
    :goto_51
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_52
    if-ge v12, v2, :cond_86

    .line 419
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 420
    check-cast v3, Ljh;

    .line 421
    iget-object v3, v3, Ljh;->a:Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_52

    .line 422
    :cond_86
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_89

    const/4 v12, 0x0

    .line 423
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 424
    check-cast v1, Ljh;

    .line 425
    iget-object v2, v1, Ljh;->a:Ljava/lang/Object;

    if-nez v2, :cond_88

    .line 426
    iget v2, v1, Ljh;->b:I

    .line 427
    iget v1, v1, Ljh;->c:I

    move-object/from16 v3, p1

    .line 428
    invoke-interface {v0, v2, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    .line 429
    array-length v2, v1

    move v8, v12

    :goto_53
    if-ge v8, v2, :cond_87

    aget-object v3, v1, v8

    check-cast v3, Lu85;

    .line 430
    invoke-interface {v0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_53

    .line 431
    :cond_87
    new-instance v0, Ltm3;

    .line 432
    throw p0

    .line 433
    :cond_88
    invoke-static {}, Ln23;->b()V

    return-object p0

    :cond_89
    move-object/from16 v7, v24

    .line 434
    :goto_54
    iput-object v0, v7, Loc;->t:Ljava/lang/CharSequence;

    .line 435
    new-instance v1, Lkm2;

    iget-object v2, v7, Loc;->s:Lje;

    iget v3, v7, Loc;->x:I

    .line 436
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 437
    iput-object v0, v1, Lkm2;->a:Ljava/lang/CharSequence;

    .line 438
    iput-object v2, v1, Lkm2;->b:Landroid/text/TextPaint;

    .line 439
    iput v3, v1, Lkm2;->c:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 440
    iput v0, v1, Lkm2;->d:F

    .line 441
    iput v0, v1, Lkm2;->e:F

    .line 442
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v7, Loc;->u:Lkm2;

    .line 443
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v7

    .line 444
    :cond_8a
    const-string v0, "Array is empty."

    invoke-static {v0}, Lg15;->d(Ljava/lang/String;)V

    return-object p0

    :cond_8b
    const/16 p0, 0x0

    .line 445
    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final d(Lz94;Lgp0;Liy1;I)V
    .locals 6

    .line 1
    const v0, 0x31a55716

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Liy1;->Z(I)Liy1;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p3, v0

    .line 17
    and-int/lit8 v0, p3, 0x13

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 28
    .line 29
    invoke-virtual {p2, v1, v0}, Liy1;->O(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p2}, Liy1;->L()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Luq0;->a:Lzl0;

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lzw2;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lzw2;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    check-cast v0, Lvw1;

    .line 54
    .line 55
    invoke-static {p2}, Lpv2;->a(Liy1;)Lff5;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    const-class v3, Lp00;

    .line 62
    .line 63
    invoke-static {v3}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Lm21;

    .line 68
    .line 69
    invoke-direct {v5, v2}, Lm21;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v5, v2, v0}, Lm21;->a(Lmi0;Lvw1;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lm21;->b()Le4;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1}, Lvi2;->o(Lff5;)Lxz0;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v4, v1, v0, v2, p2}, Lmi2;->E(Lmi0;Lff5;Lcf5;Lxz0;Liy1;)Lye5;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lp00;

    .line 92
    .line 93
    new-instance v1, Lzk3;

    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    invoke-direct {v1, v2}, Lzk3;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v1, Lzk3;->n:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 108
    .line 109
    .line 110
    iput-object v1, v0, Lp00;->d:Lzk3;

    .line 111
    .line 112
    iget-object v0, v0, Lp00;->c:Ljava/lang/String;

    .line 113
    .line 114
    shl-int/lit8 p3, p3, 0x6

    .line 115
    .line 116
    and-int/lit16 p3, p3, 0x380

    .line 117
    .line 118
    const/16 v1, 0x30

    .line 119
    .line 120
    or-int/2addr p3, v1

    .line 121
    invoke-interface {p0, v0, p1, p2, p3}, Lz94;->e(Ljava/lang/Object;Lgp0;Liy1;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 126
    .line 127
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    invoke-virtual {p2}, Liy1;->R()V

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-virtual {p2}, Liy1;->s()Lmz3;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-eqz p2, :cond_5

    .line 139
    .line 140
    new-instance p3, Llu1;

    .line 141
    .line 142
    const/16 v0, 0xc

    .line 143
    .line 144
    invoke-direct {p3, v0}, Llu1;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object p0, p3, Llu1;->o:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p1, p3, Llu1;->n:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 152
    .line 153
    .line 154
    iput-object p3, p2, Lmz3;->d:Ljx1;

    .line 155
    .line 156
    :cond_5
    return-void
.end method

.method public static final e(Lkd2;Lma0;)Lkg4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkd2;->d()Lb01;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lkd2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkl0;

    .line 8
    .line 9
    sget-object v1, Lb01;->m:Lb01;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    new-instance v1, Lkg4;

    .line 19
    .line 20
    invoke-static {p0, v0, v3, p1}, Lfi2;->f(Lkl0;ZZLma0;)Ljg4;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p0, v0, v2, p1}, Lfi2;->f(Lkl0;ZZLma0;)Ljg4;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v1, v3, p0, v0}, Lkg4;-><init>(Ljg4;Ljg4;Z)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public static final f(Lkl0;ZZLma0;)Ljg4;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lkl0;->b:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lkl0;->c:I

    .line 7
    .line 8
    :goto_0
    invoke-interface {p3, p0, v0}, Lma0;->h(Lkl0;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    xor-int/2addr p1, p2

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget p1, Lc25;->c:I

    .line 16
    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    shr-long p1, v0, p1

    .line 20
    .line 21
    :goto_1
    long-to-int p1, p1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    sget p1, Lc25;->c:I

    .line 24
    .line 25
    const-wide p1, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr p1, v0

    .line 31
    goto :goto_1

    .line 32
    :goto_2
    invoke-virtual {p0, p1}, Lkl0;->a(I)Ljg4;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static g(Ljava/lang/StringBuilder;Ljava/lang/Object;Lvw1;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static h(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Ldi2;->q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Ldi2;->q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const/16 v0, 0x1a

    .line 44
    .line 45
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const-string v0, "negative size: "

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public static final i(Ljg4;Lkl0;I)Ljg4;
    .locals 2

    .line 1
    iget-object p1, p1, Lkl0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lr15;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lr15;->a(I)La54;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-wide v0, p0, Ljg4;->c:J

    .line 10
    .line 11
    new-instance p0, Ljg4;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0, v1}, Ljg4;-><init>(La54;IJ)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static j(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lv4;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static k(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Ldi2;->q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static l(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-ltz p1, :cond_2

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 28
    .line 29
    invoke-static {p1, p0}, Ldi2;->q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const/16 v1, 0x1a

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string v1, "negative size: "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "%s (%s) must not be negative"

    .line 68
    .line 69
    invoke-static {p1, p0}, Ldi2;->q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public static final m(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {v0, p0, v1, p1}, Lpp3;->o(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lrg1;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static n(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Ldi2;->q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ln23;->k(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static o(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ln23;->k(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static p(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index"

    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Lfi2;->h(IILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lrg1;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final q(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {v0, p0, v1, p1}, Lpp3;->o(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lrg1;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static r(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Ldi2;->q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Lfi2;->h(IILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Lfi2;->h(IILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static final s(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p2, " > toIndex: "

    .line 11
    .line 12
    invoke-static {v0, p0, p2, p1}, Lpp3;->o(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v1, ", toIndex: "

    .line 21
    .line 22
    const-string v2, ", size: "

    .line 23
    .line 24
    invoke-static {v0, p0, v1, p1, v2}, Lrv0;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p2}, Ln23;->p(Ljava/lang/StringBuilder;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static t(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static u(DDD)D
    .locals 1

    .line 1
    cmpl-double v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-double v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmpl-double p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p4, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x2e

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static v(FFF)F
    .locals 2

    .line 1
    cmpl-float v0, p1, p2

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-float v0, p0, p1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    cmpl-float p1, p0, p2

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    return p2

    .line 15
    :cond_1
    return p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x2e

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static w(III)I
    .locals 2

    .line 1
    if-gt p1, p2, :cond_2

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    if-le p0, p2, :cond_1

    .line 7
    .line 8
    return p2

    .line 9
    :cond_1
    return p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, " is less than minimum "

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x2e

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static x(JJJ)J
    .locals 1

    .line 1
    cmp-long v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmp-long v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmp-long p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p1, "Cannot coerce value to an empty range: maximum "

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " is less than minimum "

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x2e

    .line 32
    .line 33
    invoke-static {p0, p2, p3, p1}, Lpp3;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 p0, 0x0

    .line 41
    .line 42
    return-wide p0
.end method

.method public static y(Ljava/lang/Float;Lbl0;)Ljava/lang/Comparable;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lbl0;->b:F

    .line 5
    .line 6
    iget v1, p1, Lbl0;->a:F

    .line 7
    .line 8
    cmpg-float v2, v1, v0

    .line 9
    .line 10
    if-gtz v2, :cond_2

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0, p1}, Lbl0;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, p0}, Lbl0;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, p0}, Lbl0;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Lbl0;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_1
    return-object p0

    .line 62
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "Cannot coerce value to an empty range: "

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x2e

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method


# virtual methods
.method public A(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lyu2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lfi2;->z(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lyu2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lyu2;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    const-class v1, Landroid/content/Context;

    .line 27
    .line 28
    const-class v2, Landroidx/work/WorkerParameters;

    .line 29
    .line 30
    filled-new-array {v1, v2}, [Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-object v0, p1

    .line 50
    check-cast v0, Lyu2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget p2, Lpj5;->a:I

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget p2, Lpj5;->a:I

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_0
    :goto_0
    iget-boolean p1, v0, Lyu2;->d:Z

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, ") returned an instance of a ListenableWorker ("

    .line 89
    .line 90
    const-string p3, ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker."

    .line 91
    .line 92
    const-string v0, "WorkerFactory ("

    .line 93
    .line 94
    invoke-static {v0, p0, p1, p2, p3}, Lil3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    return-object p0
.end method

.method public abstract O()J
.end method

.method public abstract z(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lyu2;
.end method
