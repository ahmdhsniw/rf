.class public final Lvl2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lb34;
.implements Lcv0;


# instance fields
.field public final m:Lzu0;

.field public final n:Ljx1;

.field public final o:Ljt0;

.field public p:Lmr4;


# direct methods
.method public constructor <init>(Lzu0;Ljx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvl2;->m:Lzu0;

    .line 5
    .line 6
    iput-object p2, p0, Lvl2;->n:Ljx1;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lzu0;->m(Lzu0;)Lzu0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Le74;->d(Lzu0;)Ljt0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lvl2;->o:Ljt0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvl2;->p:Lmr4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    const-string v3, "Old job was still running!"

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lvl2;->n:Ljx1;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    iget-object v3, p0, Lvl2;->o:Ljt0;

    .line 23
    .line 24
    invoke-static {v3, v1, v1, v0, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lvl2;->p:Lmr4;

    .line 29
    .line 30
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvl2;->p:Lmr4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lpt1;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lpt1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lhf2;->G(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lvl2;->p:Lmr4;

    .line 16
    .line 17
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvl2;->p:Lmr4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lpt1;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lpt1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lhf2;->G(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lvl2;->p:Lmr4;

    .line 16
    .line 17
    return-void
.end method

.method public final getKey()Lyu0;
    .locals 0

    .line 1
    sget-object p0, Lhn1;->D:Lhn1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lzu0;)Lzu0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzd2;->O(Lxu0;Lzu0;)Lzu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final r(Lyu0;)Lxu0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzd2;->y(Lxu0;Lyu0;)Lxu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final s(Lzu0;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Ler0;->n:Lem0;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lzu0;->r(Lyu0;)Lxu0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ler0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0, p2}, Ler0;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lvl2;->m:Lzu0;

    .line 15
    .line 16
    sget-object v0, Lhn1;->D:Lhn1;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lzu0;->r(Lyu0;)Lxu0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcv0;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Lcv0;->s(Lzu0;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    throw p2
.end method

.method public final u(Ljx1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final x(Lyu0;)Lzu0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzd2;->L(Lxu0;Lyu0;)Lzu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
