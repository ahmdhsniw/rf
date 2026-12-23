.class public final Lt10;
.super Lcm2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public d:Lv33;


# virtual methods
.method public final o(Luw3;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt10;->d:Lv33;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lal5;->k:Luw3;

    .line 7
    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final q()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ldo5;->a:Luw3;

    .line 2
    .line 3
    iget-object v1, p0, Lt10;->d:Lv33;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lal5;->k:Luw3;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Check failed."

    .line 14
    .line 15
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p0, p0, Lt10;->d:Lv33;

    .line 19
    .line 20
    iget-object p0, p0, Lv33;->m:Ly71;

    .line 21
    .line 22
    invoke-virtual {p0}, Ly71;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
