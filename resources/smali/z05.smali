.class final Lz05;
.super Lx33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx33;"
    }
.end annotation


# instance fields
.field public a:Ll25;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lz05;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    iget-object p0, p0, Lz05;->a:Ll25;

    .line 12
    .line 13
    check-cast p1, Lz05;

    .line 14
    .line 15
    iget-object p1, p1, Lz05;->a:Ll25;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final g()Lr33;
    .locals 1

    .line 1
    new-instance v0, La15;

    .line 2
    .line 3
    iget-object p0, p0, Lz05;->a:Ll25;

    .line 4
    .line 5
    invoke-direct {v0}, Lr33;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, La15;->A:Ll25;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final h(Lr33;)V
    .locals 3

    .line 1
    check-cast p1, La15;

    .line 2
    .line 3
    iget-object p0, p0, Lz05;->a:Ll25;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lga;->z(Ls61;)Lwm2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lwm2;->L:Lfm2;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lem2;->q(Ll25;Lfm2;)Ll25;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lmr0;->k:Lgs4;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lqs1;

    .line 25
    .line 26
    invoke-virtual {p1, p0, v0}, La15;->S0(Ll25;Lqs1;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, La15;->C:Ly05;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x17

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v2, v2, p0, v1}, Ly05;->a(Ly05;Lfm2;Ln71;Ll25;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lqm2;->x(Lnm2;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string p0, "Min size state is not set."

    .line 44
    .line 45
    invoke-static {p0}, Lrv0;->e(Ljava/lang/String;)Lzn0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lz05;->a:Ll25;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll25;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
