.class public final Ly46;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lp66;


# static fields
.field public static volatile S:Ly46;


# instance fields
.field public final A:Lr96;

.field public final B:Ljava/lang/String;

.field public C:Lw06;

.field public D:Loa6;

.field public E:Lsu5;

.field public F:Lj26;

.field public G:Lu26;

.field public H:Liu5;

.field public I:Z

.field public J:Ljava/lang/Boolean;

.field public K:J

.field public volatile L:Ljava/lang/Boolean;

.field public volatile M:Z

.field public N:I

.field public O:I

.field public final P:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final Q:J

.field public final R:J

.field public final m:Landroid/content/Context;

.field public final n:Z

.field public final o:Lcw4;

.field public final p:Lau5;

.field public final q:Lz36;

.field public final r:Ld36;

.field public final s:Lh16;

.field public final t:Li26;

.field public final u:Llc6;

.field public final v:Lm26;

.field public final w:Lu32;

.field public final x:Lb26;

.field public final y:Li96;

.field public final z:Lwx5;


# direct methods
.method public constructor <init>(Lb76;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ly46;->I:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ly46;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iget-object v1, p1, Lb76;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v2, Lcw4;

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-direct {v2, v3}, Lcw4;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Ly46;->o:Lcw4;

    .line 23
    .line 24
    sput-object v2, Lmi2;->a:Lcw4;

    .line 25
    .line 26
    iput-object v1, p0, Ly46;->m:Landroid/content/Context;

    .line 27
    .line 28
    iget-boolean v2, p1, Lb76;->e:Z

    .line 29
    .line 30
    iput-boolean v2, p0, Ly46;->n:Z

    .line 31
    .line 32
    iget-object v2, p1, Lb76;->b:Ljava/lang/Boolean;

    .line 33
    .line 34
    iput-object v2, p0, Ly46;->L:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v2, p1, Lb76;->h:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, p0, Ly46;->B:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    iput-boolean v2, p0, Ly46;->M:Z

    .line 42
    .line 43
    sget-object v4, Lmb6;->b:Lxa6;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    const/4 v6, 0x0

    .line 47
    if-nez v4, :cond_7

    .line 48
    .line 49
    sget-object v4, Lmb6;->a:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v4

    .line 52
    :try_start_0
    sget-object v7, Lmb6;->b:Lxa6;

    .line 53
    .line 54
    if-nez v7, :cond_6

    .line 55
    .line 56
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    :try_start_1
    sget-object v7, Lmb6;->b:Lxa6;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    if-eqz v8, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v8, v1

    .line 67
    :goto_0
    if-eqz v7, :cond_1

    .line 68
    .line 69
    iget-object v9, v7, Lxa6;->a:Landroid/content/Context;

    .line 70
    .line 71
    if-eq v9, v8, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    :goto_1
    if-eqz v7, :cond_4

    .line 77
    .line 78
    sget-object v7, Lya6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-nez v9, :cond_2

    .line 93
    .line 94
    invoke-static {}, Ltb6;->a()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-nez p0, :cond_3

    .line 103
    .line 104
    throw v6

    .line 105
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_4
    :goto_2
    new-instance v7, Las;

    .line 112
    .line 113
    invoke-direct {v7, v5}, Las;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object v8, v7, Las;->n:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 119
    .line 120
    .line 121
    invoke-static {v7}, Lwi2;->t(Lpu4;)Lpu4;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    new-instance v9, Lxa6;

    .line 126
    .line 127
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v8, v9, Lxa6;->a:Landroid/content/Context;

    .line 131
    .line 132
    iput-object v7, v9, Lxa6;->b:Lpu4;

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 135
    .line 136
    .line 137
    sput-object v9, Lmb6;->b:Lxa6;

    .line 138
    .line 139
    sget-object v7, Lmb6;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 142
    .line 143
    .line 144
    :cond_5
    monitor-exit v4

    .line 145
    goto :goto_4

    .line 146
    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    :try_start_2
    throw p0

    .line 148
    :catchall_1
    move-exception p0

    .line 149
    goto :goto_5

    .line 150
    :cond_6
    :goto_4
    monitor-exit v4

    .line 151
    goto :goto_6

    .line 152
    :goto_5
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    throw p0

    .line 154
    :cond_7
    :goto_6
    sget-object v4, Lu32;->M:Lu32;

    .line 155
    .line 156
    iput-object v4, p0, Ly46;->w:Lu32;

    .line 157
    .line 158
    new-instance v4, Lha6;

    .line 159
    .line 160
    sget-object v7, Lba6;->a:Lua2;

    .line 161
    .line 162
    sget-object v8, Lrh;->a:Lqh;

    .line 163
    .line 164
    sget-object v9, Luz1;->c:Luz1;

    .line 165
    .line 166
    invoke-direct {v4, v1, v7, v8, v9}, Lvz1;-><init>(Landroid/content/Context;Lua2;Lrh;Luz1;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    new-array v8, v0, [Ljava/lang/String;

    .line 178
    .line 179
    const-string v9, "com.google.android.gms.measurement#"

    .line 180
    .line 181
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {}, Lkd2;->c()Lkd2;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    new-instance v10, Lni5;

    .line 190
    .line 191
    const/4 v11, 0x5

    .line 192
    invoke-direct {v10, v11}, Lni5;-><init>(I)V

    .line 193
    .line 194
    .line 195
    iput-object v7, v10, Lni5;->n:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v8, v10, Lni5;->o:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 200
    .line 201
    .line 202
    iput-object v10, v9, Lkd2;->c:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-virtual {v9}, Lkd2;->b()Lkd2;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v4, v0, v7}, Lvz1;->b(ILkd2;)Lzf6;

    .line 209
    .line 210
    .line 211
    sget-object v4, Lgb6;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-eqz v7, :cond_8

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_8
    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 224
    goto :goto_7

    .line 225
    :catch_0
    invoke-static {}, Lgb6;->b()V

    .line 226
    .line 227
    .line 228
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 229
    .line 230
    sget-object v7, Lgb6;->m:Lpu4;

    .line 231
    .line 232
    invoke-interface {v7}, Lpu4;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 237
    .line 238
    const-string v8, "context.getApplicationContext() yielded NullPointerException"

    .line 239
    .line 240
    new-array v9, v0, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v1, v7, v6, v8, v9}, Lem2;->t(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v1, v6

    .line 246
    :goto_7
    if-eqz v1, :cond_9

    .line 247
    .line 248
    invoke-virtual {v4, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_9
    :goto_8
    iget-object v1, p1, Lb76;->f:Ljava/lang/Long;

    .line 252
    .line 253
    if-eqz v1, :cond_a

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v7

    .line 259
    goto :goto_9

    .line 260
    :cond_a
    iget-object v1, p0, Ly46;->w:Lu32;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v7

    .line 269
    :goto_9
    iput-wide v7, p0, Ly46;->Q:J

    .line 270
    .line 271
    iget-object v1, p1, Lb76;->g:Ljava/lang/Long;

    .line 272
    .line 273
    if-eqz v1, :cond_b

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    goto :goto_a

    .line 280
    :cond_b
    iget-object v1, p0, Ly46;->w:Lu32;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 286
    .line 287
    .line 288
    move-result-wide v7

    .line 289
    :goto_a
    iput-wide v7, p0, Ly46;->R:J

    .line 290
    .line 291
    new-instance v1, Lau5;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object p0, v1, Lcq5;->m:Ljava/lang/Object;

    .line 297
    .line 298
    sget-object v4, Lzv4;->p:Lzv4;

    .line 299
    .line 300
    iput-object v4, v1, Lau5;->p:Lht5;

    .line 301
    .line 302
    iput-object v1, p0, Ly46;->p:Lau5;

    .line 303
    .line 304
    new-instance v1, Lz36;

    .line 305
    .line 306
    invoke-direct {v1, p0}, Ln66;-><init>(Ly46;)V

    .line 307
    .line 308
    .line 309
    const-string v4, "session_timeout"

    .line 310
    .line 311
    new-instance v7, Lw36;

    .line 312
    .line 313
    const-wide/32 v8, 0x1b7740

    .line 314
    .line 315
    .line 316
    invoke-direct {v7, v1, v4, v8, v9}, Lw36;-><init>(Lz36;Ljava/lang/String;J)V

    .line 317
    .line 318
    .line 319
    iput-object v7, v1, Lz36;->w:Lw36;

    .line 320
    .line 321
    const-string v4, "start_new_session"

    .line 322
    .line 323
    new-instance v7, Lu36;

    .line 324
    .line 325
    invoke-direct {v7, v1, v4, v2}, Lu36;-><init>(Lz36;Ljava/lang/String;Z)V

    .line 326
    .line 327
    .line 328
    iput-object v7, v1, Lz36;->x:Lu36;

    .line 329
    .line 330
    const-string v4, "last_pause_time"

    .line 331
    .line 332
    new-instance v7, Lw36;

    .line 333
    .line 334
    const-wide/16 v8, 0x0

    .line 335
    .line 336
    invoke-direct {v7, v1, v4, v8, v9}, Lw36;-><init>(Lz36;Ljava/lang/String;J)V

    .line 337
    .line 338
    .line 339
    iput-object v7, v1, Lz36;->A:Lw36;

    .line 340
    .line 341
    const-string v4, "session_id"

    .line 342
    .line 343
    new-instance v7, Lw36;

    .line 344
    .line 345
    invoke-direct {v7, v1, v4, v8, v9}, Lw36;-><init>(Lz36;Ljava/lang/String;J)V

    .line 346
    .line 347
    .line 348
    iput-object v7, v1, Lz36;->B:Lw36;

    .line 349
    .line 350
    const-string v4, "non_personalized_ads"

    .line 351
    .line 352
    new-instance v7, Lpk2;

    .line 353
    .line 354
    invoke-direct {v7, v1, v4}, Lpk2;-><init>(Lz36;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iput-object v7, v1, Lz36;->y:Lpk2;

    .line 358
    .line 359
    const-string v4, "last_received_uri_timestamps_by_source"

    .line 360
    .line 361
    invoke-static {v4}, Lei2;->j(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-instance v4, Landroid/os/Bundle;

    .line 365
    .line 366
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v4, "allow_remote_dynamite"

    .line 370
    .line 371
    new-instance v7, Lu36;

    .line 372
    .line 373
    invoke-direct {v7, v1, v4, v0}, Lu36;-><init>(Lz36;Ljava/lang/String;Z)V

    .line 374
    .line 375
    .line 376
    iput-object v7, v1, Lz36;->z:Lu36;

    .line 377
    .line 378
    const-string v4, "first_open_time"

    .line 379
    .line 380
    new-instance v7, Lw36;

    .line 381
    .line 382
    invoke-direct {v7, v1, v4, v8, v9}, Lw36;-><init>(Lz36;Ljava/lang/String;J)V

    .line 383
    .line 384
    .line 385
    iput-object v7, v1, Lz36;->r:Lw36;

    .line 386
    .line 387
    const-string v4, "app_install_time"

    .line 388
    .line 389
    invoke-static {v4}, Lei2;->j(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string v4, "app_instance_id"

    .line 393
    .line 394
    new-instance v7, Lpk2;

    .line 395
    .line 396
    invoke-direct {v7, v1, v4}, Lpk2;-><init>(Lz36;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iput-object v7, v1, Lz36;->s:Lpk2;

    .line 400
    .line 401
    const-string v4, "deep_link_retrieval_complete"

    .line 402
    .line 403
    new-instance v7, Lu36;

    .line 404
    .line 405
    invoke-direct {v7, v1, v4, v0}, Lu36;-><init>(Lz36;Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    iput-object v7, v1, Lz36;->D:Lu36;

    .line 409
    .line 410
    const-string v4, "deep_link_retrieval_attempts"

    .line 411
    .line 412
    new-instance v7, Lw36;

    .line 413
    .line 414
    invoke-direct {v7, v1, v4, v8, v9}, Lw36;-><init>(Lz36;Ljava/lang/String;J)V

    .line 415
    .line 416
    .line 417
    iput-object v7, v1, Lz36;->E:Lw36;

    .line 418
    .line 419
    const-string v4, "firebase_feature_rollouts"

    .line 420
    .line 421
    new-instance v7, Lpk2;

    .line 422
    .line 423
    invoke-direct {v7, v1, v4}, Lpk2;-><init>(Lz36;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iput-object v7, v1, Lz36;->F:Lpk2;

    .line 427
    .line 428
    const-string v4, "deferred_attribution_cache"

    .line 429
    .line 430
    new-instance v7, Lpk2;

    .line 431
    .line 432
    invoke-direct {v7, v1, v4}, Lpk2;-><init>(Lz36;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iput-object v7, v1, Lz36;->G:Lpk2;

    .line 436
    .line 437
    const-string v4, "deferred_attribution_cache_timestamp"

    .line 438
    .line 439
    new-instance v7, Lw36;

    .line 440
    .line 441
    invoke-direct {v7, v1, v4, v8, v9}, Lw36;-><init>(Lz36;Ljava/lang/String;J)V

    .line 442
    .line 443
    .line 444
    iput-object v7, v1, Lz36;->H:Lw36;

    .line 445
    .line 446
    new-instance v4, Lj43;

    .line 447
    .line 448
    const-string v7, "default_event_parameters"

    .line 449
    .line 450
    const/16 v10, 0x12

    .line 451
    .line 452
    invoke-direct {v4, v10}, Lj43;-><init>(I)V

    .line 453
    .line 454
    .line 455
    iput-object v1, v4, Lj43;->p:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static {v7}, Lei2;->j(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    new-instance v7, Landroid/os/Bundle;

    .line 461
    .line 462
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 463
    .line 464
    .line 465
    iput-object v7, v4, Lj43;->n:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 468
    .line 469
    .line 470
    iput-object v4, v1, Lz36;->I:Lj43;

    .line 471
    .line 472
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Ln66;->b0()V

    .line 476
    .line 477
    .line 478
    iput-object v1, p0, Ly46;->q:Lz36;

    .line 479
    .line 480
    new-instance v1, Ld36;

    .line 481
    .line 482
    invoke-direct {v1, p0}, Ln66;-><init>(Ly46;)V

    .line 483
    .line 484
    .line 485
    iput-char v0, v1, Ld36;->o:C

    .line 486
    .line 487
    const-wide/16 v12, -0x1

    .line 488
    .line 489
    iput-wide v12, v1, Ld36;->p:J

    .line 490
    .line 491
    new-instance v4, La36;

    .line 492
    .line 493
    invoke-direct {v4, v1, v3, v0, v0}, La36;-><init>(Ld36;IZZ)V

    .line 494
    .line 495
    .line 496
    iput-object v4, v1, Ld36;->r:La36;

    .line 497
    .line 498
    new-instance v4, La36;

    .line 499
    .line 500
    invoke-direct {v4, v1, v3, v2, v0}, La36;-><init>(Ld36;IZZ)V

    .line 501
    .line 502
    .line 503
    iput-object v4, v1, Ld36;->s:La36;

    .line 504
    .line 505
    new-instance v4, La36;

    .line 506
    .line 507
    invoke-direct {v4, v1, v3, v0, v2}, La36;-><init>(Ld36;IZZ)V

    .line 508
    .line 509
    .line 510
    iput-object v4, v1, Ld36;->t:La36;

    .line 511
    .line 512
    new-instance v3, La36;

    .line 513
    .line 514
    invoke-direct {v3, v1, v11, v0, v0}, La36;-><init>(Ld36;IZZ)V

    .line 515
    .line 516
    .line 517
    iput-object v3, v1, Ld36;->u:La36;

    .line 518
    .line 519
    new-instance v4, La36;

    .line 520
    .line 521
    invoke-direct {v4, v1, v11, v2, v0}, La36;-><init>(Ld36;IZZ)V

    .line 522
    .line 523
    .line 524
    iput-object v4, v1, Ld36;->v:La36;

    .line 525
    .line 526
    new-instance v4, La36;

    .line 527
    .line 528
    invoke-direct {v4, v1, v11, v0, v2}, La36;-><init>(Ld36;IZZ)V

    .line 529
    .line 530
    .line 531
    iput-object v4, v1, Ld36;->w:La36;

    .line 532
    .line 533
    new-instance v4, La36;

    .line 534
    .line 535
    invoke-direct {v4, v1, v5, v0, v0}, La36;-><init>(Ld36;IZZ)V

    .line 536
    .line 537
    .line 538
    iput-object v4, v1, Ld36;->x:La36;

    .line 539
    .line 540
    new-instance v4, La36;

    .line 541
    .line 542
    const/4 v5, 0x3

    .line 543
    invoke-direct {v4, v1, v5, v0, v0}, La36;-><init>(Ld36;IZZ)V

    .line 544
    .line 545
    .line 546
    iput-object v4, v1, Ld36;->y:La36;

    .line 547
    .line 548
    new-instance v4, La36;

    .line 549
    .line 550
    const/4 v5, 0x2

    .line 551
    invoke-direct {v4, v1, v5, v0, v0}, La36;-><init>(Ld36;IZZ)V

    .line 552
    .line 553
    .line 554
    iput-object v4, v1, Ld36;->z:La36;

    .line 555
    .line 556
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Ln66;->b0()V

    .line 560
    .line 561
    .line 562
    iput-object v1, p0, Ly46;->r:Ld36;

    .line 563
    .line 564
    new-instance v4, Llc6;

    .line 565
    .line 566
    invoke-direct {v4, p0}, Ln66;-><init>(Ly46;)V

    .line 567
    .line 568
    .line 569
    iput-object v6, v4, Llc6;->r:Ljava/lang/Integer;

    .line 570
    .line 571
    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    .line 572
    .line 573
    invoke-direct {v6, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 574
    .line 575
    .line 576
    iput-object v6, v4, Llc6;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 577
    .line 578
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4}, Ln66;->b0()V

    .line 582
    .line 583
    .line 584
    iput-object v4, p0, Ly46;->u:Llc6;

    .line 585
    .line 586
    new-instance v4, Lf46;

    .line 587
    .line 588
    invoke-direct {v4, v5}, Lf46;-><init>(I)V

    .line 589
    .line 590
    .line 591
    iput-object p0, v4, Lf46;->n:Ly46;

    .line 592
    .line 593
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 594
    .line 595
    .line 596
    new-instance v6, Lm26;

    .line 597
    .line 598
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 599
    .line 600
    .line 601
    iput-object v4, v6, Lm26;->a:Lf46;

    .line 602
    .line 603
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 604
    .line 605
    .line 606
    iput-object v6, p0, Ly46;->v:Lm26;

    .line 607
    .line 608
    new-instance v4, Lwx5;

    .line 609
    .line 610
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 611
    .line 612
    .line 613
    iput-object p0, v4, Lcq5;->m:Ljava/lang/Object;

    .line 614
    .line 615
    new-instance v6, Lkt;

    .line 616
    .line 617
    invoke-direct {v6, v0}, Lmn4;-><init>(I)V

    .line 618
    .line 619
    .line 620
    iput-object v6, v4, Lwx5;->o:Lkt;

    .line 621
    .line 622
    new-instance v6, Lkt;

    .line 623
    .line 624
    invoke-direct {v6, v0}, Lmn4;-><init>(I)V

    .line 625
    .line 626
    .line 627
    iput-object v6, v4, Lwx5;->n:Lkt;

    .line 628
    .line 629
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 630
    .line 631
    .line 632
    iput-object v4, p0, Ly46;->z:Lwx5;

    .line 633
    .line 634
    new-instance v4, Lb26;

    .line 635
    .line 636
    invoke-direct {v4, p0}, Lb06;-><init>(Ly46;)V

    .line 637
    .line 638
    .line 639
    new-instance v6, Ljava/lang/Object;

    .line 640
    .line 641
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 642
    .line 643
    .line 644
    iput-object v6, v4, Lb26;->x:Ljava/lang/Object;

    .line 645
    .line 646
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 647
    .line 648
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 649
    .line 650
    .line 651
    iput-object v6, v4, Lb26;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 652
    .line 653
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4}, Lb06;->a0()V

    .line 657
    .line 658
    .line 659
    iput-object v4, p0, Ly46;->x:Lb26;

    .line 660
    .line 661
    new-instance v4, Li96;

    .line 662
    .line 663
    invoke-direct {v4, p0}, Lb06;-><init>(Ly46;)V

    .line 664
    .line 665
    .line 666
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 667
    .line 668
    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 669
    .line 670
    .line 671
    iput-object v6, v4, Li96;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 672
    .line 673
    new-instance v6, Ljava/lang/Object;

    .line 674
    .line 675
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 676
    .line 677
    .line 678
    iput-object v6, v4, Li96;->t:Ljava/lang/Object;

    .line 679
    .line 680
    iput-boolean v2, v4, Li96;->z:Z

    .line 681
    .line 682
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 683
    .line 684
    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 685
    .line 686
    .line 687
    iput-object v6, v4, Li96;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 688
    .line 689
    new-instance v6, Lg86;

    .line 690
    .line 691
    invoke-direct {v6, v0}, Lg86;-><init>(I)V

    .line 692
    .line 693
    .line 694
    iput-object v4, v6, Lg86;->n:Ljava/lang/Object;

    .line 695
    .line 696
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 697
    .line 698
    .line 699
    iput-object v6, v4, Li96;->F:Lg86;

    .line 700
    .line 701
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 702
    .line 703
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 704
    .line 705
    .line 706
    iput-object v6, v4, Li96;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 707
    .line 708
    sget-object v6, Lk06;->c:Lk06;

    .line 709
    .line 710
    iput-object v6, v4, Li96;->v:Lk06;

    .line 711
    .line 712
    iput-wide v12, v4, Li96;->x:J

    .line 713
    .line 714
    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    .line 715
    .line 716
    invoke-direct {v6, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 717
    .line 718
    .line 719
    iput-object v6, v4, Li96;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 720
    .line 721
    new-instance v6, Lg86;

    .line 722
    .line 723
    const/16 v7, 0xb

    .line 724
    .line 725
    invoke-direct {v6, v7}, Lg86;-><init>(I)V

    .line 726
    .line 727
    .line 728
    iput-object p0, v6, Lg86;->n:Ljava/lang/Object;

    .line 729
    .line 730
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 731
    .line 732
    .line 733
    iput-object v6, v4, Li96;->y:Lg86;

    .line 734
    .line 735
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v4}, Lb06;->a0()V

    .line 739
    .line 740
    .line 741
    iput-object v4, p0, Ly46;->y:Li96;

    .line 742
    .line 743
    new-instance v6, Li26;

    .line 744
    .line 745
    invoke-direct {v6, p0}, Lb06;-><init>(Ly46;)V

    .line 746
    .line 747
    .line 748
    iput-boolean v2, v6, Li26;->p:Z

    .line 749
    .line 750
    new-instance v7, Lk26;

    .line 751
    .line 752
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 753
    .line 754
    .line 755
    iput-object p0, v7, Lcq5;->m:Ljava/lang/Object;

    .line 756
    .line 757
    iput-object v7, v6, Li26;->q:Lk26;

    .line 758
    .line 759
    new-instance v7, Lm16;

    .line 760
    .line 761
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 762
    .line 763
    .line 764
    iput-object p0, v7, Lcq5;->m:Ljava/lang/Object;

    .line 765
    .line 766
    new-instance v11, Lx06;

    .line 767
    .line 768
    invoke-direct {v11, v7, p0, v2}, Lx06;-><init>(Ljava/lang/Object;Lp66;I)V

    .line 769
    .line 770
    .line 771
    iput-object v11, v7, Lm16;->p:Lx06;

    .line 772
    .line 773
    iget-object v11, p0, Ly46;->w:Lu32;

    .line 774
    .line 775
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 779
    .line 780
    .line 781
    move-result-wide v11

    .line 782
    iput-wide v11, v7, Lm16;->n:J

    .line 783
    .line 784
    iput-wide v11, v7, Lm16;->o:J

    .line 785
    .line 786
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 787
    .line 788
    .line 789
    iput-object v7, v6, Li26;->r:Lm16;

    .line 790
    .line 791
    new-instance v7, Ll16;

    .line 792
    .line 793
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 794
    .line 795
    .line 796
    iput-object p0, v7, Lcq5;->m:Ljava/lang/Object;

    .line 797
    .line 798
    iput-object v7, v6, Li26;->s:Ll16;

    .line 799
    .line 800
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v6}, Lb06;->a0()V

    .line 804
    .line 805
    .line 806
    iput-object v6, p0, Ly46;->t:Li26;

    .line 807
    .line 808
    new-instance v6, Lr96;

    .line 809
    .line 810
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 811
    .line 812
    .line 813
    iput-object p0, v6, Lcq5;->m:Ljava/lang/Object;

    .line 814
    .line 815
    iget v7, p0, Ly46;->N:I

    .line 816
    .line 817
    add-int/2addr v7, v2

    .line 818
    iput v7, p0, Ly46;->N:I

    .line 819
    .line 820
    invoke-virtual {v6}, Ln66;->b0()V

    .line 821
    .line 822
    .line 823
    iput-object v6, p0, Ly46;->A:Lr96;

    .line 824
    .line 825
    new-instance v6, Lh16;

    .line 826
    .line 827
    invoke-direct {v6, p0}, Ln66;-><init>(Ly46;)V

    .line 828
    .line 829
    .line 830
    new-instance v7, Ljava/lang/Object;

    .line 831
    .line 832
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 833
    .line 834
    .line 835
    iput-object v7, v6, Lh16;->u:Ljava/lang/Object;

    .line 836
    .line 837
    new-instance v7, Ljava/util/concurrent/Semaphore;

    .line 838
    .line 839
    invoke-direct {v7, v5}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 840
    .line 841
    .line 842
    iput-object v7, v6, Lh16;->v:Ljava/util/concurrent/Semaphore;

    .line 843
    .line 844
    new-instance v5, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 845
    .line 846
    invoke-direct {v5}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 847
    .line 848
    .line 849
    iput-object v5, v6, Lh16;->q:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 850
    .line 851
    new-instance v5, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 852
    .line 853
    invoke-direct {v5}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 854
    .line 855
    .line 856
    iput-object v5, v6, Lh16;->r:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 857
    .line 858
    const-string v5, "Thread death: Uncaught exception on worker thread"

    .line 859
    .line 860
    new-instance v7, Le16;

    .line 861
    .line 862
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 863
    .line 864
    .line 865
    iput-object v6, v7, Le16;->b:Lh16;

    .line 866
    .line 867
    iput-object v5, v7, Le16;->a:Ljava/lang/String;

    .line 868
    .line 869
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 870
    .line 871
    .line 872
    iput-object v7, v6, Lh16;->s:Le16;

    .line 873
    .line 874
    const-string v5, "Thread death: Uncaught exception on network thread"

    .line 875
    .line 876
    new-instance v7, Le16;

    .line 877
    .line 878
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 879
    .line 880
    .line 881
    iput-object v6, v7, Le16;->b:Lh16;

    .line 882
    .line 883
    iput-object v5, v7, Le16;->a:Ljava/lang/String;

    .line 884
    .line 885
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 886
    .line 887
    .line 888
    iput-object v7, v6, Lh16;->t:Le16;

    .line 889
    .line 890
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v6}, Ln66;->b0()V

    .line 894
    .line 895
    .line 896
    iput-object v6, p0, Ly46;->s:Lh16;

    .line 897
    .line 898
    iget-object v5, p1, Lb76;->d:Ldy5;

    .line 899
    .line 900
    if-eqz v5, :cond_c

    .line 901
    .line 902
    iget-wide v11, v5, Ldy5;->n:J

    .line 903
    .line 904
    cmp-long v5, v11, v8

    .line 905
    .line 906
    if-eqz v5, :cond_c

    .line 907
    .line 908
    goto :goto_b

    .line 909
    :cond_c
    move v0, v2

    .line 910
    :goto_b
    iget-object v5, p0, Ly46;->m:Landroid/content/Context;

    .line 911
    .line 912
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    instance-of v5, v5, Landroid/app/Application;

    .line 917
    .line 918
    if-eqz v5, :cond_e

    .line 919
    .line 920
    invoke-static {v4}, Ly46;->l(Lb06;)V

    .line 921
    .line 922
    .line 923
    iget-object v1, v4, Lcq5;->m:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v1, Ly46;

    .line 926
    .line 927
    iget-object v1, v1, Ly46;->m:Landroid/content/Context;

    .line 928
    .line 929
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    instance-of v1, v1, Landroid/app/Application;

    .line 934
    .line 935
    if-eqz v1, :cond_f

    .line 936
    .line 937
    iget-object v1, v4, Lcq5;->m:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v1, Ly46;

    .line 940
    .line 941
    iget-object v1, v1, Ly46;->m:Landroid/content/Context;

    .line 942
    .line 943
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    check-cast v1, Landroid/app/Application;

    .line 948
    .line 949
    iget-object v3, v4, Li96;->o:Lxz5;

    .line 950
    .line 951
    if-nez v3, :cond_d

    .line 952
    .line 953
    new-instance v3, Lxz5;

    .line 954
    .line 955
    invoke-direct {v3, v2}, Lxz5;-><init>(I)V

    .line 956
    .line 957
    .line 958
    iput-object v4, v3, Lxz5;->n:Ljava/lang/Object;

    .line 959
    .line 960
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 961
    .line 962
    .line 963
    iput-object v3, v4, Li96;->o:Lxz5;

    .line 964
    .line 965
    :cond_d
    if-eqz v0, :cond_f

    .line 966
    .line 967
    invoke-virtual {v1, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 968
    .line 969
    .line 970
    iget-object v0, v4, Li96;->o:Lxz5;

    .line 971
    .line 972
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 973
    .line 974
    .line 975
    iget-object v0, v4, Lcq5;->m:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Ly46;

    .line 978
    .line 979
    iget-object v0, v0, Ly46;->r:Ld36;

    .line 980
    .line 981
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 982
    .line 983
    .line 984
    iget-object v0, v0, Ld36;->z:La36;

    .line 985
    .line 986
    const-string v1, "Registered activity lifecycle callback"

    .line 987
    .line 988
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    goto :goto_c

    .line 992
    :cond_e
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 993
    .line 994
    .line 995
    const-string v0, "Application context is not an Application"

    .line 996
    .line 997
    invoke-virtual {v3, v0}, La36;->a(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    :cond_f
    :goto_c
    new-instance v0, Lgy5;

    .line 1001
    .line 1002
    invoke-direct {v0, v10}, Lgy5;-><init>(I)V

    .line 1003
    .line 1004
    .line 1005
    iput-object p1, v0, Lgy5;->n:Ljava/lang/Object;

    .line 1006
    .line 1007
    iput-object p0, v0, Lgy5;->o:Ljava/lang/Object;

    .line 1008
    .line 1009
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v6, v0}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 1013
    .line 1014
    .line 1015
    return-void
.end method

.method public static a(Landroid/content/Context;Ldy5;Ljava/lang/Long;Ljava/lang/Long;)Ly46;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v6, p1, Ldy5;->p:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-boolean v5, p1, Ldy5;->o:Z

    .line 6
    .line 7
    iget-wide v3, p1, Ldy5;->n:J

    .line 8
    .line 9
    iget-wide v1, p1, Ldy5;->m:J

    .line 10
    .line 11
    new-instance v0, Ldy5;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Ldy5;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    invoke-static {p0}, Lei2;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ly46;->S:Ly46;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-class v1, Ly46;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v0, Ly46;->S:Ly46;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lb76;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2, p3}, Lb76;-><init>(Landroid/content/Context;Ldy5;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ly46;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Ly46;-><init>(Lb76;)V

    .line 47
    .line 48
    .line 49
    sput-object p0, Ly46;->S:Ly46;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    monitor-exit v1

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_2
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p0, p1, Ldy5;->p:Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    const-string p1, "dataCollectionDefaultEnabled"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Ly46;->S:Ly46;

    .line 74
    .line 75
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Ly46;->S:Ly46;

    .line 79
    .line 80
    const-string p2, "dataCollectionDefaultEnabled"

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, p1, Ly46;->L:Ljava/lang/Boolean;

    .line 91
    .line 92
    :cond_3
    :goto_2
    sget-object p0, Ly46;->S:Ly46;

    .line 93
    .line 94
    invoke-static {p0}, Lei2;->m(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Ly46;->S:Ly46;

    .line 98
    .line 99
    return-object p0
.end method

.method public static final j(Lez5;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final k(Lcq5;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final l(Lb06;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lb06;->n:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final m(Ln66;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Ln66;->n:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b()Lcw4;
    .locals 0

    .line 1
    iget-object p0, p0, Ly46;->o:Lcw4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lu32;
    .locals 0

    .line 1
    iget-object p0, p0, Ly46;->w:Lu32;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ld36;
    .locals 0

    .line 1
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 2
    .line 3
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e()Lh16;
    .locals 0

    .line 1
    iget-object p0, p0, Ly46;->s:Lh16;

    .line 2
    .line 3
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ly46;->m:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly46;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final h()I
    .locals 5

    .line 1
    iget-object v0, p0, Ly46;->s:Lh16;

    .line 2
    .line 3
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lh16;->N()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ly46;->p:Lau5;

    .line 10
    .line 11
    invoke-virtual {v1}, Lau5;->l0()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_8

    .line 17
    .line 18
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lh16;->N()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Ly46;->M:Z

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Ly46;->q:Lz36;

    .line 29
    .line 30
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcq5;->N()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "measurement_enabled"

    .line 41
    .line 42
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 p0, 0x3

    .line 72
    return p0

    .line 73
    :cond_2
    iget-object v0, v1, Lcq5;->m:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ly46;

    .line 76
    .line 77
    iget-object v0, v0, Ly46;->o:Lcw4;

    .line 78
    .line 79
    const-string v0, "firebase_analytics_collection_enabled"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lau5;->k0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 p0, 0x4

    .line 95
    return p0

    .line 96
    :cond_4
    iget-object v0, p0, Ly46;->L:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object p0, p0, Ly46;->L:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 p0, 0x7

    .line 110
    return p0

    .line 111
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 112
    return p0

    .line 113
    :cond_7
    const/16 p0, 0x8

    .line 114
    .line 115
    return p0

    .line 116
    :cond_8
    return v3
.end method

.method public final i()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Ly46;->I:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Ly46;->s:Lh16;

    .line 7
    .line 8
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lh16;->N()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ly46;->J:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v2, p0, Ly46;->w:Lu32;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v3, p0, Ly46;->K:J

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, p0, Ly46;->K:J

    .line 42
    .line 43
    sub-long/2addr v3, v5

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x3e8

    .line 49
    .line 50
    cmp-long v0, v3, v5

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, p0, Ly46;->K:J

    .line 62
    .line 63
    iget-object v0, p0, Ly46;->u:Llc6;

    .line 64
    .line 65
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "android.permission.INTERNET"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Llc6;->x0(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Llc6;->x0(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Ly46;->m:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v2}, Ljk5;->a(Landroid/content/Context;)Las;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Las;->b()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    iget-object v3, p0, Ly46;->p:Lau5;

    .line 98
    .line 99
    invoke-virtual {v3}, Lau5;->a0()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    invoke-static {v2}, Llc6;->Z0(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-static {v2}, Llc6;->v0(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    :cond_1
    move v1, v4

    .line 118
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Ly46;->J:Ljava/lang/Boolean;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Ly46;->q()Lj26;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lj26;->f0()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Llc6;->h0(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Ly46;->J:Ljava/lang/Boolean;

    .line 143
    .line 144
    :cond_3
    iget-object p0, p0, Ly46;->J:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    return p0

    .line 151
    :cond_4
    const-string p0, "AppMeasurement is not initialized"

    .line 152
    .line 153
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v1
.end method

.method public final n()Lw06;
    .locals 1

    .line 1
    iget-object v0, p0, Ly46;->C:Lw06;

    .line 2
    .line 3
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly46;->C:Lw06;

    .line 7
    .line 8
    return-object p0
.end method

.method public final o()Loa6;
    .locals 1

    .line 1
    iget-object v0, p0, Ly46;->D:Loa6;

    .line 2
    .line 3
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly46;->D:Loa6;

    .line 7
    .line 8
    return-object p0
.end method

.method public final p()Lsu5;
    .locals 1

    .line 1
    iget-object v0, p0, Ly46;->E:Lsu5;

    .line 2
    .line 3
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly46;->E:Lsu5;

    .line 7
    .line 8
    return-object p0
.end method

.method public final q()Lj26;
    .locals 1

    .line 1
    iget-object v0, p0, Ly46;->F:Lj26;

    .line 2
    .line 3
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly46;->F:Lj26;

    .line 7
    .line 8
    return-object p0
.end method

.method public final r()Lu26;
    .locals 1

    .line 1
    iget-object v0, p0, Ly46;->G:Lu26;

    .line 2
    .line 3
    invoke-static {v0}, Ly46;->j(Lez5;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly46;->G:Lu26;

    .line 7
    .line 8
    return-object p0
.end method
