.class public final synthetic Lbt3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lkj3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbt3;->m:I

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbt3;->m:I

    .line 4
    .line 5
    sget-object v2, Luq0;->a:Lzl0;

    .line 6
    .line 7
    sget-object v3, Lma5;->a:Lma5;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, v0, Lbt3;->n:Lkj3;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Liy1;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v4, :cond_0

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v6

    .line 36
    :goto_0
    and-int/2addr v7, v5

    .line 37
    invoke-virtual {v1, v7, v4}, Liy1;->O(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    invoke-virtual {v0}, Lkj3;->g()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    move v7, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v7, v6

    .line 52
    :goto_1
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-ne v4, v2, :cond_2

    .line 57
    .line 58
    new-instance v4, Lct3;

    .line 59
    .line 60
    const/4 v8, 0x6

    .line 61
    invoke-direct {v4, v8}, Lct3;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, v4, Lct3;->n:Lkj3;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    move-object v8, v4

    .line 73
    check-cast v8, Ltw1;

    .line 74
    .line 75
    sget-object v11, Lga;->H:Lgp0;

    .line 76
    .line 77
    const-wide/16 v14, 0x0

    .line 78
    .line 79
    const/16 v17, 0x6030

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const-wide/16 v12, 0x0

    .line 84
    .line 85
    move-object/from16 v16, v1

    .line 86
    .line 87
    invoke-static/range {v7 .. v17}, Lqw4;->b(ZLtw1;Ls33;ZLjx1;JJLiy1;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lkj3;->g()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ne v4, v5, :cond_3

    .line 95
    .line 96
    move v7, v5

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move v7, v6

    .line 99
    :goto_2
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-ne v4, v2, :cond_4

    .line 104
    .line 105
    new-instance v4, Lct3;

    .line 106
    .line 107
    const/4 v2, 0x7

    .line 108
    invoke-direct {v4, v2}, Lct3;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object v0, v4, Lct3;->n:Lkj3;

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    move-object v8, v4

    .line 120
    check-cast v8, Ltw1;

    .line 121
    .line 122
    sget-object v11, Lga;->I:Lgp0;

    .line 123
    .line 124
    const-wide/16 v14, 0x0

    .line 125
    .line 126
    const/16 v17, 0x6030

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    const-wide/16 v12, 0x0

    .line 131
    .line 132
    move-object/from16 v16, v1

    .line 133
    .line 134
    invoke-static/range {v7 .. v17}, Lqw4;->b(ZLtw1;Ls33;ZLjx1;JJLiy1;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object/from16 v16, v1

    .line 139
    .line 140
    invoke-virtual/range {v16 .. v16}, Liy1;->R()V

    .line 141
    .line 142
    .line 143
    :goto_3
    return-object v3

    .line 144
    :pswitch_0
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Liy1;

    .line 147
    .line 148
    move-object/from16 v2, p2

    .line 149
    .line 150
    check-cast v2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    and-int/lit8 v7, v2, 0x3

    .line 157
    .line 158
    if-eq v7, v4, :cond_6

    .line 159
    .line 160
    move v6, v5

    .line 161
    :cond_6
    and-int/2addr v2, v5

    .line 162
    invoke-virtual {v1, v2, v6}, Liy1;->O(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    invoke-virtual {v0}, Lkj3;->g()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const v2, 0x7f0e0256

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v0, v1}, Lun2;->E(I[Ljava/lang/Object;Liy1;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const/16 v28, 0x0

    .line 188
    .line 189
    const v29, 0x3fffe

    .line 190
    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    const-wide/16 v9, 0x0

    .line 194
    .line 195
    const-wide/16 v11, 0x0

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    const-wide/16 v16, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const-wide/16 v19, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    const/16 v24, 0x0

    .line 213
    .line 214
    const/16 v25, 0x0

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    move-object/from16 v26, v1

    .line 219
    .line 220
    invoke-static/range {v7 .. v29}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_7
    move-object/from16 v26, v1

    .line 225
    .line 226
    invoke-virtual/range {v26 .. v26}, Liy1;->R()V

    .line 227
    .line 228
    .line 229
    :goto_4
    return-object v3

    .line 230
    :pswitch_1
    move-object/from16 v1, p1

    .line 231
    .line 232
    check-cast v1, Liy1;

    .line 233
    .line 234
    move-object/from16 v7, p2

    .line 235
    .line 236
    check-cast v7, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    and-int/lit8 v8, v7, 0x3

    .line 243
    .line 244
    if-eq v8, v4, :cond_8

    .line 245
    .line 246
    move v8, v5

    .line 247
    goto :goto_5

    .line 248
    :cond_8
    move v8, v6

    .line 249
    :goto_5
    and-int/2addr v7, v5

    .line 250
    invoke-virtual {v1, v7, v8}, Liy1;->O(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_15

    .line 255
    .line 256
    invoke-virtual {v0}, Lkj3;->g()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-nez v7, :cond_9

    .line 261
    .line 262
    move v7, v5

    .line 263
    goto :goto_6

    .line 264
    :cond_9
    move v7, v6

    .line 265
    :goto_6
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    if-ne v8, v2, :cond_a

    .line 270
    .line 271
    new-instance v8, Lct3;

    .line 272
    .line 273
    invoke-direct {v8, v6}, Lct3;-><init>(I)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v8, Lct3;->n:Lkj3;

    .line 277
    .line 278
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_a
    check-cast v8, Ltw1;

    .line 285
    .line 286
    sget-object v11, Lmh6;->r:Lgp0;

    .line 287
    .line 288
    const-wide/16 v14, 0x0

    .line 289
    .line 290
    const/16 v17, 0x6030

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    const/4 v10, 0x0

    .line 294
    const-wide/16 v12, 0x0

    .line 295
    .line 296
    move-object/from16 v16, v1

    .line 297
    .line 298
    invoke-static/range {v7 .. v17}, Lqw4;->b(ZLtw1;Ls33;ZLjx1;JJLiy1;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lkj3;->g()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-ne v7, v5, :cond_b

    .line 306
    .line 307
    move v7, v5

    .line 308
    goto :goto_7

    .line 309
    :cond_b
    move v7, v6

    .line 310
    :goto_7
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    if-ne v8, v2, :cond_c

    .line 315
    .line 316
    new-instance v8, Lct3;

    .line 317
    .line 318
    invoke-direct {v8, v5}, Lct3;-><init>(I)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v8, Lct3;->n:Lkj3;

    .line 322
    .line 323
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_c
    check-cast v8, Ltw1;

    .line 330
    .line 331
    sget-object v11, Lmh6;->s:Lgp0;

    .line 332
    .line 333
    const-wide/16 v14, 0x0

    .line 334
    .line 335
    const/16 v17, 0x6030

    .line 336
    .line 337
    const/4 v9, 0x0

    .line 338
    const/4 v10, 0x0

    .line 339
    const-wide/16 v12, 0x0

    .line 340
    .line 341
    move-object/from16 v16, v1

    .line 342
    .line 343
    invoke-static/range {v7 .. v17}, Lqw4;->b(ZLtw1;Ls33;ZLjx1;JJLiy1;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Lkj3;->g()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-ne v7, v4, :cond_d

    .line 351
    .line 352
    move v7, v5

    .line 353
    goto :goto_8

    .line 354
    :cond_d
    move v7, v6

    .line 355
    :goto_8
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    if-ne v8, v2, :cond_e

    .line 360
    .line 361
    new-instance v8, Lct3;

    .line 362
    .line 363
    invoke-direct {v8, v4}, Lct3;-><init>(I)V

    .line 364
    .line 365
    .line 366
    iput-object v0, v8, Lct3;->n:Lkj3;

    .line 367
    .line 368
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_e
    check-cast v8, Ltw1;

    .line 375
    .line 376
    sget-object v11, Lmh6;->t:Lgp0;

    .line 377
    .line 378
    const-wide/16 v14, 0x0

    .line 379
    .line 380
    const/16 v17, 0x6030

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    const/4 v10, 0x0

    .line 384
    const-wide/16 v12, 0x0

    .line 385
    .line 386
    move-object/from16 v16, v1

    .line 387
    .line 388
    invoke-static/range {v7 .. v17}, Lqw4;->b(ZLtw1;Ls33;ZLjx1;JJLiy1;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lkj3;->g()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    const/4 v7, 0x3

    .line 396
    if-ne v4, v7, :cond_f

    .line 397
    .line 398
    move v4, v5

    .line 399
    goto :goto_9

    .line 400
    :cond_f
    move v4, v6

    .line 401
    :goto_9
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    if-ne v8, v2, :cond_10

    .line 406
    .line 407
    new-instance v8, Lct3;

    .line 408
    .line 409
    invoke-direct {v8, v7}, Lct3;-><init>(I)V

    .line 410
    .line 411
    .line 412
    iput-object v0, v8, Lct3;->n:Lkj3;

    .line 413
    .line 414
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_10
    check-cast v8, Ltw1;

    .line 421
    .line 422
    sget-object v11, Lmh6;->u:Lgp0;

    .line 423
    .line 424
    const-wide/16 v14, 0x0

    .line 425
    .line 426
    const/16 v17, 0x6030

    .line 427
    .line 428
    const/4 v9, 0x0

    .line 429
    const/4 v10, 0x0

    .line 430
    const-wide/16 v12, 0x0

    .line 431
    .line 432
    move-object/from16 v16, v1

    .line 433
    .line 434
    move v7, v4

    .line 435
    invoke-static/range {v7 .. v17}, Lqw4;->b(ZLtw1;Ls33;ZLjx1;JJLiy1;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Lkj3;->g()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    const/4 v7, 0x4

    .line 443
    if-ne v4, v7, :cond_11

    .line 444
    .line 445
    move v4, v5

    .line 446
    goto :goto_a

    .line 447
    :cond_11
    move v4, v6

    .line 448
    :goto_a
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    if-ne v8, v2, :cond_12

    .line 453
    .line 454
    new-instance v8, Lct3;

    .line 455
    .line 456
    invoke-direct {v8, v7}, Lct3;-><init>(I)V

    .line 457
    .line 458
    .line 459
    iput-object v0, v8, Lct3;->n:Lkj3;

    .line 460
    .line 461
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_12
    check-cast v8, Ltw1;

    .line 468
    .line 469
    sget-object v11, Lmh6;->v:Lgp0;

    .line 470
    .line 471
    const-wide/16 v14, 0x0

    .line 472
    .line 473
    const/16 v17, 0x6030

    .line 474
    .line 475
    const/4 v9, 0x0

    .line 476
    const/4 v10, 0x0

    .line 477
    const-wide/16 v12, 0x0

    .line 478
    .line 479
    move-object/from16 v16, v1

    .line 480
    .line 481
    move v7, v4

    .line 482
    invoke-static/range {v7 .. v17}, Lqw4;->b(ZLtw1;Ls33;ZLjx1;JJLiy1;I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Lkj3;->g()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    const/4 v7, 0x5

    .line 490
    if-ne v4, v7, :cond_13

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_13
    move v5, v6

    .line 494
    :goto_b
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    if-ne v4, v2, :cond_14

    .line 499
    .line 500
    new-instance v4, Lct3;

    .line 501
    .line 502
    invoke-direct {v4, v7}, Lct3;-><init>(I)V

    .line 503
    .line 504
    .line 505
    iput-object v0, v4, Lct3;->n:Lkj3;

    .line 506
    .line 507
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_14
    move-object v8, v4

    .line 514
    check-cast v8, Ltw1;

    .line 515
    .line 516
    sget-object v11, Lmh6;->w:Lgp0;

    .line 517
    .line 518
    const-wide/16 v14, 0x0

    .line 519
    .line 520
    const/16 v17, 0x6030

    .line 521
    .line 522
    const/4 v9, 0x0

    .line 523
    const/4 v10, 0x0

    .line 524
    const-wide/16 v12, 0x0

    .line 525
    .line 526
    move-object/from16 v16, v1

    .line 527
    .line 528
    move v7, v5

    .line 529
    invoke-static/range {v7 .. v17}, Lqw4;->b(ZLtw1;Ls33;ZLjx1;JJLiy1;I)V

    .line 530
    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_15
    move-object/from16 v16, v1

    .line 534
    .line 535
    invoke-virtual/range {v16 .. v16}, Liy1;->R()V

    .line 536
    .line 537
    .line 538
    :goto_c
    return-object v3

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
