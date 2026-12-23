.class public final La15;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lhr0;
.implements Lnm2;


# instance fields
.field public A:Ll25;

.field public B:Lw85;

.field public C:Ly05;


# virtual methods
.method public final B0()V
    .locals 4

    .line 1
    iget-object v0, p0, La15;->C:Ly05;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lwm2;->L:Lfm2;

    .line 10
    .line 11
    const/16 v2, 0x1e

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v3, v3, v2}, Ly05;->a(Ly05;Lfm2;Ln71;Ll25;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Lqm2;->x(Lnm2;)V

    .line 18
    .line 19
    .line 20
    return-void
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
    iget-object v0, p0, La15;->A:Ll25;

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
    sget-object v1, Lmr0;->k:Lgs4;

    .line 14
    .line 15
    invoke-static {p0, v1}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lqs1;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, La15;->S0(Ll25;Lqs1;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ly05;

    .line 25
    .line 26
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v3, v3, Lwm2;->L:Lfm2;

    .line 31
    .line 32
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v4, v4, Lwm2;->K:Ln71;

    .line 37
    .line 38
    iget-object v5, p0, La15;->B:Lw85;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    iget-object v5, v5, Lw85;->m:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v3, v2, Ly05;->a:Lfm2;

    .line 48
    .line 49
    iput-object v4, v2, Ly05;->b:Ln71;

    .line 50
    .line 51
    iput-object v1, v2, Ly05;->c:Lqs1;

    .line 52
    .line 53
    iput-object v0, v2, Ly05;->d:Ll25;

    .line 54
    .line 55
    iput-object v5, v2, Ly05;->e:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v0}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v2, Ly05;->f:Lnj3;

    .line 64
    .line 65
    const-wide/16 v0, 0x0

    .line 66
    .line 67
    iput-wide v0, v2, Ly05;->g:J

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, La15;->C:Ly05;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string p0, "Font resolution state is not set."

    .line 76
    .line 77
    invoke-static {p0}, Lrv0;->e(Ljava/lang/String;)Lzn0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    throw p0
.end method

.method public final L0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, La15;->B:Lw85;

    .line 3
    .line 4
    iput-object v0, p0, La15;->C:Ly05;

    .line 5
    .line 6
    return-void
.end method

.method public final S0(Ll25;Lqs1;)V
    .locals 3

    .line 1
    iget-object p1, p1, Ll25;->a:Lar4;

    .line 2
    .line 3
    iget-object v0, p1, Lar4;->f:Ldw4;

    .line 4
    .line 5
    iget-object v1, p1, Lar4;->c:Lgt1;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lgt1;->o:Lgt1;

    .line 10
    .line 11
    :cond_0
    iget-object v2, p1, Lar4;->d:Let1;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v2, v2, Let1;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :goto_0
    iget-object p1, p1, Lar4;->e:Lft1;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget p1, p1, Lft1;->a:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const p1, 0xffff

    .line 27
    .line 28
    .line 29
    :goto_1
    check-cast p2, Lrs1;

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1, v2, p1}, Lrs1;->b(Ldw4;Lgt1;II)Lw85;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, La15;->B:Lw85;

    .line 36
    .line 37
    invoke-static {p0}, Lqm2;->x(Lnm2;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, La15;->C:Ly05;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lwm2;->K:Ln71;

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v3, v1, v3, v2}, Ly05;->a(Ly05;Lfm2;Ln71;Ll25;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Lqm2;->x(Lnm2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f(Lm03;Lf03;J)Ll03;
    .locals 4

    .line 1
    iget-object v0, p0, La15;->C:Ly05;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Ly05;->f:Lnj3;

    .line 6
    .line 7
    iget-object p0, p0, La15;->B:Lw85;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lw85;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, v0, Ly05;->e:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p0, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iput-object p0, v0, Ly05;->e:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ly05;->c:Lqs1;

    .line 41
    .line 42
    iget-object v2, v0, Ly05;->d:Ll25;

    .line 43
    .line 44
    iget-object v3, v0, Ly05;->b:Ln71;

    .line 45
    .line 46
    invoke-static {v2, v3, p0}, Loz4;->a(Ll25;Ln71;Lqs1;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iput-wide v2, v0, Ly05;->g:J

    .line 51
    .line 52
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-wide v0, v0, Ly05;->g:J

    .line 58
    .line 59
    const/16 p0, 0x20

    .line 60
    .line 61
    shr-long v2, v0, p0

    .line 62
    .line 63
    long-to-int p0, v2

    .line 64
    const-wide v2, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v0, v2

    .line 70
    long-to-int v0, v0

    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {p0, v2, v0, v2, v1}, Ljs0;->b(IIIII)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {p3, p4, v0, v1}, Ljs0;->e(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide p3

    .line 82
    invoke-interface {p2, p3, p4}, Lf03;->e(J)Lqm3;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget p2, p0, Lqm3;->m:I

    .line 87
    .line 88
    iget p3, p0, Lqm3;->n:I

    .line 89
    .line 90
    new-instance p4, Ll9;

    .line 91
    .line 92
    const/16 v0, 0xc

    .line 93
    .line 94
    invoke-direct {p4, v0}, Ll9;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object p0, p4, Ll9;->n:Lqm3;

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lhi1;->m:Lhi1;

    .line 103
    .line 104
    invoke-interface {p1, p2, p3, p0, p4}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_2
    const-string p0, "Font resolution state is not set."

    .line 110
    .line 111
    invoke-static {p0}, Lrv0;->e(Ljava/lang/String;)Lzn0;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    throw p0

    .line 116
    :cond_3
    const-string p0, "Min size state is not set."

    .line 117
    .line 118
    invoke-static {p0}, Lrv0;->e(Ljava/lang/String;)Lzn0;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    throw p0
.end method
