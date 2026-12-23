.class public final synthetic Lcg6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lut;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcg6;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget v0, p0, Lcg6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcg6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lwf6;

    .line 9
    .line 10
    iget-object v0, p0, Lcg6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lvd6;

    .line 13
    .line 14
    iget-object p0, p0, Lcg6;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iget-object p1, p1, Lwf6;->c:Lgb3;

    .line 19
    .line 20
    invoke-virtual {p1, v0, p0}, Lgb3;->i(Lvd6;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcg6;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lgb3;

    .line 28
    .line 29
    iget-object v1, p0, Lcg6;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ld2;

    .line 32
    .line 33
    iget-object p0, p0, Lcg6;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ld2;

    .line 36
    .line 37
    invoke-static {v1}, Lby1;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p0}, Lby1;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-static {p1}, Lby1;->c(Ljava/lang/Object;)Lc82;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p1, Lvd6;

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-direct {p1, v1}, Lvd6;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p1, Lvd6;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p0, p1, Lvd6;->c:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lih6;->b(Lut;)Lvd6;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v1, v0, Lgb3;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lai4;

    .line 76
    .line 77
    invoke-static {p0, p1, v1}, Lf2;->r(Lcom/google/common/util/concurrent/ListenableFuture;Lut;Ljava/util/concurrent/Executor;)Ld2;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p1, v0, Lgb3;->i:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter p1

    .line 84
    :try_start_0
    monitor-exit p1

    .line 85
    :goto_0
    return-object p0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
