.class public final Lyx0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final u:Lrx0;

.field public static final v:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf00;

.field public final c:Lua2;

.field public final d:Lmm1;

.field public final e:Llj;

.field public final f:Lk72;

.field public final g:Lmm1;

.field public final h:Lri;

.field public final i:Lua2;

.field public final j:Lgy0;

.field public final k:Ln8;

.field public final l:Lsx0;

.field public final m:Ldp0;

.field public n:Lqz0;

.field public o:Lri;

.field public final p:Lvx4;

.field public final q:Lvx4;

.field public final r:Lvx4;

.field public final s:Lo20;

.field public final t:Ldc4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrx0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lrx0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyx0;->u:Lrx0;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lyx0;->v:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lk72;Lf00;Lmm1;Lua2;Lri;Lmm1;Lua2;Ldp0;Lgy0;Ln8;Lsx0;Llj;Lo20;)V
    .locals 3

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lyx0;->o:Lri;

    .line 8
    .line 9
    new-instance v1, Lvx4;

    .line 10
    .line 11
    invoke-direct {v1}, Lvx4;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lyx0;->p:Lvx4;

    .line 15
    .line 16
    new-instance v1, Lvx4;

    .line 17
    .line 18
    invoke-direct {v1}, Lvx4;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lyx0;->q:Lvx4;

    .line 22
    .line 23
    new-instance v1, Lvx4;

    .line 24
    .line 25
    invoke-direct {v1}, Lvx4;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lyx0;->r:Lvx4;

    .line 29
    .line 30
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lyx0;->a:Landroid/content/Context;

    .line 37
    .line 38
    iput-object p2, p0, Lyx0;->f:Lk72;

    .line 39
    .line 40
    iput-object p3, p0, Lyx0;->b:Lf00;

    .line 41
    .line 42
    iput-object p4, p0, Lyx0;->g:Lmm1;

    .line 43
    .line 44
    iput-object p5, p0, Lyx0;->c:Lua2;

    .line 45
    .line 46
    iput-object p6, p0, Lyx0;->h:Lri;

    .line 47
    .line 48
    iput-object p7, p0, Lyx0;->d:Lmm1;

    .line 49
    .line 50
    iput-object p8, p0, Lyx0;->i:Lua2;

    .line 51
    .line 52
    iput-object p10, p0, Lyx0;->j:Lgy0;

    .line 53
    .line 54
    iput-object p11, p0, Lyx0;->k:Ln8;

    .line 55
    .line 56
    iput-object p12, p0, Lyx0;->l:Lsx0;

    .line 57
    .line 58
    iput-object p9, p0, Lyx0;->m:Ldp0;

    .line 59
    .line 60
    iput-object v0, p0, Lyx0;->e:Llj;

    .line 61
    .line 62
    move-object/from16 p1, p14

    .line 63
    .line 64
    iput-object p1, p0, Lyx0;->s:Lo20;

    .line 65
    .line 66
    new-instance p1, Ldc4;

    .line 67
    .line 68
    iget-object p2, p6, Lri;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/String;

    .line 71
    .line 72
    iget-object p3, v0, Llj;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p3, Lrz0;

    .line 75
    .line 76
    new-instance p5, Llz1;

    .line 77
    .line 78
    const/16 p6, 0x19

    .line 79
    .line 80
    invoke-direct {p5, p6, v2}, Llz1;-><init>(IZ)V

    .line 81
    .line 82
    .line 83
    iput-object p3, p5, Llz1;->n:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 86
    .line 87
    .line 88
    new-instance p3, Lzk3;

    .line 89
    .line 90
    const/16 p6, 0xc

    .line 91
    .line 92
    invoke-direct {p3, p6}, Lzk3;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object p5, p3, Lzk3;->n:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 98
    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p2, p1, Ldc4;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p4, p1, Ldc4;->b:Lmm1;

    .line 106
    .line 107
    iput-object p3, p1, Ldc4;->c:Lzk3;

    .line 108
    .line 109
    sget-object p2, Lz72;->s:Lz72;

    .line 110
    .line 111
    if-eqz p2, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    new-instance p2, Lz72;

    .line 115
    .line 116
    invoke-direct {p2}, Lz72;-><init>()V

    .line 117
    .line 118
    .line 119
    :goto_0
    iput-object p2, p1, Ldc4;->d:Lru2;

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lyx0;->t:Ldc4;

    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final a(ZLri;Z)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lhn1;->K:Lhn1;

    .line 6
    .line 7
    invoke-static {}, Llj;->j()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v4, v0, Lyx0;->m:Ldp0;

    .line 13
    .line 14
    iget-object v4, v4, Ldp0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Loz0;

    .line 17
    .line 18
    invoke-virtual {v4}, Loz0;->d()Ljava/util/NavigableSet;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x2

    .line 30
    if-gt v4, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v5}, Lhn1;->e(I)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x3

    .line 44
    const/4 v8, 0x5

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eqz p3, :cond_6

    .line 48
    .line 49
    invoke-virtual/range {p2 .. p2}, Lri;->e()Lfk4;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    iget-object v11, v11, Lfk4;->b:Ldk4;

    .line 54
    .line 55
    iget-boolean v11, v11, Ldk4;->b:Z

    .line 56
    .line 57
    if-eqz v11, :cond_6

    .line 58
    .line 59
    iget-object v11, v0, Lyx0;->a:Landroid/content/Context;

    .line 60
    .line 61
    const-string v12, "activity"

    .line 62
    .line 63
    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Landroid/app/ActivityManager;

    .line 68
    .line 69
    invoke-virtual {v11, v10, v9, v9}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_5

    .line 78
    .line 79
    new-instance v12, Lua2;

    .line 80
    .line 81
    iget-object v13, v0, Lyx0;->g:Lmm1;

    .line 82
    .line 83
    invoke-direct {v12, v13}, Lua2;-><init>(Lmm1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v4}, Lua2;->y(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v13, v0, Lyx0;->g:Lmm1;

    .line 90
    .line 91
    iget-object v14, v0, Lyx0;->e:Llj;

    .line 92
    .line 93
    new-instance v15, Lt23;

    .line 94
    .line 95
    invoke-direct {v15, v13}, Lt23;-><init>(Lmm1;)V

    .line 96
    .line 97
    .line 98
    new-instance v10, Lmm1;

    .line 99
    .line 100
    invoke-direct {v10, v4, v13, v14}, Lmm1;-><init>(Ljava/lang/String;Lmm1;Llj;)V

    .line 101
    .line 102
    .line 103
    iget-object v14, v10, Lmm1;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v14, Lpk2;

    .line 106
    .line 107
    iget-object v14, v14, Lpk2;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v14, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 110
    .line 111
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    check-cast v14, Lqj2;

    .line 116
    .line 117
    invoke-virtual {v15, v4, v9}, Lt23;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v14, v5}, Lqj2;->c(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v10, Lmm1;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Lpk2;

    .line 127
    .line 128
    iget-object v5, v5, Lpk2;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lqj2;

    .line 137
    .line 138
    invoke-virtual {v15, v4, v6}, Lt23;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-virtual {v5, v14}, Lqj2;->c(Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    iget-object v5, v10, Lmm1;->g:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 148
    .line 149
    invoke-virtual {v15, v4}, Lt23;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-virtual {v5, v14, v9}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 154
    .line 155
    .line 156
    iget-object v5, v10, Lmm1;->f:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v5, Lao0;

    .line 159
    .line 160
    const-string v14, "rollouts-state"

    .line 161
    .line 162
    invoke-virtual {v13, v4, v14}, Lmm1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_2

    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    const-wide/16 v17, 0x0

    .line 177
    .line 178
    cmp-long v14, v14, v17

    .line 179
    .line 180
    if-nez v14, :cond_1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_1
    :try_start_0
    new-instance v14, Ljava/io/FileInputStream;

    .line 184
    .line 185
    invoke-direct {v14, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 186
    .line 187
    .line 188
    :try_start_1
    invoke-static {v14}, Lqn0;->j(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-static {v15}, Lt23;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v7}, Lhn1;->e(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    .line 201
    .line 202
    invoke-static {v14}, Lqn0;->b(Ljava/io/Closeable;)V

    .line 203
    .line 204
    .line 205
    :goto_0
    move-object v13, v2

    .line 206
    goto :goto_3

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move-object v10, v14

    .line 209
    goto :goto_1

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    const/4 v10, 0x0

    .line 212
    goto :goto_1

    .line 213
    :catch_0
    const/4 v14, 0x0

    .line 214
    :catch_1
    :try_start_2
    sget-object v15, Lhn1;->K:Lhn1;

    .line 215
    .line 216
    invoke-virtual {v15, v8}, Lhn1;->e(I)Z

    .line 217
    .line 218
    .line 219
    invoke-static {v13}, Lt23;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    .line 221
    .line 222
    invoke-static {v14}, Lqn0;->b(Ljava/io/Closeable;)V

    .line 223
    .line 224
    .line 225
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 226
    .line 227
    move-object/from16 v23, v15

    .line 228
    .line 229
    move-object v15, v13

    .line 230
    move-object/from16 v13, v23

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :goto_1
    invoke-static {v10}, Lqn0;->b(Ljava/io/Closeable;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_2
    :goto_2
    new-instance v14, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v15, "The file has a length of zero for session: "

    .line 240
    .line 241
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    invoke-static {v13, v14}, Lt23;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :goto_3
    monitor-enter v5

    .line 258
    :try_start_3
    iget-object v14, v5, Lao0;->o:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v14, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    iget v6, v5, Lao0;->n:I

    .line 270
    .line 271
    if-le v14, v6, :cond_3

    .line 272
    .line 273
    invoke-virtual {v13, v8}, Lhn1;->e(I)Z

    .line 274
    .line 275
    .line 276
    iget v6, v5, Lao0;->n:I

    .line 277
    .line 278
    invoke-interface {v15, v9, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    iget-object v14, v5, Lao0;->o:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v14, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 287
    .line 288
    .line 289
    monitor-exit v5

    .line 290
    goto :goto_4

    .line 291
    :catchall_2
    move-exception v0

    .line 292
    goto :goto_6

    .line 293
    :cond_3
    :try_start_4
    iget-object v6, v5, Lao0;->o:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v6, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 298
    .line 299
    .line 300
    monitor-exit v5

    .line 301
    :goto_4
    iget-object v5, v0, Lyx0;->m:Ldp0;

    .line 302
    .line 303
    new-instance v6, Llz0;

    .line 304
    .line 305
    invoke-direct {v6, v7}, Llz0;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v4, v11, v6}, Ldp0;->p(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    if-nez v6, :cond_4

    .line 313
    .line 314
    const/4 v11, 0x2

    .line 315
    invoke-virtual {v13, v11}, Lhn1;->e(I)Z

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_4
    iget-object v11, v5, Ldp0;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v11, Ljz0;

    .line 322
    .line 323
    invoke-static {v6}, Ldp0;->l(Landroid/app/ApplicationExitInfo;)Lww;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    const-string v14, "anr"

    .line 328
    .line 329
    invoke-virtual {v11, v14, v6}, Ljz0;->a(Ljava/lang/String;Lww;)Llx;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v13, v7}, Lhn1;->e(I)Z

    .line 334
    .line 335
    .line 336
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 337
    .line 338
    invoke-static {v6, v12, v10, v11}, Ldp0;->h(Llx;Lua2;Lmm1;Ljava/util/Map;)Llx;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-static {v6, v10}, Ldp0;->i(Llx;Lmm1;)Lez0;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    iget-object v5, v5, Ldp0;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v5, Loz0;

    .line 349
    .line 350
    const/4 v10, 0x1

    .line 351
    invoke-virtual {v5, v6, v4, v10}, Loz0;->e(Lez0;Ljava/lang/String;Z)V

    .line 352
    .line 353
    .line 354
    :goto_5
    const/4 v11, 0x2

    .line 355
    goto :goto_7

    .line 356
    :goto_6
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 357
    throw v0

    .line 358
    :cond_5
    move v11, v5

    .line 359
    invoke-virtual {v2, v11}, Lhn1;->e(I)Z

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_6
    move v11, v5

    .line 364
    invoke-virtual {v2, v11}, Lhn1;->e(I)Z

    .line 365
    .line 366
    .line 367
    :goto_7
    if-eqz p3, :cond_7

    .line 368
    .line 369
    iget-object v5, v0, Lyx0;->j:Lgy0;

    .line 370
    .line 371
    invoke-virtual {v5}, Lgy0;->c()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_7

    .line 376
    .line 377
    invoke-virtual {v2, v11}, Lhn1;->e(I)Z

    .line 378
    .line 379
    .line 380
    iget-object v5, v0, Lyx0;->j:Lgy0;

    .line 381
    .line 382
    invoke-virtual {v5}, Lgy0;->a()Lem0;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v8}, Lhn1;->e(I)Z

    .line 390
    .line 391
    .line 392
    new-instance v5, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v6, "No Tombstones data found for session "

    .line 395
    .line 396
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-virtual {v2, v5}, Lhn1;->m(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v8}, Lhn1;->e(I)Z

    .line 410
    .line 411
    .line 412
    :cond_7
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 413
    .line 414
    const/16 v6, 0x25

    .line 415
    .line 416
    const/4 v10, 0x4

    .line 417
    const/16 v11, 0x8

    .line 418
    .line 419
    if-lt v5, v6, :cond_13

    .line 420
    .line 421
    if-eqz p3, :cond_13

    .line 422
    .line 423
    iget-object v5, v0, Lyx0;->a:Landroid/content/Context;

    .line 424
    .line 425
    const-string v6, "activity"

    .line 426
    .line 427
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    check-cast v6, Landroid/app/ActivityManager;

    .line 432
    .line 433
    invoke-virtual {v2, v7}, Lhn1;->e(I)Z

    .line 434
    .line 435
    .line 436
    const/4 v12, 0x0

    .line 437
    invoke-virtual {v6, v12, v9, v9}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    iget-object v12, v0, Lyx0;->m:Ldp0;

    .line 442
    .line 443
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    iget-object v13, v0, Lyx0;->i:Lua2;

    .line 448
    .line 449
    iget-object v14, v0, Lyx0;->d:Lmm1;

    .line 450
    .line 451
    iget-object v15, v0, Lyx0;->o:Lri;

    .line 452
    .line 453
    invoke-virtual {v15}, Lri;->e()Lfk4;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    iget-object v15, v15, Lfk4;->g:Lek4;

    .line 458
    .line 459
    iget-boolean v15, v15, Lek4;->a:Z

    .line 460
    .line 461
    const-string v18, "no"

    .line 462
    .line 463
    const-string v19, "yes"

    .line 464
    .line 465
    iget-object v7, v12, Ldp0;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v7, Loz0;

    .line 468
    .line 469
    new-instance v9, Llz0;

    .line 470
    .line 471
    invoke-direct {v9, v8}, Llz0;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12, v4, v6, v9}, Ldp0;->p(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    if-eqz v9, :cond_8

    .line 479
    .line 480
    new-instance v6, Lao0;

    .line 481
    .line 482
    const/4 v8, 0x7

    .line 483
    invoke-direct {v6, v8, v9}, Lao0;-><init>(ILandroid/app/ApplicationExitInfo;)V

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_8
    new-instance v8, Llz0;

    .line 488
    .line 489
    invoke-direct {v8, v10}, Llz0;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12, v4, v6, v8}, Ldp0;->p(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    if-eqz v6, :cond_9

    .line 497
    .line 498
    new-instance v8, Lao0;

    .line 499
    .line 500
    invoke-direct {v8, v11, v6}, Lao0;-><init>(ILandroid/app/ApplicationExitInfo;)V

    .line 501
    .line 502
    .line 503
    move-object v6, v8

    .line 504
    goto :goto_8

    .line 505
    :cond_9
    new-instance v6, Lao0;

    .line 506
    .line 507
    const/4 v8, 0x0

    .line 508
    const/4 v9, 0x0

    .line 509
    invoke-direct {v6, v8, v9}, Lao0;-><init>(ILandroid/app/ApplicationExitInfo;)V

    .line 510
    .line 511
    .line 512
    :goto_8
    iget v8, v6, Lao0;->n:I

    .line 513
    .line 514
    if-nez v8, :cond_a

    .line 515
    .line 516
    const/4 v9, 0x3

    .line 517
    invoke-virtual {v2, v9}, Lhn1;->e(I)Z

    .line 518
    .line 519
    .line 520
    goto/16 :goto_f

    .line 521
    .line 522
    :cond_a
    iget-object v9, v7, Loz0;->b:Lmm1;

    .line 523
    .line 524
    const-string v11, "start-time"

    .line 525
    .line 526
    invoke-virtual {v9, v4, v11}, Lmm1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 531
    .line 532
    .line 533
    move-result-wide v21

    .line 534
    invoke-static/range {v21 .. v22}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    new-instance v11, Ljava/io/File;

    .line 539
    .line 540
    const-string v10, "profiling"

    .line 541
    .line 542
    invoke-direct {v11, v5, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-eqz v5, :cond_b

    .line 550
    .line 551
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-nez v5, :cond_c

    .line 556
    .line 557
    :cond_b
    const/4 v11, 0x3

    .line 558
    goto :goto_a

    .line 559
    :cond_c
    new-instance v5, Lrx0;

    .line 560
    .line 561
    const/4 v10, 0x4

    .line 562
    invoke-direct {v5, v10}, Lrx0;-><init>(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v11, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    if-eqz v5, :cond_d

    .line 570
    .line 571
    array-length v10, v5

    .line 572
    if-nez v10, :cond_e

    .line 573
    .line 574
    :cond_d
    const/4 v11, 0x3

    .line 575
    goto :goto_9

    .line 576
    :cond_e
    invoke-static {v5}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    new-instance v10, Lt54;

    .line 581
    .line 582
    const/4 v11, 0x3

    .line 583
    invoke-direct {v10, v11}, Lt54;-><init>(I)V

    .line 584
    .line 585
    .line 586
    iput-object v9, v10, Lt54;->b:Ljava/lang/Object;

    .line 587
    .line 588
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 589
    .line 590
    .line 591
    invoke-interface {v5, v10}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-interface {v5}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    goto :goto_b

    .line 600
    :goto_9
    invoke-virtual {v2, v11}, Lhn1;->e(I)Z

    .line 601
    .line 602
    .line 603
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    goto :goto_b

    .line 608
    :goto_a
    invoke-virtual {v2, v11}, Lhn1;->e(I)Z

    .line 609
    .line 610
    .line 611
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    :goto_b
    if-eqz v15, :cond_f

    .line 616
    .line 617
    new-instance v9, Lmz0;

    .line 618
    .line 619
    const/4 v10, 0x5

    .line 620
    invoke-direct {v9, v10}, Lmz0;-><init>(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    new-instance v10, Loj4;

    .line 628
    .line 629
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 630
    .line 631
    .line 632
    iput-object v12, v10, Loj4;->a:Ldp0;

    .line 633
    .line 634
    iput-object v4, v10, Loj4;->b:Ljava/lang/String;

    .line 635
    .line 636
    iput-object v6, v10, Loj4;->c:Lao0;

    .line 637
    .line 638
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 642
    .line 643
    .line 644
    :cond_f
    const-string v9, "Trigger present; %d, heap dump collection enabled? %s, heap dump generated? %s"

    .line 645
    .line 646
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    if-eqz v15, :cond_10

    .line 651
    .line 652
    move-object/from16 v11, v19

    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_10
    move-object/from16 v11, v18

    .line 656
    .line 657
    :goto_c
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    .line 658
    .line 659
    .line 660
    move-result v20

    .line 661
    if-eqz v20, :cond_11

    .line 662
    .line 663
    move-object/from16 v1, v19

    .line 664
    .line 665
    goto :goto_d

    .line 666
    :cond_11
    move-object/from16 v1, v18

    .line 667
    .line 668
    :goto_d
    filled-new-array {v10, v11, v1}, [Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    const/4 v9, 0x3

    .line 676
    invoke-virtual {v2, v9}, Lhn1;->e(I)Z

    .line 677
    .line 678
    .line 679
    const/16 v1, 0x8

    .line 680
    .line 681
    if-ne v8, v1, :cond_12

    .line 682
    .line 683
    iget-object v1, v6, Lao0;->o:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Landroid/app/ApplicationExitInfo;

    .line 686
    .line 687
    if-eqz v1, :cond_12

    .line 688
    .line 689
    iget-object v2, v12, Ldp0;->a:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v2, Ljz0;

    .line 692
    .line 693
    invoke-static {v1}, Ldp0;->l(Landroid/app/ApplicationExitInfo;)Lww;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    const-string v6, "crash"

    .line 698
    .line 699
    invoke-virtual {v2, v6, v1}, Ljz0;->a(Ljava/lang/String;Lww;)Llx;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 704
    .line 705
    invoke-static {v1, v13, v14, v2}, Ldp0;->h(Llx;Lua2;Lmm1;Ljava/util/Map;)Llx;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-static {v1, v14}, Ldp0;->i(Llx;Lmm1;)Lez0;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    iget-object v2, v12, Ldp0;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v2, Loz0;

    .line 716
    .line 717
    const/4 v10, 0x1

    .line 718
    invoke-virtual {v2, v1, v4, v10}, Loz0;->e(Lez0;Ljava/lang/String;Z)V

    .line 719
    .line 720
    .line 721
    goto :goto_e

    .line 722
    :cond_12
    const/4 v10, 0x1

    .line 723
    :goto_e
    new-instance v1, Lcx;

    .line 724
    .line 725
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 726
    .line 727
    .line 728
    iput v8, v1, Lcx;->a:I

    .line 729
    .line 730
    iget-byte v2, v1, Lcx;->d:B

    .line 731
    .line 732
    or-int/2addr v2, v10

    .line 733
    int-to-byte v2, v2

    .line 734
    iput-boolean v15, v1, Lcx;->b:Z

    .line 735
    .line 736
    const/16 v16, 0x2

    .line 737
    .line 738
    or-int/lit8 v2, v2, 0x2

    .line 739
    .line 740
    int-to-byte v2, v2

    .line 741
    iput-byte v2, v1, Lcx;->d:B

    .line 742
    .line 743
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    iput-boolean v2, v1, Lcx;->c:Z

    .line 748
    .line 749
    iget-byte v2, v1, Lcx;->d:B

    .line 750
    .line 751
    const/16 v21, 0x4

    .line 752
    .line 753
    or-int/lit8 v2, v2, 0x4

    .line 754
    .line 755
    int-to-byte v2, v2

    .line 756
    iput-byte v2, v1, Lcx;->d:B

    .line 757
    .line 758
    invoke-virtual {v1}, Lcx;->a()Ldx;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    new-instance v2, Lbx;

    .line 763
    .line 764
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 765
    .line 766
    .line 767
    iput-object v1, v2, Lbx;->a:Ldx;

    .line 768
    .line 769
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 770
    .line 771
    .line 772
    :try_start_6
    sget-object v1, Loz0;->g:Lkz0;

    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    sget-object v1, Lkz0;->a:Lzv5;

    .line 778
    .line 779
    invoke-virtual {v1, v2}, Lzv5;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    iget-object v2, v7, Loz0;->b:Lmm1;

    .line 784
    .line 785
    const-string v5, "profiling-manager-info"

    .line 786
    .line 787
    invoke-virtual {v2, v4, v5}, Lmm1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-static {v2, v1}, Loz0;->g(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 792
    .line 793
    .line 794
    goto :goto_10

    .line 795
    :cond_13
    :goto_f
    const/4 v10, 0x1

    .line 796
    :catch_2
    :goto_10
    if-eqz p1, :cond_14

    .line 797
    .line 798
    const/4 v8, 0x0

    .line 799
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    move-object v12, v1

    .line 804
    check-cast v12, Ljava/lang/String;

    .line 805
    .line 806
    move-object v1, v12

    .line 807
    const/4 v12, 0x0

    .line 808
    goto :goto_11

    .line 809
    :cond_14
    const/4 v8, 0x0

    .line 810
    iget-object v1, v0, Lyx0;->l:Lsx0;

    .line 811
    .line 812
    const/4 v12, 0x0

    .line 813
    invoke-virtual {v1, v12}, Lsx0;->a(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    move-object v1, v12

    .line 817
    :goto_11
    iget-object v0, v0, Lyx0;->m:Ldp0;

    .line 818
    .line 819
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 820
    .line 821
    .line 822
    move-result-wide v2

    .line 823
    const-wide/16 v4, 0x3e8

    .line 824
    .line 825
    div-long/2addr v2, v4

    .line 826
    iget-object v0, v0, Ldp0;->b:Ljava/lang/Object;

    .line 827
    .line 828
    move-object v4, v0

    .line 829
    check-cast v4, Loz0;

    .line 830
    .line 831
    iget-object v5, v4, Loz0;->b:Lmm1;

    .line 832
    .line 833
    const-string v0, ".com.google.firebase.crashlytics"

    .line 834
    .line 835
    invoke-virtual {v5, v0}, Lmm1;->b(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    const-string v0, ".com.google.firebase.crashlytics-ndk"

    .line 839
    .line 840
    invoke-virtual {v5, v0}, Lmm1;->b(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    iget-object v0, v5, Lmm1;->a:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-nez v0, :cond_15

    .line 850
    .line 851
    const-string v0, ".com.google.firebase.crashlytics.files.v1"

    .line 852
    .line 853
    invoke-virtual {v5, v0}, Lmm1;->b(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    new-instance v0, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    const-string v6, ".com.google.firebase.crashlytics.files.v2"

    .line 859
    .line 860
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    sget-object v6, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    iget-object v6, v5, Lmm1;->b:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v6, Ljava/io/File;

    .line 875
    .line 876
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    if-eqz v7, :cond_15

    .line 881
    .line 882
    new-instance v7, Llm1;

    .line 883
    .line 884
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 885
    .line 886
    .line 887
    iput-object v0, v7, Llm1;->a:Ljava/lang/String;

    .line 888
    .line 889
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v6, v7}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    if-eqz v0, :cond_15

    .line 897
    .line 898
    array-length v6, v0

    .line 899
    move v7, v8

    .line 900
    :goto_12
    if-ge v7, v6, :cond_15

    .line 901
    .line 902
    aget-object v9, v0, v7

    .line 903
    .line 904
    invoke-virtual {v5, v9}, Lmm1;->b(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    add-int/lit8 v7, v7, 0x1

    .line 908
    .line 909
    goto :goto_12

    .line 910
    :cond_15
    invoke-virtual {v4}, Loz0;->d()Ljava/util/NavigableSet;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    if-eqz v1, :cond_16

    .line 915
    .line 916
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    :cond_16
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    const/16 v6, 0x8

    .line 924
    .line 925
    if-gt v1, v6, :cond_17

    .line 926
    .line 927
    goto :goto_14

    .line 928
    :cond_17
    :goto_13
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    if-le v1, v6, :cond_18

    .line 933
    .line 934
    invoke-interface {v0}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    check-cast v1, Ljava/lang/String;

    .line 939
    .line 940
    const-string v7, "FirebaseCrashlytics"

    .line 941
    .line 942
    const/4 v9, 0x3

    .line 943
    invoke-static {v7, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 944
    .line 945
    .line 946
    new-instance v7, Ljava/io/File;

    .line 947
    .line 948
    iget-object v9, v5, Lmm1;->d:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v9, Ljava/io/File;

    .line 951
    .line 952
    invoke-direct {v7, v9, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v7}, Lmm1;->i(Ljava/io/File;)Z

    .line 956
    .line 957
    .line 958
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    goto :goto_13

    .line 962
    :cond_18
    :goto_14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    if-eqz v0, :cond_24

    .line 971
    .line 972
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    move-object v6, v0

    .line 977
    check-cast v6, Ljava/lang/String;

    .line 978
    .line 979
    const-string v0, "FirebaseCrashlytics"

    .line 980
    .line 981
    const/4 v11, 0x2

    .line 982
    invoke-static {v0, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 983
    .line 984
    .line 985
    sget-object v7, Loz0;->g:Lkz0;

    .line 986
    .line 987
    sget-object v0, Loz0;->i:Lrx0;

    .line 988
    .line 989
    new-instance v9, Ljava/io/File;

    .line 990
    .line 991
    iget-object v11, v5, Lmm1;->d:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v11, Ljava/io/File;

    .line 994
    .line 995
    invoke-direct {v9, v11, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v9, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-static {v0}, Lmm1;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v9

    .line 1013
    if-eqz v9, :cond_19

    .line 1014
    .line 1015
    const-string v0, "FirebaseCrashlytics"

    .line 1016
    .line 1017
    const/4 v11, 0x2

    .line 1018
    invoke-static {v0, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1019
    .line 1020
    .line 1021
    :goto_16
    const/4 v10, 0x3

    .line 1022
    goto/16 :goto_22

    .line 1023
    .line 1024
    :cond_19
    const/4 v11, 0x2

    .line 1025
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v9, Ljava/util/ArrayList;

    .line 1029
    .line 1030
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v13

    .line 1037
    move v14, v8

    .line 1038
    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    if-eqz v0, :cond_1c

    .line 1043
    .line 1044
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    move-object v15, v0

    .line 1049
    check-cast v15, Ljava/io/File;

    .line 1050
    .line 1051
    :try_start_7
    invoke-static {v15}, Loz0;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 1056
    .line 1057
    .line 1058
    :try_start_8
    new-instance v8, Landroid/util/JsonReader;

    .line 1059
    .line 1060
    new-instance v10, Ljava/io/StringReader;

    .line 1061
    .line 1062
    invoke-direct {v10, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-direct {v8, v10}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1066
    .line 1067
    .line 1068
    :try_start_9
    invoke-static {v8}, Lkz0;->d(Landroid/util/JsonReader;)Llx;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1072
    :try_start_a
    invoke-virtual {v8}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 1073
    .line 1074
    .line 1075
    :try_start_b
    invoke-virtual {v4, v6, v0}, Loz0;->a(Ljava/lang/String;Llx;)Lez0;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    if-nez v14, :cond_1b

    .line 1083
    .line 1084
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    const-string v8, "event"

    .line 1089
    .line 1090
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v8

    .line 1094
    if-eqz v8, :cond_1a

    .line 1095
    .line 1096
    const-string v8, "_"

    .line 1097
    .line 1098
    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 1102
    if-eqz v0, :cond_1a

    .line 1103
    .line 1104
    goto :goto_18

    .line 1105
    :cond_1a
    const/4 v10, 0x0

    .line 1106
    goto :goto_19

    .line 1107
    :cond_1b
    :goto_18
    const/4 v10, 0x1

    .line 1108
    :goto_19
    move v14, v10

    .line 1109
    goto :goto_1c

    .line 1110
    :catch_3
    move-exception v0

    .line 1111
    goto :goto_1b

    .line 1112
    :catchall_3
    move-exception v0

    .line 1113
    move-object v10, v0

    .line 1114
    :try_start_c
    invoke-virtual {v8}, Landroid/util/JsonReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1115
    .line 1116
    .line 1117
    goto :goto_1a

    .line 1118
    :catchall_4
    move-exception v0

    .line 1119
    :try_start_d
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1120
    .line 1121
    .line 1122
    :goto_1a
    throw v10
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    .line 1123
    :goto_1b
    :try_start_e
    new-instance v8, Ljava/io/IOException;

    .line 1124
    .line 1125
    invoke-direct {v8, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1126
    .line 1127
    .line 1128
    throw v8
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4

    .line 1129
    :catch_4
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    :goto_1c
    const/4 v8, 0x0

    .line 1133
    const/4 v10, 0x1

    .line 1134
    goto :goto_17

    .line 1135
    :cond_1c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    if-eqz v0, :cond_1d

    .line 1140
    .line 1141
    :goto_1d
    goto :goto_16

    .line 1142
    :cond_1d
    new-instance v0, Lt23;

    .line 1143
    .line 1144
    invoke-direct {v0, v5}, Lt23;-><init>(Lmm1;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v0, v6}, Lt23;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    iget-object v8, v4, Loz0;->d:Lsx0;

    .line 1152
    .line 1153
    iget-object v8, v8, Lsx0;->b:Llj;

    .line 1154
    .line 1155
    monitor-enter v8

    .line 1156
    :try_start_f
    iget-object v10, v8, Llj;->c:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v10, Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-static {v10, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v10

    .line 1164
    if-eqz v10, :cond_1e

    .line 1165
    .line 1166
    iget-object v10, v8, Llj;->d:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v10, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1169
    .line 1170
    monitor-exit v8

    .line 1171
    goto :goto_1f

    .line 1172
    :cond_1e
    :try_start_10
    iget-object v10, v8, Llj;->b:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v10, Lmm1;

    .line 1175
    .line 1176
    sget-object v13, Llj;->g:Lrx0;

    .line 1177
    .line 1178
    new-instance v15, Ljava/io/File;

    .line 1179
    .line 1180
    iget-object v10, v10, Lmm1;->d:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v10, Ljava/io/File;

    .line 1183
    .line 1184
    invoke-direct {v15, v10, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v15, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v10

    .line 1194
    invoke-static {v10}, Lmm1;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v10

    .line 1198
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v13

    .line 1202
    if-eqz v13, :cond_1f

    .line 1203
    .line 1204
    move-object v10, v12

    .line 1205
    goto :goto_1e

    .line 1206
    :cond_1f
    sget-object v13, Llj;->h:Lhd;

    .line 1207
    .line 1208
    invoke-static {v10, v13}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v10

    .line 1212
    check-cast v10, Ljava/io/File;

    .line 1213
    .line 1214
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v10

    .line 1218
    const/4 v13, 0x4

    .line 1219
    invoke-virtual {v10, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1223
    :goto_1e
    monitor-exit v8

    .line 1224
    :goto_1f
    const-string v8, "report"

    .line 1225
    .line 1226
    invoke-virtual {v5, v6, v8}, Lmm1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v8

    .line 1230
    :try_start_11
    invoke-static {v8}, Loz0;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v13

    .line 1234
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v13}, Lkz0;->j(Ljava/lang/String;)Ltw;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v7

    .line 1241
    invoke-virtual {v7, v2, v3, v0, v14}, Liz0;->b(JLjava/lang/String;Z)Ltw;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-virtual {v0}, Ltw;->a()Lsw;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    iput-object v10, v7, Lsw;->g:Ljava/lang/String;

    .line 1250
    .line 1251
    iget-object v0, v0, Ltw;->k:Lhz0;

    .line 1252
    .line 1253
    if-eqz v0, :cond_20

    .line 1254
    .line 1255
    invoke-virtual {v0}, Lhz0;->a()Lex;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    iput-object v10, v0, Lex;->c:Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Lex;->a()Lfx;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    iput-object v0, v7, Lsw;->j:Lhz0;

    .line 1266
    .line 1267
    :cond_20
    invoke-virtual {v7}, Lsw;->a()Ltw;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    iget-object v7, v0, Ltw;->k:Lhz0;

    .line 1272
    .line 1273
    if-eqz v7, :cond_23

    .line 1274
    .line 1275
    invoke-virtual {v0}, Ltw;->a()Lsw;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    invoke-virtual {v7}, Lhz0;->a()Lex;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    iput-object v9, v7, Lex;->k:Ljava/util/List;

    .line 1284
    .line 1285
    invoke-virtual {v7}, Lex;->a()Lfx;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v7

    .line 1289
    iput-object v7, v0, Lsw;->j:Lhz0;

    .line 1290
    .line 1291
    invoke-virtual {v0}, Lsw;->a()Ltw;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    iget-object v7, v0, Ltw;->k:Lhz0;

    .line 1296
    .line 1297
    if-nez v7, :cond_21

    .line 1298
    .line 1299
    goto/16 :goto_1d

    .line 1300
    .line 1301
    :cond_21
    const-string v9, "FirebaseCrashlytics"
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5

    .line 1302
    .line 1303
    const/4 v10, 0x3

    .line 1304
    :try_start_12
    invoke-static {v9, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1305
    .line 1306
    .line 1307
    if-eqz v14, :cond_22

    .line 1308
    .line 1309
    check-cast v7, Lfx;

    .line 1310
    .line 1311
    iget-object v7, v7, Lfx;->b:Ljava/lang/String;

    .line 1312
    .line 1313
    new-instance v9, Ljava/io/File;

    .line 1314
    .line 1315
    iget-object v13, v5, Lmm1;->f:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v13, Ljava/io/File;

    .line 1318
    .line 1319
    invoke-direct {v9, v13, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_20

    .line 1323
    :cond_22
    check-cast v7, Lfx;

    .line 1324
    .line 1325
    iget-object v7, v7, Lfx;->b:Ljava/lang/String;

    .line 1326
    .line 1327
    new-instance v9, Ljava/io/File;

    .line 1328
    .line 1329
    iget-object v13, v5, Lmm1;->e:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v13, Ljava/io/File;

    .line 1332
    .line 1333
    invoke-direct {v9, v13, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    :goto_20
    sget-object v7, Lkz0;->a:Lzv5;

    .line 1337
    .line 1338
    invoke-virtual {v7, v0}, Lzv5;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-static {v9, v0}, Loz0;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_22

    .line 1346
    :catch_5
    const/4 v10, 0x3

    .line 1347
    goto :goto_21

    .line 1348
    :cond_23
    const/4 v10, 0x3

    .line 1349
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1350
    .line 1351
    const-string v7, "Reports without sessions cannot have events added to them."

    .line 1352
    .line 1353
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6

    .line 1357
    :catch_6
    :goto_21
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    :goto_22
    new-instance v0, Ljava/io/File;

    .line 1361
    .line 1362
    iget-object v7, v5, Lmm1;->d:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v7, Ljava/io/File;

    .line 1365
    .line 1366
    invoke-direct {v0, v7, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v0}, Lmm1;->i(Ljava/io/File;)Z

    .line 1370
    .line 1371
    .line 1372
    const/4 v8, 0x0

    .line 1373
    const/4 v10, 0x1

    .line 1374
    goto/16 :goto_15

    .line 1375
    .line 1376
    :catchall_5
    move-exception v0

    .line 1377
    :try_start_13
    monitor-exit v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1378
    throw v0

    .line 1379
    :cond_24
    iget-object v0, v4, Loz0;->c:Lri;

    .line 1380
    .line 1381
    invoke-virtual {v0}, Lri;->e()Lfk4;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    iget-object v0, v0, Lfk4;->a:Lkw2;

    .line 1386
    .line 1387
    invoke-virtual {v4}, Loz0;->c()Ljava/util/ArrayList;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1392
    .line 1393
    .line 1394
    move-result v1

    .line 1395
    const/4 v13, 0x4

    .line 1396
    if-gt v1, v13, :cond_25

    .line 1397
    .line 1398
    goto :goto_24

    .line 1399
    :cond_25
    invoke-virtual {v0, v13, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1408
    .line 1409
    .line 1410
    move-result v1

    .line 1411
    if-eqz v1, :cond_26

    .line 1412
    .line 1413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    check-cast v1, Ljava/io/File;

    .line 1418
    .line 1419
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1420
    .line 1421
    .line 1422
    goto :goto_23

    .line 1423
    :cond_26
    :goto_24
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    div-long/2addr v2, v4

    .line 12
    const-string v6, "FirebaseCrashlytics"

    .line 13
    .line 14
    const/4 v7, 0x3

    .line 15
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19
    .line 20
    iget-object v8, v0, Lyx0;->f:Lk72;

    .line 21
    .line 22
    iget-object v9, v0, Lyx0;->h:Lri;

    .line 23
    .line 24
    iget-object v10, v8, Lk72;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v11, v9, Lri;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v11, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v12, v9, Lri;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v12, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v8}, Lk72;->c()Lvy;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v8, v8, Lvy;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v13, v9, Lri;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v13, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v13, :cond_0

    .line 45
    .line 46
    const/4 v13, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v13, 0x1

    .line 49
    :goto_0
    invoke-static {v13}, Lrv0;->a(I)I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    iget-object v9, v9, Lri;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v9, Lhz2;

    .line 56
    .line 57
    move-wide/from16 v16, v4

    .line 58
    .line 59
    new-instance v4, Lmz;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    if-eqz v10, :cond_1a

    .line 65
    .line 66
    iput-object v10, v4, Lmz;->a:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v11, :cond_19

    .line 69
    .line 70
    iput-object v11, v4, Lmz;->b:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v12, :cond_18

    .line 73
    .line 74
    iput-object v12, v4, Lmz;->c:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v8, :cond_17

    .line 77
    .line 78
    iput-object v8, v4, Lmz;->d:Ljava/lang/String;

    .line 79
    .line 80
    iput v13, v4, Lmz;->e:I

    .line 81
    .line 82
    iput-object v9, v4, Lmz;->f:Lhz2;

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 85
    .line 86
    .line 87
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v8, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {}, Lqn0;->g()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    new-instance v10, Loz;

    .line 96
    .line 97
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    if-eqz v5, :cond_16

    .line 101
    .line 102
    iput-object v5, v10, Loz;->a:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v8, :cond_15

    .line 105
    .line 106
    iput-object v8, v10, Loz;->b:Ljava/lang/String;

    .line 107
    .line 108
    iput-boolean v9, v10, Loz;->c:Z

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 111
    .line 112
    .line 113
    iget-object v9, v0, Lyx0;->a:Landroid/content/Context;

    .line 114
    .line 115
    new-instance v11, Landroid/os/StatFs;

    .line 116
    .line 117
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-direct {v11, v12}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11}, Landroid/os/StatFs;->getBlockCount()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    int-to-long v12, v12

    .line 133
    invoke-virtual {v11}, Landroid/os/StatFs;->getBlockSize()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    move-object/from16 v18, v8

    .line 138
    .line 139
    int-to-long v7, v11

    .line 140
    mul-long/2addr v12, v7

    .line 141
    sget-object v7, Lpn0;->m:Lpn0;

    .line 142
    .line 143
    sget-object v8, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    const/16 v19, 0x1

    .line 150
    .line 151
    const/4 v14, 0x2

    .line 152
    if-eqz v11, :cond_1

    .line 153
    .line 154
    const-string v11, "FirebaseCrashlytics"

    .line 155
    .line 156
    invoke-static {v11, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    invoke-virtual {v8, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    sget-object v15, Lpn0;->n:Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-virtual {v15, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Lpn0;

    .line 171
    .line 172
    if-nez v11, :cond_2

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    move-object v7, v11

    .line 176
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-virtual {v15}, Ljava/lang/Runtime;->availableProcessors()I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    move/from16 v22, v15

    .line 191
    .line 192
    invoke-static {v9}, Lqn0;->a(Landroid/content/Context;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v14

    .line 196
    invoke-static {}, Lqn0;->f()Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-static {}, Lqn0;->f()Z

    .line 201
    .line 202
    .line 203
    move-result v23

    .line 204
    invoke-static {}, Lqn0;->g()Z

    .line 205
    .line 206
    .line 207
    move-result v24

    .line 208
    if-eqz v24, :cond_3

    .line 209
    .line 210
    or-int/lit8 v23, v23, 0x2

    .line 211
    .line 212
    :cond_3
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 213
    .line 214
    .line 215
    move-result v24

    .line 216
    if-eqz v24, :cond_4

    .line 217
    .line 218
    or-int/lit8 v23, v23, 0x4

    .line 219
    .line 220
    :cond_4
    move-object/from16 v24, v6

    .line 221
    .line 222
    move/from16 v6, v23

    .line 223
    .line 224
    move-object/from16 v23, v8

    .line 225
    .line 226
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 227
    .line 228
    move-object/from16 v25, v5

    .line 229
    .line 230
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 231
    .line 232
    move-wide/from16 v26, v2

    .line 233
    .line 234
    new-instance v2, Lnz;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    iput v7, v2, Lnz;->a:I

    .line 240
    .line 241
    if-eqz v11, :cond_14

    .line 242
    .line 243
    iput-object v11, v2, Lnz;->b:Ljava/lang/String;

    .line 244
    .line 245
    move/from16 v3, v22

    .line 246
    .line 247
    iput v3, v2, Lnz;->c:I

    .line 248
    .line 249
    iput-wide v14, v2, Lnz;->d:J

    .line 250
    .line 251
    iput-wide v12, v2, Lnz;->e:J

    .line 252
    .line 253
    iput-boolean v9, v2, Lnz;->f:Z

    .line 254
    .line 255
    iput v6, v2, Lnz;->g:I

    .line 256
    .line 257
    if-eqz v8, :cond_13

    .line 258
    .line 259
    iput-object v8, v2, Lnz;->h:Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v5, :cond_12

    .line 262
    .line 263
    iput-object v5, v2, Lnz;->i:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 266
    .line 267
    .line 268
    iget-object v3, v0, Lyx0;->j:Lgy0;

    .line 269
    .line 270
    new-instance v6, Llz;

    .line 271
    .line 272
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v4, v6, Llz;->a:Lmz;

    .line 276
    .line 277
    iput-object v10, v6, Llz;->b:Loz;

    .line 278
    .line 279
    iput-object v2, v6, Llz;->c:Lnz;

    .line 280
    .line 281
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-string v2, "FirebaseCrashlytics"

    .line 288
    .line 289
    const/4 v4, 0x2

    .line 290
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 291
    .line 292
    .line 293
    iget-object v2, v3, Lgy0;->a:Lyf3;

    .line 294
    .line 295
    new-instance v3, Lfy0;

    .line 296
    .line 297
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-object v1, v3, Lfy0;->m:Ljava/lang/Object;

    .line 301
    .line 302
    move-wide/from16 v9, v26

    .line 303
    .line 304
    iput-wide v9, v3, Lfy0;->n:J

    .line 305
    .line 306
    iput-object v6, v3, Lfy0;->o:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v3}, Lyf3;->a(Lm61;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_5

    .line 319
    .line 320
    if-eqz v1, :cond_5

    .line 321
    .line 322
    iget-object v2, v0, Lyx0;->d:Lmm1;

    .line 323
    .line 324
    iget-object v3, v2, Lmm1;->a:Ljava/lang/String;

    .line 325
    .line 326
    monitor-enter v3

    .line 327
    :try_start_0
    iput-object v1, v2, Lmm1;->a:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v4, v2, Lmm1;->d:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v4, Lpk2;

    .line 332
    .line 333
    iget-object v4, v4, Lpk2;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lqj2;

    .line 342
    .line 343
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    :try_start_1
    new-instance v6, Ljava/util/HashMap;

    .line 345
    .line 346
    iget-object v7, v4, Lqj2;->a:Ljava/util/HashMap;

    .line 347
    .line 348
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 352
    .line 353
    .line 354
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 355
    :try_start_2
    monitor-exit v4

    .line 356
    iget-object v4, v2, Lmm1;->f:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v4, Lao0;

    .line 359
    .line 360
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 361
    :try_start_3
    new-instance v7, Ljava/util/ArrayList;

    .line 362
    .line 363
    iget-object v12, v4, Lao0;->o:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v12, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 374
    :try_start_4
    monitor-exit v4

    .line 375
    iget-object v4, v2, Lmm1;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v4, Llj;

    .line 378
    .line 379
    iget-object v4, v4, Llj;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v4, Lrz0;

    .line 382
    .line 383
    new-instance v12, Lq51;

    .line 384
    .line 385
    const/4 v13, 0x2

    .line 386
    invoke-direct {v12, v13}, Lq51;-><init>(I)V

    .line 387
    .line 388
    .line 389
    iput-object v2, v12, Lq51;->n:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v1, v12, Lq51;->o:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v6, v12, Lq51;->p:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v7, v12, Lq51;->q:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v12}, Lrz0;->a(Ljava/lang/Runnable;)Lzf6;

    .line 401
    .line 402
    .line 403
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 404
    goto :goto_3

    .line 405
    :catchall_0
    move-exception v0

    .line 406
    goto :goto_2

    .line 407
    :catchall_1
    move-exception v0

    .line 408
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 409
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 410
    :catchall_2
    move-exception v0

    .line 411
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 412
    :try_start_8
    throw v0

    .line 413
    :goto_2
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 414
    throw v0

    .line 415
    :cond_5
    :goto_3
    iget-object v2, v0, Lyx0;->i:Lua2;

    .line 416
    .line 417
    invoke-virtual {v2, v1}, Lua2;->y(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object v2, v0, Lyx0;->l:Lsx0;

    .line 421
    .line 422
    invoke-virtual {v2, v1}, Lsx0;->a(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v0, Lyx0;->m:Ldp0;

    .line 426
    .line 427
    iget-object v2, v0, Ldp0;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, Ljz0;

    .line 430
    .line 431
    sget-object v3, Liz0;->a:Ljava/nio/charset/Charset;

    .line 432
    .line 433
    new-instance v3, Lsw;

    .line 434
    .line 435
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string v4, "21.1.0"

    .line 439
    .line 440
    iput-object v4, v3, Lsw;->a:Ljava/lang/String;

    .line 441
    .line 442
    iget-object v4, v2, Ljz0;->c:Lri;

    .line 443
    .line 444
    iget-object v6, v4, Lri;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v6, Ljava/lang/String;

    .line 447
    .line 448
    if-eqz v6, :cond_11

    .line 449
    .line 450
    iput-object v6, v3, Lsw;->b:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v6, v2, Ljz0;->b:Lk72;

    .line 453
    .line 454
    invoke-virtual {v6}, Lk72;->c()Lvy;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    iget-object v7, v7, Lvy;->a:Ljava/lang/String;

    .line 459
    .line 460
    if-eqz v7, :cond_10

    .line 461
    .line 462
    iput-object v7, v3, Lsw;->d:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v6}, Lk72;->c()Lvy;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    iget-object v7, v7, Lvy;->b:Ljava/lang/String;

    .line 469
    .line 470
    iput-object v7, v3, Lsw;->e:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v6}, Lk72;->c()Lvy;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    iget-object v7, v7, Lvy;->c:Ljava/lang/String;

    .line 477
    .line 478
    iput-object v7, v3, Lsw;->f:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v7, v4, Lri;->f:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v7, Ljava/lang/String;

    .line 483
    .line 484
    if-eqz v7, :cond_f

    .line 485
    .line 486
    iput-object v7, v3, Lsw;->h:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v12, v4, Lri;->g:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v12, Ljava/lang/String;

    .line 491
    .line 492
    if-eqz v12, :cond_e

    .line 493
    .line 494
    iput-object v12, v3, Lsw;->i:Ljava/lang/String;

    .line 495
    .line 496
    const/4 v13, 0x4

    .line 497
    iput v13, v3, Lsw;->c:I

    .line 498
    .line 499
    iget-byte v13, v3, Lsw;->m:B

    .line 500
    .line 501
    or-int/lit8 v13, v13, 0x1

    .line 502
    .line 503
    int-to-byte v13, v13

    .line 504
    iput-byte v13, v3, Lsw;->m:B

    .line 505
    .line 506
    new-instance v13, Lex;

    .line 507
    .line 508
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 509
    .line 510
    .line 511
    const/4 v14, 0x0

    .line 512
    iput-boolean v14, v13, Lex;->f:Z

    .line 513
    .line 514
    iget-byte v14, v13, Lex;->m:B

    .line 515
    .line 516
    const/16 v21, 0x2

    .line 517
    .line 518
    or-int/lit8 v14, v14, 0x2

    .line 519
    .line 520
    int-to-byte v14, v14

    .line 521
    iput-wide v9, v13, Lex;->d:J

    .line 522
    .line 523
    or-int/lit8 v9, v14, 0x1

    .line 524
    .line 525
    int-to-byte v9, v9

    .line 526
    iput-byte v9, v13, Lex;->m:B

    .line 527
    .line 528
    if-eqz v1, :cond_d

    .line 529
    .line 530
    iput-object v1, v13, Lex;->b:Ljava/lang/String;

    .line 531
    .line 532
    sget-object v1, Ljz0;->g:Ljava/lang/String;

    .line 533
    .line 534
    if-eqz v1, :cond_c

    .line 535
    .line 536
    iput-object v1, v13, Lex;->a:Ljava/lang/String;

    .line 537
    .line 538
    iget-object v1, v6, Lk72;->c:Ljava/lang/String;

    .line 539
    .line 540
    if-eqz v1, :cond_b

    .line 541
    .line 542
    invoke-virtual {v6}, Lk72;->c()Lvy;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    iget-object v6, v6, Lvy;->a:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v4, v4, Lri;->h:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v4, Lhz2;

    .line 551
    .line 552
    invoke-virtual {v4}, Lhz2;->s()Lua2;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    iget-object v9, v9, Lua2;->n:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v9, Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v4}, Lhz2;->s()Lua2;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    iget-object v4, v4, Lua2;->o:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v4, Ljava/lang/String;

    .line 567
    .line 568
    new-instance v10, Lgx;

    .line 569
    .line 570
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 571
    .line 572
    .line 573
    iput-object v1, v10, Lgx;->a:Ljava/lang/String;

    .line 574
    .line 575
    iput-object v7, v10, Lgx;->b:Ljava/lang/String;

    .line 576
    .line 577
    iput-object v12, v10, Lgx;->c:Ljava/lang/String;

    .line 578
    .line 579
    iput-object v6, v10, Lgx;->d:Ljava/lang/String;

    .line 580
    .line 581
    iput-object v9, v10, Lgx;->e:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v4, v10, Lgx;->f:Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 586
    .line 587
    .line 588
    iput-object v10, v13, Lex;->g:Lpy0;

    .line 589
    .line 590
    new-instance v1, Ljy;

    .line 591
    .line 592
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 593
    .line 594
    .line 595
    const/4 v4, 0x3

    .line 596
    iput v4, v1, Ljy;->a:I

    .line 597
    .line 598
    iget-byte v4, v1, Ljy;->e:B

    .line 599
    .line 600
    or-int/lit8 v4, v4, 0x1

    .line 601
    .line 602
    int-to-byte v4, v4

    .line 603
    iput-byte v4, v1, Ljy;->e:B

    .line 604
    .line 605
    move-object/from16 v4, v25

    .line 606
    .line 607
    iput-object v4, v1, Ljy;->b:Ljava/lang/String;

    .line 608
    .line 609
    move-object/from16 v4, v18

    .line 610
    .line 611
    iput-object v4, v1, Ljy;->c:Ljava/lang/String;

    .line 612
    .line 613
    invoke-static {}, Lqn0;->g()Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    iput-boolean v4, v1, Ljy;->d:Z

    .line 618
    .line 619
    iget-byte v4, v1, Ljy;->e:B

    .line 620
    .line 621
    const/16 v21, 0x2

    .line 622
    .line 623
    or-int/lit8 v4, v4, 0x2

    .line 624
    .line 625
    int-to-byte v4, v4

    .line 626
    iput-byte v4, v1, Ljy;->e:B

    .line 627
    .line 628
    invoke-virtual {v1}, Ljy;->a()Lky;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    iput-object v1, v13, Lex;->i:Lfz0;

    .line 633
    .line 634
    new-instance v1, Landroid/os/StatFs;

    .line 635
    .line 636
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-direct {v1, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    const/4 v6, 0x7

    .line 652
    if-eqz v4, :cond_6

    .line 653
    .line 654
    goto :goto_4

    .line 655
    :cond_6
    sget-object v4, Ljz0;->f:Ljava/util/HashMap;

    .line 656
    .line 657
    move-object/from16 v9, v23

    .line 658
    .line 659
    move-object/from16 v7, v24

    .line 660
    .line 661
    invoke-virtual {v9, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    check-cast v4, Ljava/lang/Integer;

    .line 670
    .line 671
    if-nez v4, :cond_7

    .line 672
    .line 673
    goto :goto_4

    .line 674
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    :goto_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    iget-object v2, v2, Ljz0;->a:Landroid/content/Context;

    .line 687
    .line 688
    invoke-static {v2}, Lqn0;->a(Landroid/content/Context;)J

    .line 689
    .line 690
    .line 691
    move-result-wide v9

    .line 692
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    int-to-long v14, v2

    .line 697
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    int-to-long v1, v1

    .line 702
    mul-long/2addr v14, v1

    .line 703
    invoke-static {}, Lqn0;->f()Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    invoke-static {}, Lqn0;->f()Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    invoke-static {}, Lqn0;->g()Z

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    if-eqz v7, :cond_8

    .line 716
    .line 717
    or-int/lit8 v2, v2, 0x2

    .line 718
    .line 719
    :cond_8
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    if-eqz v7, :cond_9

    .line 724
    .line 725
    or-int/lit8 v2, v2, 0x4

    .line 726
    .line 727
    :cond_9
    new-instance v7, Lix;

    .line 728
    .line 729
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 730
    .line 731
    .line 732
    iput v6, v7, Lix;->a:I

    .line 733
    .line 734
    iget-byte v6, v7, Lix;->j:B

    .line 735
    .line 736
    or-int/lit8 v6, v6, 0x1

    .line 737
    .line 738
    int-to-byte v6, v6

    .line 739
    iput-object v11, v7, Lix;->b:Ljava/lang/String;

    .line 740
    .line 741
    iput v4, v7, Lix;->c:I

    .line 742
    .line 743
    const/16 v21, 0x2

    .line 744
    .line 745
    or-int/lit8 v4, v6, 0x2

    .line 746
    .line 747
    int-to-byte v4, v4

    .line 748
    iput-wide v9, v7, Lix;->d:J

    .line 749
    .line 750
    const/16 v20, 0x4

    .line 751
    .line 752
    or-int/lit8 v4, v4, 0x4

    .line 753
    .line 754
    int-to-byte v4, v4

    .line 755
    iput-wide v14, v7, Lix;->e:J

    .line 756
    .line 757
    or-int/lit8 v4, v4, 0x8

    .line 758
    .line 759
    int-to-byte v4, v4

    .line 760
    iput-boolean v1, v7, Lix;->f:Z

    .line 761
    .line 762
    or-int/lit8 v1, v4, 0x10

    .line 763
    .line 764
    int-to-byte v1, v1

    .line 765
    iput v2, v7, Lix;->g:I

    .line 766
    .line 767
    or-int/lit8 v1, v1, 0x20

    .line 768
    .line 769
    int-to-byte v1, v1

    .line 770
    iput-byte v1, v7, Lix;->j:B

    .line 771
    .line 772
    iput-object v8, v7, Lix;->h:Ljava/lang/String;

    .line 773
    .line 774
    iput-object v5, v7, Lix;->i:Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v7}, Lix;->a()Ljx;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    iput-object v1, v13, Lex;->j:Lqy0;

    .line 781
    .line 782
    const/4 v4, 0x3

    .line 783
    iput v4, v13, Lex;->l:I

    .line 784
    .line 785
    iget-byte v1, v13, Lex;->m:B

    .line 786
    .line 787
    const/16 v20, 0x4

    .line 788
    .line 789
    or-int/lit8 v1, v1, 0x4

    .line 790
    .line 791
    int-to-byte v1, v1

    .line 792
    iput-byte v1, v13, Lex;->m:B

    .line 793
    .line 794
    invoke-virtual {v13}, Lex;->a()Lfx;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    iput-object v1, v3, Lsw;->j:Lhz0;

    .line 799
    .line 800
    invoke-virtual {v3}, Lsw;->a()Ltw;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    iget-object v0, v0, Ldp0;->b:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Loz0;

    .line 807
    .line 808
    iget-object v0, v0, Loz0;->b:Lmm1;

    .line 809
    .line 810
    iget-object v2, v1, Ltw;->k:Lhz0;

    .line 811
    .line 812
    if-nez v2, :cond_a

    .line 813
    .line 814
    const-string v0, "FirebaseCrashlytics"

    .line 815
    .line 816
    const/4 v4, 0x3

    .line 817
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :cond_a
    move-object v3, v2

    .line 822
    check-cast v3, Lfx;

    .line 823
    .line 824
    iget-object v3, v3, Lfx;->b:Ljava/lang/String;

    .line 825
    .line 826
    :try_start_9
    sget-object v4, Loz0;->g:Lkz0;

    .line 827
    .line 828
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    sget-object v4, Lkz0;->a:Lzv5;

    .line 832
    .line 833
    invoke-virtual {v4, v1}, Lzv5;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    const-string v4, "report"

    .line 838
    .line 839
    invoke-virtual {v0, v3, v4}, Lmm1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    invoke-static {v4, v1}, Loz0;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    const-string v1, "start-time"

    .line 847
    .line 848
    invoke-virtual {v0, v3, v1}, Lmm1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    const-string v1, ""

    .line 853
    .line 854
    check-cast v2, Lfx;

    .line 855
    .line 856
    iget-wide v2, v2, Lfx;->d:J

    .line 857
    .line 858
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 859
    .line 860
    new-instance v5, Ljava/io/FileOutputStream;

    .line 861
    .line 862
    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 863
    .line 864
    .line 865
    sget-object v6, Loz0;->e:Ljava/nio/charset/Charset;

    .line 866
    .line 867
    invoke-direct {v4, v5, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 868
    .line 869
    .line 870
    :try_start_a
    invoke-virtual {v4, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    mul-long v2, v2, v16

    .line 874
    .line 875
    invoke-virtual {v0, v2, v3}, Ljava/io/File;->setLastModified(J)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 876
    .line 877
    .line 878
    :try_start_b
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :catchall_3
    move-exception v0

    .line 883
    move-object v1, v0

    .line 884
    :try_start_c
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 885
    .line 886
    .line 887
    goto :goto_5

    .line 888
    :catchall_4
    move-exception v0

    .line 889
    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 890
    .line 891
    .line 892
    :goto_5
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 893
    :catch_0
    const-string v0, "FirebaseCrashlytics"

    .line 894
    .line 895
    const/4 v4, 0x3

    .line 896
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :cond_b
    const-string v0, "Null identifier"

    .line 901
    .line 902
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :cond_c
    const-string v0, "Null generator"

    .line 907
    .line 908
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    :cond_d
    const-string v0, "Null identifier"

    .line 913
    .line 914
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :cond_e
    const-string v0, "Null displayVersion"

    .line 919
    .line 920
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    return-void

    .line 924
    :cond_f
    const-string v0, "Null buildVersion"

    .line 925
    .line 926
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    return-void

    .line 930
    :cond_10
    const-string v0, "Null installationUuid"

    .line 931
    .line 932
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    return-void

    .line 936
    :cond_11
    const-string v0, "Null gmpAppId"

    .line 937
    .line 938
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :cond_12
    const-string v0, "Null modelClass"

    .line 943
    .line 944
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :cond_13
    const-string v0, "Null manufacturer"

    .line 949
    .line 950
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :cond_14
    const-string v0, "Null model"

    .line 955
    .line 956
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    return-void

    .line 960
    :cond_15
    const-string v0, "Null osCodeName"

    .line 961
    .line 962
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    return-void

    .line 966
    :cond_16
    const-string v0, "Null osRelease"

    .line 967
    .line 968
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :cond_17
    const-string v0, "Null installUuid"

    .line 973
    .line 974
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    return-void

    .line 978
    :cond_18
    const-string v0, "Null versionName"

    .line 979
    .line 980
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    return-void

    .line 984
    :cond_19
    const-string v0, "Null versionCode"

    .line 985
    .line 986
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    return-void

    .line 990
    :cond_1a
    const-string v0, "Null appIdentifier"

    .line 991
    .line 992
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;Lri;)V
    .locals 3

    .line 1
    iput-object p3, p0, Lyx0;->o:Lri;

    .line 2
    .line 3
    iget-object v0, p0, Lyx0;->e:Llj;

    .line 4
    .line 5
    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lrz0;

    .line 8
    .line 9
    new-instance v1, Lh7;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lh7;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v1, Lh7;->n:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, v1, Lh7;->o:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lrz0;->a(Ljava/lang/Runnable;)Lzf6;

    .line 24
    .line 25
    .line 26
    new-instance p1, Llz1;

    .line 27
    .line 28
    const/16 v0, 0xd

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {p1, v0, v1}, Llz1;-><init>(IZ)V

    .line 32
    .line 33
    .line 34
    iput-object p0, p1, Llz1;->n:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lqz0;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, v0, Lqz0;->a:Llz1;

    .line 45
    .line 46
    iput-object p3, v0, Lqz0;->b:Lri;

    .line 47
    .line 48
    iput-object p2, v0, Lqz0;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lqz0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    iget-object p1, p0, Lyx0;->j:Lgy0;

    .line 58
    .line 59
    iput-object p1, v0, Lqz0;->d:Lgy0;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lyx0;->n:Lqz0;

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyx0;->e:Llj;

    .line 2
    .line 3
    iget-object v0, v0, Llj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrz0;

    .line 6
    .line 7
    iget-object v0, v0, Lrz0;->m:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    iget-object v1, p0, Lyx0;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-class v2, Landroid/os/ProfilingManager;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/os/ProfilingManager;

    .line 18
    .line 19
    iget-object p0, p0, Lyx0;->o:Lri;

    .line 20
    .line 21
    invoke-virtual {p0}, Lri;->e()Lfk4;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lfk4;->g:Lek4;

    .line 26
    .line 27
    iget-boolean p0, p0, Lek4;->a:Z

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const-string p0, "enabled"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p0, "disabled"

    .line 35
    .line 36
    :goto_0
    const-string v2, "Registering with ProfilingManager; heap dump collection is "

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v2, 0x0

    .line 43
    const-string v3, "FirebaseCrashlytics"

    .line 44
    .line 45
    invoke-static {v3, p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    new-instance p0, Landroid/os/ProfilingTrigger$Builder;

    .line 49
    .line 50
    const/4 v2, 0x7

    .line 51
    invoke-direct {p0, v2}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v2, Landroid/os/ProfilingTrigger$Builder;

    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    invoke-direct {v2, v3}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p0, v2}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v1, p0}, Landroid/os/ProfilingManager;->addProfilingTriggers(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Ltx0;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0, p0}, Landroid/os/ProfilingManager;->registerForAllProfilingResults(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final e(Lri;)Z
    .locals 5

    .line 1
    sget-object v0, Lhn1;->K:Lhn1;

    .line 2
    .line 3
    invoke-static {}, Llj;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyx0;->n:Lqz0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lqz0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x5

    .line 20
    invoke-virtual {v0, p0}, Lhn1;->e(I)Z

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0, v1}, Lhn1;->e(I)Z

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    :try_start_0
    invoke-virtual {p0, v3, p1, v3}, Lyx0;->a(ZLri;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lhn1;->e(I)Z

    .line 33
    .line 34
    .line 35
    :try_start_1
    iget-object p1, p0, Lyx0;->a:Landroid/content/Context;

    .line 36
    .line 37
    const-string v1, "connectivity"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 48
    .line 49
    .line 50
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v0, 0x25

    .line 57
    .line 58
    iget-object v1, p0, Lyx0;->s:Lo20;

    .line 59
    .line 60
    if-lt p1, v0, :cond_3

    .line 61
    .line 62
    iget-object p1, v1, Lo20;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    :goto_0
    if-eqz p1, :cond_4

    .line 92
    .line 93
    new-instance p1, Lv54;

    .line 94
    .line 95
    invoke-direct {p1, v3}, Lv54;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p1, Lv54;->b:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lo20;->u(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/util/Optional;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_1
    new-instance v0, Lux0;

    .line 118
    .line 119
    invoke-direct {v0, v2}, Lux0;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object p0, v0, Lux0;->b:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 128
    .line 129
    .line 130
    return v3

    .line 131
    :catch_0
    const/4 p0, 0x3

    .line 132
    const-string p1, "FirebaseCrashlytics"

    .line 133
    .line 134
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_2
    const-string p0, "Won\'t upload heap dumps due to metered network"

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Lhn1;->m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return v3

    .line 143
    :catch_1
    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    iget-object p0, p0, Lyx0;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lqn0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object p0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    const/4 v0, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object v1, Lhn1;->K:Lhn1;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lhn1;->e(I)Z

    .line 31
    .line 32
    .line 33
    sget-object v0, Lyx0;->v:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const-class p0, Lyx0;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    sget-object p0, Lhn1;->K:Lhn1;

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    invoke-virtual {p0, v3}, Lhn1;->e(I)Z

    .line 56
    .line 57
    .line 58
    move-object p0, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string v3, "META-INF/version-control-info.textproto"

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_1
    if-eqz p0, :cond_4

    .line 67
    .line 68
    :try_start_0
    sget-object v1, Lhn1;->K:Lhn1;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lhn1;->e(I)Z

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x400

    .line 79
    .line 80
    :try_start_1
    new-array v1, v1, [B

    .line 81
    .line 82
    :goto_2
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v4, -0x1

    .line 87
    if-eq v3, v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 96
    .line 97
    .line 98
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    goto :goto_5

    .line 112
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :catchall_2
    move-exception v0

    .line 117
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 121
    :goto_5
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :catchall_3
    move-exception p0

    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_6
    throw v0

    .line 130
    :cond_4
    if-eqz p0, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 133
    .line 134
    .line 135
    :cond_5
    sget-object p0, Lhn1;->K:Lhn1;

    .line 136
    .line 137
    const-string v0, "No version control information found"

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lhn1;->m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method

.method public final g(J)Lzf6;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "com.google.firebase.crash.FirebaseCrash"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhn1;->K:Lhn1;

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    invoke-virtual {p0, p1}, Lhn1;->e(I)Z

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-static {p0}, Lcm2;->p(Ljava/lang/Object;)Lzf6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :catch_0
    sget-object v0, Lhn1;->K:Lhn1;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-virtual {v0, v1}, Lhn1;->e(I)Z

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lxx0;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v1, Lxx0;->b:Lyx0;

    .line 36
    .line 37
    iput-wide p1, v1, Lxx0;->a:J

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcm2;->j(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lzf6;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final h()Lzf6;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyx0;->g:Lmm1;

    .line 7
    .line 8
    iget-object v1, v1, Lmm1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/io/File;

    .line 11
    .line 12
    sget-object v2, Lyx0;->u:Lrx0;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lmm1;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/io/File;

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x3

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-virtual {p0, v3, v4}, Lyx0;->g(J)Lzf6;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v0}, Lcm2;->B(Ljava/util/List;)Lzf6;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final i()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lyx0;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    :try_start_1
    iget-object v1, p0, Lyx0;->d:Lmm1;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lmm1;->m(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    :try_start_2
    iget-object p0, p0, Lyx0;->a:Landroid/content/Context;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lqn0;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 25
    .line 26
    and-int/lit8 p0, p0, 0x2

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    throw v0

    .line 32
    :cond_1
    :goto_0
    const-string p0, "Saved version control info"

    .line 33
    .line 34
    const-string v0, "FirebaseCrashlytics"

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 38
    .line 39
    .line 40
    :catch_1
    :cond_2
    return-void
.end method

.method public final j(Lzf6;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyx0;->p:Lvx4;

    .line 2
    .line 3
    iget-object v1, p0, Lyx0;->m:Ldp0;

    .line 4
    .line 5
    iget-object v1, v1, Ldp0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Loz0;

    .line 8
    .line 9
    iget-object v1, v1, Loz0;->b:Lmm1;

    .line 10
    .line 11
    iget-object v2, v1, Lmm1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lmm1;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lmm1;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lmm1;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v1, v1, Lmm1;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/io/File;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lmm1;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string p0, "FirebaseCrashlytics"

    .line 68
    .line 69
    invoke-static {p0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lvx4;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    :goto_0
    const-string v1, "FirebaseCrashlytics"

    .line 79
    .line 80
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lyx0;->b:Lf00;

    .line 84
    .line 85
    invoke-virtual {v1}, Lf00;->l()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v4, 0x3

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    const-string v1, "FirebaseCrashlytics"

    .line 93
    .line 94
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 95
    .line 96
    .line 97
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lvx4;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {v0}, Lcm2;->p(Ljava/lang/Object;)Lzf6;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const-string v2, "FirebaseCrashlytics"

    .line 110
    .line 111
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 112
    .line 113
    .line 114
    const-string v2, "FirebaseCrashlytics"

    .line 115
    .line 116
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 117
    .line 118
    .line 119
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lvx4;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, Lf00;->m:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter v0

    .line 127
    :try_start_0
    iget-object v1, v1, Lf00;->o:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lvx4;

    .line 130
    .line 131
    iget-object v1, v1, Lvx4;->a:Lzf6;

    .line 132
    .line 133
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    new-instance v0, Lzl0;

    .line 135
    .line 136
    const/4 v2, 0x4

    .line 137
    invoke-direct {v0, v2}, Lzl0;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v2, Lwx4;->a:Lg32;

    .line 144
    .line 145
    new-instance v3, Lzf6;

    .line 146
    .line 147
    invoke-direct {v3}, Lzf6;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v5, Ls26;

    .line 151
    .line 152
    invoke-direct {v5, v2, v0, v3}, Ls26;-><init>(Ljava/util/concurrent/Executor;Lmu4;Lzf6;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v1, Lzf6;->b:Lkd2;

    .line 156
    .line 157
    invoke-virtual {v0, v5}, Lkd2;->g(Lkd6;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lzf6;->p()V

    .line 161
    .line 162
    .line 163
    const-string v0, "FirebaseCrashlytics"

    .line 164
    .line 165
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lyx0;->q:Lvx4;

    .line 169
    .line 170
    iget-object v0, v0, Lvx4;->a:Lzf6;

    .line 171
    .line 172
    invoke-static {v3, v0}, Le74;->L(Lzf6;Lzf6;)Lzf6;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :goto_1
    iget-object v1, p0, Lyx0;->e:Llj;

    .line 177
    .line 178
    iget-object v1, v1, Llj;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lrz0;

    .line 181
    .line 182
    new-instance v2, Lhz2;

    .line 183
    .line 184
    invoke-direct {v2, v4}, Lhz2;-><init>(I)V

    .line 185
    .line 186
    .line 187
    iput-object p0, v2, Lhz2;->o:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object p1, v2, Lhz2;->n:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Lzf6;->j(Ljava/util/concurrent/Executor;Lmu4;)Lzf6;

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :catchall_0
    move-exception p0

    .line 199
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    throw p0
.end method
