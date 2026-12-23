.class public final Lxx5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkd6;
.implements Lbe3;
.implements Lvd3;
.implements Lrd3;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/util/concurrent/Executor;

.field public o:Llt0;

.field public p:Lzf6;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxx5;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxx5;->p:Lzf6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzf6;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lzf6;)V
    .locals 2

    .line 1
    iget v0, p0, Lxx5;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgy5;

    .line 7
    .line 8
    const/16 v1, 0xf

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lgy5;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lgy5;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p0, v0, Lgy5;->o:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lxx5;->n:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    new-instance v0, Lgy5;

    .line 27
    .line 28
    const/16 v1, 0xe

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lgy5;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lgy5;->n:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p0, v0, Lgy5;->o:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lxx5;->n:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxx5;->p:Lzf6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzf6;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxx5;->p:Lzf6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzf6;->m(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
