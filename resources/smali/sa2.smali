.class public final Lsa2;
.super Lye5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public b:Llm;

.field public c:Lj11;

.field public d:Lxr4;

.field public e:Laz3;

.field public f:Lxr4;

.field public g:Laz3;

.field public h:Lxr4;

.field public i:Laz3;

.field public j:Lxr4;

.field public k:Laz3;

.field public l:Lxr4;

.field public m:Laz3;

.field public n:Lxr4;

.field public o:Laz3;

.field public p:Lxr4;

.field public q:Laz3;

.field public r:Lmr4;


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsa2;->r:Lmr4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lic1;->a:Lr51;

    .line 14
    .line 15
    sget-object v2, Lf51;->o:Lf51;

    .line 16
    .line 17
    new-instance v3, Lqa2;

    .line 18
    .line 19
    invoke-direct {v3, p0, v1}, Lqa2;-><init>(Lsa2;Lkt0;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-static {v0, v2, v1, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lsa2;->r:Lmr4;

    .line 28
    .line 29
    return-void
.end method

.method public final f(Ljava/lang/String;Lkt0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lra2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lra2;

    .line 7
    .line 8
    iget v1, v0, Lra2;->r:I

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
    iput v1, v0, Lra2;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lra2;

    .line 21
    .line 22
    check-cast p2, Lmt0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lra2;-><init>(Lsa2;Lmt0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lra2;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v2, v0, Lra2;->r:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-wide p0, -0x15b1240404bd8L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object p0, p0, Lsa2;->b:Llm;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Llm;->a:Lg62;

    .line 68
    .line 69
    check-cast p0, Lkm;

    .line 70
    .line 71
    const-wide v5, -0xbb5940404bd8L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    new-instance p2, Lnl;

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-direct {p2, p0, p1, v3, v2}, Lnl;-><init>(Lkm;Ljava/lang/String;Lkt0;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lkw3;->u(Ljx1;)Lh31;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object p1, Lic1;->a:Lr51;

    .line 90
    .line 91
    sget-object p1, Lf51;->o:Lf51;

    .line 92
    .line 93
    invoke-static {p0, p1}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput v4, v0, Lra2;->r:I

    .line 98
    .line 99
    invoke-static {p0, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v1, :cond_3

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    return-object p2

    .line 109
    :catch_0
    sget-object p0, Lgi1;->m:Lgi1;

    .line 110
    .line 111
    return-object p0
.end method
