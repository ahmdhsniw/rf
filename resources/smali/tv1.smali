.class public final synthetic Ltv1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lkj3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltv1;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltv1;->m:I

    .line 4
    .line 5
    sget-object v2, Luq0;->a:Lzl0;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const-string v4, "Auto"

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0xc

    .line 12
    .line 13
    sget-object v7, Lma5;->a:Lma5;

    .line 14
    .line 15
    const/16 v8, 0x10

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    iget-object v0, v0, Ltv1;->n:Lkj3;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lan0;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Liy1;

    .line 31
    .line 32
    move-object/from16 v3, p3

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v3, 0x11

    .line 44
    .line 45
    if-eq v1, v8, :cond_0

    .line 46
    .line 47
    move v1, v9

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v10

    .line 50
    :goto_0
    and-int/2addr v3, v9

    .line 51
    invoke-virtual {v2, v3, v1}, Liy1;->O(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    sget-object v1, Lr25;->c:Lgs4;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    const v1, -0x6cb62d1c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Liy1;->X(I)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lrm0;->a:Lgs4;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lpm0;

    .line 84
    .line 85
    iget-wide v3, v1, Lpm0;->F:J

    .line 86
    .line 87
    invoke-virtual {v2, v10}, Liy1;->q(Z)V

    .line 88
    .line 89
    .line 90
    :goto_1
    move-wide v13, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    const v1, -0x6cb4bc23

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Liy1;->X(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v10}, Liy1;->q(Z)V

    .line 99
    .line 100
    .line 101
    sget-wide v3, Lam0;->l:J

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :goto_2
    sget-wide v15, Lam0;->l:J

    .line 105
    .line 106
    invoke-virtual {v0}, Lkj3;->g()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-static {v6, v2}, Lun2;->s(ILiy1;)F

    .line 111
    .line 112
    .line 113
    move-result v17

    .line 114
    new-instance v1, Lbt3;

    .line 115
    .line 116
    invoke-direct {v1, v5}, Lbt3;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v1, Lbt3;->n:Lkj3;

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 122
    .line 123
    .line 124
    const v0, -0x1349ad2d

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1, v2}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 128
    .line 129
    .line 130
    move-result-object v18

    .line 131
    const v20, 0x30c00

    .line 132
    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    move-object/from16 v19, v2

    .line 136
    .line 137
    invoke-static/range {v11 .. v20}, Lbn2;->a(ILs33;JJFLgp0;Liy1;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_2
    move-object/from16 v19, v2

    .line 142
    .line 143
    invoke-virtual/range {v19 .. v19}, Liy1;->R()V

    .line 144
    .line 145
    .line 146
    :goto_3
    return-object v7

    .line 147
    :pswitch_0
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Lso2;

    .line 150
    .line 151
    move-object/from16 v2, p2

    .line 152
    .line 153
    check-cast v2, Liy1;

    .line 154
    .line 155
    move-object/from16 v3, p3

    .line 156
    .line 157
    check-cast v3, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    and-int/lit8 v1, v3, 0x11

    .line 167
    .line 168
    if-eq v1, v8, :cond_3

    .line 169
    .line 170
    move v10, v9

    .line 171
    :cond_3
    and-int/lit8 v1, v3, 0x1

    .line 172
    .line 173
    invoke-virtual {v2, v1, v10}, Liy1;->O(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    sget-object v1, Lp33;->a:Lp33;

    .line 180
    .line 181
    invoke-static {v6, v2}, Lun2;->s(ILiy1;)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-static {v1, v3}, Lbo4;->d(Ls33;F)Ls33;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v2, v1}, Lwi2;->c(Liy1;Ls33;)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Ltv1;

    .line 193
    .line 194
    invoke-direct {v1, v5}, Ltv1;-><init>(I)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v1, Ltv1;->n:Lkj3;

    .line 198
    .line 199
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 200
    .line 201
    .line 202
    const v0, 0x7b221a43

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1, v2}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 206
    .line 207
    .line 208
    move-result-object v21

    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v24, 0x7ff

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    move-object/from16 v22, v2

    .line 229
    .line 230
    invoke-static/range {v11 .. v24}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_4
    move-object/from16 v22, v2

    .line 235
    .line 236
    invoke-virtual/range {v22 .. v22}, Liy1;->R()V

    .line 237
    .line 238
    .line 239
    :goto_4
    return-object v7

    .line 240
    :pswitch_1
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Lan0;

    .line 243
    .line 244
    move-object/from16 v2, p2

    .line 245
    .line 246
    check-cast v2, Liy1;

    .line 247
    .line 248
    move-object/from16 v3, p3

    .line 249
    .line 250
    check-cast v3, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    and-int/lit8 v1, v3, 0x11

    .line 260
    .line 261
    if-eq v1, v8, :cond_5

    .line 262
    .line 263
    move v1, v9

    .line 264
    goto :goto_5

    .line 265
    :cond_5
    move v1, v10

    .line 266
    :goto_5
    and-int/2addr v3, v9

    .line 267
    invoke-virtual {v2, v3, v1}, Liy1;->O(IZ)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_7

    .line 272
    .line 273
    sget-object v1, Lr25;->c:Lgs4;

    .line 274
    .line 275
    invoke-virtual {v2, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_6

    .line 286
    .line 287
    const v1, 0x2590c9f5

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v1}, Liy1;->X(I)V

    .line 291
    .line 292
    .line 293
    sget-object v1, Lrm0;->a:Lgs4;

    .line 294
    .line 295
    invoke-virtual {v2, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Lpm0;

    .line 300
    .line 301
    iget-wide v3, v1, Lpm0;->F:J

    .line 302
    .line 303
    invoke-virtual {v2, v10}, Liy1;->q(Z)V

    .line 304
    .line 305
    .line 306
    :goto_6
    move-wide v13, v3

    .line 307
    goto :goto_7

    .line 308
    :cond_6
    const v1, 0x259278ee

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v1}, Liy1;->X(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v10}, Liy1;->q(Z)V

    .line 315
    .line 316
    .line 317
    sget-wide v3, Lam0;->l:J

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :goto_7
    sget-wide v15, Lam0;->l:J

    .line 321
    .line 322
    invoke-virtual {v0}, Lkj3;->g()I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    invoke-static {v6, v2}, Lun2;->s(ILiy1;)F

    .line 327
    .line 328
    .line 329
    move-result v17

    .line 330
    new-instance v1, Lbt3;

    .line 331
    .line 332
    invoke-direct {v1, v10}, Lbt3;-><init>(I)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v1, Lbt3;->n:Lkj3;

    .line 336
    .line 337
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 338
    .line 339
    .line 340
    const v0, 0x5c49d174

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v1, v2}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 344
    .line 345
    .line 346
    move-result-object v18

    .line 347
    const v20, 0x30c00

    .line 348
    .line 349
    .line 350
    const/4 v12, 0x0

    .line 351
    move-object/from16 v19, v2

    .line 352
    .line 353
    invoke-static/range {v11 .. v20}, Lbn2;->a(ILs33;JJFLgp0;Liy1;I)V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_7
    move-object/from16 v19, v2

    .line 358
    .line 359
    invoke-virtual/range {v19 .. v19}, Liy1;->R()V

    .line 360
    .line 361
    .line 362
    :goto_8
    return-object v7

    .line 363
    :pswitch_2
    move-object/from16 v1, p1

    .line 364
    .line 365
    check-cast v1, Lso2;

    .line 366
    .line 367
    move-object/from16 v5, p2

    .line 368
    .line 369
    check-cast v5, Liy1;

    .line 370
    .line 371
    move-object/from16 v6, p3

    .line 372
    .line 373
    check-cast v6, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    and-int/lit8 v1, v6, 0x11

    .line 383
    .line 384
    if-eq v1, v8, :cond_8

    .line 385
    .line 386
    move v1, v9

    .line 387
    goto :goto_9

    .line 388
    :cond_8
    move v1, v10

    .line 389
    :goto_9
    and-int/2addr v6, v9

    .line 390
    invoke-virtual {v5, v6, v1}, Liy1;->O(IZ)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_b

    .line 395
    .line 396
    const v1, 0x7f0e011b

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v5}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    const-string v1, "Vulkan"

    .line 404
    .line 405
    const-string v6, "Filtered Vulkan"

    .line 406
    .line 407
    const-string v8, "OpenGL ES"

    .line 408
    .line 409
    filled-new-array {v4, v8, v1, v6}, [Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    const/16 v1, 0x63

    .line 418
    .line 419
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    const/4 v6, 0x5

    .line 432
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    filled-new-array {v1, v4, v3, v6}, [Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v1}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    invoke-virtual {v0}, Lkj3;->g()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    invoke-virtual {v5, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-nez v1, :cond_9

    .line 461
    .line 462
    if-ne v3, v2, :cond_a

    .line 463
    .line 464
    :cond_9
    new-instance v3, Luv1;

    .line 465
    .line 466
    invoke-direct {v3, v10}, Luv1;-><init>(I)V

    .line 467
    .line 468
    .line 469
    iput-object v0, v3, Luv1;->n:Lkj3;

    .line 470
    .line 471
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_a
    move-object v15, v3

    .line 478
    check-cast v15, Lvw1;

    .line 479
    .line 480
    const/16 v17, 0x1b0

    .line 481
    .line 482
    move-object/from16 v16, v5

    .line 483
    .line 484
    invoke-static/range {v11 .. v17}, Lal5;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Lvw1;Liy1;I)V

    .line 485
    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_b
    move-object/from16 v16, v5

    .line 489
    .line 490
    invoke-virtual/range {v16 .. v16}, Liy1;->R()V

    .line 491
    .line 492
    .line 493
    :goto_a
    return-object v7

    .line 494
    :pswitch_3
    move-object/from16 v1, p1

    .line 495
    .line 496
    check-cast v1, Lso2;

    .line 497
    .line 498
    move-object/from16 v6, p2

    .line 499
    .line 500
    check-cast v6, Liy1;

    .line 501
    .line 502
    move-object/from16 v11, p3

    .line 503
    .line 504
    check-cast v11, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v11

    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    and-int/lit8 v1, v11, 0x11

    .line 514
    .line 515
    if-eq v1, v8, :cond_c

    .line 516
    .line 517
    move v1, v9

    .line 518
    goto :goto_b

    .line 519
    :cond_c
    move v1, v10

    .line 520
    :goto_b
    and-int/lit8 v8, v11, 0x1

    .line 521
    .line 522
    invoke-virtual {v6, v8, v1}, Liy1;->O(IZ)Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_f

    .line 527
    .line 528
    const v1, 0x7f0e0113

    .line 529
    .line 530
    .line 531
    invoke-static {v1, v6}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    const-string v1, "3\u00d7"

    .line 536
    .line 537
    const-string v8, "4\u00d7"

    .line 538
    .line 539
    const-string v12, "2\u00d7"

    .line 540
    .line 541
    filled-new-array {v4, v12, v1, v8}, [Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v1}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    const/4 v5, 0x3

    .line 558
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    filled-new-array {v1, v4, v5, v3}, [Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-static {v1}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    invoke-virtual {v0}, Lkj3;->g()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    invoke-virtual {v6, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    if-nez v1, :cond_d

    .line 591
    .line 592
    if-ne v3, v2, :cond_e

    .line 593
    .line 594
    :cond_d
    new-instance v3, Luv1;

    .line 595
    .line 596
    invoke-direct {v3, v9}, Luv1;-><init>(I)V

    .line 597
    .line 598
    .line 599
    iput-object v0, v3, Luv1;->n:Lkj3;

    .line 600
    .line 601
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_e
    move-object v15, v3

    .line 608
    check-cast v15, Lvw1;

    .line 609
    .line 610
    const/16 v17, 0x1b0

    .line 611
    .line 612
    move-object/from16 v16, v6

    .line 613
    .line 614
    invoke-static/range {v11 .. v17}, Lal5;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Lvw1;Liy1;I)V

    .line 615
    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_f
    move-object/from16 v16, v6

    .line 619
    .line 620
    invoke-virtual/range {v16 .. v16}, Liy1;->R()V

    .line 621
    .line 622
    .line 623
    :goto_c
    return-object v7

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
