.class public final Lof1;
.super Lgf1;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public V:Lpf1;

.field public W:Z

.field public X:Lmf1;

.field public Y:Lkx1;

.field public Z:Z


# virtual methods
.method public final W0(Lff1;Lff1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v3, p0, Lgf1;->C:Leg3;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v6, p0, Lof1;->V:Lpf1;

    .line 7
    .line 8
    sget-object v0, Lp73;->m:Lp73;

    .line 9
    .line 10
    new-instance v0, Lbc;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v6, v0, p2}, Lpf1;->a(Lbc;Lff1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Ljv0;->m:Ljv0;

    .line 25
    .line 26
    if-ne p0, p1, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    :goto_0
    sget-object p0, Lma5;->a:Lma5;

    .line 30
    .line 31
    return-object p0
.end method

.method public final b1(J)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lr33;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lof1;->X:Lmf1;

    .line 6
    .line 7
    sget-object v1, Lnf1;->a:Lmf1;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lr33;->G0()Liv0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Llv0;->p:Llv0;

    .line 21
    .line 22
    new-instance v2, Lmk0;

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v3, p0

    .line 27
    move-wide v4, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lmk0;-><init>(Ljava/lang/Object;JLkt0;I)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-static {v0, v6, v1, v2, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final c1(Lle1;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lr33;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lof1;->Y:Lkx1;

    .line 6
    .line 7
    sget-object v1, Lnf1;->b:Lmf1;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, p0, Lgf1;->C:Leg3;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lr33;->G0()Liv0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v7, Llv0;->p:Llv0;

    .line 26
    .line 27
    new-instance v1, Lbc;

    .line 28
    .line 29
    const/16 v6, 0x9

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v2, p0

    .line 33
    move-object v3, p1

    .line 34
    invoke-direct/range {v1 .. v6}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    invoke-static {v0, v5, v7, v1, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public final k1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lof1;->W:Z

    .line 2
    .line 3
    return p0
.end method
