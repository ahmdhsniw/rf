.class public final Lc40;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/List;

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc40;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc40;->m:I

    .line 4
    .line 5
    sget-object v2, Luq0;->a:Lzl0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lma5;->a:Lma5;

    .line 9
    .line 10
    const/16 v5, 0x92

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/16 v7, 0x20

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lso2;

    .line 26
    .line 27
    move-object/from16 v12, p2

    .line 28
    .line 29
    check-cast v12, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    move-object/from16 v13, p3

    .line 36
    .line 37
    check-cast v13, Liy1;

    .line 38
    .line 39
    move-object/from16 v14, p4

    .line 40
    .line 41
    check-cast v14, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    and-int/lit8 v15, v14, 0x6

    .line 48
    .line 49
    if-nez v15, :cond_1

    .line 50
    .line 51
    invoke-virtual {v13, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    move v1, v10

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v1, v9

    .line 60
    :goto_0
    or-int/2addr v1, v14

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v1, v14

    .line 63
    :goto_1
    and-int/lit8 v14, v14, 0x30

    .line 64
    .line 65
    if-nez v14, :cond_3

    .line 66
    .line 67
    invoke-virtual {v13, v12}, Liy1;->e(I)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-eqz v14, :cond_2

    .line 72
    .line 73
    move v6, v7

    .line 74
    :cond_2
    or-int/2addr v1, v6

    .line 75
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 76
    .line 77
    if-eq v6, v5, :cond_4

    .line 78
    .line 79
    move v5, v8

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v5, v11

    .line 82
    :goto_2
    and-int/2addr v1, v8

    .line 83
    invoke-virtual {v13, v1, v5}, Liy1;->O(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    iget-object v1, v0, Lc40;->n:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lpr2;

    .line 96
    .line 97
    const v5, 0x752d6ece

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v5}, Liy1;->X(I)V

    .line 101
    .line 102
    .line 103
    const/high16 v5, 0x3f800000    # 1.0f

    .line 104
    .line 105
    sget-object v6, Lp33;->a:Lp33;

    .line 106
    .line 107
    invoke-static {v6, v5}, Lbo4;->c(Ls33;F)Ls33;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v13, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-nez v7, :cond_5

    .line 120
    .line 121
    if-ne v8, v2, :cond_6

    .line 122
    .line 123
    :cond_5
    new-instance v8, Lb40;

    .line 124
    .line 125
    iget-object v0, v0, Lc40;->o:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lk73;

    .line 128
    .line 129
    invoke-direct {v8, v9}, Lb40;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iput-object v1, v8, Lb40;->n:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v0, v8, Lb40;->o:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    check-cast v8, Ltw1;

    .line 143
    .line 144
    const/16 v0, 0xf

    .line 145
    .line 146
    invoke-static {v5, v11, v3, v8, v0}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v2, Lf61;

    .line 151
    .line 152
    invoke-direct {v2, v10}, Lf61;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iput-object v1, v2, Lf61;->n:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 158
    .line 159
    .line 160
    const v1, 0x4d8bae75    # 2.9293328E8f

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v2, v13}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 164
    .line 165
    .line 166
    move-result-object v23

    .line 167
    const/16 v25, 0x0

    .line 168
    .line 169
    const/16 v26, 0x7fe

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    move-object/from16 v24, v13

    .line 188
    .line 189
    move-object v13, v0

    .line 190
    invoke-static/range {v13 .. v26}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v0, v24

    .line 194
    .line 195
    const/16 v1, 0x8

    .line 196
    .line 197
    invoke-static {v1, v0, v0, v6, v11}, Lpp3;->w(ILiy1;Liy1;Lp33;Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    move-object v0, v13

    .line 202
    invoke-virtual {v0}, Liy1;->R()V

    .line 203
    .line 204
    .line 205
    :goto_3
    return-object v4

    .line 206
    :pswitch_0
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Lso2;

    .line 209
    .line 210
    move-object/from16 v2, p2

    .line 211
    .line 212
    check-cast v2, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    move-object/from16 v3, p3

    .line 219
    .line 220
    check-cast v3, Liy1;

    .line 221
    .line 222
    move-object/from16 v12, p4

    .line 223
    .line 224
    check-cast v12, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    and-int/lit8 v13, v12, 0x6

    .line 231
    .line 232
    if-nez v13, :cond_9

    .line 233
    .line 234
    invoke-virtual {v3, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_8

    .line 239
    .line 240
    move v9, v10

    .line 241
    :cond_8
    or-int v1, v12, v9

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    move v1, v12

    .line 245
    :goto_4
    and-int/lit8 v9, v12, 0x30

    .line 246
    .line 247
    if-nez v9, :cond_b

    .line 248
    .line 249
    invoke-virtual {v3, v2}, Liy1;->e(I)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_a

    .line 254
    .line 255
    move v6, v7

    .line 256
    :cond_a
    or-int/2addr v1, v6

    .line 257
    :cond_b
    and-int/lit16 v6, v1, 0x93

    .line 258
    .line 259
    if-eq v6, v5, :cond_c

    .line 260
    .line 261
    move v5, v8

    .line 262
    goto :goto_5

    .line 263
    :cond_c
    move v5, v11

    .line 264
    :goto_5
    and-int/2addr v1, v8

    .line 265
    invoke-virtual {v3, v1, v5}, Liy1;->O(IZ)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_d

    .line 270
    .line 271
    iget-object v1, v0, Lc40;->n:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lbw2;

    .line 278
    .line 279
    const v2, 0x57d575c5

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v2}, Liy1;->X(I)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Leu;

    .line 286
    .line 287
    iget-object v0, v0, Lc40;->o:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 290
    .line 291
    const/4 v5, 0x3

    .line 292
    invoke-direct {v2, v5}, Leu;-><init>(I)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v2, Leu;->n:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v1, v2, Leu;->o:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 300
    .line 301
    .line 302
    const v0, 0x3292dfd4

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v2, v3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 306
    .line 307
    .line 308
    move-result-object v22

    .line 309
    const/16 v24, 0x0

    .line 310
    .line 311
    const/16 v25, 0x7ff

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    move-object/from16 v23, v3

    .line 330
    .line 331
    invoke-static/range {v12 .. v25}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v0, v23

    .line 335
    .line 336
    invoke-virtual {v0, v11}, Liy1;->q(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_d
    move-object v0, v3

    .line 341
    invoke-virtual {v0}, Liy1;->R()V

    .line 342
    .line 343
    .line 344
    :goto_6
    return-object v4

    .line 345
    :pswitch_1
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Lbo2;

    .line 348
    .line 349
    move-object/from16 v2, p2

    .line 350
    .line 351
    check-cast v2, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    move-object/from16 v3, p3

    .line 358
    .line 359
    check-cast v3, Liy1;

    .line 360
    .line 361
    move-object/from16 v12, p4

    .line 362
    .line 363
    check-cast v12, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    and-int/lit8 v13, v12, 0x6

    .line 370
    .line 371
    if-nez v13, :cond_f

    .line 372
    .line 373
    invoke-virtual {v3, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_e

    .line 378
    .line 379
    move v9, v10

    .line 380
    :cond_e
    or-int v1, v12, v9

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_f
    move v1, v12

    .line 384
    :goto_7
    and-int/lit8 v9, v12, 0x30

    .line 385
    .line 386
    if-nez v9, :cond_11

    .line 387
    .line 388
    invoke-virtual {v3, v2}, Liy1;->e(I)Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-eqz v9, :cond_10

    .line 393
    .line 394
    move v6, v7

    .line 395
    :cond_10
    or-int/2addr v1, v6

    .line 396
    :cond_11
    and-int/lit16 v6, v1, 0x93

    .line 397
    .line 398
    if-eq v6, v5, :cond_12

    .line 399
    .line 400
    move v5, v8

    .line 401
    goto :goto_8

    .line 402
    :cond_12
    move v5, v11

    .line 403
    :goto_8
    and-int/2addr v1, v8

    .line 404
    invoke-virtual {v3, v1, v5}, Liy1;->O(IZ)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_18

    .line 409
    .line 410
    iget-object v1, v0, Lc40;->n:Ljava/util/List;

    .line 411
    .line 412
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Ljava/lang/String;

    .line 417
    .line 418
    const v5, -0x5b0ac787

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v5}, Liy1;->X(I)V

    .line 422
    .line 423
    .line 424
    new-instance v5, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    iget-object v0, v0, Lc40;->o:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Loq4;

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Loq4;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Ljava/lang/String;

    .line 438
    .line 439
    new-instance v2, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    move v9, v11

    .line 449
    :goto_9
    if-ge v9, v6, :cond_14

    .line 450
    .line 451
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    .line 456
    .line 457
    .line 458
    move-result v12

    .line 459
    if-eqz v12, :cond_13

    .line 460
    .line 461
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 462
    .line 463
    .line 464
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_14
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    new-instance v2, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    const v6, 0x7f0e0083

    .line 477
    .line 478
    .line 479
    invoke-static {v6, v3}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    const-string v0, "exit"

    .line 504
    .line 505
    const-string v2, "busy"

    .line 506
    .line 507
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_15

    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_17

    .line 531
    .line 532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Ljava/lang/String;

    .line 537
    .line 538
    invoke-static {v1, v2, v8}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_16

    .line 543
    .line 544
    const v0, -0x5b0134d6

    .line 545
    .line 546
    .line 547
    const v1, 0x7f0e00d1

    .line 548
    .line 549
    .line 550
    invoke-static {v3, v0, v1, v3, v11}, Lpp3;->n(Liy1;IILiy1;Z)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    :goto_a
    move-object v14, v1

    .line 555
    goto :goto_c

    .line 556
    :cond_17
    :goto_b
    const v0, -0x5aff0e58

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3, v0}, Liy1;->X(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v11}, Liy1;->q(Z)V

    .line 563
    .line 564
    .line 565
    goto :goto_a

    .line 566
    :goto_c
    const/16 v17, 0x0

    .line 567
    .line 568
    const/16 v18, 0x8

    .line 569
    .line 570
    const v12, 0x7f080038

    .line 571
    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    move-object/from16 v16, v3

    .line 575
    .line 576
    invoke-static/range {v12 .. v18}, Lal5;->e(ILjava/lang/String;Ljava/lang/String;ZLiy1;II)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v0, v16

    .line 580
    .line 581
    invoke-virtual {v0, v11}, Liy1;->q(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_18
    move-object v0, v3

    .line 586
    invoke-virtual {v0}, Liy1;->R()V

    .line 587
    .line 588
    .line 589
    :goto_d
    return-object v4

    .line 590
    :pswitch_2
    move-object/from16 v1, p1

    .line 591
    .line 592
    check-cast v1, Lbo2;

    .line 593
    .line 594
    move-object/from16 v2, p2

    .line 595
    .line 596
    check-cast v2, Ljava/lang/Number;

    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    move-object/from16 v3, p3

    .line 603
    .line 604
    check-cast v3, Liy1;

    .line 605
    .line 606
    move-object/from16 v12, p4

    .line 607
    .line 608
    check-cast v12, Ljava/lang/Number;

    .line 609
    .line 610
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 611
    .line 612
    .line 613
    move-result v12

    .line 614
    and-int/lit8 v13, v12, 0x6

    .line 615
    .line 616
    if-nez v13, :cond_1a

    .line 617
    .line 618
    invoke-virtual {v3, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-eqz v1, :cond_19

    .line 623
    .line 624
    move v9, v10

    .line 625
    :cond_19
    or-int v1, v12, v9

    .line 626
    .line 627
    goto :goto_e

    .line 628
    :cond_1a
    move v1, v12

    .line 629
    :goto_e
    and-int/lit8 v9, v12, 0x30

    .line 630
    .line 631
    if-nez v9, :cond_1c

    .line 632
    .line 633
    invoke-virtual {v3, v2}, Liy1;->e(I)Z

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    if-eqz v9, :cond_1b

    .line 638
    .line 639
    move v6, v7

    .line 640
    :cond_1b
    or-int/2addr v1, v6

    .line 641
    :cond_1c
    and-int/lit16 v6, v1, 0x93

    .line 642
    .line 643
    if-eq v6, v5, :cond_1d

    .line 644
    .line 645
    move v5, v8

    .line 646
    goto :goto_f

    .line 647
    :cond_1d
    move v5, v11

    .line 648
    :goto_f
    and-int/2addr v1, v8

    .line 649
    invoke-virtual {v3, v1, v5}, Liy1;->O(IZ)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_1e

    .line 654
    .line 655
    iget-object v1, v0, Lc40;->n:Ljava/util/List;

    .line 656
    .line 657
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Lqv0;

    .line 662
    .line 663
    const v5, 0x427fbfd4

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3, v5}, Liy1;->X(I)V

    .line 667
    .line 668
    .line 669
    iget-wide v5, v1, Lqv0;->n:J

    .line 670
    .line 671
    iget-object v0, v0, Lc40;->o:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Ljava/util/List;

    .line 674
    .line 675
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Ljava/lang/String;

    .line 680
    .line 681
    invoke-static {v5, v6, v0, v3, v11}, Lxc5;->d(JLjava/lang/String;Liy1;I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3, v11}, Liy1;->q(Z)V

    .line 685
    .line 686
    .line 687
    goto :goto_10

    .line 688
    :cond_1e
    invoke-virtual {v3}, Liy1;->R()V

    .line 689
    .line 690
    .line 691
    :goto_10
    return-object v4

    .line 692
    :pswitch_3
    move-object/from16 v1, p1

    .line 693
    .line 694
    check-cast v1, Lso2;

    .line 695
    .line 696
    move-object/from16 v12, p2

    .line 697
    .line 698
    check-cast v12, Ljava/lang/Number;

    .line 699
    .line 700
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result v12

    .line 704
    move-object/from16 v13, p3

    .line 705
    .line 706
    check-cast v13, Liy1;

    .line 707
    .line 708
    move-object/from16 v14, p4

    .line 709
    .line 710
    check-cast v14, Ljava/lang/Number;

    .line 711
    .line 712
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v14

    .line 716
    iget-object v15, v0, Lc40;->o:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v15, Lb93;

    .line 719
    .line 720
    and-int/lit8 v16, v14, 0x6

    .line 721
    .line 722
    if-nez v16, :cond_20

    .line 723
    .line 724
    invoke-virtual {v13, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_1f

    .line 729
    .line 730
    move v9, v10

    .line 731
    :cond_1f
    or-int v1, v14, v9

    .line 732
    .line 733
    goto :goto_11

    .line 734
    :cond_20
    move v1, v14

    .line 735
    :goto_11
    and-int/lit8 v9, v14, 0x30

    .line 736
    .line 737
    if-nez v9, :cond_22

    .line 738
    .line 739
    invoke-virtual {v13, v12}, Liy1;->e(I)Z

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    if-eqz v9, :cond_21

    .line 744
    .line 745
    move v6, v7

    .line 746
    :cond_21
    or-int/2addr v1, v6

    .line 747
    :cond_22
    and-int/lit16 v6, v1, 0x93

    .line 748
    .line 749
    if-eq v6, v5, :cond_23

    .line 750
    .line 751
    move v5, v8

    .line 752
    goto :goto_12

    .line 753
    :cond_23
    move v5, v11

    .line 754
    :goto_12
    and-int/2addr v1, v8

    .line 755
    invoke-virtual {v13, v1, v5}, Liy1;->O(IZ)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-eqz v1, :cond_26

    .line 760
    .line 761
    iget-object v0, v0, Lc40;->n:Ljava/util/List;

    .line 762
    .line 763
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    check-cast v0, Ly70;

    .line 768
    .line 769
    const v1, -0x1b9bb8ab

    .line 770
    .line 771
    .line 772
    invoke-virtual {v13, v1}, Liy1;->X(I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v13, v15}, Liy1;->i(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    invoke-virtual {v13, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    or-int/2addr v1, v5

    .line 784
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    if-nez v1, :cond_24

    .line 789
    .line 790
    if-ne v5, v2, :cond_25

    .line 791
    .line 792
    :cond_24
    new-instance v5, Lb40;

    .line 793
    .line 794
    invoke-direct {v5, v11}, Lb40;-><init>(I)V

    .line 795
    .line 796
    .line 797
    iput-object v15, v5, Lb40;->n:Ljava/lang/Object;

    .line 798
    .line 799
    iput-object v0, v5, Lb40;->o:Ljava/lang/Object;

    .line 800
    .line 801
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v13, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :cond_25
    check-cast v5, Ltw1;

    .line 808
    .line 809
    invoke-static {v0, v3, v5, v13, v11}, Loy0;->d(Ly70;Ls33;Ltw1;Liy1;I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v13, v11}, Liy1;->q(Z)V

    .line 813
    .line 814
    .line 815
    goto :goto_13

    .line 816
    :cond_26
    invoke-virtual {v13}, Liy1;->R()V

    .line 817
    .line 818
    .line 819
    :goto_13
    return-object v4

    .line 820
    nop

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
