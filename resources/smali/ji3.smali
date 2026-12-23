.class public final Lji3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lj20;


# instance fields
.field public m:Z

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# virtual methods
.method public a(Lvr0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lji3;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La02;

    .line 4
    .line 5
    iget-object v0, v0, La02;->m:Lem5;

    .line 6
    .line 7
    new-instance v1, Lgy5;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lgy5;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p0, v1, Lgy5;->o:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, v1, Lgy5;->n:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b(Lvr0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lji3;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La02;

    .line 4
    .line 5
    iget-object v0, v0, La02;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lji3;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lai;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lhl5;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lhl5;->q(Lvr0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
