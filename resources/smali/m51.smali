.class public final synthetic Lm51;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm51;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lm51;->m:I

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/16 v2, 0x12c

    .line 7
    .line 8
    const/4 v3, 0x5

    .line 9
    const/4 v4, 0x2

    .line 10
    sget-object v5, Lma5;->a:Lma5;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Ly94;

    .line 21
    .line 22
    move-object/from16 v0, p2

    .line 23
    .line 24
    check-cast v0, Lc25;

    .line 25
    .line 26
    iget-wide v1, v0, Lc25;->a:J

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    shr-long/2addr v1, v3

    .line 31
    long-to-int v1, v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v2, v0, Lc25;->a:J

    .line 37
    .line 38
    const-wide v4, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v2, v4

    .line 44
    long-to-int v0, v2

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_0
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Ly94;

    .line 61
    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    check-cast v1, Ljava/util/List;

    .line 65
    .line 66
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_0
    if-ge v6, v3, :cond_0

    .line 80
    .line 81
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljh;

    .line 86
    .line 87
    sget-object v5, Lcb4;->c:Lhz2;

    .line 88
    .line 89
    invoke-static {v4, v5, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    return-object v2

    .line 100
    :pswitch_1
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Ly94;

    .line 103
    .line 104
    move-object/from16 v0, p2

    .line 105
    .line 106
    check-cast v0, Lm20;

    .line 107
    .line 108
    iget v0, v0, Lm20;->a:F

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_2
    move-object/from16 v0, p1

    .line 116
    .line 117
    check-cast v0, Ly94;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Lau2;

    .line 122
    .line 123
    iget-object v2, v1, Lau2;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v1, v1, Lau2;->b:Lx15;

    .line 126
    .line 127
    sget-object v3, Lcb4;->j:Lhz2;

    .line 128
    .line 129
    invoke-static {v1, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_3
    move-object/from16 v0, p1

    .line 143
    .line 144
    check-cast v0, Ly94;

    .line 145
    .line 146
    move-object/from16 v0, p2

    .line 147
    .line 148
    check-cast v0, Lgt1;

    .line 149
    .line 150
    iget v0, v0, Lgt1;->m:I

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_4
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Ly94;

    .line 160
    .line 161
    move-object/from16 v1, p2

    .line 162
    .line 163
    check-cast v1, Lh15;

    .line 164
    .line 165
    iget-wide v2, v1, Lh15;->a:J

    .line 166
    .line 167
    invoke-static {v2, v3}, Lp25;->a(J)Lp25;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v3, Lcb4;->x:Lbb4;

    .line 172
    .line 173
    invoke-static {v2, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-wide v4, v1, Lh15;->b:J

    .line 178
    .line 179
    invoke-static {v4, v5}, Lp25;->a(J)Lp25;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_5
    move-object/from16 v0, p1

    .line 197
    .line 198
    check-cast v0, Ly94;

    .line 199
    .line 200
    move-object/from16 v0, p2

    .line 201
    .line 202
    check-cast v0, Lf15;

    .line 203
    .line 204
    iget v1, v0, Lf15;->a:F

    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget v0, v0, Lf15;->b:F

    .line 211
    .line 212
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_6
    move-object/from16 v0, p1

    .line 226
    .line 227
    check-cast v0, Ly94;

    .line 228
    .line 229
    move-object/from16 v0, p2

    .line 230
    .line 231
    check-cast v0, Lfz4;

    .line 232
    .line 233
    iget v0, v0, Lfz4;->a:I

    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_7
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Ly94;

    .line 243
    .line 244
    move-object/from16 v1, p2

    .line 245
    .line 246
    check-cast v1, Lkh;

    .line 247
    .line 248
    iget-object v2, v1, Lkh;->n:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v1, v1, Lkh;->m:Ljava/util/List;

    .line 251
    .line 252
    sget-object v3, Lcb4;->b:Lhz2;

    .line 253
    .line 254
    invoke-static {v1, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_8
    move-object/from16 v0, p1

    .line 268
    .line 269
    check-cast v0, Ly94;

    .line 270
    .line 271
    return-object p2

    .line 272
    :pswitch_9
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Ly94;

    .line 275
    .line 276
    move-object/from16 v0, p2

    .line 277
    .line 278
    check-cast v0, Laa4;

    .line 279
    .line 280
    iget-object v1, v0, Laa4;->m:Ljava/util/Map;

    .line 281
    .line 282
    iget-object v0, v0, Laa4;->n:Ld73;

    .line 283
    .line 284
    iget-object v2, v0, Ld73;->b:[Ljava/lang/Object;

    .line 285
    .line 286
    iget-object v3, v0, Ld73;->c:[Ljava/lang/Object;

    .line 287
    .line 288
    iget-object v0, v0, Ld73;->a:[J

    .line 289
    .line 290
    array-length v5, v0

    .line 291
    sub-int/2addr v5, v4

    .line 292
    if-ltz v5, :cond_5

    .line 293
    .line 294
    move v4, v6

    .line 295
    :goto_1
    aget-wide v8, v0, v4

    .line 296
    .line 297
    not-long v10, v8

    .line 298
    const/4 v12, 0x7

    .line 299
    shl-long/2addr v10, v12

    .line 300
    and-long/2addr v10, v8

    .line 301
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    and-long/2addr v10, v12

    .line 307
    cmp-long v10, v10, v12

    .line 308
    .line 309
    if-eqz v10, :cond_4

    .line 310
    .line 311
    sub-int v10, v4, v5

    .line 312
    .line 313
    not-int v10, v10

    .line 314
    ushr-int/lit8 v10, v10, 0x1f

    .line 315
    .line 316
    const/16 v11, 0x8

    .line 317
    .line 318
    rsub-int/lit8 v10, v10, 0x8

    .line 319
    .line 320
    move v12, v6

    .line 321
    :goto_2
    if-ge v12, v10, :cond_3

    .line 322
    .line 323
    const-wide/16 v13, 0xff

    .line 324
    .line 325
    and-long/2addr v13, v8

    .line 326
    const-wide/16 v15, 0x80

    .line 327
    .line 328
    cmp-long v13, v13, v15

    .line 329
    .line 330
    if-gez v13, :cond_2

    .line 331
    .line 332
    shl-int/lit8 v13, v4, 0x3

    .line 333
    .line 334
    add-int/2addr v13, v12

    .line 335
    aget-object v14, v2, v13

    .line 336
    .line 337
    aget-object v13, v3, v13

    .line 338
    .line 339
    check-cast v13, Lca4;

    .line 340
    .line 341
    invoke-interface {v13}, Lca4;->c()Ljava/util/Map;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    if-eqz v15, :cond_1

    .line 350
    .line 351
    invoke-interface {v1, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_1
    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    :cond_2
    :goto_3
    shr-long/2addr v8, v11

    .line 359
    add-int/lit8 v12, v12, 0x1

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_3
    if-ne v10, v11, :cond_5

    .line 363
    .line 364
    :cond_4
    if-eq v4, v5, :cond_5

    .line 365
    .line 366
    add-int/lit8 v4, v4, 0x1

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_6

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_6
    move-object v7, v1

    .line 377
    :goto_4
    return-object v7

    .line 378
    :pswitch_a
    move-object/from16 v0, p1

    .line 379
    .line 380
    check-cast v0, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    move-object/from16 v1, p2

    .line 387
    .line 388
    check-cast v1, Lxu0;

    .line 389
    .line 390
    add-int/2addr v0, v8

    .line 391
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    :pswitch_b
    move-object/from16 v0, p1

    .line 397
    .line 398
    check-cast v0, Liy1;

    .line 399
    .line 400
    move-object/from16 v1, p2

    .line 401
    .line 402
    check-cast v1, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v8}, Lij2;->y(I)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-static {v1, v0}, Ltl2;->c(ILiy1;)V

    .line 412
    .line 413
    .line 414
    return-object v5

    .line 415
    :pswitch_c
    move-object/from16 v0, p1

    .line 416
    .line 417
    check-cast v0, Lcg;

    .line 418
    .line 419
    move-object/from16 v4, p2

    .line 420
    .line 421
    check-cast v4, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v2, v1, v7}, Lk41;->K(IILqg1;)Ln85;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-interface {v0, v3, v1}, Lcg;->b(ILn85;)Lvk1;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :pswitch_d
    move-object/from16 v0, p1

    .line 439
    .line 440
    check-cast v0, Lcg;

    .line 441
    .line 442
    move-object/from16 v4, p2

    .line 443
    .line 444
    check-cast v4, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v2, v1, v7}, Lk41;->K(IILqg1;)Ln85;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-interface {v0, v3, v1}, Lcg;->e(ILn85;)Lqj1;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    return-object v0

    .line 461
    :pswitch_e
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Ly94;

    .line 464
    .line 465
    move-object/from16 v0, p2

    .line 466
    .line 467
    check-cast v0, Lux3;

    .line 468
    .line 469
    iget-object v0, v0, Lux3;->a:Llf;

    .line 470
    .line 471
    invoke-virtual {v0}, Llf;->d()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ljava/lang/Float;

    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_f
    move-object/from16 v0, p1

    .line 479
    .line 480
    check-cast v0, Lf03;

    .line 481
    .line 482
    move-object/from16 v1, p2

    .line 483
    .line 484
    check-cast v1, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    invoke-interface {v0, v1}, Lf03;->P(I)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0

    .line 499
    :pswitch_10
    move-object/from16 v0, p1

    .line 500
    .line 501
    check-cast v0, Lf03;

    .line 502
    .line 503
    move-object/from16 v1, p2

    .line 504
    .line 505
    check-cast v1, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    invoke-interface {v0, v1}, Lf03;->f(I)I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    :pswitch_11
    move-object/from16 v0, p1

    .line 521
    .line 522
    check-cast v0, Lf03;

    .line 523
    .line 524
    move-object/from16 v1, p2

    .line 525
    .line 526
    check-cast v1, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    invoke-interface {v0, v1}, Lf03;->Z(I)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    return-object v0

    .line 541
    :pswitch_12
    move-object/from16 v0, p1

    .line 542
    .line 543
    check-cast v0, Lf03;

    .line 544
    .line 545
    move-object/from16 v1, p2

    .line 546
    .line 547
    check-cast v1, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    invoke-interface {v0, v1}, Lf03;->a0(I)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    return-object v0

    .line 562
    :pswitch_13
    move-object/from16 v0, p1

    .line 563
    .line 564
    check-cast v0, Liy1;

    .line 565
    .line 566
    move-object/from16 v1, p2

    .line 567
    .line 568
    check-cast v1, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v8}, Lij2;->y(I)I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    invoke-static {v1, v0}, Lmi2;->a(ILiy1;)V

    .line 578
    .line 579
    .line 580
    return-object v5

    .line 581
    :pswitch_14
    move-object/from16 v0, p1

    .line 582
    .line 583
    check-cast v0, Ly94;

    .line 584
    .line 585
    move-object/from16 v0, p2

    .line 586
    .line 587
    check-cast v0, Lb93;

    .line 588
    .line 589
    iget-object v1, v0, Lb93;->b:Ln83;

    .line 590
    .line 591
    iget-object v2, v1, Ln83;->m:Ljava/util/LinkedHashMap;

    .line 592
    .line 593
    iget-object v3, v1, Ln83;->f:Lbt;

    .line 594
    .line 595
    iget-object v4, v1, Ln83;->l:Ljava/util/LinkedHashMap;

    .line 596
    .line 597
    new-instance v5, Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 600
    .line 601
    .line 602
    new-array v8, v6, [Lyi3;

    .line 603
    .line 604
    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    check-cast v8, [Lyi3;

    .line 609
    .line 610
    invoke-static {v8}, Le74;->f([Lyi3;)Landroid/os/Bundle;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    iget-object v9, v1, Ln83;->d:Landroid/os/Bundle;

    .line 615
    .line 616
    const-string v10, "android-support-nav:controller:navigatorState:names"

    .line 617
    .line 618
    if-eqz v9, :cond_a

    .line 619
    .line 620
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    if-eqz v11, :cond_a

    .line 625
    .line 626
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    if-eqz v11, :cond_9

    .line 631
    .line 632
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 633
    .line 634
    .line 635
    move-result v12

    .line 636
    move v13, v6

    .line 637
    :cond_7
    :goto_5
    if-ge v13, v12, :cond_a

    .line 638
    .line 639
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v14

    .line 643
    add-int/lit8 v13, v13, 0x1

    .line 644
    .line 645
    check-cast v14, Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v9, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v15

    .line 654
    if-eqz v15, :cond_7

    .line 655
    .line 656
    invoke-virtual {v9, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 657
    .line 658
    .line 659
    move-result-object v15

    .line 660
    if-eqz v15, :cond_8

    .line 661
    .line 662
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    invoke-virtual {v8, v14, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 666
    .line 667
    .line 668
    goto :goto_5

    .line 669
    :cond_8
    invoke-static {v14}, Lmi2;->s(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v7

    .line 673
    :cond_9
    invoke-static {v10}, Lmi2;->s(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v7

    .line 677
    :cond_a
    iget-object v9, v1, Ln83;->s:Lfa3;

    .line 678
    .line 679
    iget-object v9, v9, Lfa3;->a:Ljava/util/LinkedHashMap;

    .line 680
    .line 681
    invoke-static {v9}, Ltz2;->x(Ljava/util/Map;)Ljava/util/Map;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v11

    .line 697
    if-eqz v11, :cond_b

    .line 698
    .line 699
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    check-cast v11, Ljava/util/Map$Entry;

    .line 704
    .line 705
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    check-cast v12, Ljava/lang/String;

    .line 710
    .line 711
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    check-cast v11, Lea3;

    .line 716
    .line 717
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    goto :goto_6

    .line 721
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    if-nez v9, :cond_c

    .line 726
    .line 727
    new-array v7, v6, [Lyi3;

    .line 728
    .line 729
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    check-cast v7, [Lyi3;

    .line 734
    .line 735
    invoke-static {v7}, Le74;->f([Lyi3;)Landroid/os/Bundle;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    invoke-static {v8, v10, v5}, Lwi2;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 740
    .line 741
    .line 742
    const-string v5, "android-support-nav:controller:navigatorState"

    .line 743
    .line 744
    invoke-virtual {v7, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 745
    .line 746
    .line 747
    :cond_c
    invoke-virtual {v3}, Lbt;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    const-string v8, "nav-entry-state:saved-state"

    .line 752
    .line 753
    const-string v9, "nav-entry-state:args"

    .line 754
    .line 755
    const-string v10, "nav-entry-state:destination-id"

    .line 756
    .line 757
    const-string v11, "nav-entry-state:id"

    .line 758
    .line 759
    const-string v12, "android-support-nav:controller:backStack"

    .line 760
    .line 761
    if-nez v5, :cond_10

    .line 762
    .line 763
    if-nez v7, :cond_d

    .line 764
    .line 765
    new-array v1, v6, [Lyi3;

    .line 766
    .line 767
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    check-cast v1, [Lyi3;

    .line 772
    .line 773
    invoke-static {v1}, Le74;->f([Lyi3;)Landroid/os/Bundle;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    move-object v7, v1

    .line 778
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    if-eqz v5, :cond_f

    .line 792
    .line 793
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    check-cast v5, Lf83;

    .line 798
    .line 799
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    iget-object v13, v5, Lf83;->n:Lt83;

    .line 803
    .line 804
    iget-object v13, v13, Lt83;->n:Lw83;

    .line 805
    .line 806
    iget v13, v13, Lw83;->a:I

    .line 807
    .line 808
    iget-object v14, v5, Lf83;->r:Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v5}, Lf83;->a()Landroid/os/Bundle;

    .line 811
    .line 812
    .line 813
    move-result-object v15

    .line 814
    move-object/from16 v16, v2

    .line 815
    .line 816
    new-array v2, v6, [Lyi3;

    .line 817
    .line 818
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    check-cast v2, [Lyi3;

    .line 823
    .line 824
    invoke-static {v2}, Le74;->f([Lyi3;)Landroid/os/Bundle;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    iget-object v5, v5, Lf83;->t:Lqa4;

    .line 829
    .line 830
    invoke-virtual {v5, v2}, Lqa4;->c(Landroid/os/Bundle;)V

    .line 831
    .line 832
    .line 833
    new-array v5, v6, [Lyi3;

    .line 834
    .line 835
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    check-cast v5, [Lyi3;

    .line 840
    .line 841
    invoke-static {v5}, Le74;->f([Lyi3;)Landroid/os/Bundle;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v5, v11, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v5, v10, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 852
    .line 853
    .line 854
    if-nez v15, :cond_e

    .line 855
    .line 856
    new-array v13, v6, [Lyi3;

    .line 857
    .line 858
    invoke-static {v13, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v13

    .line 862
    check-cast v13, [Lyi3;

    .line 863
    .line 864
    invoke-static {v13}, Le74;->f([Lyi3;)Landroid/os/Bundle;

    .line 865
    .line 866
    .line 867
    move-result-object v15

    .line 868
    :cond_e
    invoke-virtual {v5, v9, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v5, v8, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-object/from16 v2, v16

    .line 878
    .line 879
    goto :goto_7

    .line 880
    :cond_f
    move-object/from16 v16, v2

    .line 881
    .line 882
    invoke-virtual {v7, v12, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 883
    .line 884
    .line 885
    goto :goto_9

    .line 886
    :cond_10
    move-object/from16 v16, v2

    .line 887
    .line 888
    iget-object v2, v1, Ln83;->e:[Landroid/os/Bundle;

    .line 889
    .line 890
    if-eqz v2, :cond_13

    .line 891
    .line 892
    if-nez v7, :cond_11

    .line 893
    .line 894
    new-array v2, v6, [Lyi3;

    .line 895
    .line 896
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    check-cast v2, [Lyi3;

    .line 901
    .line 902
    invoke-static {v2}, Le74;->f([Lyi3;)Landroid/os/Bundle;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    move-object v7, v2

    .line 907
    :cond_11
    iget-object v1, v1, Ln83;->e:[Landroid/os/Bundle;

    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-static {v1}, Lnt;->W([Ljava/lang/Object;)Ljava/util/List;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    instance-of v2, v1, Ljava/util/ArrayList;

    .line 917
    .line 918
    if-eqz v2, :cond_12

    .line 919
    .line 920
    check-cast v1, Ljava/util/ArrayList;

    .line 921
    .line 922
    goto :goto_8

    .line 923
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 926
    .line 927
    .line 928
    move-object v1, v2

    .line 929
    :goto_8
    invoke-virtual {v7, v12, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 930
    .line 931
    .line 932
    :cond_13
    :goto_9
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-nez v1, :cond_17

    .line 937
    .line 938
    if-nez v7, :cond_14

    .line 939
    .line 940
    new-array v1, v6, [Lyi3;

    .line 941
    .line 942
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    check-cast v1, [Lyi3;

    .line 947
    .line 948
    invoke-static {v1}, Le74;->f([Lyi3;)Landroid/os/Bundle;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    move-object v7, v1

    .line 953
    :cond_14
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    new-array v1, v1, [I

    .line 958
    .line 959
    new-instance v2, Ljava/util/ArrayList;

    .line 960
    .line 961
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    move v4, v6

    .line 973
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    if-eqz v5, :cond_16

    .line 978
    .line 979
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    check-cast v5, Ljava/util/Map$Entry;

    .line 984
    .line 985
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v12

    .line 989
    check-cast v12, Ljava/lang/Number;

    .line 990
    .line 991
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 992
    .line 993
    .line 994
    move-result v12

    .line 995
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    check-cast v5, Ljava/lang/String;

    .line 1000
    .line 1001
    add-int/lit8 v13, v4, 0x1

    .line 1002
    .line 1003
    aput v12, v1, v4

    .line 1004
    .line 1005
    if-nez v5, :cond_15

    .line 1006
    .line 1007
    const-string v5, ""

    .line 1008
    .line 1009
    :cond_15
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move v4, v13

    .line 1013
    goto :goto_a

    .line 1014
    :cond_16
    const-string v3, "android-support-nav:controller:backStackDestIds"

    .line 1015
    .line 1016
    invoke-virtual {v7, v3, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 1017
    .line 1018
    .line 1019
    const-string v1, "android-support-nav:controller:backStackIds"

    .line 1020
    .line 1021
    invoke-static {v7, v1, v2}, Lwi2;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->isEmpty()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    if-nez v1, :cond_1c

    .line 1029
    .line 1030
    if-nez v7, :cond_18

    .line 1031
    .line 1032
    new-array v1, v6, [Lyi3;

    .line 1033
    .line 1034
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    check-cast v1, [Lyi3;

    .line 1039
    .line 1040
    invoke-static {v1}, Le74;->f([Lyi3;)Landroid/os/Bundle;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    move-object v7, v1

    .line 1045
    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    .line 1046
    .line 1047
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual/range {v16 .. v16}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    if-eqz v3, :cond_1b

    .line 1063
    .line 1064
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    check-cast v3, Ljava/util/Map$Entry;

    .line 1069
    .line 1070
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    check-cast v4, Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    check-cast v3, Lbt;

    .line 1081
    .line 1082
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    new-instance v5, Ljava/util/ArrayList;

    .line 1086
    .line 1087
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v12

    .line 1098
    if-eqz v12, :cond_1a

    .line 1099
    .line 1100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v12

    .line 1104
    check-cast v12, Li83;

    .line 1105
    .line 1106
    iget-object v12, v12, Li83;->a:Lj83;

    .line 1107
    .line 1108
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    new-array v13, v6, [Lyi3;

    .line 1112
    .line 1113
    invoke-static {v13, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v13

    .line 1117
    check-cast v13, [Lyi3;

    .line 1118
    .line 1119
    invoke-static {v13}, Le74;->f([Lyi3;)Landroid/os/Bundle;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v13

    .line 1123
    iget-object v14, v12, Lj83;->m:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v14, Ljava/lang/String;

    .line 1126
    .line 1127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v13, v11, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    iget v14, v12, Lj83;->n:I

    .line 1134
    .line 1135
    invoke-virtual {v13, v10, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v14, v12, Lj83;->o:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v14, Landroid/os/Bundle;

    .line 1141
    .line 1142
    if-nez v14, :cond_19

    .line 1143
    .line 1144
    new-array v14, v6, [Lyi3;

    .line 1145
    .line 1146
    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v14

    .line 1150
    check-cast v14, [Lyi3;

    .line 1151
    .line 1152
    invoke-static {v14}, Le74;->f([Lyi3;)Landroid/os/Bundle;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v14

    .line 1156
    :cond_19
    invoke-virtual {v13, v9, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v12, v12, Lj83;->p:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v12, Landroid/os/Bundle;

    .line 1162
    .line 1163
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v13, v8, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    goto :goto_c

    .line 1173
    :cond_1a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    const-string v12, "android-support-nav:controller:backStackStates:"

    .line 1176
    .line 1177
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    invoke-virtual {v7, v3, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1188
    .line 1189
    .line 1190
    goto/16 :goto_b

    .line 1191
    .line 1192
    :cond_1b
    const-string v2, "android-support-nav:controller:backStackStates"

    .line 1193
    .line 1194
    invoke-static {v7, v2, v1}, Lwi2;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 1195
    .line 1196
    .line 1197
    :cond_1c
    iget-boolean v1, v0, Lb93;->e:Z

    .line 1198
    .line 1199
    if-eqz v1, :cond_1e

    .line 1200
    .line 1201
    if-nez v7, :cond_1d

    .line 1202
    .line 1203
    new-array v1, v6, [Lyi3;

    .line 1204
    .line 1205
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    check-cast v1, [Lyi3;

    .line 1210
    .line 1211
    invoke-static {v1}, Le74;->f([Lyi3;)Landroid/os/Bundle;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    move-object v7, v1

    .line 1216
    :cond_1d
    const-string v1, "android-support-nav:controller:deepLinkHandled"

    .line 1217
    .line 1218
    iget-boolean v0, v0, Lb93;->e:Z

    .line 1219
    .line 1220
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1221
    .line 1222
    .line 1223
    :cond_1e
    return-object v7

    .line 1224
    :pswitch_15
    move-object/from16 v0, p1

    .line 1225
    .line 1226
    check-cast v0, Ljava/lang/Integer;

    .line 1227
    .line 1228
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    move-object/from16 v1, p2

    .line 1233
    .line 1234
    check-cast v1, Lbw2;

    .line 1235
    .line 1236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1242
    .line 1243
    .line 1244
    iget-wide v3, v1, Lbw2;->c:J

    .line 1245
    .line 1246
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    const/16 v1, 0x5f

    .line 1250
    .line 1251
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    return-object v0

    .line 1262
    :pswitch_16
    move-object/from16 v0, p1

    .line 1263
    .line 1264
    check-cast v0, Ly94;

    .line 1265
    .line 1266
    move-object/from16 v0, p2

    .line 1267
    .line 1268
    check-cast v0, Loq2;

    .line 1269
    .line 1270
    invoke-virtual {v0}, Loq2;->c()Ljava/util/Map;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    if-eqz v1, :cond_1f

    .line 1279
    .line 1280
    goto :goto_d

    .line 1281
    :cond_1f
    move-object v7, v0

    .line 1282
    :goto_d
    return-object v7

    .line 1283
    :pswitch_17
    move-object/from16 v0, p1

    .line 1284
    .line 1285
    check-cast v0, Ly94;

    .line 1286
    .line 1287
    move-object/from16 v0, p2

    .line 1288
    .line 1289
    check-cast v0, Llq2;

    .line 1290
    .line 1291
    iget-object v1, v0, Llq2;->e:Ljo2;

    .line 1292
    .line 1293
    iget-object v1, v1, Ljo2;->b:Lkj3;

    .line 1294
    .line 1295
    invoke-virtual {v1}, Lkj3;->g()I

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    iget-object v0, v0, Llq2;->e:Ljo2;

    .line 1304
    .line 1305
    iget-object v0, v0, Ljo2;->c:Lkj3;

    .line 1306
    .line 1307
    invoke-virtual {v0}, Lkj3;->g()I

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-static {v0}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    return-object v0

    .line 1324
    :pswitch_18
    move-object/from16 v0, p1

    .line 1325
    .line 1326
    check-cast v0, Ly94;

    .line 1327
    .line 1328
    move-object/from16 v0, p2

    .line 1329
    .line 1330
    check-cast v0, Lpo2;

    .line 1331
    .line 1332
    iget-object v1, v0, Lpo2;->d:Ljo2;

    .line 1333
    .line 1334
    iget-object v1, v1, Ljo2;->b:Lkj3;

    .line 1335
    .line 1336
    invoke-virtual {v1}, Lkj3;->g()I

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    iget-object v0, v0, Lpo2;->d:Ljo2;

    .line 1345
    .line 1346
    iget-object v0, v0, Ljo2;->c:Lkj3;

    .line 1347
    .line 1348
    invoke-virtual {v0}, Lkj3;->g()I

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-static {v0}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    return-object v0

    .line 1365
    :pswitch_19
    move-object/from16 v0, p1

    .line 1366
    .line 1367
    check-cast v0, Llo2;

    .line 1368
    .line 1369
    move-object/from16 v0, p2

    .line 1370
    .line 1371
    check-cast v0, Ljava/lang/Integer;

    .line 1372
    .line 1373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    new-instance v0, Lv22;

    .line 1377
    .line 1378
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1379
    .line 1380
    .line 1381
    const-wide/16 v1, 0x1

    .line 1382
    .line 1383
    iput-wide v1, v0, Lv22;->a:J

    .line 1384
    .line 1385
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1386
    .line 1387
    .line 1388
    return-object v0

    .line 1389
    :pswitch_1a
    invoke-static/range {p1 .. p2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    return-object v0

    .line 1398
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1399
    .line 1400
    check-cast v0, Liy1;

    .line 1401
    .line 1402
    move-object/from16 v1, p2

    .line 1403
    .line 1404
    check-cast v1, Ljava/lang/Integer;

    .line 1405
    .line 1406
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    and-int/lit8 v2, v1, 0x3

    .line 1411
    .line 1412
    if-eq v2, v4, :cond_20

    .line 1413
    .line 1414
    move v2, v8

    .line 1415
    goto :goto_e

    .line 1416
    :cond_20
    move v2, v6

    .line 1417
    :goto_e
    and-int/2addr v1, v8

    .line 1418
    invoke-virtual {v0, v1, v2}, Liy1;->O(IZ)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    if-eqz v1, :cond_21

    .line 1423
    .line 1424
    const v1, -0x2cf5ed5

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v0, v1}, Liy1;->X(I)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v0, v6}, Liy1;->q(Z)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_f

    .line 1434
    :cond_21
    invoke-virtual {v0}, Liy1;->R()V

    .line 1435
    .line 1436
    .line 1437
    :goto_f
    return-object v5

    .line 1438
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1439
    .line 1440
    check-cast v0, Ly94;

    .line 1441
    .line 1442
    move-object/from16 v0, p2

    .line 1443
    .line 1444
    check-cast v0, Lo51;

    .line 1445
    .line 1446
    iget-object v1, v0, Lqi3;->d:Lji3;

    .line 1447
    .line 1448
    iget-object v1, v1, Lji3;->o:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v1, Lkj3;

    .line 1451
    .line 1452
    invoke-virtual {v1}, Lkj3;->g()I

    .line 1453
    .line 1454
    .line 1455
    move-result v1

    .line 1456
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    invoke-virtual {v0}, Lqi3;->k()F

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    const/high16 v3, -0x41000000    # -0.5f

    .line 1465
    .line 1466
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1467
    .line 1468
    invoke-static {v2, v3, v4}, Lfi2;->v(FFF)F

    .line 1469
    .line 1470
    .line 1471
    move-result v2

    .line 1472
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    invoke-virtual {v0}, Lo51;->m()I

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-static {v0}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    return-object v0

    .line 1493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
