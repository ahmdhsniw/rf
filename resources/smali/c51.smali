.class public final Lc51;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lv32;
.implements Lw32;


# instance fields
.field public a:Lrn2;

.field public b:Landroid/content/Context;

.field public c:Lxw3;

.field public d:Ljava/util/Set;

.field public e:Ljava/util/concurrent/Executor;


# virtual methods
.method public final a()Lzf6;
    .locals 3

    .line 1
    iget-object v0, p0, Lc51;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lul2;->s(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    invoke-static {p0}, Lcm2;->p(Ljava/lang/Object;)Lzf6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p0, Lc51;->e:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance v1, Lb51;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2}, Lb51;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v1, Lb51;->b:Lc51;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcm2;->j(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lzf6;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc51;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lcm2;->p(Ljava/lang/Object;)Lzf6;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lc51;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Lul2;->s(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lcm2;->p(Ljava/lang/Object;)Lzf6;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lc51;->e:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v1, Lb51;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, v2}, Lb51;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p0, v1, Lb51;->b:Lc51;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcm2;->j(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lzf6;

    .line 40
    .line 41
    .line 42
    return-void
.end method
