.class public final Lm8;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm8;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrh1;

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Lnh1;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, v1, Lnh1;->w:Lm8;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Lrh1;->f:Lqh1;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Lqh1;->a(Lvy3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {v0, p0}, Lrh1;->f(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
