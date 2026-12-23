.class public final Lja2;
.super Lkb3;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final p0:Lic;


# instance fields
.field public n0:Lgx4;

.field public o0:Lia2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lal5;->i()Lic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Lam0;->f:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lic;->e(J)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lic;->l(F)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lic;->m(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lja2;->p0:Lic;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final P(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lkb3;->G:Lwm2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwm2;->t()Lua2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lua2;->p()Lk03;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwm2;

    .line 14
    .line 15
    iget-object v1, p0, Lwm2;->R:Lgb3;

    .line 16
    .line 17
    iget-object v1, v1, Lgb3;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lkb3;

    .line 20
    .line 21
    invoke-virtual {p0}, Lwm2;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lk03;->j(Lrd2;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final U0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lja2;->o0:Lia2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lia2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lfx2;-><init>(Lkb3;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lja2;->o0:Lia2;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final X0()Lfx2;
    .locals 0

    .line 1
    iget-object p0, p0, Lja2;->o0:Lia2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Z(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lkb3;->G:Lwm2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwm2;->t()Lua2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lua2;->p()Lk03;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwm2;

    .line 14
    .line 15
    iget-object v1, p0, Lwm2;->R:Lgb3;

    .line 16
    .line 17
    iget-object v1, v1, Lgb3;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lkb3;

    .line 20
    .line 21
    invoke-virtual {p0}, Lwm2;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lk03;->b(Lrd2;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final Z0()Lr33;
    .locals 0

    .line 1
    iget-object p0, p0, Lja2;->n0:Lgx4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a0(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lkb3;->G:Lwm2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwm2;->t()Lua2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lua2;->p()Lk03;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwm2;

    .line 14
    .line 15
    iget-object v1, p0, Lwm2;->R:Lgb3;

    .line 16
    .line 17
    iget-object v1, v1, Lgb3;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lkb3;

    .line 20
    .line 21
    invoke-virtual {p0}, Lwm2;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lk03;->h(Lrd2;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final e(J)Lqm3;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lqm3;->o0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkb3;->G:Lwm2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lwm2;->z()Lm73;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lm73;->m:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v1, v1, Lm73;->o:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    aget-object v4, v2, v3

    .line 18
    .line 19
    check-cast v4, Lwm2;

    .line 20
    .line 21
    iget-object v4, v4, Lwm2;->S:Lan2;

    .line 22
    .line 23
    iget-object v4, v4, Lan2;->p:Lj03;

    .line 24
    .line 25
    sget-object v5, Lum2;->o:Lum2;

    .line 26
    .line 27
    iput-object v5, v4, Lj03;->x:Lum2;

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Lwm2;->I:Lk03;

    .line 33
    .line 34
    invoke-virtual {v0}, Lwm2;->m()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, p0, v0, p1, p2}, Lk03;->g(Lm03;Ljava/util/List;J)Ll03;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lkb3;->t1(Ll03;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lkb3;->k1()V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final f(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lkb3;->G:Lwm2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwm2;->t()Lua2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lua2;->p()Lk03;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwm2;

    .line 14
    .line 15
    iget-object v1, p0, Lwm2;->R:Lgb3;

    .line 16
    .line 17
    iget-object v1, v1, Lgb3;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lkb3;

    .line 20
    .line 21
    invoke-virtual {p0}, Lwm2;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lk03;->a(Lrd2;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final g1(Ljb3;JLt42;IZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lkb3;->G:Lwm2;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljb3;->l(Lwm2;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Lkb3;->B1(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move/from16 v9, p5

    .line 18
    .line 19
    move/from16 v10, p6

    .line 20
    .line 21
    :goto_0
    move v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move/from16 v9, p5

    .line 24
    .line 25
    if-ne v9, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lkb3;->Y0()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {p0, p2, p3, v4, v5}, Lkb3;->R0(JJ)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const v1, 0x7fffffff

    .line 40
    .line 41
    .line 42
    and-int/2addr p0, v1

    .line 43
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 44
    .line 45
    if-ge p0, v1, :cond_2

    .line 46
    .line 47
    move v10, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move/from16 v9, p5

    .line 50
    .line 51
    :cond_2
    move/from16 v10, p6

    .line 52
    .line 53
    :goto_1
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget p0, p4, Lt42;->o:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lwm2;->y()Lm73;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v0, Lm73;->m:[Ljava/lang/Object;

    .line 62
    .line 63
    iget v0, v0, Lm73;->o:I

    .line 64
    .line 65
    sub-int/2addr v0, v2

    .line 66
    :goto_2
    if-ltz v0, :cond_4

    .line 67
    .line 68
    aget-object v2, v1, v0

    .line 69
    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Lwm2;

    .line 72
    .line 73
    invoke-virtual {v5}, Lwm2;->K()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move-object v4, p1

    .line 80
    move-wide v6, p2

    .line 81
    move-object v8, p4

    .line 82
    invoke-interface/range {v4 .. v10}, Ljb3;->i(Lwm2;JLt42;IZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4}, Lt42;->a()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-static {v2, v3}, Lgq5;->x(J)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x0

    .line 94
    cmpg-float v6, v6, v7

    .line 95
    .line 96
    if-gez v6, :cond_3

    .line 97
    .line 98
    invoke-static {v2, v3}, Lgq5;->A(J)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    invoke-static {v2, v3}, Lgq5;->z(J)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    invoke-interface {p1, p4, v5}, Ljb3;->k(Lt42;Lwm2;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 117
    .line 118
    move/from16 v9, p5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iput p0, p4, Lt42;->o:I

    .line 122
    .line 123
    :cond_5
    return-void
.end method

.method public final j0(JFLvw1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lkb3;->q1(JFLvw1;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Ldx2;->z:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lkb3;->G:Lwm2;

    .line 10
    .line 11
    iget-object p0, p0, Lwm2;->S:Lan2;

    .line 12
    .line 13
    iget-object p0, p0, Lan2;->p:Lj03;

    .line 14
    .line 15
    invoke-virtual {p0}, Lj03;->x0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p1(Lwe0;Ln22;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkb3;->G:Lwm2;

    .line 2
    .line 3
    invoke-static {v0}, Lzm2;->a(Lwm2;)Lih3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lwm2;->y()Lm73;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Lm73;->m:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v0, v0, Lm73;->o:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    check-cast v4, Lwm2;

    .line 21
    .line 22
    invoke-virtual {v4}, Lwm2;->K()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Lwm2;->i(Lwe0;Ln22;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast v1, Lt9;

    .line 35
    .line 36
    invoke-virtual {v1}, Lt9;->getShowLayoutBounds()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-wide v0, p0, Lqm3;->o:J

    .line 43
    .line 44
    const/16 p0, 0x20

    .line 45
    .line 46
    shr-long v2, v0, p0

    .line 47
    .line 48
    long-to-int p0, v2

    .line 49
    int-to-float p0, p0

    .line 50
    const/high16 p2, 0x3f000000    # 0.5f

    .line 51
    .line 52
    sub-float v5, p0, p2

    .line 53
    .line 54
    const-wide v2, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v0, v2

    .line 60
    long-to-int p0, v0

    .line 61
    int-to-float p0, p0

    .line 62
    sub-float v6, p0, p2

    .line 63
    .line 64
    const/high16 v3, 0x3f000000    # 0.5f

    .line 65
    .line 66
    const/high16 v4, 0x3f000000    # 0.5f

    .line 67
    .line 68
    sget-object v7, Lja2;->p0:Lic;

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    invoke-interface/range {v2 .. v7}, Lwe0;->q(FFFFLic;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final r0(Ld8;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lja2;->o0:Lia2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lia2;->r0(Ld8;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lkb3;->G:Lwm2;

    .line 11
    .line 12
    iget-object p0, p0, Lwm2;->S:Lan2;

    .line 13
    .line 14
    iget-object p0, p0, Lan2;->p:Lj03;

    .line 15
    .line 16
    iget-object v0, p0, Lj03;->J:Lxm2;

    .line 17
    .line 18
    iget-boolean v1, p0, Lj03;->y:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lj03;->r:Lan2;

    .line 24
    .line 25
    iget-object v1, v1, Lan2;->d:Lsm2;

    .line 26
    .line 27
    sget-object v3, Lsm2;->m:Lsm2;

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    iput-boolean v2, v0, Lxm2;->f:Z

    .line 32
    .line 33
    iget-boolean v1, v0, Lxm2;->b:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iput-boolean v2, p0, Lj03;->H:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lj03;->I:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-boolean v2, v0, Lxm2;->g:Z

    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lj03;->p()Lja2;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-boolean v3, v1, Ldx2;->A:Z

    .line 49
    .line 50
    iput-boolean v2, v1, Ldx2;->A:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lj03;->r()V

    .line 53
    .line 54
    .line 55
    iput-boolean v3, v1, Ldx2;->A:Z

    .line 56
    .line 57
    iget-object p0, v0, Lxm2;->i:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_3
    const/high16 p0, -0x80000000

    .line 73
    .line 74
    return p0
.end method
