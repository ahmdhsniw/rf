.class public final Lz46;
.super Ln16;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# virtual methods
.method public final d(Ljava/lang/String;Lf66;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln16;->n:Lu16;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu16;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ln16;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ln16;->n:Lu16;

    .line 13
    .line 14
    check-cast p0, Le56;

    .line 15
    .line 16
    invoke-static {p0}, Le56;->q(Le56;)Lr36;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1, p2}, Lr36;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
