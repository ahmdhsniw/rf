.class final Lib2;
.super Lx33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx33;"
    }
.end annotation


# instance fields
.field public a:Lqg5;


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
    instance-of v0, p1, Lib2;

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
    check-cast p1, Lib2;

    .line 12
    .line 13
    iget-object p1, p1, Lib2;->a:Lqg5;

    .line 14
    .line 15
    iget-object p0, p0, Lib2;->a:Lqg5;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    new-instance v0, Lkb2;

    .line 2
    .line 3
    iget-object p0, p0, Lib2;->a:Lqg5;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lkb2;-><init>(Lqg5;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final h(Lr33;)V
    .locals 1

    .line 1
    check-cast p1, Lkb2;

    .line 2
    .line 3
    iget-object p0, p0, Lib2;->a:Lqg5;

    .line 4
    .line 5
    iget-object v0, p1, Lkb2;->C:Lqg5;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Lkb2;->C:Lqg5;

    .line 14
    .line 15
    invoke-virtual {p1}, Lkb2;->T0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lib2;->a:Lqg5;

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
