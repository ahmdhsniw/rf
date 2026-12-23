.class public final synthetic Lju1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lju1;->m:I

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lju1;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0xaa

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/16 v5, 0x9

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v11, v0, Lju1;->n:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lan0;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Liy1;

    .line 31
    .line 32
    move-object/from16 v10, p3

    .line 33
    .line 34
    check-cast v10, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v0, v10, 0x11

    .line 44
    .line 45
    if-eq v0, v6, :cond_0

    .line 46
    .line 47
    move v9, v8

    .line 48
    :cond_0
    and-int/lit8 v0, v10, 0x1

    .line 49
    .line 50
    invoke-virtual {v1, v0, v9}, Liy1;->O(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const v0, 0x7f0e013f

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-static {v5, v1}, Lun2;->t(ILiy1;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v16

    .line 67
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    .line 68
    .line 69
    .line 70
    move-result v20

    .line 71
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    .line 72
    .line 73
    .line 74
    move-result v19

    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const/16 v23, 0xc

    .line 78
    .line 79
    sget-object v18, Lp33;->a:Lp33;

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    invoke-static/range {v18 .. v23}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    move-object/from16 v0, v18

    .line 88
    .line 89
    const/16 v33, 0x0

    .line 90
    .line 91
    const v34, 0x3ffec

    .line 92
    .line 93
    .line 94
    const-wide/16 v14, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const-wide/16 v21, 0x0

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const-wide/16 v24, 0x0

    .line 107
    .line 108
    const/16 v26, 0x0

    .line 109
    .line 110
    const/16 v27, 0x0

    .line 111
    .line 112
    const/16 v28, 0x0

    .line 113
    .line 114
    const/16 v29, 0x0

    .line 115
    .line 116
    const/16 v30, 0x0

    .line 117
    .line 118
    const/16 v32, 0x0

    .line 119
    .line 120
    move-object/from16 v31, v1

    .line 121
    .line 122
    invoke-static/range {v12 .. v34}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v3, v1}, Lun2;->s(ILiy1;)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {v0, v3}, Lbo4;->d(Ls33;F)Ls33;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    invoke-static {v6, v1}, Lun2;->s(ILiy1;)F

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    const/16 v17, 0x2

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    invoke-static/range {v12 .. v17}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    const/16 v19, 0x6000

    .line 157
    .line 158
    const/16 v20, 0xec

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    move-object/from16 v18, v1

    .line 170
    .line 171
    invoke-static/range {v10 .. v20}, Lun2;->c(Ls33;Ljava/util/List;IIFIZZLiy1;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    move-object/from16 v31, v1

    .line 176
    .line 177
    invoke-virtual/range {v31 .. v31}, Liy1;->R()V

    .line 178
    .line 179
    .line 180
    :goto_0
    return-object v2

    .line 181
    :pswitch_0
    iget-object v0, v0, Lju1;->n:Ljava/util/List;

    .line 182
    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Lan0;

    .line 186
    .line 187
    move-object/from16 v11, p2

    .line 188
    .line 189
    check-cast v11, Liy1;

    .line 190
    .line 191
    move-object/from16 v10, p3

    .line 192
    .line 193
    check-cast v10, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    and-int/lit8 v1, v10, 0x11

    .line 203
    .line 204
    if-eq v1, v6, :cond_2

    .line 205
    .line 206
    move v9, v8

    .line 207
    :cond_2
    and-int/lit8 v1, v10, 0x1

    .line 208
    .line 209
    invoke-virtual {v11, v1, v9}, Liy1;->O(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_3

    .line 214
    .line 215
    const v1, 0x7f0e0140

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v11}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-static {v5, v11}, Lun2;->t(ILiy1;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v14

    .line 226
    invoke-static {v7, v11}, Lun2;->s(ILiy1;)F

    .line 227
    .line 228
    .line 229
    move-result v18

    .line 230
    invoke-static {v7, v11}, Lun2;->s(ILiy1;)F

    .line 231
    .line 232
    .line 233
    move-result v17

    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v21, 0xc

    .line 237
    .line 238
    sget-object v16, Lp33;->a:Lp33;

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    invoke-static/range {v16 .. v21}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    move-object/from16 v5, v16

    .line 247
    .line 248
    const/16 v31, 0x0

    .line 249
    .line 250
    const v32, 0x3ffec

    .line 251
    .line 252
    .line 253
    const-wide/16 v12, 0x0

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const-wide/16 v19, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const-wide/16 v22, 0x0

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    const/16 v27, 0x0

    .line 274
    .line 275
    const/16 v28, 0x0

    .line 276
    .line 277
    const/16 v30, 0x0

    .line 278
    .line 279
    move-object/from16 v29, v11

    .line 280
    .line 281
    move-object v11, v1

    .line 282
    invoke-static/range {v10 .. v32}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v11, v29

    .line 286
    .line 287
    invoke-static {v5, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v3, v11}, Lun2;->s(ILiy1;)F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-static {v1, v3}, Lbo4;->d(Ls33;F)Ls33;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-static {v7, v11}, Lun2;->s(ILiy1;)F

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    invoke-static {v7, v11}, Lun2;->s(ILiy1;)F

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    invoke-static {v6, v11}, Lun2;->s(ILiy1;)F

    .line 308
    .line 309
    .line 310
    move-result v16

    .line 311
    const/16 v17, 0x2

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    invoke-static/range {v12 .. v17}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    const/16 v12, 0x6000

    .line 319
    .line 320
    const/16 v13, 0xec

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v6, 0x0

    .line 324
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    move-object v4, v0

    .line 330
    invoke-static/range {v3 .. v13}, Lun2;->c(Ls33;Ljava/util/List;IIFIZZLiy1;II)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_3
    invoke-virtual {v11}, Liy1;->R()V

    .line 335
    .line 336
    .line 337
    :goto_1
    return-object v2

    .line 338
    :pswitch_1
    iget-object v13, v0, Lju1;->n:Ljava/util/List;

    .line 339
    .line 340
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Lan0;

    .line 343
    .line 344
    move-object/from16 v1, p2

    .line 345
    .line 346
    check-cast v1, Liy1;

    .line 347
    .line 348
    move-object/from16 v10, p3

    .line 349
    .line 350
    check-cast v10, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    and-int/lit8 v0, v10, 0x11

    .line 360
    .line 361
    if-eq v0, v6, :cond_4

    .line 362
    .line 363
    move v9, v8

    .line 364
    :cond_4
    and-int/lit8 v0, v10, 0x1

    .line 365
    .line 366
    invoke-virtual {v1, v0, v9}, Liy1;->O(IZ)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_5

    .line 371
    .line 372
    const v0, 0x7f0e00a0

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v1}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    invoke-static {v5, v1}, Lun2;->t(ILiy1;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v18

    .line 383
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    .line 384
    .line 385
    .line 386
    move-result v22

    .line 387
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    .line 388
    .line 389
    .line 390
    move-result v21

    .line 391
    const/16 v24, 0x0

    .line 392
    .line 393
    const/16 v25, 0xc

    .line 394
    .line 395
    sget-object v20, Lp33;->a:Lp33;

    .line 396
    .line 397
    const/16 v23, 0x0

    .line 398
    .line 399
    invoke-static/range {v20 .. v25}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    move-object/from16 v0, v20

    .line 404
    .line 405
    const/16 v35, 0x0

    .line 406
    .line 407
    const v36, 0x3ffec

    .line 408
    .line 409
    .line 410
    const-wide/16 v16, 0x0

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    const-wide/16 v23, 0x0

    .line 419
    .line 420
    const/16 v25, 0x0

    .line 421
    .line 422
    const-wide/16 v26, 0x0

    .line 423
    .line 424
    const/16 v28, 0x0

    .line 425
    .line 426
    const/16 v29, 0x0

    .line 427
    .line 428
    const/16 v30, 0x0

    .line 429
    .line 430
    const/16 v31, 0x0

    .line 431
    .line 432
    const/16 v32, 0x0

    .line 433
    .line 434
    const/16 v34, 0x0

    .line 435
    .line 436
    move-object/from16 v33, v1

    .line 437
    .line 438
    invoke-static/range {v14 .. v36}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v3, v1}, Lun2;->s(ILiy1;)F

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    invoke-static {v0, v3}, Lbo4;->d(Ls33;F)Ls33;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    .line 454
    .line 455
    .line 456
    move-result v15

    .line 457
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    .line 458
    .line 459
    .line 460
    move-result v17

    .line 461
    invoke-static {v6, v1}, Lun2;->s(ILiy1;)F

    .line 462
    .line 463
    .line 464
    move-result v18

    .line 465
    const/16 v19, 0x2

    .line 466
    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    invoke-static/range {v14 .. v19}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    const/16 v21, 0x6000

    .line 474
    .line 475
    const/16 v22, 0xec

    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    const/4 v15, 0x0

    .line 479
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    move-object/from16 v20, v1

    .line 488
    .line 489
    invoke-static/range {v12 .. v22}, Lun2;->c(Ls33;Ljava/util/List;IIFIZZLiy1;II)V

    .line 490
    .line 491
    .line 492
    goto :goto_2

    .line 493
    :cond_5
    move-object/from16 v33, v1

    .line 494
    .line 495
    invoke-virtual/range {v33 .. v33}, Liy1;->R()V

    .line 496
    .line 497
    .line 498
    :goto_2
    return-object v2

    .line 499
    :pswitch_2
    iget-object v0, v0, Lju1;->n:Ljava/util/List;

    .line 500
    .line 501
    move-object/from16 v1, p1

    .line 502
    .line 503
    check-cast v1, Lan0;

    .line 504
    .line 505
    move-object/from16 v11, p2

    .line 506
    .line 507
    check-cast v11, Liy1;

    .line 508
    .line 509
    move-object/from16 v10, p3

    .line 510
    .line 511
    check-cast v10, Ljava/lang/Integer;

    .line 512
    .line 513
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    and-int/lit8 v1, v10, 0x11

    .line 521
    .line 522
    if-eq v1, v6, :cond_6

    .line 523
    .line 524
    move v9, v8

    .line 525
    :cond_6
    and-int/lit8 v1, v10, 0x1

    .line 526
    .line 527
    invoke-virtual {v11, v1, v9}, Liy1;->O(IZ)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_7

    .line 532
    .line 533
    const v1, 0x7f0e00a4

    .line 534
    .line 535
    .line 536
    invoke-static {v1, v11}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    invoke-static {v5, v11}, Lun2;->t(ILiy1;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v14

    .line 544
    invoke-static {v7, v11}, Lun2;->s(ILiy1;)F

    .line 545
    .line 546
    .line 547
    move-result v18

    .line 548
    invoke-static {v7, v11}, Lun2;->s(ILiy1;)F

    .line 549
    .line 550
    .line 551
    move-result v17

    .line 552
    const/16 v20, 0x0

    .line 553
    .line 554
    const/16 v21, 0xc

    .line 555
    .line 556
    sget-object v16, Lp33;->a:Lp33;

    .line 557
    .line 558
    const/16 v19, 0x0

    .line 559
    .line 560
    invoke-static/range {v16 .. v21}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    move-object/from16 v5, v16

    .line 565
    .line 566
    const/16 v31, 0x0

    .line 567
    .line 568
    const v32, 0x3ffec

    .line 569
    .line 570
    .line 571
    const-wide/16 v12, 0x0

    .line 572
    .line 573
    const/16 v16, 0x0

    .line 574
    .line 575
    const/16 v17, 0x0

    .line 576
    .line 577
    const/16 v18, 0x0

    .line 578
    .line 579
    const-wide/16 v19, 0x0

    .line 580
    .line 581
    const/16 v21, 0x0

    .line 582
    .line 583
    const-wide/16 v22, 0x0

    .line 584
    .line 585
    const/16 v24, 0x0

    .line 586
    .line 587
    const/16 v25, 0x0

    .line 588
    .line 589
    const/16 v26, 0x0

    .line 590
    .line 591
    const/16 v27, 0x0

    .line 592
    .line 593
    const/16 v28, 0x0

    .line 594
    .line 595
    const/16 v30, 0x0

    .line 596
    .line 597
    move-object/from16 v29, v11

    .line 598
    .line 599
    move-object v11, v1

    .line 600
    invoke-static/range {v10 .. v32}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v11, v29

    .line 604
    .line 605
    invoke-static {v5, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v3, v11}, Lun2;->s(ILiy1;)F

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    invoke-static {v1, v3}, Lbo4;->d(Ls33;F)Ls33;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    invoke-static {v7, v11}, Lun2;->s(ILiy1;)F

    .line 618
    .line 619
    .line 620
    move-result v13

    .line 621
    invoke-static {v7, v11}, Lun2;->s(ILiy1;)F

    .line 622
    .line 623
    .line 624
    move-result v15

    .line 625
    invoke-static {v6, v11}, Lun2;->s(ILiy1;)F

    .line 626
    .line 627
    .line 628
    move-result v16

    .line 629
    const/16 v17, 0x2

    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    invoke-static/range {v12 .. v17}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    const/16 v12, 0x6000

    .line 637
    .line 638
    const/16 v13, 0xec

    .line 639
    .line 640
    const/4 v5, 0x0

    .line 641
    const/4 v6, 0x0

    .line 642
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 643
    .line 644
    const/4 v8, 0x0

    .line 645
    const/4 v9, 0x0

    .line 646
    const/4 v10, 0x0

    .line 647
    move-object v4, v0

    .line 648
    invoke-static/range {v3 .. v13}, Lun2;->c(Ls33;Ljava/util/List;IIFIZZLiy1;II)V

    .line 649
    .line 650
    .line 651
    goto :goto_3

    .line 652
    :cond_7
    invoke-virtual {v11}, Liy1;->R()V

    .line 653
    .line 654
    .line 655
    :goto_3
    return-object v2

    .line 656
    :pswitch_3
    iget-object v13, v0, Lju1;->n:Ljava/util/List;

    .line 657
    .line 658
    move-object/from16 v0, p1

    .line 659
    .line 660
    check-cast v0, Lan0;

    .line 661
    .line 662
    move-object/from16 v1, p2

    .line 663
    .line 664
    check-cast v1, Liy1;

    .line 665
    .line 666
    move-object/from16 v10, p3

    .line 667
    .line 668
    check-cast v10, Ljava/lang/Integer;

    .line 669
    .line 670
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    and-int/lit8 v0, v10, 0x11

    .line 678
    .line 679
    if-eq v0, v6, :cond_8

    .line 680
    .line 681
    move v9, v8

    .line 682
    :cond_8
    and-int/lit8 v0, v10, 0x1

    .line 683
    .line 684
    invoke-virtual {v1, v0, v9}, Liy1;->O(IZ)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_9

    .line 689
    .line 690
    const v0, 0x7f0e00fd

    .line 691
    .line 692
    .line 693
    invoke-static {v0, v1}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v14

    .line 697
    invoke-static {v5, v1}, Lun2;->t(ILiy1;)J

    .line 698
    .line 699
    .line 700
    move-result-wide v18

    .line 701
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    .line 702
    .line 703
    .line 704
    move-result v22

    .line 705
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    .line 706
    .line 707
    .line 708
    move-result v21

    .line 709
    const/16 v24, 0x0

    .line 710
    .line 711
    const/16 v25, 0xc

    .line 712
    .line 713
    sget-object v20, Lp33;->a:Lp33;

    .line 714
    .line 715
    const/16 v23, 0x0

    .line 716
    .line 717
    invoke-static/range {v20 .. v25}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 718
    .line 719
    .line 720
    move-result-object v15

    .line 721
    move-object/from16 v0, v20

    .line 722
    .line 723
    const/16 v35, 0x0

    .line 724
    .line 725
    const v36, 0x3ffec

    .line 726
    .line 727
    .line 728
    const-wide/16 v16, 0x0

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    const/16 v21, 0x0

    .line 733
    .line 734
    const/16 v22, 0x0

    .line 735
    .line 736
    const-wide/16 v23, 0x0

    .line 737
    .line 738
    const/16 v25, 0x0

    .line 739
    .line 740
    const-wide/16 v26, 0x0

    .line 741
    .line 742
    const/16 v28, 0x0

    .line 743
    .line 744
    const/16 v29, 0x0

    .line 745
    .line 746
    const/16 v30, 0x0

    .line 747
    .line 748
    const/16 v31, 0x0

    .line 749
    .line 750
    const/16 v32, 0x0

    .line 751
    .line 752
    const/16 v34, 0x0

    .line 753
    .line 754
    move-object/from16 v33, v1

    .line 755
    .line 756
    invoke-static/range {v14 .. v36}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 757
    .line 758
    .line 759
    invoke-static {v0, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v3, v1}, Lun2;->s(ILiy1;)F

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    invoke-static {v0, v3}, Lbo4;->d(Ls33;F)Ls33;

    .line 768
    .line 769
    .line 770
    move-result-object v14

    .line 771
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    .line 772
    .line 773
    .line 774
    move-result v15

    .line 775
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    .line 776
    .line 777
    .line 778
    move-result v17

    .line 779
    invoke-static {v6, v1}, Lun2;->s(ILiy1;)F

    .line 780
    .line 781
    .line 782
    move-result v18

    .line 783
    const/16 v19, 0x2

    .line 784
    .line 785
    const/16 v16, 0x0

    .line 786
    .line 787
    invoke-static/range {v14 .. v19}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 788
    .line 789
    .line 790
    move-result-object v12

    .line 791
    const/16 v21, 0x6000

    .line 792
    .line 793
    const/16 v22, 0xec

    .line 794
    .line 795
    const/4 v14, 0x0

    .line 796
    const/4 v15, 0x0

    .line 797
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 798
    .line 799
    const/16 v17, 0x0

    .line 800
    .line 801
    const/16 v18, 0x0

    .line 802
    .line 803
    const/16 v19, 0x0

    .line 804
    .line 805
    move-object/from16 v20, v1

    .line 806
    .line 807
    invoke-static/range {v12 .. v22}, Lun2;->c(Ls33;Ljava/util/List;IIFIZZLiy1;II)V

    .line 808
    .line 809
    .line 810
    goto :goto_4

    .line 811
    :cond_9
    move-object/from16 v33, v1

    .line 812
    .line 813
    invoke-virtual/range {v33 .. v33}, Liy1;->R()V

    .line 814
    .line 815
    .line 816
    :goto_4
    return-object v2

    .line 817
    :pswitch_4
    iget-object v0, v0, Lju1;->n:Ljava/util/List;

    .line 818
    .line 819
    move-object/from16 v1, p1

    .line 820
    .line 821
    check-cast v1, Lan0;

    .line 822
    .line 823
    move-object/from16 v11, p2

    .line 824
    .line 825
    check-cast v11, Liy1;

    .line 826
    .line 827
    move-object/from16 v10, p3

    .line 828
    .line 829
    check-cast v10, Ljava/lang/Integer;

    .line 830
    .line 831
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 832
    .line 833
    .line 834
    move-result v10

    .line 835
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    and-int/lit8 v1, v10, 0x11

    .line 839
    .line 840
    if-eq v1, v6, :cond_a

    .line 841
    .line 842
    move v9, v8

    .line 843
    :cond_a
    and-int/lit8 v1, v10, 0x1

    .line 844
    .line 845
    invoke-virtual {v11, v1, v9}, Liy1;->O(IZ)Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-eqz v1, :cond_b

    .line 850
    .line 851
    const v1, 0x7f0e00b7

    .line 852
    .line 853
    .line 854
    invoke-static {v1, v11}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v10

    .line 858
    invoke-static {v5, v11}, Lun2;->t(ILiy1;)J

    .line 859
    .line 860
    .line 861
    move-result-wide v14

    .line 862
    invoke-static {v7, v11}, Lun2;->s(ILiy1;)F

    .line 863
    .line 864
    .line 865
    move-result v18

    .line 866
    invoke-static {v7, v11}, Lun2;->s(ILiy1;)F

    .line 867
    .line 868
    .line 869
    move-result v17

    .line 870
    const/16 v20, 0x0

    .line 871
    .line 872
    const/16 v21, 0xc

    .line 873
    .line 874
    sget-object v16, Lp33;->a:Lp33;

    .line 875
    .line 876
    const/16 v19, 0x0

    .line 877
    .line 878
    invoke-static/range {v16 .. v21}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    move-object/from16 v5, v16

    .line 883
    .line 884
    const/16 v31, 0x0

    .line 885
    .line 886
    const v32, 0x3ffec

    .line 887
    .line 888
    .line 889
    const-wide/16 v12, 0x0

    .line 890
    .line 891
    const/16 v16, 0x0

    .line 892
    .line 893
    const/16 v17, 0x0

    .line 894
    .line 895
    const/16 v18, 0x0

    .line 896
    .line 897
    const-wide/16 v19, 0x0

    .line 898
    .line 899
    const/16 v21, 0x0

    .line 900
    .line 901
    const-wide/16 v22, 0x0

    .line 902
    .line 903
    const/16 v24, 0x0

    .line 904
    .line 905
    const/16 v25, 0x0

    .line 906
    .line 907
    const/16 v26, 0x0

    .line 908
    .line 909
    const/16 v27, 0x0

    .line 910
    .line 911
    const/16 v28, 0x0

    .line 912
    .line 913
    const/16 v30, 0x0

    .line 914
    .line 915
    move-object/from16 v29, v11

    .line 916
    .line 917
    move-object v11, v1

    .line 918
    invoke-static/range {v10 .. v32}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v11, v29

    .line 922
    .line 923
    invoke-static {v5, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-static {v3, v11}, Lun2;->s(ILiy1;)F

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    invoke-static {v1, v3}, Lbo4;->d(Ls33;F)Ls33;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    invoke-static {v7, v11}, Lun2;->s(ILiy1;)F

    .line 936
    .line 937
    .line 938
    move-result v13

    .line 939
    invoke-static {v7, v11}, Lun2;->s(ILiy1;)F

    .line 940
    .line 941
    .line 942
    move-result v15

    .line 943
    invoke-static {v6, v11}, Lun2;->s(ILiy1;)F

    .line 944
    .line 945
    .line 946
    move-result v16

    .line 947
    const/16 v17, 0x2

    .line 948
    .line 949
    const/4 v14, 0x0

    .line 950
    invoke-static/range {v12 .. v17}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    const/16 v12, 0x6000

    .line 955
    .line 956
    const/16 v13, 0xec

    .line 957
    .line 958
    const/4 v5, 0x0

    .line 959
    const/4 v6, 0x0

    .line 960
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 961
    .line 962
    const/4 v8, 0x0

    .line 963
    const/4 v9, 0x0

    .line 964
    const/4 v10, 0x0

    .line 965
    move-object v4, v0

    .line 966
    invoke-static/range {v3 .. v13}, Lun2;->c(Ls33;Ljava/util/List;IIFIZZLiy1;II)V

    .line 967
    .line 968
    .line 969
    goto :goto_5

    .line 970
    :cond_b
    invoke-virtual {v11}, Liy1;->R()V

    .line 971
    .line 972
    .line 973
    :goto_5
    return-object v2

    .line 974
    :pswitch_5
    iget-object v13, v0, Lju1;->n:Ljava/util/List;

    .line 975
    .line 976
    move-object/from16 v0, p1

    .line 977
    .line 978
    check-cast v0, Lan0;

    .line 979
    .line 980
    move-object/from16 v1, p2

    .line 981
    .line 982
    check-cast v1, Liy1;

    .line 983
    .line 984
    move-object/from16 v10, p3

    .line 985
    .line 986
    check-cast v10, Ljava/lang/Integer;

    .line 987
    .line 988
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 989
    .line 990
    .line 991
    move-result v10

    .line 992
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    and-int/lit8 v0, v10, 0x11

    .line 996
    .line 997
    if-eq v0, v6, :cond_c

    .line 998
    .line 999
    move v9, v8

    .line 1000
    :cond_c
    and-int/lit8 v0, v10, 0x1

    .line 1001
    .line 1002
    invoke-virtual {v1, v0, v9}, Liy1;->O(IZ)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-eqz v0, :cond_d

    .line 1007
    .line 1008
    const v0, 0x7f0e0010

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v0, v1}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v14

    .line 1015
    invoke-static {v5, v1}, Lun2;->t(ILiy1;)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v18

    .line 1019
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    .line 1020
    .line 1021
    .line 1022
    move-result v22

    .line 1023
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    .line 1024
    .line 1025
    .line 1026
    move-result v21

    .line 1027
    const/16 v24, 0x0

    .line 1028
    .line 1029
    const/16 v25, 0xc

    .line 1030
    .line 1031
    sget-object v20, Lp33;->a:Lp33;

    .line 1032
    .line 1033
    const/16 v23, 0x0

    .line 1034
    .line 1035
    invoke-static/range {v20 .. v25}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v15

    .line 1039
    move-object/from16 v0, v20

    .line 1040
    .line 1041
    const/16 v35, 0x0

    .line 1042
    .line 1043
    const v36, 0x3ffec

    .line 1044
    .line 1045
    .line 1046
    const-wide/16 v16, 0x0

    .line 1047
    .line 1048
    const/16 v20, 0x0

    .line 1049
    .line 1050
    const/16 v21, 0x0

    .line 1051
    .line 1052
    const/16 v22, 0x0

    .line 1053
    .line 1054
    const-wide/16 v23, 0x0

    .line 1055
    .line 1056
    const/16 v25, 0x0

    .line 1057
    .line 1058
    const-wide/16 v26, 0x0

    .line 1059
    .line 1060
    const/16 v28, 0x0

    .line 1061
    .line 1062
    const/16 v29, 0x0

    .line 1063
    .line 1064
    const/16 v30, 0x0

    .line 1065
    .line 1066
    const/16 v31, 0x0

    .line 1067
    .line 1068
    const/16 v32, 0x0

    .line 1069
    .line 1070
    const/16 v34, 0x0

    .line 1071
    .line 1072
    move-object/from16 v33, v1

    .line 1073
    .line 1074
    invoke-static/range {v14 .. v36}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v0, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-static {v3, v1}, Lun2;->s(ILiy1;)F

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    invoke-static {v0, v3}, Lbo4;->d(Ls33;F)Ls33;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v14

    .line 1089
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    .line 1090
    .line 1091
    .line 1092
    move-result v15

    .line 1093
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    .line 1094
    .line 1095
    .line 1096
    move-result v17

    .line 1097
    invoke-static {v6, v1}, Lun2;->s(ILiy1;)F

    .line 1098
    .line 1099
    .line 1100
    move-result v18

    .line 1101
    const/16 v19, 0x2

    .line 1102
    .line 1103
    const/16 v16, 0x0

    .line 1104
    .line 1105
    invoke-static/range {v14 .. v19}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v12

    .line 1109
    const/16 v21, 0x6000

    .line 1110
    .line 1111
    const/16 v22, 0xec

    .line 1112
    .line 1113
    const/4 v14, 0x0

    .line 1114
    const/4 v15, 0x0

    .line 1115
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 1116
    .line 1117
    const/16 v17, 0x0

    .line 1118
    .line 1119
    const/16 v18, 0x0

    .line 1120
    .line 1121
    const/16 v19, 0x0

    .line 1122
    .line 1123
    move-object/from16 v20, v1

    .line 1124
    .line 1125
    invoke-static/range {v12 .. v22}, Lun2;->c(Ls33;Ljava/util/List;IIFIZZLiy1;II)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_6

    .line 1129
    :cond_d
    move-object/from16 v33, v1

    .line 1130
    .line 1131
    invoke-virtual/range {v33 .. v33}, Liy1;->R()V

    .line 1132
    .line 1133
    .line 1134
    :goto_6
    return-object v2

    .line 1135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
