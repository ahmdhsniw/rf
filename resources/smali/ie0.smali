.class public final Lie0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public m:Ljava/lang/ref/WeakReference;

.field public n:Lhe0;


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lie0;->n:Lhe0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lv1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lie0;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfe0;

    .line 8
    .line 9
    iget-object p0, p0, Lie0;->n:Lhe0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lv1;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, v0, Lfe0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, v0, Lfe0;->b:Lie0;

    .line 23
    .line 24
    iget-object v0, v0, Lfe0;->c:Lz44;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lv1;->k(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lie0;->n:Lhe0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv1;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 8
    iget-object p0, p0, Lie0;->n:Lhe0;

    invoke-virtual {p0, p1, p2, p3}, Lv1;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lie0;->n:Lhe0;

    .line 2
    .line 3
    iget-object p0, p0, Lv1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p0, p0, Lp1;

    .line 6
    .line 7
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lie0;->n:Lhe0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv1;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lie0;->n:Lhe0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv1;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
