.class public final Ljb0;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public A:Lib0;


# virtual methods
.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljb0;->A:Lib0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lib0;->a:Lm73;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lm73;->l(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lib0;->a:Lm73;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lm73;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v0, p0, Ljb0;->A:Lib0;

    .line 18
    .line 19
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljb0;->A:Lib0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lib0;->a:Lm73;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lm73;->l(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
