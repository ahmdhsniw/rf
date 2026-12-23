.class public final La42;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lhr0;
.implements Lnm2;
.implements Ltc3;


# instance fields
.field public A:Ll25;

.field public B:I

.field public C:I

.field public D:Z

.field public E:I

.field public F:I

.field public G:Ll25;

.field public H:Lw85;


# virtual methods
.method public final B0()V
    .locals 2

    .line 1
    iget-object v0, p0, La42;->A:Ll25;

    .line 2
    .line 3
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lwm2;->L:Lfm2;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lem2;->q(Ll25;Lfm2;)Ll25;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, La42;->G:Ll25;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, La42;->D:Z

    .line 17
    .line 18
    invoke-static {p0}, Lqm2;->x(Lnm2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final F(Ldx2;Lf03;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, La42;->T0(Ldx2;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, La42;->E:I

    .line 5
    .line 6
    iget v0, p0, La42;->F:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    invoke-interface {p2, p3}, Lf03;->a0(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, La42;->E:I

    .line 16
    .line 17
    iget p0, p0, La42;->F:I

    .line 18
    .line 19
    if-ge p1, p2, :cond_1

    .line 20
    .line 21
    move p1, p2

    .line 22
    :cond_1
    if-le p1, p0, :cond_2

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    return p1
.end method

.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K0()V
    .locals 6

    .line 1
    sget-object v0, Lmr0;->k:Lgs4;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqs1;

    .line 8
    .line 9
    iget-object v1, p0, La42;->A:Ll25;

    .line 10
    .line 11
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lwm2;->L:Lfm2;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lem2;->q(Ll25;Lfm2;)Ll25;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, La42;->G:Ll25;

    .line 22
    .line 23
    invoke-virtual {p0}, La42;->U0()Ll25;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Ll25;->a:Lar4;

    .line 28
    .line 29
    iget-object v1, v1, Lar4;->f:Ldw4;

    .line 30
    .line 31
    invoke-virtual {p0}, La42;->U0()Ll25;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Ll25;->a:Lar4;

    .line 36
    .line 37
    iget-object v2, v2, Lar4;->c:Lgt1;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Lgt1;->o:Lgt1;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, La42;->U0()Ll25;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Ll25;->a:Lar4;

    .line 48
    .line 49
    iget-object v3, v3, Lar4;->d:Let1;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget v3, v3, Let1;->a:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v4

    .line 58
    :goto_0
    invoke-virtual {p0}, La42;->U0()Ll25;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v5, v5, Ll25;->a:Lar4;

    .line 63
    .line 64
    iget-object v5, v5, Lar4;->e:Lft1;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    iget v5, v5, Lft1;->a:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const v5, 0xffff

    .line 72
    .line 73
    .line 74
    :goto_1
    check-cast v0, Lrs1;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3, v5}, Lrs1;->b(Ldw4;Lgt1;II)Lw85;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, La42;->H:Lw85;

    .line 81
    .line 82
    new-instance v0, Lz32;

    .line 83
    .line 84
    invoke-direct {v0, v4}, Lz32;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object p0, v0, Lz32;->n:La42;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0}, Lxh2;->w(Lr33;Ltw1;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, La42;->D:Z

    .line 97
    .line 98
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, La42;->G:Ll25;

    .line 3
    .line 4
    iput-object v0, p0, La42;->H:Lw85;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, La42;->D:Z

    .line 8
    .line 9
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    iget-object v0, p0, La42;->H:Lw85;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lz32;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lz32;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lz32;->n:La42;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lxh2;->w(Lr33;Ltw1;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-boolean v1, p0, La42;->D:Z

    .line 20
    .line 21
    invoke-static {p0}, Lqm2;->x(Lnm2;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final S0(Lm03;Ll25;Lqs1;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p2, p1, p3, v0, v1}, Loz4;->b(Ll25;Ln71;Lqs1;IZ)Lkc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lkc;->c:Lp15;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Lp15;->h(I)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, v1}, Lp15;->h(I)F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p1, v0}, Lp15;->h(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v0, p0, La42;->B:I

    .line 24
    .line 25
    invoke-static {p2, p3, p1, v0, v1}, Ldo5;->n(FFFII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, La42;->E:I

    .line 30
    .line 31
    iget v0, p0, La42;->C:I

    .line 32
    .line 33
    const v1, 0x7fffffff

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p3, p1, v0, v1}, Ldo5;->n(FFFII)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, La42;->F:I

    .line 41
    .line 42
    return-void
.end method

.method public final T0(Ldx2;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, La42;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, La42;->U0()Ll25;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lmr0;->k:Lgs4;

    .line 11
    .line 12
    invoke-static {p0, v2}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lqs1;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v2}, La42;->S0(Lm03;Ll25;Lqs1;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, La42;->D:Z

    .line 22
    .line 23
    :cond_0
    iget p1, p0, La42;->E:I

    .line 24
    .line 25
    if-gez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, p1

    .line 29
    :goto_0
    iput v1, p0, La42;->E:I

    .line 30
    .line 31
    iget p1, p0, La42;->F:I

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const p1, 0x7fffffff

    .line 38
    .line 39
    .line 40
    :goto_1
    iput p1, p0, La42;->F:I

    .line 41
    .line 42
    return-void
.end method

.method public final U0()Ll25;
    .locals 0

    .line 1
    iget-object p0, p0, La42;->G:Ll25;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Resolved style is not set."

    .line 7
    .line 8
    invoke-static {p0}, Lrv0;->e(Ljava/lang/String;)Lzn0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La42;->D:Z

    .line 3
    .line 4
    invoke-static {p0}, Lqm2;->x(Lnm2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Lm03;Lf03;J)Ll03;
    .locals 9

    .line 1
    iget-boolean v0, p0, La42;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, La42;->U0()Ll25;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lmr0;->k:Lgs4;

    .line 10
    .line 11
    invoke-static {p0, v1}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lqs1;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, v1}, La42;->S0(Lm03;Ll25;Lqs1;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, La42;->D:Z

    .line 22
    .line 23
    :cond_0
    iget v0, p0, La42;->E:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    invoke-static {p3, p4}, Lis0;->j(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {p3, p4}, Lis0;->h(J)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v0, v2, v3}, Lfi2;->w(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    move v6, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p3, p4}, Lis0;->j(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget p0, p0, La42;->F:I

    .line 48
    .line 49
    if-eq p0, v1, :cond_2

    .line 50
    .line 51
    invoke-static {p3, p4}, Lis0;->j(J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p3, p4}, Lis0;->h(J)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {p0, v0, v1}, Lfi2;->w(III)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    :goto_2
    move v7, p0

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-static {p3, p4}, Lis0;->h(J)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    goto :goto_2

    .line 70
    :goto_3
    const/4 v5, 0x0

    .line 71
    const/4 v8, 0x3

    .line 72
    const/4 v4, 0x0

    .line 73
    move-wide v2, p3

    .line 74
    invoke-static/range {v2 .. v8}, Lis0;->b(JIIIII)J

    .line 75
    .line 76
    .line 77
    move-result-wide p3

    .line 78
    invoke-interface {p2, p3, p4}, Lf03;->e(J)Lqm3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p2, p0, Lqm3;->m:I

    .line 83
    .line 84
    iget p3, p0, Lqm3;->n:I

    .line 85
    .line 86
    new-instance p4, Ll9;

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    invoke-direct {p4, v0}, Ll9;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p0, p4, Ll9;->n:Lqm3;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lhi1;->m:Lhi1;

    .line 98
    .line 99
    invoke-interface {p1, p2, p3, p0, p4}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public final q(Ldx2;Lf03;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, La42;->T0(Ldx2;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, La42;->E:I

    .line 5
    .line 6
    iget v0, p0, La42;->F:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {p2, p3}, Lf03;->f(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, La42;->E:I

    .line 16
    .line 17
    iget p0, p0, La42;->F:I

    .line 18
    .line 19
    if-ge p1, p2, :cond_1

    .line 20
    .line 21
    move p1, p2

    .line 22
    :cond_1
    if-le p1, p0, :cond_2

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    return p1
.end method
