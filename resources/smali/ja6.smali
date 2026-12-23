.class public final Lja6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lja6;->m:I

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
    .locals 13

    .line 1
    iget v0, p0, Lja6;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iput-object v2, p0, Lja6;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v2, p0, Lja6;->o:Ljava/lang/Object;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object v0, p0, Lja6;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lzf6;

    .line 16
    .line 17
    :try_start_0
    iget-object p0, p0, Lja6;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lzf6;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lzf6;->m(Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :goto_1
    invoke-virtual {v0, p0}, Lzf6;->m(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    :goto_2
    return-void

    .line 46
    :pswitch_1
    iget-object v0, p0, Lja6;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lgb6;

    .line 49
    .line 50
    iget-object v0, v0, Lgb6;->b:Landroid/content/Context;

    .line 51
    .line 52
    const-string v2, "phenotype/"

    .line 53
    .line 54
    sget-object v3, Lu32;->f0:Lu24;

    .line 55
    .line 56
    if-nez v3, :cond_6

    .line 57
    .line 58
    sget-object v4, Lu32;->e0:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v4

    .line 61
    :try_start_1
    sget-object v3, Lu32;->f0:Lu24;

    .line 62
    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    new-instance v3, Lvb;

    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    invoke-direct {v3, v5}, Lvb;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string v6, "phenotype"

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    array-length v6, v5

    .line 84
    const/4 v7, 0x0

    .line 85
    :goto_3
    if-ge v7, v6, :cond_4

    .line 86
    .line 87
    aget-object v8, v5, v7

    .line 88
    .line 89
    const-string v9, "_package_metadata.binarypb"

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    if-nez v9, :cond_0

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_0
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    add-int/lit8 v10, v10, 0xa

    .line 107
    .line 108
    new-instance v11, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v9, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 124
    .line 125
    .line 126
    move-result-object v9
    :try_end_3
    .catch Lwq5; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    :try_start_4
    new-instance v10, Lu32;

    .line 128
    .line 129
    sget-object v11, Ldq5;->a:Ldq5;

    .line 130
    .line 131
    sget v11, Lnp5;->a:I

    .line 132
    .line 133
    sget-object v11, Ldq5;->b:Ldq5;

    .line 134
    .line 135
    invoke-static {v9, v11}, Lfe6;->w(Ljava/io/InputStream;Ldq5;)Lfe6;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    const/16 v12, 0x16

    .line 140
    .line 141
    invoke-direct {v10, v12}, Lu32;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11}, Lfe6;->v()Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_1

    .line 149
    .line 150
    invoke-virtual {v11}, Lfe6;->u()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-static {v0, v11}, Lcb6;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    goto :goto_4

    .line 159
    :cond_1
    invoke-virtual {v11}, Lfe6;->u()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    :goto_4
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v11, v10}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 167
    .line 168
    .line 169
    if-eqz v9, :cond_3

    .line 170
    .line 171
    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Lwq5; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :catchall_1
    move-exception p0

    .line 176
    goto :goto_7

    .line 177
    :catchall_2
    move-exception v10

    .line 178
    if-eqz v9, :cond_2

    .line 179
    .line 180
    :try_start_6
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :catchall_3
    move-exception v9

    .line 185
    :try_start_7
    invoke-virtual {v10, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    :goto_5
    throw v10
    :try_end_7
    .catch Lwq5; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 189
    :catch_1
    :try_start_8
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    add-int/lit8 v8, v8, 0x2d

    .line 194
    .line 195
    new-instance v9, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 198
    .line 199
    .line 200
    :cond_3
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catch_2
    :cond_4
    :try_start_9
    invoke-virtual {v3, v1}, Lvb;->b(Z)Lu24;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lu32;->f0:Lu24;

    .line 208
    .line 209
    move-object v3, v0

    .line 210
    :cond_5
    monitor-exit v4

    .line 211
    goto :goto_8

    .line 212
    :goto_7
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 213
    throw p0

    .line 214
    :cond_6
    :goto_8
    iget-object p0, p0, Lja6;->o:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v3, p0}, Lu24;->containsKey(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_7

    .line 223
    .line 224
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    add-int/lit16 p0, p0, 0xad

    .line 235
    .line 236
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 237
    .line 238
    .line 239
    :cond_7
    return-void

    .line 240
    :pswitch_2
    iget-object v0, p0, Lja6;->o:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lpx5;

    .line 243
    .line 244
    :try_start_a
    invoke-interface {v0}, Lpx5;->a()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_3

    .line 245
    .line 246
    .line 247
    goto :goto_9

    .line 248
    :catch_3
    move-exception v0

    .line 249
    iget-object p0, p0, Lja6;->n:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 252
    .line 253
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 254
    .line 255
    invoke-static {p0}, Lei2;->m(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 259
    .line 260
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 261
    .line 262
    .line 263
    iget-object p0, p0, Ld36;->u:La36;

    .line 264
    .line 265
    const-string v1, "Failed to call IDynamiteUploadBatchesCallback"

    .line 266
    .line 267
    invoke-virtual {p0, v0, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_9
    return-void

    .line 271
    :pswitch_3
    iget-object v0, p0, Lja6;->o:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Ls26;

    .line 274
    .line 275
    iget-object v1, v0, Ls26;->p:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Lzf6;

    .line 278
    .line 279
    :try_start_b
    iget-object v2, v0, Ls26;->o:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Lmu4;

    .line 282
    .line 283
    iget-object p0, p0, Lja6;->n:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lzf6;

    .line 286
    .line 287
    invoke-virtual {p0}, Lzf6;->g()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-interface {v2, p0}, Lmu4;->h(Ljava/lang/Object;)Lzf6;

    .line 292
    .line 293
    .line 294
    move-result-object p0
    :try_end_b
    .catch La94; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 295
    sget-object v1, Lwx4;->b:Lvb1;

    .line 296
    .line 297
    invoke-virtual {p0, v1, v0}, Lzf6;->c(Ljava/util/concurrent/Executor;Lbe3;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v1, v0}, Lzf6;->b(Ljava/util/concurrent/Executor;Lvd3;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v1, v0}, Lzf6;->a(Ljava/util/concurrent/Executor;Lrd3;)V

    .line 304
    .line 305
    .line 306
    goto :goto_c

    .line 307
    :catch_4
    move-exception p0

    .line 308
    goto :goto_a

    .line 309
    :catch_5
    move-exception p0

    .line 310
    goto :goto_b

    .line 311
    :goto_a
    invoke-virtual {v1, p0}, Lzf6;->m(Ljava/lang/Exception;)V

    .line 312
    .line 313
    .line 314
    goto :goto_c

    .line 315
    :catch_6
    invoke-virtual {v0}, Ls26;->a()V

    .line 316
    .line 317
    .line 318
    goto :goto_c

    .line 319
    :goto_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    instance-of v2, v2, Ljava/lang/Exception;

    .line 324
    .line 325
    if-eqz v2, :cond_8

    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Ljava/lang/Exception;

    .line 332
    .line 333
    invoke-virtual {v0, p0}, Ls26;->k(Ljava/lang/Exception;)V

    .line 334
    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_8
    invoke-virtual {v1, p0}, Lzf6;->m(Ljava/lang/Exception;)V

    .line 338
    .line 339
    .line 340
    :goto_c
    return-void

    .line 341
    :pswitch_4
    iget-object v0, p0, Lja6;->n:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lg86;

    .line 344
    .line 345
    iget-object p0, p0, Lja6;->o:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Landroid/app/job/JobParameters;

    .line 348
    .line 349
    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    add-int/lit8 v1, v1, 0x4c

    .line 364
    .line 365
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v0, Lg86;->n:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Landroid/app/Service;

    .line 371
    .line 372
    check-cast v0, Lwa6;

    .line 373
    .line 374
    invoke-interface {v0, p0}, Lwa6;->c(Landroid/app/job/JobParameters;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_5
    iget-object v0, p0, Lja6;->n:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lxb6;

    .line 381
    .line 382
    invoke-virtual {v0}, Lxb6;->W()V

    .line 383
    .line 384
    .line 385
    iget-object p0, p0, Lja6;->o:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Ljava/lang/Runnable;

    .line 388
    .line 389
    invoke-virtual {v0}, Lxb6;->e()Lh16;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1}, Lh16;->N()V

    .line 394
    .line 395
    .line 396
    iget-object v1, v0, Lxb6;->D:Ljava/util/ArrayList;

    .line 397
    .line 398
    if-nez v1, :cond_9

    .line 399
    .line 400
    new-instance v1, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-object v1, v0, Lxb6;->D:Ljava/util/ArrayList;

    .line 406
    .line 407
    :cond_9
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Lxb6;->r()V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_6
    iget-object v0, p0, Lja6;->o:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lka6;

    .line 417
    .line 418
    iget-object v0, v0, Lka6;->o:Loa6;

    .line 419
    .line 420
    iput-object v2, v0, Loa6;->p:Lz16;

    .line 421
    .line 422
    iget-object v3, p0, Lja6;->n:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v3, Lvr0;

    .line 425
    .line 426
    iget v3, v3, Lvr0;->n:I

    .line 427
    .line 428
    const/16 v4, 0x1e61

    .line 429
    .line 430
    if-ne v3, v4, :cond_b

    .line 431
    .line 432
    iget-object v3, v0, Loa6;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 433
    .line 434
    if-nez v3, :cond_a

    .line 435
    .line 436
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iput-object v3, v0, Loa6;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 441
    .line 442
    :cond_a
    new-instance v0, Lq9;

    .line 443
    .line 444
    const/16 v1, 0xf

    .line 445
    .line 446
    invoke-direct {v0, v1}, Lq9;-><init>(I)V

    .line 447
    .line 448
    .line 449
    iput-object p0, v0, Lq9;->n:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 452
    .line 453
    .line 454
    sget-object p0, Ls16;->j0:Lq16;

    .line 455
    .line 456
    invoke-virtual {p0, v2}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    check-cast p0, Ljava/lang/Long;

    .line 461
    .line 462
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 463
    .line 464
    .line 465
    move-result-wide v1

    .line 466
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 467
    .line 468
    invoke-interface {v3, v0, v1, v2, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 469
    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_b
    invoke-virtual {v0}, Loa6;->o0()V

    .line 473
    .line 474
    .line 475
    :goto_d
    return-void

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
