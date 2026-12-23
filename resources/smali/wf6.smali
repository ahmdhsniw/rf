.class public final Lwf6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ld2;

.field public c:Lgb3;

.field public d:Lua2;

.field public e:Laj0;

.field public f:Laj0;

.field public g:Ljava/lang/Object;

.field public h:Lry5;

.field public i:Ljava/util/List;


# virtual methods
.method public final a(Lyd6;Li43;)Le2;
    .locals 6

    .line 1
    new-instance v0, Lce6;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lce6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lce6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lih6;->b(Lut;)Lvd6;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lkh6;->a:Lfi2;

    .line 17
    .line 18
    const-string v1, "ticker"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lfi2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lfi2;->O()J

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lwf6;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lwf6;->h:Lry5;

    .line 33
    .line 34
    const-string v2, "Update "

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lry5;->b(Ljava/lang/String;)Lzg6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :try_start_0
    iget-object v1, p0, Lwf6;->f:Laj0;

    .line 48
    .line 49
    invoke-virtual {v1}, Laj0;->j()Lv0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lwf6;->d:Lua2;

    .line 54
    .line 55
    new-instance v3, Lke6;

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    invoke-direct {v3, v4}, Lke6;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v3, Lke6;->n:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 64
    .line 65
    .line 66
    sget-object v4, Lub1;->m:Lub1;

    .line 67
    .line 68
    invoke-virtual {v2, v3, v4}, Lua2;->B(Ltt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    new-instance v3, Lo20;

    .line 72
    .line 73
    const/16 v5, 0x1b

    .line 74
    .line 75
    invoke-direct {v3, v5}, Lo20;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v3, Lo20;->n:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v1, v3, Lo20;->o:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p1, v3, Lo20;->p:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p2, v3, Lo20;->q:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lih6;->a(Ltt;)Lel5;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v2, p1, v4}, Lua2;->B(Ltt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1, v1}, Lby1;->propagateCancellation(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Future;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lwf6;->b:Ld2;

    .line 101
    .line 102
    invoke-static {p0}, Lby1;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    new-instance p0, Lvx1;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 111
    .line 112
    .line 113
    sget p2, Lf2;->w:I

    .line 114
    .line 115
    new-instance p2, Le2;

    .line 116
    .line 117
    invoke-direct {p2, p1, p0}, Lf2;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4, p2}, Loc5;->x(Ljava/util/concurrent/Executor;Ldr1;)Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p2}, Lzg6;->d(Lv0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lzg6;->close()V

    .line 131
    .line 132
    .line 133
    return-object p2

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    :try_start_1
    invoke-virtual {v0}, Lzg6;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    throw p0
.end method
