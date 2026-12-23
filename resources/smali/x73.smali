.class public final Lx73;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lqe0;
.implements Lmf5;


# instance fields
.field public m:Lre0;

.field public synthetic n:Ly73;


# virtual methods
.method public final D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx73;->m:Lre0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lre0;->D(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lxf4;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx73;->m:Lre0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lre0;->a(Lxf4;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Lzu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lx73;->m:Lre0;

    .line 2
    .line 3
    iget-object p0, p0, Lre0;->q:Lzu0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx73;->m:Lre0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lre0;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Ljava/lang/Object;Lkx1;)V
    .locals 2

    .line 1
    sget-object p1, Ly73;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    iget-object p2, p0, Lx73;->n:Ly73;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lx73;->m:Lre0;

    .line 10
    .line 11
    new-instance p1, Lfh1;

    .line 12
    .line 13
    const/16 v0, 0x1d

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lfh1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p1, Lfh1;->n:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    iget p2, p0, Lfc1;->o:I

    .line 24
    .line 25
    new-instance v0, Lpk;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lpk;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lpk;->n:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lma5;->a:Lma5;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v0}, Lre0;->E(Ljava/lang/Object;ILkx1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final p(Ljava/lang/Object;Lkx1;)Lj5;
    .locals 2

    .line 1
    check-cast p1, Lma5;

    .line 2
    .line 3
    iget-object p2, p0, Lx73;->m:Lre0;

    .line 4
    .line 5
    iget-object p0, p0, Lx73;->n:Ly73;

    .line 6
    .line 7
    new-instance v0, Lpk;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {v0, v1}, Lpk;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lpk;->n:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1, v0}, Lre0;->H(Ljava/lang/Object;Lkx1;)Lj5;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p2, Ly73;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p2, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object p1
.end method

.method public final q(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx73;->m:Lre0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lre0;->q(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
