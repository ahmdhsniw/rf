.class public final Lrq2;
.super Lmr4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public p:Lkt0;


# virtual methods
.method public final e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrq2;->p:Lkt0;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lsb2;->z(Lkt0;)Lkt0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lma5;->a:Lma5;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lfv5;->B(Lkt0;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    instance-of v1, v0, Lcc1;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcc1;

    .line 19
    .line 20
    iget-object v0, v0, Lcc1;->m:Ljava/lang/Throwable;

    .line 21
    .line 22
    :cond_0
    invoke-static {v0}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, La0;->k(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
