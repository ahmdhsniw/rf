.class public final synthetic Lqt0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lb93;

.field public synthetic o:Lk73;

.field public synthetic p:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqt0;->m:I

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqt0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x4

    .line 11
    sget-object v6, Lp33;->a:Lp33;

    .line 12
    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Luq0;->a:Lzl0;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lqt0;->n:Lb93;

    .line 23
    .line 24
    iget-object v11, v0, Lqt0;->o:Lk73;

    .line 25
    .line 26
    iget-object v0, v0, Lqt0;->p:Ljava/util/List;

    .line 27
    .line 28
    move-object/from16 v12, p1

    .line 29
    .line 30
    check-cast v12, Lso2;

    .line 31
    .line 32
    move-object/from16 v13, p2

    .line 33
    .line 34
    check-cast v13, Liy1;

    .line 35
    .line 36
    move-object/from16 v14, p3

    .line 37
    .line 38
    check-cast v14, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v12, v14, 0x11

    .line 48
    .line 49
    if-eq v12, v7, :cond_0

    .line 50
    .line 51
    move v7, v9

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v7, v8

    .line 54
    :goto_0
    and-int/2addr v9, v14

    .line 55
    invoke-virtual {v13, v9, v7}, Liy1;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_5

    .line 60
    .line 61
    invoke-static {v11}, Lga;->d(Lur4;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    const v0, 0xfdd365e

    .line 68
    .line 69
    .line 70
    invoke-virtual {v13, v0}, Liy1;->X(I)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lrm0;->a:Lgs4;

    .line 74
    .line 75
    invoke-virtual {v13, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lpm0;

    .line 80
    .line 81
    iget-wide v11, v0, Lpm0;->a:J

    .line 82
    .line 83
    invoke-virtual {v13, v8}, Liy1;->q(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const v7, 0xfde910f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v7}, Liy1;->X(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-ne v7, v10, :cond_2

    .line 98
    .line 99
    invoke-static {v0}, Lb55;->a(Ljava/util/List;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    invoke-static {v11, v12}, Lam0;->a(J)Lam0;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v13, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    check-cast v7, Lam0;

    .line 111
    .line 112
    iget-wide v11, v7, Lam0;->a:J

    .line 113
    .line 114
    invoke-virtual {v13, v8}, Liy1;->q(Z)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-static {v5, v13}, Lun2;->s(ILiy1;)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v6, v0}, Lbo4;->d(Ls33;F)Ls33;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v13, v0}, Lwi2;->c(Liy1;Ls33;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    if-ne v5, v10, :cond_4

    .line 139
    .line 140
    :cond_3
    new-instance v5, Lck;

    .line 141
    .line 142
    const/16 v0, 0x8

    .line 143
    .line 144
    invoke-direct {v5, v0}, Lck;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object v1, v5, Lck;->n:Lb93;

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    check-cast v5, Ltw1;

    .line 156
    .line 157
    invoke-static {v6, v8, v4, v5, v3}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Lwt0;

    .line 162
    .line 163
    const/16 v3, 0xc

    .line 164
    .line 165
    invoke-direct {v1, v3}, Lwt0;-><init>(I)V

    .line 166
    .line 167
    .line 168
    iput-wide v11, v1, Lwt0;->n:J

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 171
    .line 172
    .line 173
    const v3, 0x13abfc71

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v1, v13}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 177
    .line 178
    .line 179
    move-result-object v23

    .line 180
    const/16 v25, 0x0

    .line 181
    .line 182
    const/16 v26, 0x7fe

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    move-object/from16 v24, v13

    .line 201
    .line 202
    move-object v13, v0

    .line 203
    invoke-static/range {v13 .. v26}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    move-object/from16 v24, v13

    .line 208
    .line 209
    invoke-virtual/range {v24 .. v24}, Liy1;->R()V

    .line 210
    .line 211
    .line 212
    :goto_2
    return-object v2

    .line 213
    :pswitch_0
    iget-object v1, v0, Lqt0;->n:Lb93;

    .line 214
    .line 215
    iget-object v11, v0, Lqt0;->o:Lk73;

    .line 216
    .line 217
    iget-object v0, v0, Lqt0;->p:Ljava/util/List;

    .line 218
    .line 219
    move-object/from16 v12, p1

    .line 220
    .line 221
    check-cast v12, Lso2;

    .line 222
    .line 223
    move-object/from16 v13, p2

    .line 224
    .line 225
    check-cast v13, Liy1;

    .line 226
    .line 227
    move-object/from16 v14, p3

    .line 228
    .line 229
    check-cast v14, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    and-int/lit8 v12, v14, 0x11

    .line 239
    .line 240
    if-eq v12, v7, :cond_6

    .line 241
    .line 242
    move v7, v9

    .line 243
    goto :goto_3

    .line 244
    :cond_6
    move v7, v8

    .line 245
    :goto_3
    and-int/2addr v9, v14

    .line 246
    invoke-virtual {v13, v9, v7}, Liy1;->O(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_b

    .line 251
    .line 252
    invoke-static {v11}, Lga;->d(Lur4;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_7

    .line 257
    .line 258
    const v0, 0x2f25b979

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v0}, Liy1;->X(I)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lrm0;->a:Lgs4;

    .line 265
    .line 266
    invoke-virtual {v13, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lpm0;

    .line 271
    .line 272
    iget-wide v11, v0, Lpm0;->a:J

    .line 273
    .line 274
    invoke-virtual {v13, v8}, Liy1;->q(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_7
    const v7, 0x2f27142a

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13, v7}, Liy1;->X(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-ne v7, v10, :cond_8

    .line 289
    .line 290
    invoke-static {v0}, Lb55;->a(Ljava/util/List;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v11

    .line 294
    invoke-static {v11, v12}, Lam0;->a(J)Lam0;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v13, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    check-cast v7, Lam0;

    .line 302
    .line 303
    iget-wide v11, v7, Lam0;->a:J

    .line 304
    .line 305
    invoke-virtual {v13, v8}, Liy1;->q(Z)V

    .line 306
    .line 307
    .line 308
    :goto_4
    invoke-static {v5, v13}, Lun2;->s(ILiy1;)F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-static {v6, v0}, Lbo4;->d(Ls33;F)Ls33;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v13, v0}, Lwi2;->c(Liy1;Ls33;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    if-nez v0, :cond_9

    .line 328
    .line 329
    if-ne v5, v10, :cond_a

    .line 330
    .line 331
    :cond_9
    new-instance v5, Lck;

    .line 332
    .line 333
    const/4 v0, 0x7

    .line 334
    invoke-direct {v5, v0}, Lck;-><init>(I)V

    .line 335
    .line 336
    .line 337
    iput-object v1, v5, Lck;->n:Lb93;

    .line 338
    .line 339
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_a
    check-cast v5, Ltw1;

    .line 346
    .line 347
    invoke-static {v6, v8, v4, v5, v3}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v1, Lwt0;

    .line 352
    .line 353
    const/16 v3, 0xa

    .line 354
    .line 355
    invoke-direct {v1, v3}, Lwt0;-><init>(I)V

    .line 356
    .line 357
    .line 358
    iput-wide v11, v1, Lwt0;->n:J

    .line 359
    .line 360
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 361
    .line 362
    .line 363
    const v3, -0x79ef38ca

    .line 364
    .line 365
    .line 366
    invoke-static {v3, v1, v13}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 367
    .line 368
    .line 369
    move-result-object v23

    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    const/16 v26, 0x7fe

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    move-object/from16 v24, v13

    .line 391
    .line 392
    move-object v13, v0

    .line 393
    invoke-static/range {v13 .. v26}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_b
    move-object/from16 v24, v13

    .line 398
    .line 399
    invoke-virtual/range {v24 .. v24}, Liy1;->R()V

    .line 400
    .line 401
    .line 402
    :goto_5
    return-object v2

    .line 403
    :pswitch_1
    iget-object v1, v0, Lqt0;->n:Lb93;

    .line 404
    .line 405
    iget-object v11, v0, Lqt0;->o:Lk73;

    .line 406
    .line 407
    iget-object v0, v0, Lqt0;->p:Ljava/util/List;

    .line 408
    .line 409
    move-object/from16 v12, p1

    .line 410
    .line 411
    check-cast v12, Lso2;

    .line 412
    .line 413
    move-object/from16 v13, p2

    .line 414
    .line 415
    check-cast v13, Liy1;

    .line 416
    .line 417
    move-object/from16 v14, p3

    .line 418
    .line 419
    check-cast v14, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    and-int/lit8 v12, v14, 0x11

    .line 429
    .line 430
    if-eq v12, v7, :cond_c

    .line 431
    .line 432
    move v7, v9

    .line 433
    goto :goto_6

    .line 434
    :cond_c
    move v7, v8

    .line 435
    :goto_6
    and-int/2addr v9, v14

    .line 436
    invoke-virtual {v13, v9, v7}, Liy1;->O(IZ)Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    if-eqz v7, :cond_11

    .line 441
    .line 442
    invoke-static {v11}, Lga;->d(Lur4;)Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-eqz v7, :cond_d

    .line 447
    .line 448
    const v0, 0x5c1738da

    .line 449
    .line 450
    .line 451
    invoke-virtual {v13, v0}, Liy1;->X(I)V

    .line 452
    .line 453
    .line 454
    sget-object v0, Lrm0;->a:Lgs4;

    .line 455
    .line 456
    invoke-virtual {v13, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Lpm0;

    .line 461
    .line 462
    iget-wide v11, v0, Lpm0;->a:J

    .line 463
    .line 464
    invoke-virtual {v13, v8}, Liy1;->q(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_d
    const v7, 0x5c18938b

    .line 469
    .line 470
    .line 471
    invoke-virtual {v13, v7}, Liy1;->X(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    if-ne v7, v10, :cond_e

    .line 479
    .line 480
    invoke-static {v0}, Lb55;->a(Ljava/util/List;)J

    .line 481
    .line 482
    .line 483
    move-result-wide v11

    .line 484
    invoke-static {v11, v12}, Lam0;->a(J)Lam0;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-virtual {v13, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_e
    check-cast v7, Lam0;

    .line 492
    .line 493
    iget-wide v11, v7, Lam0;->a:J

    .line 494
    .line 495
    invoke-virtual {v13, v8}, Liy1;->q(Z)V

    .line 496
    .line 497
    .line 498
    :goto_7
    invoke-static {v5, v13}, Lun2;->s(ILiy1;)F

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-static {v6, v0}, Lbo4;->d(Ls33;F)Ls33;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v13, v0}, Lwi2;->c(Liy1;Ls33;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v13, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    if-nez v0, :cond_f

    .line 518
    .line 519
    if-ne v5, v10, :cond_10

    .line 520
    .line 521
    :cond_f
    new-instance v5, Lck;

    .line 522
    .line 523
    const/4 v0, 0x6

    .line 524
    invoke-direct {v5, v0}, Lck;-><init>(I)V

    .line 525
    .line 526
    .line 527
    iput-object v1, v5, Lck;->n:Lb93;

    .line 528
    .line 529
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v13, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_10
    check-cast v5, Ltw1;

    .line 536
    .line 537
    invoke-static {v6, v8, v4, v5, v3}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    new-instance v1, Lwt0;

    .line 542
    .line 543
    const/16 v3, 0x9

    .line 544
    .line 545
    invoke-direct {v1, v3}, Lwt0;-><init>(I)V

    .line 546
    .line 547
    .line 548
    iput-wide v11, v1, Lwt0;->n:J

    .line 549
    .line 550
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 551
    .line 552
    .line 553
    const v3, 0x8c96b75

    .line 554
    .line 555
    .line 556
    invoke-static {v3, v1, v13}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 557
    .line 558
    .line 559
    move-result-object v23

    .line 560
    const/16 v25, 0x0

    .line 561
    .line 562
    const/16 v26, 0x7fe

    .line 563
    .line 564
    const/4 v14, 0x0

    .line 565
    const/4 v15, 0x0

    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    const/16 v18, 0x0

    .line 571
    .line 572
    const/16 v19, 0x0

    .line 573
    .line 574
    const/16 v20, 0x0

    .line 575
    .line 576
    const/16 v21, 0x0

    .line 577
    .line 578
    const/16 v22, 0x0

    .line 579
    .line 580
    move-object/from16 v24, v13

    .line 581
    .line 582
    move-object v13, v0

    .line 583
    invoke-static/range {v13 .. v26}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 584
    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_11
    move-object/from16 v24, v13

    .line 588
    .line 589
    invoke-virtual/range {v24 .. v24}, Liy1;->R()V

    .line 590
    .line 591
    .line 592
    :goto_8
    return-object v2

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
