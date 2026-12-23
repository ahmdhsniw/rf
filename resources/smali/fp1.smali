.class public final synthetic Lfp1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/List;

.field public synthetic o:Lur4;

.field public synthetic p:Lur4;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfp1;->m:I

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
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfp1;->m:I

    .line 4
    .line 5
    const v2, 0x3f19999a    # 0.6f

    .line 6
    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const-wide/16 v9, 0x0

    .line 10
    .line 11
    sget-object v11, Lma5;->a:Lma5;

    .line 12
    .line 13
    const/16 v15, 0x20

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lfp1;->n:Ljava/util/List;

    .line 19
    .line 20
    iget-object v2, v0, Lfp1;->o:Lur4;

    .line 21
    .line 22
    iget-object v0, v0, Lfp1;->p:Lur4;

    .line 23
    .line 24
    move-object/from16 v16, p1

    .line 25
    .line 26
    check-cast v16, Lwf1;

    .line 27
    .line 28
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v17, 0x1

    .line 32
    .line 33
    invoke-static {}, Lsc;->a()Lpc;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/high16 v18, 0x40000000    # 2.0f

    .line 38
    .line 39
    const-wide v19, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-interface/range {v16 .. v16}, Lwf1;->d()J

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    invoke-static {v9, v10, v12, v13}, Ltl2;->b(JJ)Lyz3;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    int-to-long v12, v10

    .line 57
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    const/4 v14, 0x0

    .line 62
    int-to-long v4, v10

    .line 63
    shl-long/2addr v12, v15

    .line 64
    and-long v4, v4, v19

    .line 65
    .line 66
    or-long/2addr v4, v12

    .line 67
    shr-long v12, v4, v15

    .line 68
    .line 69
    long-to-int v10, v12

    .line 70
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    and-long v4, v4, v19

    .line 75
    .line 76
    long-to-int v4, v4

    .line 77
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget v5, v9, Lyz3;->a:F

    .line 82
    .line 83
    iget v12, v9, Lyz3;->b:F

    .line 84
    .line 85
    iget v13, v9, Lyz3;->c:F

    .line 86
    .line 87
    iget v9, v9, Lyz3;->d:F

    .line 88
    .line 89
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    move/from16 v36, v14

    .line 94
    .line 95
    move/from16 v35, v15

    .line 96
    .line 97
    int-to-long v14, v10

    .line 98
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    int-to-long v6, v4

    .line 103
    shl-long v14, v14, v35

    .line 104
    .line 105
    and-long v6, v6, v19

    .line 106
    .line 107
    or-long v27, v14, v6

    .line 108
    .line 109
    new-instance v22, Lj84;

    .line 110
    .line 111
    move-wide/from16 v29, v27

    .line 112
    .line 113
    move-wide/from16 v31, v27

    .line 114
    .line 115
    move-wide/from16 v33, v27

    .line 116
    .line 117
    move/from16 v23, v5

    .line 118
    .line 119
    move/from16 v26, v9

    .line 120
    .line 121
    move/from16 v24, v12

    .line 122
    .line 123
    move/from16 v25, v13

    .line 124
    .line 125
    invoke-direct/range {v22 .. v34}, Lj84;-><init>(FFFFJJJJ)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v4, v22

    .line 129
    .line 130
    invoke-static {v3, v4}, Lpc;->c(Lpc;Lj84;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lfv5;->n()Lrc;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4, v3}, Lrc;->b(Lpc;)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v4, Lrc;->a:Landroid/graphics/PathMeasure;

    .line 141
    .line 142
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-interface/range {v16 .. v16}, Lwf1;->d()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    shr-long v5, v5, v35

    .line 151
    .line 152
    long-to-int v5, v5

    .line 153
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    int-to-float v1, v1

    .line 162
    div-float/2addr v5, v1

    .line 163
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lam0;

    .line 168
    .line 169
    iget-wide v6, v1, Lam0;->a:J

    .line 170
    .line 171
    invoke-static {v8, v6, v7}, Lam0;->c(FJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    invoke-static {v6, v7}, Lam0;->a(J)Lam0;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lam0;

    .line 184
    .line 185
    iget-wide v6, v6, Lam0;->a:J

    .line 186
    .line 187
    const/high16 v9, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static {v9, v6, v7}, Lam0;->c(FJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    invoke-static {v6, v7}, Lam0;->a(J)Lam0;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Lam0;

    .line 202
    .line 203
    iget-wide v12, v7, Lam0;->a:J

    .line 204
    .line 205
    invoke-static {v9, v12, v13}, Lam0;->c(FJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v12

    .line 209
    invoke-static {v12, v13}, Lam0;->a(J)Lam0;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lam0;

    .line 218
    .line 219
    iget-wide v9, v2, Lam0;->a:J

    .line 220
    .line 221
    invoke-static {v8, v9, v10}, Lam0;->c(FJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v8

    .line 225
    invoke-static {v8, v9}, Lam0;->a(J)Lam0;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    filled-new-array {v1, v6, v7, v2}, [Lam0;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    mul-float/2addr v2, v5

    .line 248
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    const/high16 v37, 0x3f800000    # 1.0f

    .line 259
    .line 260
    add-float v0, v0, v37

    .line 261
    .line 262
    mul-float/2addr v0, v5

    .line 263
    const/16 v5, 0x8

    .line 264
    .line 265
    invoke-static {v1, v2, v0, v5}, Lhn1;->l(Ljava/util/List;FFI)Lwt2;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v20, Lut4;

    .line 270
    .line 271
    div-float v1, v4, v18

    .line 272
    .line 273
    const/4 v2, 0x2

    .line 274
    new-array v2, v2, [F

    .line 275
    .line 276
    aput v1, v2, v36

    .line 277
    .line 278
    aput v4, v2, v17

    .line 279
    .line 280
    invoke-static {v2}, Lgq5;->f([F)Lqc;

    .line 281
    .line 282
    .line 283
    move-result-object v27

    .line 284
    const/16 v28, 0xe

    .line 285
    .line 286
    const/high16 v23, 0x40c00000    # 6.0f

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    const/16 v26, 0x0

    .line 293
    .line 294
    move-object/from16 v22, v20

    .line 295
    .line 296
    invoke-direct/range {v22 .. v28}, Lut4;-><init>(FFIILqc;I)V

    .line 297
    .line 298
    .line 299
    const/16 v21, 0x34

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    move-object/from16 v18, v0

    .line 304
    .line 305
    move-object/from16 v17, v3

    .line 306
    .line 307
    invoke-static/range {v16 .. v21}, Lwf1;->v(Lwf1;Lpc;Ltb0;FLut4;I)V

    .line 308
    .line 309
    .line 310
    return-object v11

    .line 311
    :pswitch_0
    move/from16 v35, v15

    .line 312
    .line 313
    const/high16 v18, 0x40000000    # 2.0f

    .line 314
    .line 315
    const-wide v19, 0xffffffffL

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    iget-object v1, v0, Lfp1;->n:Ljava/util/List;

    .line 321
    .line 322
    iget-object v3, v0, Lfp1;->o:Lur4;

    .line 323
    .line 324
    iget-object v0, v0, Lfp1;->p:Lur4;

    .line 325
    .line 326
    move-object/from16 v21, p1

    .line 327
    .line 328
    check-cast v21, Lwf1;

    .line 329
    .line 330
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-interface/range {v21 .. v21}, Lwf1;->d()J

    .line 334
    .line 335
    .line 336
    move-result-wide v4

    .line 337
    shr-long v4, v4, v35

    .line 338
    .line 339
    long-to-int v4, v4

    .line 340
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    int-to-float v1, v1

    .line 349
    div-float/2addr v4, v1

    .line 350
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lam0;

    .line 355
    .line 356
    iget-wide v5, v1, Lam0;->a:J

    .line 357
    .line 358
    invoke-static {v2, v5, v6}, Lam0;->c(FJ)J

    .line 359
    .line 360
    .line 361
    move-result-wide v22

    .line 362
    invoke-interface/range {v21 .. v21}, Lwf1;->d()J

    .line 363
    .line 364
    .line 365
    move-result-wide v1

    .line 366
    and-long v1, v1, v19

    .line 367
    .line 368
    long-to-int v1, v1

    .line 369
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    div-float v24, v1, v18

    .line 374
    .line 375
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    mul-float/2addr v0, v4

    .line 386
    div-float v4, v4, v18

    .line 387
    .line 388
    add-float/2addr v4, v0

    .line 389
    invoke-interface/range {v21 .. v21}, Lwf1;->d()J

    .line 390
    .line 391
    .line 392
    move-result-wide v0

    .line 393
    and-long v0, v0, v19

    .line 394
    .line 395
    long-to-int v0, v0

    .line 396
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    div-float v0, v0, v18

    .line 401
    .line 402
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    int-to-long v1, v1

    .line 407
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    int-to-long v3, v0

    .line 412
    shl-long v0, v1, v35

    .line 413
    .line 414
    and-long v2, v3, v19

    .line 415
    .line 416
    or-long v25, v0, v2

    .line 417
    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    const/16 v28, 0x78

    .line 421
    .line 422
    invoke-static/range {v21 .. v28}, Lwf1;->H(Lwf1;JFJLxf1;I)V

    .line 423
    .line 424
    .line 425
    return-object v11

    .line 426
    :pswitch_1
    move/from16 v35, v15

    .line 427
    .line 428
    const/16 v17, 0x1

    .line 429
    .line 430
    const/high16 v18, 0x40000000    # 2.0f

    .line 431
    .line 432
    const-wide v19, 0xffffffffL

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    const/16 v36, 0x0

    .line 438
    .line 439
    iget-object v1, v0, Lfp1;->n:Ljava/util/List;

    .line 440
    .line 441
    iget-object v2, v0, Lfp1;->o:Lur4;

    .line 442
    .line 443
    iget-object v0, v0, Lfp1;->p:Lur4;

    .line 444
    .line 445
    move-object/from16 v22, p1

    .line 446
    .line 447
    check-cast v22, Lwf1;

    .line 448
    .line 449
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {}, Lsc;->a()Lpc;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-interface/range {v22 .. v22}, Lwf1;->d()J

    .line 457
    .line 458
    .line 459
    move-result-wide v4

    .line 460
    invoke-static {v9, v10, v4, v5}, Ltl2;->b(JJ)Lyz3;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-interface/range {v22 .. v22}, Lwf1;->d()J

    .line 465
    .line 466
    .line 467
    move-result-wide v5

    .line 468
    and-long v5, v5, v19

    .line 469
    .line 470
    long-to-int v5, v5

    .line 471
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    int-to-long v6, v6

    .line 480
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    int-to-long v9, v5

    .line 485
    shl-long v5, v6, v35

    .line 486
    .line 487
    and-long v9, v9, v19

    .line 488
    .line 489
    or-long/2addr v5, v9

    .line 490
    shr-long v9, v5, v35

    .line 491
    .line 492
    long-to-int v7, v9

    .line 493
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    and-long v5, v5, v19

    .line 498
    .line 499
    long-to-int v5, v5

    .line 500
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    iget v6, v4, Lyz3;->a:F

    .line 505
    .line 506
    iget v9, v4, Lyz3;->b:F

    .line 507
    .line 508
    iget v10, v4, Lyz3;->c:F

    .line 509
    .line 510
    iget v4, v4, Lyz3;->d:F

    .line 511
    .line 512
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    int-to-long v12, v7

    .line 517
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    int-to-long v14, v5

    .line 522
    shl-long v12, v12, v35

    .line 523
    .line 524
    and-long v14, v14, v19

    .line 525
    .line 526
    or-long v43, v12, v14

    .line 527
    .line 528
    new-instance v38, Lj84;

    .line 529
    .line 530
    move-wide/from16 v45, v43

    .line 531
    .line 532
    move-wide/from16 v47, v43

    .line 533
    .line 534
    move-wide/from16 v49, v43

    .line 535
    .line 536
    move/from16 v42, v4

    .line 537
    .line 538
    move/from16 v39, v6

    .line 539
    .line 540
    move/from16 v40, v9

    .line 541
    .line 542
    move/from16 v41, v10

    .line 543
    .line 544
    invoke-direct/range {v38 .. v50}, Lj84;-><init>(FFFFJJJJ)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v4, v38

    .line 548
    .line 549
    invoke-static {v3, v4}, Lpc;->c(Lpc;Lj84;)V

    .line 550
    .line 551
    .line 552
    invoke-static {}, Lfv5;->n()Lrc;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v4, v3}, Lrc;->b(Lpc;)V

    .line 557
    .line 558
    .line 559
    iget-object v4, v4, Lrc;->a:Landroid/graphics/PathMeasure;

    .line 560
    .line 561
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    invoke-interface/range {v22 .. v22}, Lwf1;->d()J

    .line 566
    .line 567
    .line 568
    move-result-wide v5

    .line 569
    shr-long v5, v5, v35

    .line 570
    .line 571
    long-to-int v5, v5

    .line 572
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    int-to-float v1, v1

    .line 581
    div-float/2addr v5, v1

    .line 582
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Lam0;

    .line 587
    .line 588
    iget-wide v6, v1, Lam0;->a:J

    .line 589
    .line 590
    invoke-static {v8, v6, v7}, Lam0;->c(FJ)J

    .line 591
    .line 592
    .line 593
    move-result-wide v6

    .line 594
    invoke-static {v6, v7}, Lam0;->a(J)Lam0;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    check-cast v6, Lam0;

    .line 603
    .line 604
    iget-wide v6, v6, Lam0;->a:J

    .line 605
    .line 606
    const/high16 v9, 0x3f800000    # 1.0f

    .line 607
    .line 608
    invoke-static {v9, v6, v7}, Lam0;->c(FJ)J

    .line 609
    .line 610
    .line 611
    move-result-wide v6

    .line 612
    invoke-static {v6, v7}, Lam0;->a(J)Lam0;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    check-cast v7, Lam0;

    .line 621
    .line 622
    iget-wide v12, v7, Lam0;->a:J

    .line 623
    .line 624
    invoke-static {v9, v12, v13}, Lam0;->c(FJ)J

    .line 625
    .line 626
    .line 627
    move-result-wide v12

    .line 628
    invoke-static {v12, v13}, Lam0;->a(J)Lam0;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Lam0;

    .line 637
    .line 638
    iget-wide v9, v2, Lam0;->a:J

    .line 639
    .line 640
    invoke-static {v8, v9, v10}, Lam0;->c(FJ)J

    .line 641
    .line 642
    .line 643
    move-result-wide v8

    .line 644
    invoke-static {v8, v9}, Lam0;->a(J)Lam0;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    filled-new-array {v1, v6, v7, v2}, [Lam0;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v1}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Ljava/lang/Number;

    .line 661
    .line 662
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    mul-float/2addr v2, v5

    .line 667
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Ljava/lang/Number;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    const/high16 v37, 0x3f800000    # 1.0f

    .line 678
    .line 679
    add-float v0, v0, v37

    .line 680
    .line 681
    mul-float/2addr v0, v5

    .line 682
    const/16 v5, 0x8

    .line 683
    .line 684
    invoke-static {v1, v2, v0, v5}, Lhn1;->l(Ljava/util/List;FFI)Lwt2;

    .line 685
    .line 686
    .line 687
    move-result-object v24

    .line 688
    new-instance v25, Lut4;

    .line 689
    .line 690
    div-float v0, v4, v18

    .line 691
    .line 692
    const/4 v2, 0x2

    .line 693
    new-array v1, v2, [F

    .line 694
    .line 695
    aput v0, v1, v36

    .line 696
    .line 697
    aput v4, v1, v17

    .line 698
    .line 699
    invoke-static {v1}, Lgq5;->f([F)Lqc;

    .line 700
    .line 701
    .line 702
    move-result-object v30

    .line 703
    const/16 v31, 0xe

    .line 704
    .line 705
    const/high16 v26, 0x40c00000    # 6.0f

    .line 706
    .line 707
    const/16 v27, 0x0

    .line 708
    .line 709
    const/16 v28, 0x0

    .line 710
    .line 711
    const/16 v29, 0x0

    .line 712
    .line 713
    invoke-direct/range {v25 .. v31}, Lut4;-><init>(FFIILqc;I)V

    .line 714
    .line 715
    .line 716
    const/16 v27, 0x34

    .line 717
    .line 718
    move-object/from16 v26, v25

    .line 719
    .line 720
    const/16 v25, 0x0

    .line 721
    .line 722
    move-object/from16 v23, v3

    .line 723
    .line 724
    invoke-static/range {v22 .. v27}, Lwf1;->v(Lwf1;Lpc;Ltb0;FLut4;I)V

    .line 725
    .line 726
    .line 727
    return-object v11

    .line 728
    :pswitch_2
    move/from16 v35, v15

    .line 729
    .line 730
    const/high16 v18, 0x40000000    # 2.0f

    .line 731
    .line 732
    const-wide v19, 0xffffffffL

    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    iget-object v1, v0, Lfp1;->n:Ljava/util/List;

    .line 738
    .line 739
    iget-object v3, v0, Lfp1;->o:Lur4;

    .line 740
    .line 741
    iget-object v0, v0, Lfp1;->p:Lur4;

    .line 742
    .line 743
    move-object/from16 v21, p1

    .line 744
    .line 745
    check-cast v21, Lwf1;

    .line 746
    .line 747
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-interface/range {v21 .. v21}, Lwf1;->d()J

    .line 751
    .line 752
    .line 753
    move-result-wide v4

    .line 754
    shr-long v4, v4, v35

    .line 755
    .line 756
    long-to-int v4, v4

    .line 757
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    int-to-float v1, v1

    .line 766
    div-float/2addr v4, v1

    .line 767
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Lam0;

    .line 772
    .line 773
    iget-wide v5, v1, Lam0;->a:J

    .line 774
    .line 775
    invoke-static {v2, v5, v6}, Lam0;->c(FJ)J

    .line 776
    .line 777
    .line 778
    move-result-wide v22

    .line 779
    invoke-interface/range {v21 .. v21}, Lwf1;->d()J

    .line 780
    .line 781
    .line 782
    move-result-wide v1

    .line 783
    and-long v1, v1, v19

    .line 784
    .line 785
    long-to-int v1, v1

    .line 786
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    div-float v24, v1, v18

    .line 791
    .line 792
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Ljava/lang/Number;

    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    mul-float/2addr v0, v4

    .line 803
    div-float v4, v4, v18

    .line 804
    .line 805
    add-float/2addr v4, v0

    .line 806
    invoke-interface/range {v21 .. v21}, Lwf1;->d()J

    .line 807
    .line 808
    .line 809
    move-result-wide v0

    .line 810
    and-long v0, v0, v19

    .line 811
    .line 812
    long-to-int v0, v0

    .line 813
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    div-float v0, v0, v18

    .line 818
    .line 819
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    int-to-long v1, v1

    .line 824
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    int-to-long v3, v0

    .line 829
    shl-long v0, v1, v35

    .line 830
    .line 831
    and-long v2, v3, v19

    .line 832
    .line 833
    or-long v25, v0, v2

    .line 834
    .line 835
    const/16 v27, 0x0

    .line 836
    .line 837
    const/16 v28, 0x78

    .line 838
    .line 839
    invoke-static/range {v21 .. v28}, Lwf1;->H(Lwf1;JFJLxf1;I)V

    .line 840
    .line 841
    .line 842
    return-object v11

    .line 843
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
