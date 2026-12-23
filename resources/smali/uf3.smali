.class public final synthetic Luf3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lge0;


# instance fields
.field public synthetic m:Ljava/util/concurrent/Executor;

.field public synthetic n:Lue0;

.field public synthetic o:Ljava/lang/String;

.field public synthetic p:Ltw1;

.field public synthetic q:Li63;


# virtual methods
.method public final a(Lfe0;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Luf3;->m:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iget-object v1, p0, Luf3;->n:Lue0;

    .line 4
    .line 5
    iget-object v2, p0, Luf3;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Luf3;->p:Ltw1;

    .line 8
    .line 9
    iget-object p0, p0, Luf3;->q:Li63;

    .line 10
    .line 11
    new-instance v4, Lwg1;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    invoke-direct {v4, v5}, Lwg1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v4, Lwg1;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v2, v4, Lwg1;->o:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v3, v4, Lwg1;->p:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p0, v4, Lwg1;->q:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, v4, Lwg1;->r:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lma5;->a:Lma5;

    .line 34
    .line 35
    return-object p0
.end method
