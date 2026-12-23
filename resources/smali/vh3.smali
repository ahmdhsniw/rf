.class final Lvh3;
.super Lx33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx33;"
    }
.end annotation


# instance fields
.field public a:Luh3;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lvh3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lvh3;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    iget-object p0, p0, Lvh3;->a:Luh3;

    .line 14
    .line 15
    iget-object p1, p1, Lvh3;->a:Luh3;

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
    new-instance v0, Lxh3;

    .line 2
    .line 3
    iget-object p0, p0, Lvh3;->a:Luh3;

    .line 4
    .line 5
    invoke-direct {v0}, Lr33;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lxh3;->A:Luh3;

    .line 9
    .line 10
    return-object v0
.end method

.method public final h(Lr33;)V
    .locals 0

    .line 1
    check-cast p1, Lxh3;

    .line 2
    .line 3
    iget-object p0, p0, Lvh3;->a:Luh3;

    .line 4
    .line 5
    iput-object p0, p1, Lxh3;->A:Luh3;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvh3;->a:Luh3;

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
