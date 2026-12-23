.class public final synthetic Lxa;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxa;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxa;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lxa;->n:Ljava/util/ArrayList;

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 17
    .line 18
    const-wide v5, -0x1d26d40404bd8L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getThisObject()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_0
    if-ge v4, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    check-cast v5, Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 49
    .line 50
    invoke-interface {v5}, Lio/github/libxposed/api/XposedInterface$HookHandle;->unhook()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lg04;->c:Lg04;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-wide v3, -0x1984b40404bd8L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    sput-object v1, Lg04;->H:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {}, Lg04;->P()V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lfw2;->a:Lfw2;

    .line 78
    .line 79
    const-wide v3, -0x1d26f40404bd8L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-wide v3, -0x1d28240404bd8L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v3}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_1
    sget-object v1, Lfw2;->a:Lfw2;

    .line 105
    .line 106
    const-wide v3, -0x1d28440404bd8L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-wide v5, -0x1d29740404bd8L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v4, v1, v3, v0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-object v2

    .line 133
    :pswitch_0
    iget-object v0, v0, Lxa;->n:Ljava/util/ArrayList;

    .line 134
    .line 135
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 138
    .line 139
    const-wide v5, -0x1d1e940404bd8L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    :try_start_1
    invoke-virtual {v1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v4, v5}, Lnt;->O(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-wide v6, -0x1d1eb40404bd8L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v5, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_2

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    move v6, v4

    .line 179
    :goto_3
    if-ge v6, v5, :cond_3

    .line 180
    .line 181
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    check-cast v7, Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 188
    .line 189
    invoke-interface {v7}, Lio/github/libxposed/api/XposedInterface$HookHandle;->unhook()V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    goto :goto_4

    .line 195
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    aget-object v0, v0, v3

    .line 203
    .line 204
    const-wide v5, -0x1d1f340404bd8L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 216
    .line 217
    new-instance v1, Lpq4;

    .line 218
    .line 219
    const/16 v3, 0xc

    .line 220
    .line 221
    invoke-direct {v1, v3}, Lpq4;-><init>(I)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v1, Lpq4;->n:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 227
    .line 228
    .line 229
    new-instance v0, Ly35;

    .line 230
    .line 231
    invoke-direct {v0, v4, v1}, Ly35;-><init>(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :goto_4
    sget-object v1, Lfw2;->a:Lfw2;

    .line 239
    .line 240
    const-wide v3, -0x1d23b40404bd8L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    new-instance v4, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-wide v5, -0x1d24e40404bd8L

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v4, v1, v3, v0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :goto_5
    return-object v2

    .line 267
    :pswitch_1
    iget-object v0, v0, Lxa;->n:Ljava/util/ArrayList;

    .line 268
    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    check-cast v1, Lpm3;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    move v5, v4

    .line 278
    :goto_6
    if-ge v5, v3, :cond_4

    .line 279
    .line 280
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Lqm3;

    .line 285
    .line 286
    invoke-static {v1, v6, v4, v4}, Lpm3;->j(Lpm3;Lqm3;II)V

    .line 287
    .line 288
    .line 289
    add-int/lit8 v5, v5, 0x1

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_4
    return-object v2

    .line 293
    :pswitch_2
    iget-object v1, v0, Lxa;->n:Ljava/util/ArrayList;

    .line 294
    .line 295
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 298
    .line 299
    const-wide v5, -0x1bd2740404bd8L

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_5

    .line 315
    .line 316
    goto/16 :goto_b

    .line 317
    .line 318
    :cond_5
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v4, v0}, Lnt;->O(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 326
    if-nez v0, :cond_6

    .line 327
    .line 328
    goto/16 :goto_b

    .line 329
    .line 330
    :cond_6
    const/4 v5, 0x0

    .line 331
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    const-wide v7, -0x1bd0e40404bd8L

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_7

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    const-wide v7, -0x1bd1640404bd8L

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v6, v7, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v6, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    instance-of v6, v0, Ljava/lang/Integer;

    .line 376
    .line 377
    if-eqz v6, :cond_7

    .line 378
    .line 379
    check-cast v0, Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :catchall_2
    move-exception v0

    .line 383
    goto :goto_7

    .line 384
    :cond_7
    move-object v0, v5

    .line 385
    goto :goto_8

    .line 386
    :goto_7
    :try_start_4
    invoke-static {v0}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :goto_8
    instance-of v6, v0, Lq54;

    .line 391
    .line 392
    if-eqz v6, :cond_8

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_8
    move-object v5, v0

    .line 396
    :goto_9
    check-cast v5, Ljava/lang/Integer;

    .line 397
    .line 398
    if-nez v5, :cond_9

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_a

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    move v5, v4

    .line 413
    :goto_a
    if-ge v5, v0, :cond_b

    .line 414
    .line 415
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    add-int/lit8 v5, v5, 0x1

    .line 420
    .line 421
    check-cast v6, Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 422
    .line 423
    invoke-interface {v6}, Lio/github/libxposed/api/XposedInterface$HookHandle;->unhook()V

    .line 424
    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 428
    .line 429
    .line 430
    sget-object v0, Lfw2;->a:Lfw2;

    .line 431
    .line 432
    const-wide v5, -0x1bcd040404bd8L

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const-wide v5, -0x1bce840404bd8L

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v5}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    new-instance v0, Lea4;

    .line 457
    .line 458
    invoke-direct {v0, v3}, Lea4;-><init>(I)V

    .line 459
    .line 460
    .line 461
    new-instance v1, Ly35;

    .line 462
    .line 463
    invoke-direct {v1, v4, v0}, Ly35;-><init>(ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 467
    .line 468
    .line 469
    goto :goto_b

    .line 470
    :catchall_3
    move-exception v0

    .line 471
    sget-object v1, Lfw2;->a:Lfw2;

    .line 472
    .line 473
    const-wide v3, -0x1bd2940404bd8L

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    new-instance v4, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-wide v5, -0x1bd4140404bd8L

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v4, v1, v3, v0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    :goto_b
    return-object v2

    .line 500
    :pswitch_3
    iget-object v0, v0, Lxa;->n:Ljava/util/ArrayList;

    .line 501
    .line 502
    move-object/from16 v1, p1

    .line 503
    .line 504
    check-cast v1, Lpm3;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    move v5, v4

    .line 511
    :goto_c
    if-ge v5, v3, :cond_c

    .line 512
    .line 513
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Lqm3;

    .line 518
    .line 519
    invoke-static {v1, v6, v4, v4}, Lpm3;->m(Lpm3;Lqm3;II)V

    .line 520
    .line 521
    .line 522
    add-int/lit8 v5, v5, 0x1

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_c
    return-object v2

    .line 526
    :pswitch_4
    iget-object v0, v0, Lxa;->n:Ljava/util/ArrayList;

    .line 527
    .line 528
    move-object/from16 v1, p1

    .line 529
    .line 530
    check-cast v1, Lpm3;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    move v6, v4

    .line 537
    :goto_d
    if-ge v6, v5, :cond_10

    .line 538
    .line 539
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    check-cast v7, Ln03;

    .line 544
    .line 545
    iget-object v8, v7, Ln03;->b:Ljava/util/List;

    .line 546
    .line 547
    iget-boolean v9, v7, Ln03;->g:Z

    .line 548
    .line 549
    iget v10, v7, Ln03;->k:I

    .line 550
    .line 551
    const/high16 v11, -0x80000000

    .line 552
    .line 553
    if-eq v10, v11, :cond_d

    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_d
    const-string v10, "position() should be called first"

    .line 557
    .line 558
    invoke-static {v10}, Lga2;->a(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :goto_e
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    move v11, v4

    .line 566
    :goto_f
    if-ge v11, v10, :cond_f

    .line 567
    .line 568
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    check-cast v12, Lqm3;

    .line 573
    .line 574
    iget-object v13, v7, Ln03;->i:[I

    .line 575
    .line 576
    mul-int/lit8 v14, v11, 0x2

    .line 577
    .line 578
    aget v15, v13, v14

    .line 579
    .line 580
    add-int/2addr v14, v3

    .line 581
    aget v13, v13, v14

    .line 582
    .line 583
    int-to-long v14, v15

    .line 584
    const/16 v16, 0x20

    .line 585
    .line 586
    shl-long v14, v14, v16

    .line 587
    .line 588
    int-to-long v3, v13

    .line 589
    const-wide v17, 0xffffffffL

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    and-long v3, v3, v17

    .line 595
    .line 596
    or-long/2addr v3, v14

    .line 597
    iget-wide v13, v7, Ln03;->c:J

    .line 598
    .line 599
    invoke-static {v3, v4, v13, v14}, Lhc2;->d(JJ)J

    .line 600
    .line 601
    .line 602
    move-result-wide v3

    .line 603
    if-eqz v9, :cond_e

    .line 604
    .line 605
    invoke-static {v1, v12, v3, v4}, Lpm3;->q(Lpm3;Lqm3;J)V

    .line 606
    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_e
    invoke-static {v1, v12, v3, v4}, Lpm3;->n(Lpm3;Lqm3;J)V

    .line 610
    .line 611
    .line 612
    :goto_10
    add-int/lit8 v11, v11, 0x1

    .line 613
    .line 614
    const/4 v3, 0x1

    .line 615
    const/4 v4, 0x0

    .line 616
    goto :goto_f

    .line 617
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 618
    .line 619
    const/4 v3, 0x1

    .line 620
    const/4 v4, 0x0

    .line 621
    goto :goto_d

    .line 622
    :cond_10
    return-object v2

    .line 623
    :pswitch_5
    iget-object v0, v0, Lxa;->n:Ljava/util/ArrayList;

    .line 624
    .line 625
    move-object/from16 v1, p1

    .line 626
    .line 627
    check-cast v1, Lpm3;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    const/4 v4, 0x0

    .line 634
    :goto_11
    if-ge v4, v3, :cond_11

    .line 635
    .line 636
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    check-cast v5, Lqm3;

    .line 641
    .line 642
    const/4 v6, 0x0

    .line 643
    invoke-static {v1, v5, v6, v6}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 644
    .line 645
    .line 646
    add-int/lit8 v4, v4, 0x1

    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_11
    return-object v2

    .line 650
    :pswitch_6
    iget-object v0, v0, Lxa;->n:Ljava/util/ArrayList;

    .line 651
    .line 652
    move-object/from16 v1, p1

    .line 653
    .line 654
    check-cast v1, Lpm3;

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    const/4 v6, 0x0

    .line 661
    :goto_12
    if-ge v6, v3, :cond_12

    .line 662
    .line 663
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    check-cast v4, Lqm3;

    .line 668
    .line 669
    const/4 v5, 0x0

    .line 670
    invoke-static {v1, v4, v5, v5}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 671
    .line 672
    .line 673
    add-int/lit8 v6, v6, 0x1

    .line 674
    .line 675
    goto :goto_12

    .line 676
    :cond_12
    return-object v2

    .line 677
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
