.class public abstract Lp0;
.super Lu0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, La1;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, La1;->d(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, La1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p0, p0, Ld0;

    .line 4
    .line 5
    return p0
.end method
