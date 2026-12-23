.class public final Lde6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final i:Lxr0;

.field public static final j:Lsd6;


# instance fields
.field public volatile a:Lnh0;

.field public b:Lgb6;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lr82;

.field public g:Lwt;

.field public h:Lj43;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxr0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lxr0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lde6;->i:Lxr0;

    .line 17
    .line 18
    new-instance v0, Lsd6;

    .line 19
    .line 20
    sget-object v1, Las5;->o:Las5;

    .line 21
    .line 22
    sget v2, Lr82;->o:I

    .line 23
    .line 24
    sget-object v2, Lv24;->v:Lv24;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v0, v1, v3, v2}, Lsd6;-><init>(Lrx1;ZLr82;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lde6;->j:Lsd6;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lnh0;
    .locals 6

    .line 1
    iget-object v0, p0, Lde6;->a:Lnh0;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lde6;->a:Lnh0;

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object v1, p0, Lde6;->h:Lj43;

    .line 15
    .line 16
    invoke-virtual {v1}, Lj43;->r()Lnh0;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lnh0;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lue6;

    .line 26
    .line 27
    iget v0, v0, Lue6;->c:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lde6;->b:Lgb6;

    .line 40
    .line 41
    iget-object v2, v0, Lgb6;->g:Lcf6;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcf6;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lnh0;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lue6;

    .line 49
    .line 50
    iget-boolean v2, v2, Lue6;->a:Z

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, v1, Lnh0;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Lgb6;->a()Li43;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lud6;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, v3}, Lud6;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v2, Lud6;->n:Lde6;

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Li43;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lwe6;->C()Lwe6;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, v1, Lnh0;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lue6;

    .line 89
    .line 90
    new-instance v2, Lnh0;

    .line 91
    .line 92
    invoke-direct {v2, v0, v1}, Lnh0;-><init>(Lwe6;Lue6;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v2

    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_0
    invoke-virtual {v0}, Lgb6;->a()Li43;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v3, Lud6;

    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    invoke-direct {v3, v4}, Lud6;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object p0, v3, Lud6;->n:Lde6;

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Li43;->execute(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lgb6;->a:Lj43;

    .line 119
    .line 120
    iget-object v3, v1, Lnh0;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Lsp5;

    .line 123
    .line 124
    iget-object v4, p0, Lde6;->f:Lr82;

    .line 125
    .line 126
    iget-object v5, p0, Lde6;->c:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, v3, v4, v5}, Lj43;->v(Lsp5;Ljava/util/Set;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lde6;->d:Ljava/lang/String;

    .line 132
    .line 133
    const-string v3, ""

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_1

    .line 140
    .line 141
    invoke-virtual {v0}, Lgb6;->a()Li43;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v3, Lud6;

    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    invoke-direct {v3, v4}, Lud6;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iput-object p0, v3, Lud6;->n:Lde6;

    .line 152
    .line 153
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Li43;->execute(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    iget-object v2, p0, Lde6;->h:Lj43;

    .line 160
    .line 161
    iget-object v2, v2, Lj43;->o:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lgb6;

    .line 164
    .line 165
    iget-object v2, v2, Lgb6;->g:Lcf6;

    .line 166
    .line 167
    sget-object v3, Lkp5;->q:Lkp5;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcf6;->d()Lyc6;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lyc6;->w()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_2

    .line 178
    .line 179
    invoke-virtual {v2}, Lyc6;->B()Lqq5;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_2

    .line 188
    .line 189
    invoke-virtual {v2}, Lyc6;->H()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_2

    .line 194
    .line 195
    invoke-virtual {v0}, Lgb6;->a()Li43;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v2, Lud6;

    .line 200
    .line 201
    const/4 v3, 0x2

    .line 202
    invoke-direct {v2, v3}, Lud6;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iput-object p0, v2, Lud6;->n:Lde6;

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Li43;->execute(Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    move-object v0, v1

    .line 214
    :goto_0
    iget-boolean v1, p0, Lde6;->e:Z

    .line 215
    .line 216
    if-eqz v1, :cond_3

    .line 217
    .line 218
    iget-object v1, v0, Lnh0;->e:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lue6;

    .line 221
    .line 222
    iget v1, v1, Lue6;->c:I

    .line 223
    .line 224
    const/16 v2, 0x11

    .line 225
    .line 226
    if-ne v1, v2, :cond_3

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_3
    iput-object v0, p0, Lde6;->a:Lnh0;

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :catchall_1
    move-exception v1

    .line 233
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 234
    .line 235
    .line 236
    throw v1

    .line 237
    :cond_4
    :goto_1
    monitor-exit p0

    .line 238
    return-object v0

    .line 239
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 240
    throw v0

    .line 241
    :cond_5
    return-object v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lde6;->h:Lj43;

    .line 2
    .line 3
    iget-object v1, v0, Lj43;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lgb6;

    .line 6
    .line 7
    iget-object v2, v1, Lgb6;->d:Lpu4;

    .line 8
    .line 9
    invoke-interface {v2}, Lpu4;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lmc6;

    .line 14
    .line 15
    iget-object v3, v0, Lj43;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, Lmc6;->a:Lha6;

    .line 26
    .line 27
    invoke-static {}, Lkd2;->c()Lkd2;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lh6;

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    invoke-direct {v5, v6}, Lh6;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v3, v5, Lh6;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 41
    .line 42
    .line 43
    iput-object v5, v4, Lkd2;->c:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v4}, Lkd2;->b()Lkd2;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v2, v4, v3}, Lvz1;->b(ILkd2;)Lzf6;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lty5;

    .line 55
    .line 56
    const/16 v5, 0x1b

    .line 57
    .line 58
    invoke-direct {v3, v5}, Lty5;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sget-object v5, Lub1;->m:Lub1;

    .line 62
    .line 63
    invoke-virtual {v2, v5, v3}, Lzf6;->d(Ljava/util/concurrent/Executor;Llt0;)Lzf6;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lmc6;->b(Lzf6;)Lg;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Las5;->p:Las5;

    .line 72
    .line 73
    invoke-virtual {v1}, Lgb6;->a()Li43;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget v5, Lf2;->w:I

    .line 78
    .line 79
    new-instance v5, Le2;

    .line 80
    .line 81
    invoke-direct {v5, v2, v3}, Lf2;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v5}, Loc5;->x(Ljava/util/concurrent/Executor;Ldr1;)Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v2, v5, v1}, Lv0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lce6;

    .line 92
    .line 93
    invoke-direct {v1, v4}, Lce6;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v1, Lce6;->b:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lde6;->b:Lgb6;

    .line 102
    .line 103
    invoke-virtual {v0}, Lgb6;->a()Li43;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v5, v1, v2}, Lf2;->r(Lcom/google/common/util/concurrent/ListenableFuture;Lut;Ljava/util/concurrent/Executor;)Ld2;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lwd6;

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-direct {v2, v3}, Lwd6;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object p0, v2, Lwd6;->n:Lde6;

    .line 118
    .line 119
    iput-object v5, v2, Lwd6;->o:Le2;

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lgb6;->a()Li43;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v1, v2, p0}, Lv0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
