.class public final Lke6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lpu4;
.implements Ltt;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lke6;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget v0, p0, Lke6;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lke6;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lv0;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lke6;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lgb3;

    .line 14
    .line 15
    iget-object v0, p0, Lgb3;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lai4;

    .line 18
    .line 19
    iget-object v1, p0, Lgb3;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    invoke-static {v1}, Lby1;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/net/Uri;

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0, v1}, Lgb3;->j(Landroid/net/Uri;)Llp5;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lby1;->c(Ljava/lang/Object;)Lc82;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :catch_0
    move-exception v1

    .line 40
    iget-object v2, p0, Lgb3;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lxp3;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    instance-of v3, v1, Llf6;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    instance-of v3, v3, Llf6;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v2, v2, Lxp3;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lfg6;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    instance-of v3, v3, Lwq5;

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    invoke-static {v1}, Lby1;->b(Ljava/lang/Exception;)Lb82;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v2, v2, Lfg6;->a:Lgd6;

    .line 81
    .line 82
    invoke-static {v2}, Lby1;->c(Ljava/lang/Object;)Lc82;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Lbg6;

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    invoke-direct {v3, v4}, Lbg6;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v3, Lbg6;->b:Lgb3;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Lih6;->b(Lut;)Lvd6;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v2, v3, v0}, Lf2;->r(Lcom/google/common/util/concurrent/ListenableFuture;Lut;Ljava/util/concurrent/Executor;)Ld2;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Lce6;

    .line 106
    .line 107
    const/4 v4, 0x4

    .line 108
    invoke-direct {v3, v4}, Lce6;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object v1, v3, Lce6;->b:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 114
    .line 115
    .line 116
    sget v1, Li;->x:I

    .line 117
    .line 118
    new-instance v1, Lg;

    .line 119
    .line 120
    const-class v4, Ljava/io/IOException;

    .line 121
    .line 122
    invoke-direct {v1, v2, v4, v3}, Li;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lub1;->m:Lub1;

    .line 126
    .line 127
    invoke-static {v3, v1}, Loc5;->x(Ljava/util/concurrent/Executor;Ldr1;)Ljava/util/concurrent/Executor;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2, v1, v3}, Lv0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    new-instance v2, Lbg6;

    .line 135
    .line 136
    const/4 v3, 0x1

    .line 137
    invoke-direct {v2, v3}, Lbg6;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iput-object p0, v2, Lbg6;->b:Lgb3;

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Lih6;->b(Lut;)Lvd6;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v1, p0, v0}, Lf2;->r(Lcom/google/common/util/concurrent/ListenableFuture;Lut;Ljava/util/concurrent/Executor;)Ld2;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    goto :goto_2

    .line 154
    :cond_2
    :goto_1
    invoke-static {v1}, Lby1;->b(Ljava/lang/Exception;)Lb82;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :goto_2
    return-object p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lke6;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpu4;

    .line 4
    .line 5
    invoke-interface {p0}, Lpu4;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li43;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcz5;->c:Lcz5;

    .line 15
    .line 16
    new-instance v1, Lj85;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lj85;-><init>(Ljava/util/concurrent/Callable;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Li43;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    const-wide/16 v2, 0x2710

    .line 24
    .line 25
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-interface {p0, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Le43;

    .line 32
    .line 33
    invoke-direct {v0, v1, p0}, Le43;-><init>(Lv0;Ljava/util/concurrent/ScheduledFuture;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
