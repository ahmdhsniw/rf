.class final Lhw4;
.super Lx33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx33;"
    }
.end annotation


# instance fields
.field public a:Lkd5;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lhw4;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    iget-object p0, p0, Lhw4;->a:Lkd5;

    .line 10
    .line 11
    check-cast p1, Lhw4;

    .line 12
    .line 13
    iget-object p1, p1, Lhw4;->a:Lkd5;

    .line 14
    .line 15
    if-ne p0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final g()Lr33;
    .locals 2

    .line 1
    new-instance v0, Liw4;

    .line 2
    .line 3
    iget-object p0, p0, Lhw4;->a:Lkd5;

    .line 4
    .line 5
    sget-object v1, Lfv5;->N:Lco1;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lkb2;-><init>(Lqg5;)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Liw4;->D:Lkd5;

    .line 11
    .line 12
    return-object v0
.end method

.method public final h(Lr33;)V
    .locals 1

    .line 1
    check-cast p1, Liw4;

    .line 2
    .line 3
    iget-object p0, p0, Lhw4;->a:Lkd5;

    .line 4
    .line 5
    iget-object v0, p1, Liw4;->D:Lkd5;

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    iput-object p0, p1, Liw4;->D:Lkd5;

    .line 10
    .line 11
    iget-object v0, p1, Liw4;->E:Loh5;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Loh5;->e:Lhf;

    .line 19
    .line 20
    iget-object v0, p1, Lkb2;->C:Lqg5;

    .line 21
    .line 22
    invoke-static {p0, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iput-object p0, p1, Lkb2;->C:Lqg5;

    .line 29
    .line 30
    invoke-virtual {p1}, Lkb2;->T0()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhw4;->a:Lkd5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
