.class final Lzf1;
.super Lx33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx33;"
    }
.end annotation


# instance fields
.field public a:Lvw1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lzf1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object p0, p0, Lzf1;->a:Lvw1;

    .line 12
    .line 13
    check-cast p1, Lzf1;

    .line 14
    .line 15
    iget-object p1, p1, Lzf1;->a:Lvw1;

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final g()Lr33;
    .locals 2

    .line 1
    new-instance v0, Lpd0;

    .line 2
    .line 3
    new-instance v1, Lqd0;

    .line 4
    .line 5
    invoke-direct {v1}, Lqd0;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzf1;->a:Lvw1;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lpd0;-><init>(Lqd0;Lvw1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final h(Lr33;)V
    .locals 0

    .line 1
    check-cast p1, Lpd0;

    .line 2
    .line 3
    iget-object p0, p0, Lzf1;->a:Lvw1;

    .line 4
    .line 5
    iput-object p0, p1, Lpd0;->C:Lvw1;

    .line 6
    .line 7
    invoke-virtual {p1}, Lpd0;->S0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzf1;->a:Lvw1;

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
