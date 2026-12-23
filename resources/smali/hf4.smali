.class public final Lhf4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public synthetic a:Ljf4;


# virtual methods
.method public final a(IJ)J
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Lhf4;->a:Ljf4;

    .line 8
    .line 9
    iput v0, v1, Ljf4;->j:I

    .line 10
    .line 11
    iget-object v4, v1, Ljf4;->b:Lfb;

    .line 12
    .line 13
    if-eqz v4, :cond_2d

    .line 14
    .line 15
    invoke-virtual {v1}, Ljf4;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_2d

    .line 20
    .line 21
    iget v0, v1, Ljf4;->j:I

    .line 22
    .line 23
    iget-object v1, v1, Ljf4;->m:Lc93;

    .line 24
    .line 25
    iget-object v5, v4, Lfb;->c:Lvg1;

    .line 26
    .line 27
    iget-wide v6, v4, Lfb;->g:J

    .line 28
    .line 29
    invoke-static {v6, v7}, Lvn4;->d(J)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-static {v2, v3}, Lwc3;->a(J)Lwc3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Lc93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lwc3;

    .line 44
    .line 45
    iget-wide v0, v0, Lwc3;->a:J

    .line 46
    .line 47
    return-wide v0

    .line 48
    :cond_0
    iget-boolean v6, v4, Lfb;->f:Z

    .line 49
    .line 50
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    iget-object v6, v5, Lvg1;->f:Landroid/widget/EdgeEffect;

    .line 56
    .line 57
    invoke-static {v6}, Lvg1;->g(Landroid/widget/EdgeEffect;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-virtual {v4, v7, v8}, Lfb;->g(J)F

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v6, v5, Lvg1;->g:Landroid/widget/EdgeEffect;

    .line 67
    .line 68
    invoke-static {v6}, Lvg1;->g(Landroid/widget/EdgeEffect;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4, v7, v8}, Lfb;->h(J)F

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v6, v5, Lvg1;->d:Landroid/widget/EdgeEffect;

    .line 78
    .line 79
    invoke-static {v6}, Lvg1;->g(Landroid/widget/EdgeEffect;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    invoke-virtual {v4, v7, v8}, Lfb;->i(J)F

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v6, v5, Lvg1;->e:Landroid/widget/EdgeEffect;

    .line 89
    .line 90
    invoke-static {v6}, Lvg1;->g(Landroid/widget/EdgeEffect;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    invoke-virtual {v4, v7, v8}, Lfb;->f(J)F

    .line 97
    .line 98
    .line 99
    :cond_4
    iput-boolean v9, v4, Lfb;->f:Z

    .line 100
    .line 101
    :cond_5
    sget v6, Lhc;->a:I

    .line 102
    .line 103
    const/4 v6, 0x2

    .line 104
    if-ne v0, v6, :cond_6

    .line 105
    .line 106
    const/high16 v6, 0x40800000    # 4.0f

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 110
    .line 111
    :goto_0
    invoke-static {v6, v2, v3}, Lwc3;->g(FJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    const-wide v12, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long v14, v2, v12

    .line 121
    .line 122
    long-to-int v14, v14

    .line 123
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    cmpg-float v15, v15, v16

    .line 130
    .line 131
    if-nez v15, :cond_8

    .line 132
    .line 133
    move-wide/from16 p0, v12

    .line 134
    .line 135
    :cond_7
    move/from16 v12, v16

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_8
    iget-object v15, v5, Lvg1;->d:Landroid/widget/EdgeEffect;

    .line 140
    .line 141
    invoke-static {v15}, Lvg1;->g(Landroid/widget/EdgeEffect;)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_b

    .line 146
    .line 147
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    cmpg-float v15, v15, v16

    .line 152
    .line 153
    if-gez v15, :cond_b

    .line 154
    .line 155
    invoke-virtual {v4, v10, v11}, Lfb;->i(J)F

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    move-wide/from16 p0, v12

    .line 160
    .line 161
    iget-object v12, v5, Lvg1;->d:Landroid/widget/EdgeEffect;

    .line 162
    .line 163
    invoke-static {v12}, Lvg1;->g(Landroid/widget/EdgeEffect;)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-nez v12, :cond_9

    .line 168
    .line 169
    invoke-virtual {v5}, Lvg1;->e()Landroid/widget/EdgeEffect;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 174
    .line 175
    .line 176
    :cond_9
    and-long v12, v10, p0

    .line 177
    .line 178
    long-to-int v12, v12

    .line 179
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    cmpg-float v12, v15, v12

    .line 184
    .line 185
    if-nez v12, :cond_a

    .line 186
    .line 187
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    goto :goto_1

    .line 192
    :cond_a
    div-float v12, v15, v6

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_b
    move-wide/from16 p0, v12

    .line 196
    .line 197
    iget-object v12, v5, Lvg1;->e:Landroid/widget/EdgeEffect;

    .line 198
    .line 199
    invoke-static {v12}, Lvg1;->g(Landroid/widget/EdgeEffect;)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_7

    .line 204
    .line 205
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    cmpl-float v12, v12, v16

    .line 210
    .line 211
    if-lez v12, :cond_7

    .line 212
    .line 213
    invoke-virtual {v4, v10, v11}, Lfb;->f(J)F

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    iget-object v13, v5, Lvg1;->e:Landroid/widget/EdgeEffect;

    .line 218
    .line 219
    invoke-static {v13}, Lvg1;->g(Landroid/widget/EdgeEffect;)Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-nez v13, :cond_c

    .line 224
    .line 225
    invoke-virtual {v5}, Lvg1;->b()Landroid/widget/EdgeEffect;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 230
    .line 231
    .line 232
    :cond_c
    and-long v7, v10, p0

    .line 233
    .line 234
    long-to-int v7, v7

    .line 235
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    cmpg-float v7, v12, v7

    .line 240
    .line 241
    if-nez v7, :cond_d

    .line 242
    .line 243
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    goto :goto_1

    .line 248
    :cond_d
    div-float/2addr v12, v6

    .line 249
    :goto_1
    const/16 v13, 0x20

    .line 250
    .line 251
    shr-long v7, v2, v13

    .line 252
    .line 253
    long-to-int v7, v7

    .line 254
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    cmpg-float v8, v8, v16

    .line 259
    .line 260
    if-nez v8, :cond_f

    .line 261
    .line 262
    :cond_e
    move/from16 v6, v16

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_f
    iget-object v8, v5, Lvg1;->f:Landroid/widget/EdgeEffect;

    .line 266
    .line 267
    invoke-static {v8}, Lvg1;->g(Landroid/widget/EdgeEffect;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-eqz v8, :cond_12

    .line 272
    .line 273
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    cmpg-float v8, v8, v16

    .line 278
    .line 279
    if-gez v8, :cond_12

    .line 280
    .line 281
    invoke-virtual {v4, v10, v11}, Lfb;->g(J)F

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    iget-object v15, v5, Lvg1;->f:Landroid/widget/EdgeEffect;

    .line 286
    .line 287
    invoke-static {v15}, Lvg1;->g(Landroid/widget/EdgeEffect;)Z

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    if-nez v15, :cond_10

    .line 292
    .line 293
    invoke-virtual {v5}, Lvg1;->c()Landroid/widget/EdgeEffect;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    .line 298
    .line 299
    .line 300
    :cond_10
    shr-long/2addr v10, v13

    .line 301
    long-to-int v10, v10

    .line 302
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    cmpg-float v10, v8, v10

    .line 307
    .line 308
    if-nez v10, :cond_11

    .line 309
    .line 310
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    goto :goto_2

    .line 315
    :cond_11
    div-float v6, v8, v6

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_12
    iget-object v8, v5, Lvg1;->g:Landroid/widget/EdgeEffect;

    .line 319
    .line 320
    invoke-static {v8}, Lvg1;->g(Landroid/widget/EdgeEffect;)Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-eqz v8, :cond_e

    .line 325
    .line 326
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    cmpl-float v8, v8, v16

    .line 331
    .line 332
    if-lez v8, :cond_e

    .line 333
    .line 334
    invoke-virtual {v4, v10, v11}, Lfb;->h(J)F

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    iget-object v15, v5, Lvg1;->g:Landroid/widget/EdgeEffect;

    .line 339
    .line 340
    invoke-static {v15}, Lvg1;->g(Landroid/widget/EdgeEffect;)Z

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    if-nez v15, :cond_13

    .line 345
    .line 346
    invoke-virtual {v5}, Lvg1;->d()Landroid/widget/EdgeEffect;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    .line 351
    .line 352
    .line 353
    :cond_13
    shr-long/2addr v10, v13

    .line 354
    long-to-int v10, v10

    .line 355
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    cmpg-float v10, v8, v10

    .line 360
    .line 361
    if-nez v10, :cond_11

    .line 362
    .line 363
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    int-to-long v10, v6

    .line 372
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    move v12, v13

    .line 377
    move v8, v14

    .line 378
    int-to-long v13, v6

    .line 379
    shl-long/2addr v10, v12

    .line 380
    and-long v13, v13, p0

    .line 381
    .line 382
    or-long/2addr v10, v13

    .line 383
    const-wide/16 v13, 0x0

    .line 384
    .line 385
    invoke-static {v10, v11, v13, v14}, Lwc3;->c(JJ)Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-nez v6, :cond_14

    .line 390
    .line 391
    invoke-virtual {v4}, Lfb;->d()V

    .line 392
    .line 393
    .line 394
    :cond_14
    invoke-static {v2, v3, v10, v11}, Lwc3;->e(JJ)J

    .line 395
    .line 396
    .line 397
    move-result-wide v2

    .line 398
    invoke-static {v2, v3}, Lwc3;->a(J)Lwc3;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v1, v6}, Lc93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lwc3;

    .line 407
    .line 408
    iget-wide v13, v1, Lwc3;->a:J

    .line 409
    .line 410
    move-wide/from16 v17, v10

    .line 411
    .line 412
    invoke-static {v2, v3, v13, v14}, Lwc3;->e(JJ)J

    .line 413
    .line 414
    .line 415
    move-result-wide v9

    .line 416
    move v6, v12

    .line 417
    move-wide/from16 p2, v13

    .line 418
    .line 419
    shr-long v12, v2, v6

    .line 420
    .line 421
    long-to-int v11, v12

    .line 422
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    cmpg-float v11, v11, v16

    .line 427
    .line 428
    if-nez v11, :cond_15

    .line 429
    .line 430
    and-long v11, v2, p0

    .line 431
    .line 432
    long-to-int v11, v11

    .line 433
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    cmpg-float v11, v11, v16

    .line 438
    .line 439
    if-nez v11, :cond_15

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_15
    shr-long v11, p2, v6

    .line 443
    .line 444
    long-to-int v11, v11

    .line 445
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    cmpg-float v11, v11, v16

    .line 450
    .line 451
    if-nez v11, :cond_16

    .line 452
    .line 453
    and-long v11, p2, p0

    .line 454
    .line 455
    long-to-int v11, v11

    .line 456
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    cmpg-float v11, v11, v16

    .line 461
    .line 462
    if-nez v11, :cond_16

    .line 463
    .line 464
    goto :goto_3

    .line 465
    :cond_16
    iget-object v11, v5, Lvg1;->f:Landroid/widget/EdgeEffect;

    .line 466
    .line 467
    invoke-static {v11}, Lvg1;->g(Landroid/widget/EdgeEffect;)Z

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    if-nez v11, :cond_17

    .line 472
    .line 473
    iget-object v11, v5, Lvg1;->d:Landroid/widget/EdgeEffect;

    .line 474
    .line 475
    invoke-static {v11}, Lvg1;->g(Landroid/widget/EdgeEffect;)Z

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    if-nez v11, :cond_17

    .line 480
    .line 481
    iget-object v11, v5, Lvg1;->g:Landroid/widget/EdgeEffect;

    .line 482
    .line 483
    invoke-static {v11}, Lvg1;->g(Landroid/widget/EdgeEffect;)Z

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    if-nez v11, :cond_17

    .line 488
    .line 489
    iget-object v11, v5, Lvg1;->e:Landroid/widget/EdgeEffect;

    .line 490
    .line 491
    invoke-static {v11}, Lvg1;->g(Landroid/widget/EdgeEffect;)Z

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    if-eqz v11, :cond_18

    .line 496
    .line 497
    :cond_17
    invoke-virtual {v4}, Lfb;->a()V

    .line 498
    .line 499
    .line 500
    :cond_18
    :goto_3
    const/4 v11, 0x0

    .line 501
    const/4 v1, 0x1

    .line 502
    if-ne v0, v1, :cond_1e

    .line 503
    .line 504
    shr-long v12, v9, v6

    .line 505
    .line 506
    long-to-int v0, v12

    .line 507
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    const/high16 v12, 0x3f000000    # 0.5f

    .line 512
    .line 513
    cmpl-float v6, v6, v12

    .line 514
    .line 515
    const/high16 v13, -0x41000000    # -0.5f

    .line 516
    .line 517
    if-lez v6, :cond_19

    .line 518
    .line 519
    invoke-virtual {v4, v9, v10}, Lfb;->g(J)F

    .line 520
    .line 521
    .line 522
    :goto_4
    move v0, v1

    .line 523
    goto :goto_5

    .line 524
    :cond_19
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    cmpg-float v0, v0, v13

    .line 529
    .line 530
    if-gez v0, :cond_1a

    .line 531
    .line 532
    invoke-virtual {v4, v9, v10}, Lfb;->h(J)F

    .line 533
    .line 534
    .line 535
    goto :goto_4

    .line 536
    :cond_1a
    move v0, v11

    .line 537
    :goto_5
    and-long v14, v9, p0

    .line 538
    .line 539
    long-to-int v6, v14

    .line 540
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 541
    .line 542
    .line 543
    move-result v14

    .line 544
    cmpl-float v12, v14, v12

    .line 545
    .line 546
    if-lez v12, :cond_1b

    .line 547
    .line 548
    invoke-virtual {v4, v9, v10}, Lfb;->i(J)F

    .line 549
    .line 550
    .line 551
    :goto_6
    move v6, v1

    .line 552
    goto :goto_7

    .line 553
    :cond_1b
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    cmpg-float v6, v6, v13

    .line 558
    .line 559
    if-gez v6, :cond_1c

    .line 560
    .line 561
    invoke-virtual {v4, v9, v10}, Lfb;->f(J)F

    .line 562
    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_1c
    move v6, v11

    .line 566
    :goto_7
    if-nez v0, :cond_1d

    .line 567
    .line 568
    if-eqz v6, :cond_1e

    .line 569
    .line 570
    :cond_1d
    move v0, v1

    .line 571
    :goto_8
    const-wide/16 v13, 0x0

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_1e
    move v0, v11

    .line 575
    goto :goto_8

    .line 576
    :goto_9
    invoke-static {v2, v3, v13, v14}, Lwc3;->c(JJ)Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-nez v2, :cond_2b

    .line 581
    .line 582
    iget-object v2, v5, Lvg1;->f:Landroid/widget/EdgeEffect;

    .line 583
    .line 584
    invoke-static {v2}, Lvg1;->f(Landroid/widget/EdgeEffect;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_1f

    .line 589
    .line 590
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    cmpg-float v2, v2, v16

    .line 595
    .line 596
    if-gez v2, :cond_1f

    .line 597
    .line 598
    invoke-virtual {v5}, Lvg1;->c()Landroid/widget/EdgeEffect;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 606
    .line 607
    .line 608
    iget-object v2, v5, Lvg1;->f:Landroid/widget/EdgeEffect;

    .line 609
    .line 610
    invoke-static {v2}, Lvg1;->f(Landroid/widget/EdgeEffect;)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    goto :goto_a

    .line 615
    :cond_1f
    move v2, v11

    .line 616
    :goto_a
    iget-object v3, v5, Lvg1;->g:Landroid/widget/EdgeEffect;

    .line 617
    .line 618
    invoke-static {v3}, Lvg1;->f(Landroid/widget/EdgeEffect;)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_22

    .line 623
    .line 624
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    cmpl-float v3, v3, v16

    .line 629
    .line 630
    if-lez v3, :cond_22

    .line 631
    .line 632
    invoke-virtual {v5}, Lvg1;->d()Landroid/widget/EdgeEffect;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 640
    .line 641
    .line 642
    if-nez v2, :cond_21

    .line 643
    .line 644
    iget-object v2, v5, Lvg1;->g:Landroid/widget/EdgeEffect;

    .line 645
    .line 646
    invoke-static {v2}, Lvg1;->f(Landroid/widget/EdgeEffect;)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_20

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_20
    move v2, v11

    .line 654
    goto :goto_c

    .line 655
    :cond_21
    :goto_b
    move v2, v1

    .line 656
    :cond_22
    :goto_c
    iget-object v3, v5, Lvg1;->d:Landroid/widget/EdgeEffect;

    .line 657
    .line 658
    invoke-static {v3}, Lvg1;->f(Landroid/widget/EdgeEffect;)Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    if-eqz v3, :cond_25

    .line 663
    .line 664
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    cmpg-float v3, v3, v16

    .line 669
    .line 670
    if-gez v3, :cond_25

    .line 671
    .line 672
    invoke-virtual {v5}, Lvg1;->e()Landroid/widget/EdgeEffect;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 680
    .line 681
    .line 682
    if-nez v2, :cond_24

    .line 683
    .line 684
    iget-object v2, v5, Lvg1;->d:Landroid/widget/EdgeEffect;

    .line 685
    .line 686
    invoke-static {v2}, Lvg1;->f(Landroid/widget/EdgeEffect;)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_23

    .line 691
    .line 692
    goto :goto_d

    .line 693
    :cond_23
    move v2, v11

    .line 694
    goto :goto_e

    .line 695
    :cond_24
    :goto_d
    move v2, v1

    .line 696
    :cond_25
    :goto_e
    iget-object v3, v5, Lvg1;->e:Landroid/widget/EdgeEffect;

    .line 697
    .line 698
    invoke-static {v3}, Lvg1;->f(Landroid/widget/EdgeEffect;)Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-eqz v3, :cond_28

    .line 703
    .line 704
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    cmpl-float v3, v3, v16

    .line 709
    .line 710
    if-lez v3, :cond_28

    .line 711
    .line 712
    invoke-virtual {v5}, Lvg1;->b()Landroid/widget/EdgeEffect;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 720
    .line 721
    .line 722
    if-nez v2, :cond_27

    .line 723
    .line 724
    iget-object v2, v5, Lvg1;->e:Landroid/widget/EdgeEffect;

    .line 725
    .line 726
    invoke-static {v2}, Lvg1;->f(Landroid/widget/EdgeEffect;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_26

    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_26
    move v2, v11

    .line 734
    goto :goto_10

    .line 735
    :cond_27
    :goto_f
    move v2, v1

    .line 736
    :cond_28
    :goto_10
    if-nez v2, :cond_2a

    .line 737
    .line 738
    if-eqz v0, :cond_29

    .line 739
    .line 740
    goto :goto_11

    .line 741
    :cond_29
    move v9, v11

    .line 742
    goto :goto_12

    .line 743
    :cond_2a
    :goto_11
    move v9, v1

    .line 744
    :goto_12
    move v0, v9

    .line 745
    :cond_2b
    if-eqz v0, :cond_2c

    .line 746
    .line 747
    invoke-virtual {v4}, Lfb;->d()V

    .line 748
    .line 749
    .line 750
    :cond_2c
    move-wide/from16 v2, p2

    .line 751
    .line 752
    move-wide/from16 v0, v17

    .line 753
    .line 754
    invoke-static {v0, v1, v2, v3}, Lwc3;->f(JJ)J

    .line 755
    .line 756
    .line 757
    move-result-wide v0

    .line 758
    return-wide v0

    .line 759
    :cond_2d
    iget-object v4, v1, Ljf4;->k:Lqe4;

    .line 760
    .line 761
    invoke-virtual {v1, v4, v2, v3, v0}, Ljf4;->d(Lqe4;JI)J

    .line 762
    .line 763
    .line 764
    move-result-wide v0

    .line 765
    return-wide v0
.end method
