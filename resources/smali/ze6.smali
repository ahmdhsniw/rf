.class public final Lze6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lly5;


# instance fields
.field public m:Ljava/lang/ref/WeakReference;

.field public n:Lie6;


# virtual methods
.method public final b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lze6;->n:Lie6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpb6;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lze6;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltc6;

    .line 8
    .line 9
    iget-object p0, p0, Lze6;->n:Lie6;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpb6;->cancel(Z)Z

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
    const/4 p0, 0x0

    .line 20
    iput-object p0, v0, Ltc6;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p0, v0, Ltc6;->b:Lze6;

    .line 23
    .line 24
    iget-object p1, v0, Ltc6;->c:Ltf6;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ltf6;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lze6;->n:Lie6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpb6;->get()Ljava/lang/Object;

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
    iget-object p0, p0, Lze6;->n:Lie6;

    invoke-virtual {p0, p1, p2, p3}, Lpb6;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lze6;->n:Lie6;

    .line 2
    .line 3
    iget-object p0, p0, Lpb6;->m:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p0, p0, Ldz5;

    .line 6
    .line 7
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lze6;->n:Lie6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpb6;->isDone()Z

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
    iget-object p0, p0, Lze6;->n:Lie6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpb6;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
