.class public final Ltx3;
.super Lt61;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lja3;


# instance fields
.field public C:Z

.field public D:Ltw1;

.field public E:Z

.field public F:Lux3;

.field public G:F

.field public H:Lqa3;

.field public I:Lij3;

.field public J:Lij3;


# virtual methods
.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltx3;->H:Lqa3;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt61;->S0(Ls61;)Ls61;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr33;->G0()Liv0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lqx3;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, v3, v2}, Lqx3;-><init>(Ltx3;Lkt0;I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Ltx3;->C:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ltx3;->Y0()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0, v0}, Ltx3;->b1(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final T(IJJ)J
    .locals 1

    .line 1
    iget-object p2, p0, Ltx3;->F:Lux3;

    .line 2
    .line 3
    iget-object p2, p2, Lux3;->a:Llf;

    .line 4
    .line 5
    invoke-virtual {p2}, Llf;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean p2, p0, Ltx3;->E:Z

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p2, 0x1

    .line 18
    if-ne p1, p2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p4, p5}, Ltx3;->X0(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p3

    .line 24
    invoke-virtual {p0}, Lr33;->G0()Liv0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p5, Lqx3;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p5, p0, v0, p2}, Lqx3;-><init>(Ltx3;Lkt0;I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    invoke-static {p1, v0, v0, p5, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 36
    .line 37
    .line 38
    return-wide p3

    .line 39
    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    .line 40
    .line 41
    return-wide p0
.end method

.method public final V0(Lmt0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lox3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lox3;

    .line 7
    .line 8
    iget v1, v0, Lox3;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lox3;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lox3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lox3;-><init>(Ltx3;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lox3;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lox3;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lma5;->a:Lma5;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object p1, p0, Ltx3;->F:Lux3;

    .line 56
    .line 57
    iput v5, v0, Lox3;->r:I

    .line 58
    .line 59
    iget-object p1, p1, Lux3;->a:Llf;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    .line 64
    .line 65
    .line 66
    const/16 v5, 0xe

    .line 67
    .line 68
    invoke-static {p1, v2, v3, v0, v5}, Llf;->a(Llf;Ljava/lang/Object;Lyg;Lkt0;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object p1, v4

    .line 76
    :goto_1
    if-ne p1, v1, :cond_4

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_4
    :goto_2
    invoke-virtual {p0, v6}, Ltx3;->a1(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v6}, Ltx3;->b1(F)V

    .line 83
    .line 84
    .line 85
    return-object v4

    .line 86
    :goto_3
    invoke-virtual {p0, v6}, Ltx3;->a1(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v6}, Ltx3;->b1(F)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public final W0(Lmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lpx3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpx3;

    .line 7
    .line 8
    iget v1, v0, Lpx3;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpx3;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpx3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpx3;-><init>(Ltx3;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpx3;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lpx3;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lma5;->a:Lma5;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iget-object p1, p0, Ltx3;->F:Lux3;

    .line 55
    .line 56
    iput v5, v0, Lpx3;->r:I

    .line 57
    .line 58
    iget-object p1, p1, Lux3;->a:Llf;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/Float;

    .line 61
    .line 62
    const/high16 v5, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    .line 65
    .line 66
    .line 67
    const/16 v5, 0xe

    .line 68
    .line 69
    invoke-static {p1, v2, v3, v0, v5}, Llf;->a(Llf;Ljava/lang/Object;Lyg;Lkt0;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object p1, v4

    .line 77
    :goto_1
    if-ne p1, v1, :cond_4

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    :goto_2
    iget-boolean p1, p0, Lr33;->z:Z

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Ltx3;->Y0()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    int-to-float p1, p1

    .line 89
    invoke-virtual {p0, p1}, Ltx3;->a1(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ltx3;->Y0()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    int-to-float p1, p1

    .line 97
    invoke-virtual {p0, p1}, Ltx3;->b1(F)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-object v4

    .line 101
    :goto_3
    iget-boolean v0, p0, Lr33;->z:Z

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Ltx3;->Y0()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    int-to-float v0, v0

    .line 110
    invoke-virtual {p0, v0}, Ltx3;->a1(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ltx3;->Y0()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    int-to-float v0, v0

    .line 118
    invoke-virtual {p0, v0}, Ltx3;->b1(F)V

    .line 119
    .line 120
    .line 121
    :cond_6
    throw p1
.end method

.method public final X0(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Ltx3;->J:Lij3;

    .line 2
    .line 3
    iget-boolean v1, p0, Ltx3;->C:Z

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move p2, v4

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lij3;->g()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-long/2addr p1, v2

    .line 20
    long-to-int p1, p1

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-float/2addr p1, v1

    .line 26
    cmpg-float p2, p1, v4

    .line 27
    .line 28
    if-gez p2, :cond_1

    .line 29
    .line 30
    move p1, v4

    .line 31
    :cond_1
    invoke-virtual {v0}, Lij3;->g()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sub-float p2, p1, p2

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ltx3;->a1(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lij3;->g()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/high16 v1, 0x3f000000    # 0.5f

    .line 45
    .line 46
    mul-float/2addr p1, v1

    .line 47
    invoke-virtual {p0}, Ltx3;->Y0()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    int-to-float v5, v5

    .line 52
    cmpg-float p1, p1, v5

    .line 53
    .line 54
    if-gtz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lij3;->g()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    mul-float/2addr p1, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Lij3;->g()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    mul-float/2addr p1, v1

    .line 67
    invoke-virtual {p0}, Ltx3;->Y0()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    div-float/2addr p1, v0

    .line 73
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/high16 v0, 0x3f800000    # 1.0f

    .line 78
    .line 79
    sub-float/2addr p1, v0

    .line 80
    const/high16 v0, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-static {p1, v4, v0}, Lfi2;->v(FFF)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    float-to-double v0, p1

    .line 87
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 88
    .line 89
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    double-to-float v0, v0

    .line 94
    const/high16 v1, 0x40800000    # 4.0f

    .line 95
    .line 96
    div-float/2addr v0, v1

    .line 97
    sub-float/2addr p1, v0

    .line 98
    invoke-virtual {p0}, Ltx3;->Y0()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-float v0, v0

    .line 103
    mul-float/2addr v0, p1

    .line 104
    invoke-virtual {p0}, Ltx3;->Y0()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-float p1, p1

    .line 109
    add-float/2addr p1, v0

    .line 110
    :goto_0
    invoke-virtual {p0, p1}, Ltx3;->b1(F)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    int-to-long p0, p0

    .line 118
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    int-to-long v0, p2

    .line 123
    const/16 p2, 0x20

    .line 124
    .line 125
    shl-long/2addr p0, p2

    .line 126
    and-long/2addr v0, v2

    .line 127
    or-long/2addr p0, v0

    .line 128
    return-wide p0
.end method

.method public final Y0()I
    .locals 1

    .line 1
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lwm2;->K:Ln71;

    .line 6
    .line 7
    iget p0, p0, Ltx3;->G:F

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ln71;->W(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final Z0(FLmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ltx3;->J:Lij3;

    .line 2
    .line 3
    instance-of v1, p2, Lsx3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lsx3;

    .line 9
    .line 10
    iget v2, v1, Lsx3;->s:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lsx3;->s:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lsx3;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lsx3;-><init>(Ltx3;Lmt0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lsx3;->q:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v3, v1, Lsx3;->s:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget p1, v1, Lsx3;->p:F

    .line 40
    .line 41
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p2, p0, Ltx3;->C:Z

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    new-instance p0, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-direct {p0, v5}, Ljava/lang/Float;-><init>(F)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    invoke-virtual {v0}, Lij3;->g()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/high16 v3, 0x3f000000    # 0.5f

    .line 70
    .line 71
    mul-float/2addr p2, v3

    .line 72
    invoke-virtual {p0}, Ltx3;->Y0()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    cmpl-float p2, p2, v3

    .line 78
    .line 79
    if-lez p2, :cond_4

    .line 80
    .line 81
    iget-object p2, p0, Ltx3;->D:Ltw1;

    .line 82
    .line 83
    invoke-interface {p2}, Ltw1;->a()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {v0}, Lij3;->g()F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    cmpg-float p2, p2, v5

    .line 91
    .line 92
    if-nez p2, :cond_5

    .line 93
    .line 94
    :goto_1
    move p1, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    cmpg-float p2, p1, v5

    .line 97
    .line 98
    if-gez p2, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    :goto_2
    iput p1, v1, Lsx3;->p:F

    .line 102
    .line 103
    iput v4, v1, Lsx3;->s:I

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Ltx3;->V0(Lmt0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p2, v2, :cond_7

    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_7
    :goto_3
    invoke-virtual {p0, v5}, Ltx3;->a1(F)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Ljava/lang/Float;

    .line 116
    .line 117
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 118
    .line 119
    .line 120
    return-object p0
.end method

.method public final a1(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltx3;->J:Lij3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b1(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltx3;->I:Lij3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d0(JLkt0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lrx3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrx3;

    .line 7
    .line 8
    iget v1, v0, Lrx3;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrx3;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrx3;

    .line 21
    .line 22
    check-cast p3, Lmt0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lrx3;-><init>(Ltx3;Lmt0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lrx3;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v2, v0, Lrx3;->r:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lbe5;->d(J)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput v3, v0, Lrx3;->r:I

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Ltx3;->Z0(FLmt0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-ne p3, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-static {p1, p0}, Lxh2;->i(FF)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-static {p0, p1}, Lbe5;->a(J)Lbe5;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final u0(IJ)J
    .locals 2

    .line 1
    iget-object v0, p0, Ltx3;->F:Lux3;

    .line 2
    .line 3
    iget-object v0, v0, Lux3;->a:Llf;

    .line 4
    .line 5
    invoke-virtual {v0}, Llf;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Ltx3;->E:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    const-wide v0, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, p2

    .line 26
    long-to-int p1, v0

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x0

    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gez p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p2, p3}, Ltx3;->X0(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    .line 42
    .line 43
    return-wide p0
.end method
