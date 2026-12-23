.class public final Li92;
.super Lt61;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lhr0;


# instance fields
.field public C:Z

.field public D:Lh63;

.field public E:F

.field public F:F

.field public G:Z

.field public H:Lmr4;

.field public I:Lkz4;

.field public J:Llf;

.field public K:Lml4;

.field public L:Llf;

.field public M:Lpd0;


# virtual methods
.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lr33;->G0()Liv0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lh92;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lh92;-><init>(Li92;Lkt0;I)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    invoke-static {v0, v2, v2, v1, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Li92;->H:Lmr4;

    .line 18
    .line 19
    iget-object v0, p0, Li92;->J:Llf;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Li92;->I:Lkz4;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lrm0;->a:Lgs4;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lpm0;

    .line 34
    .line 35
    sget-object v1, Lf25;->a:Lnr0;

    .line 36
    .line 37
    invoke-static {p0, v1}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Le25;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lu32;->t(Lpm0;Le25;)Lkz4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    iget-boolean v1, p0, Li92;->C:Z

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    iget-boolean v5, p0, Li92;->G:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1, v4, v5}, Lkz4;->c(ZZZ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    new-instance v4, Llf;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lam0;->a(J)Lam0;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v0, v1}, Lam0;->f(J)Lsm0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lqf;->u:Lqf;

    .line 67
    .line 68
    new-instance v6, Ltf;

    .line 69
    .line 70
    invoke-direct {v6, v3, v0}, Ltf;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v6}, Lld5;->a(Lvw1;Lvw1;)Lo85;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v1, 0xc

    .line 78
    .line 79
    invoke-direct {v4, v5, v0, v2, v1}, Llf;-><init>(Ljava/lang/Object;Lo85;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Li92;->J:Llf;

    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public final V0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lr33;->G0()Liv0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lh92;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lh92;-><init>(Li92;Lkt0;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lr33;->G0()Liv0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lh92;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, p0, v3, v4}, Lh92;-><init>(Li92;Lkt0;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3, v3, v1, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final W0(Llv4;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Li92;->G:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Li92;->D:Lh63;

    .line 10
    .line 11
    iget-object v1, v1, Lh63;->a:Lyl4;

    .line 12
    .line 13
    new-instance v2, Lpx0;

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    invoke-direct {v2, v3}, Lpx0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, v2, Lpx0;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p0, v2, Lpx0;->o:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, p1}, Lyl4;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p0, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    return-object p0
.end method
