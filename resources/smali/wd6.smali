.class public final synthetic Lwd6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lde6;

.field public synthetic o:Le2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwd6;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lwd6;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwd6;->n:Lde6;

    .line 7
    .line 8
    iget-object p0, p0, Lwd6;->o:Le2;

    .line 9
    .line 10
    :try_start_0
    invoke-static {p0}, Lby1;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwe6;

    .line 15
    .line 16
    new-instance v1, Lue6;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v1, v2, v3, v4}, Lue6;-><init>(IIZ)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lnh0;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1}, Lnh0;-><init>(Lwe6;Lue6;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, v0, Lde6;->e:Z

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v3, v0, Lde6;->a:Lnh0;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    :goto_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    :try_start_1
    iget-object v3, v0, Lde6;->a:Lnh0;

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :cond_2
    :try_start_2
    iget-object v1, v3, Lnh0;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lu24;

    .line 53
    .line 54
    iget-object v2, v2, Lnh0;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lu24;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lu24;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    iget-object p0, v0, Lde6;->b:Lgb6;

    .line 65
    .line 66
    iget-object p0, p0, Lgb6;->e:Lpu4;

    .line 67
    .line 68
    invoke-interface {p0}, Lpu4;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lse6;

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    invoke-interface {p0}, Lse6;->zza()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    :try_start_3
    iput-object v2, v0, Lde6;->a:Lnh0;

    .line 83
    .line 84
    iget-object v1, v0, Lde6;->g:Lwt;

    .line 85
    .line 86
    iget-object v1, v1, Lwt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 89
    .line 90
    .line 91
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    :cond_4
    :try_start_4
    iget-boolean v1, v0, Lde6;->e:Z

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    iget-object v1, v0, Lde6;->b:Lgb6;

    .line 97
    .line 98
    iget-object v2, v1, Lgb6;->d:Lpu4;

    .line 99
    .line 100
    invoke-interface {v2}, Lpu4;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lmc6;

    .line 105
    .line 106
    invoke-virtual {p0}, Lwe6;->u()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v2, v2, Lmc6;->a:Lha6;

    .line 117
    .line 118
    invoke-virtual {v2, p0}, Lha6;->c(Ljava/lang/String;)Lzf6;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lmc6;->b(Lzf6;)Lg;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-class v2, Ljava/lang/Throwable;

    .line 127
    .line 128
    new-instance v3, Lyd6;

    .line 129
    .line 130
    invoke-direct {v3, v4}, Lyd6;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object v0, v3, Lyd6;->n:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lgb6;->a()Li43;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v4, Lh;

    .line 143
    .line 144
    invoke-direct {v4, p0, v2, v3}, Li;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v4}, Loc5;->x(Ljava/util/concurrent/Executor;Ldr1;)Ljava/util/concurrent/Executor;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {p0, v4, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 156
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 157
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    instance-of p0, p0, Ljava/lang/SecurityException;

    .line 162
    .line 163
    if-nez p0, :cond_5

    .line 164
    .line 165
    iget-object p0, v0, Lde6;->c:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    add-int/lit8 p0, p0, 0x40

    .line 178
    .line 179
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_4
    return-void

    .line 183
    :pswitch_0
    iget-object v0, p0, Lwd6;->n:Lde6;

    .line 184
    .line 185
    iget-object p0, p0, Lwd6;->o:Le2;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    :try_start_7
    invoke-static {p0}, Lby1;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :catch_1
    iget-object p0, v0, Lde6;->c:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    add-int/lit8 p0, p0, 0x49

    .line 207
    .line 208
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 209
    .line 210
    .line 211
    :goto_5
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
