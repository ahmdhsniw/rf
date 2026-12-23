.class public final Lk81;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/List;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk81;->m:I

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
    iget v1, v0, Lk81;->m:I

    .line 4
    .line 5
    sget-object v2, Lp33;->a:Lp33;

    .line 6
    .line 7
    sget-object v3, Luq0;->a:Lzl0;

    .line 8
    .line 9
    sget-object v4, Lma5;->a:Lma5;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lso2;

    .line 27
    .line 28
    move-object/from16 v12, p2

    .line 29
    .line 30
    check-cast v12, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    move-object/from16 v13, p3

    .line 37
    .line 38
    check-cast v13, Liy1;

    .line 39
    .line 40
    move-object/from16 v14, p4

    .line 41
    .line 42
    check-cast v14, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    iget-object v15, v0, Lk81;->q:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v15, Lal;

    .line 51
    .line 52
    and-int/lit8 v16, v14, 0x6

    .line 53
    .line 54
    if-nez v16, :cond_1

    .line 55
    .line 56
    invoke-virtual {v13, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move v1, v8

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v1, v10

    .line 65
    :goto_0
    or-int/2addr v1, v14

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v1, v14

    .line 68
    :goto_1
    and-int/lit8 v14, v14, 0x30

    .line 69
    .line 70
    if-nez v14, :cond_3

    .line 71
    .line 72
    invoke-virtual {v13, v12}, Liy1;->e(I)Z

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    if-eqz v14, :cond_2

    .line 77
    .line 78
    move v6, v7

    .line 79
    :cond_2
    or-int/2addr v1, v6

    .line 80
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 81
    .line 82
    if-eq v6, v5, :cond_4

    .line 83
    .line 84
    move v5, v11

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move v5, v9

    .line 87
    :goto_2
    and-int/2addr v1, v11

    .line 88
    invoke-virtual {v13, v1, v5}, Liy1;->O(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    iget-object v1, v0, Lk81;->n:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lfs3;

    .line 101
    .line 102
    const v5, -0x713a59c9

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v5}, Liy1;->X(I)V

    .line 106
    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static {v8, v13}, Lun2;->s(ILiy1;)F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-static {v2, v5, v6, v11}, Ld03;->G(Ls33;FFI)Ls33;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v13, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v13, v15}, Liy1;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    or-int/2addr v5, v6

    .line 126
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v5, :cond_5

    .line 131
    .line 132
    if-ne v6, v3, :cond_6

    .line 133
    .line 134
    :cond_5
    new-instance v6, Lan4;

    .line 135
    .line 136
    iget-object v3, v0, Lk81;->o:Lk73;

    .line 137
    .line 138
    iget-object v0, v0, Lk81;->p:Lk73;

    .line 139
    .line 140
    invoke-direct {v6, v10}, Lan4;-><init>(I)V

    .line 141
    .line 142
    .line 143
    iput-object v1, v6, Lan4;->n:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v15, v6, Lan4;->o:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v3, v6, Lan4;->p:Lk73;

    .line 148
    .line 149
    iput-object v0, v6, Lan4;->q:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    check-cast v6, Ltw1;

    .line 158
    .line 159
    const/16 v0, 0xf

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-static {v2, v9, v3, v6, v0}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v2, Lj33;

    .line 167
    .line 168
    invoke-direct {v2, v11}, Lj33;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iput-object v1, v2, Lj33;->n:Lfs3;

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 174
    .line 175
    .line 176
    const v1, -0x7deeeee0

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v2, v13}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 180
    .line 181
    .line 182
    move-result-object v23

    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x7fe

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    move-object/from16 v24, v13

    .line 204
    .line 205
    move-object v13, v0

    .line 206
    invoke-static/range {v13 .. v26}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v0, v24

    .line 210
    .line 211
    invoke-virtual {v0, v9}, Liy1;->q(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    move-object v0, v13

    .line 216
    invoke-virtual {v0}, Liy1;->R()V

    .line 217
    .line 218
    .line 219
    :goto_3
    return-object v4

    .line 220
    :pswitch_0
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Lso2;

    .line 223
    .line 224
    move-object/from16 v3, p2

    .line 225
    .line 226
    check-cast v3, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    move-object/from16 v12, p3

    .line 233
    .line 234
    check-cast v12, Liy1;

    .line 235
    .line 236
    move-object/from16 v13, p4

    .line 237
    .line 238
    check-cast v13, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    and-int/lit8 v14, v13, 0x6

    .line 245
    .line 246
    if-nez v14, :cond_9

    .line 247
    .line 248
    invoke-virtual {v12, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_8

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    move v8, v10

    .line 256
    :goto_4
    or-int v1, v13, v8

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_9
    move v1, v13

    .line 260
    :goto_5
    and-int/lit8 v8, v13, 0x30

    .line 261
    .line 262
    if-nez v8, :cond_b

    .line 263
    .line 264
    invoke-virtual {v12, v3}, Liy1;->e(I)Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_a

    .line 269
    .line 270
    move v6, v7

    .line 271
    :cond_a
    or-int/2addr v1, v6

    .line 272
    :cond_b
    and-int/lit16 v6, v1, 0x93

    .line 273
    .line 274
    if-eq v6, v5, :cond_c

    .line 275
    .line 276
    move v5, v11

    .line 277
    goto :goto_6

    .line 278
    :cond_c
    move v5, v9

    .line 279
    :goto_6
    and-int/2addr v1, v11

    .line 280
    invoke-virtual {v12, v1, v5}, Liy1;->O(IZ)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_e

    .line 285
    .line 286
    iget-object v1, v0, Lk81;->n:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lmj;

    .line 293
    .line 294
    const v3, -0x72805f69

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v3}, Liy1;->X(I)V

    .line 298
    .line 299
    .line 300
    iget-object v3, v0, Lk81;->q:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v13, v3

    .line 303
    check-cast v13, Lvw1;

    .line 304
    .line 305
    iget-object v3, v0, Lk81;->o:Lk73;

    .line 306
    .line 307
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Ljava/util/List;

    .line 312
    .line 313
    if-nez v3, :cond_d

    .line 314
    .line 315
    sget-object v3, Lgi1;->m:Lgi1;

    .line 316
    .line 317
    :cond_d
    move-object v14, v3

    .line 318
    iget-object v0, v0, Lk81;->p:Lk73;

    .line 319
    .line 320
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v16

    .line 330
    const/16 v18, 0x30

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    move-object/from16 v17, v12

    .line 334
    .line 335
    move-object v12, v1

    .line 336
    invoke-static/range {v12 .. v18}, Lvy3;->C(Lmj;Lvw1;Ljava/util/List;Lal;ZLiy1;I)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v16, v17

    .line 340
    .line 341
    const/high16 v0, 0x3f800000    # 1.0f

    .line 342
    .line 343
    invoke-static {v2, v0}, Lbo4;->c(Ls33;F)Ls33;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    sget-wide v0, Lam0;->c:J

    .line 348
    .line 349
    const v2, 0x3f19999a    # 0.6f

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v0, v1}, Lam0;->c(FJ)J

    .line 353
    .line 354
    .line 355
    move-result-wide v14

    .line 356
    const/16 v17, 0x1b6

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    invoke-static/range {v12 .. v18}, Lfv5;->j(Ls33;FJLiy1;II)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v0, v16

    .line 365
    .line 366
    invoke-virtual {v0, v9}, Liy1;->q(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_e
    move-object v0, v12

    .line 371
    invoke-virtual {v0}, Liy1;->R()V

    .line 372
    .line 373
    .line 374
    :goto_7
    return-object v4

    .line 375
    :pswitch_1
    move-object/from16 v1, p1

    .line 376
    .line 377
    check-cast v1, Lso2;

    .line 378
    .line 379
    move-object/from16 v2, p2

    .line 380
    .line 381
    check-cast v2, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    move-object/from16 v12, p3

    .line 388
    .line 389
    check-cast v12, Liy1;

    .line 390
    .line 391
    move-object/from16 v13, p4

    .line 392
    .line 393
    check-cast v13, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    iget-object v14, v0, Lk81;->q:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v14, Lsl2;

    .line 402
    .line 403
    and-int/lit8 v15, v13, 0x6

    .line 404
    .line 405
    if-nez v15, :cond_10

    .line 406
    .line 407
    invoke-virtual {v12, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_f

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_f
    move v8, v10

    .line 415
    :goto_8
    or-int v1, v13, v8

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_10
    move v1, v13

    .line 419
    :goto_9
    and-int/lit8 v8, v13, 0x30

    .line 420
    .line 421
    if-nez v8, :cond_12

    .line 422
    .line 423
    invoke-virtual {v12, v2}, Liy1;->e(I)Z

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    if-eqz v8, :cond_11

    .line 428
    .line 429
    move v6, v7

    .line 430
    :cond_11
    or-int/2addr v1, v6

    .line 431
    :cond_12
    and-int/lit16 v6, v1, 0x93

    .line 432
    .line 433
    if-eq v6, v5, :cond_13

    .line 434
    .line 435
    move v5, v11

    .line 436
    goto :goto_a

    .line 437
    :cond_13
    move v5, v9

    .line 438
    :goto_a
    and-int/2addr v1, v11

    .line 439
    invoke-virtual {v12, v1, v5}, Liy1;->O(IZ)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_1b

    .line 444
    .line 445
    iget-object v1, v0, Lk81;->n:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Lmj;

    .line 452
    .line 453
    const v2, 0xbf66f28

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v2}, Liy1;->X(I)V

    .line 457
    .line 458
    .line 459
    iget-object v2, v0, Lk81;->o:Lk73;

    .line 460
    .line 461
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Ljava/util/List;

    .line 466
    .line 467
    if-eqz v2, :cond_16

    .line 468
    .line 469
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_14

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_16

    .line 485
    .line 486
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Lsj;

    .line 491
    .line 492
    iget-object v5, v5, Lsj;->n:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v6, v1, Lmj;->n:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v5, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_15

    .line 501
    .line 502
    move v13, v11

    .line 503
    goto :goto_c

    .line 504
    :cond_16
    :goto_b
    move v13, v9

    .line 505
    :goto_c
    invoke-virtual {v12, v14}, Liy1;->i(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    if-nez v2, :cond_17

    .line 514
    .line 515
    if-ne v5, v3, :cond_18

    .line 516
    .line 517
    :cond_17
    new-instance v5, Lf61;

    .line 518
    .line 519
    const/4 v2, 0x3

    .line 520
    invoke-direct {v5, v2}, Lf61;-><init>(I)V

    .line 521
    .line 522
    .line 523
    iput-object v14, v5, Lf61;->n:Ljava/lang/Object;

    .line 524
    .line 525
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_18
    check-cast v5, Lkx1;

    .line 532
    .line 533
    invoke-virtual {v12, v14}, Liy1;->i(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    if-nez v2, :cond_19

    .line 542
    .line 543
    if-ne v6, v3, :cond_1a

    .line 544
    .line 545
    :cond_19
    new-instance v6, Lk9;

    .line 546
    .line 547
    const/16 v2, 0xa

    .line 548
    .line 549
    invoke-direct {v6, v2}, Lk9;-><init>(I)V

    .line 550
    .line 551
    .line 552
    iput-object v14, v6, Lk9;->n:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_1a
    move-object v15, v6

    .line 561
    check-cast v15, Ljx1;

    .line 562
    .line 563
    iget-object v0, v0, Lk81;->p:Lk73;

    .line 564
    .line 565
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v16

    .line 575
    const/16 v18, 0x0

    .line 576
    .line 577
    move-object v14, v5

    .line 578
    move-object/from16 v17, v12

    .line 579
    .line 580
    move-object v12, v1

    .line 581
    invoke-static/range {v12 .. v18}, Lab6;->a(Lmj;ZLkx1;Ljx1;ZLiy1;I)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v0, v17

    .line 585
    .line 586
    invoke-virtual {v0, v9}, Liy1;->q(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_1b
    move-object v0, v12

    .line 591
    invoke-virtual {v0}, Liy1;->R()V

    .line 592
    .line 593
    .line 594
    :goto_d
    return-object v4

    .line 595
    :pswitch_2
    move-object/from16 v1, p1

    .line 596
    .line 597
    check-cast v1, Lso2;

    .line 598
    .line 599
    move-object/from16 v2, p2

    .line 600
    .line 601
    check-cast v2, Ljava/lang/Number;

    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    move-object/from16 v12, p3

    .line 608
    .line 609
    check-cast v12, Liy1;

    .line 610
    .line 611
    move-object/from16 v13, p4

    .line 612
    .line 613
    check-cast v13, Ljava/lang/Number;

    .line 614
    .line 615
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result v13

    .line 619
    iget-object v14, v0, Lk81;->q:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v14, Lh42;

    .line 622
    .line 623
    and-int/lit8 v15, v13, 0x6

    .line 624
    .line 625
    if-nez v15, :cond_1d

    .line 626
    .line 627
    invoke-virtual {v12, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_1c

    .line 632
    .line 633
    goto :goto_e

    .line 634
    :cond_1c
    move v8, v10

    .line 635
    :goto_e
    or-int v1, v13, v8

    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_1d
    move v1, v13

    .line 639
    :goto_f
    and-int/lit8 v8, v13, 0x30

    .line 640
    .line 641
    if-nez v8, :cond_1f

    .line 642
    .line 643
    invoke-virtual {v12, v2}, Liy1;->e(I)Z

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    if-eqz v8, :cond_1e

    .line 648
    .line 649
    move v6, v7

    .line 650
    :cond_1e
    or-int/2addr v1, v6

    .line 651
    :cond_1f
    and-int/lit16 v6, v1, 0x93

    .line 652
    .line 653
    if-eq v6, v5, :cond_20

    .line 654
    .line 655
    move v5, v11

    .line 656
    goto :goto_10

    .line 657
    :cond_20
    move v5, v9

    .line 658
    :goto_10
    and-int/2addr v1, v11

    .line 659
    invoke-virtual {v12, v1, v5}, Liy1;->O(IZ)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_28

    .line 664
    .line 665
    iget-object v1, v0, Lk81;->n:Ljava/util/List;

    .line 666
    .line 667
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    check-cast v1, Lmj;

    .line 672
    .line 673
    const v2, 0x778e834d

    .line 674
    .line 675
    .line 676
    invoke-virtual {v12, v2}, Liy1;->X(I)V

    .line 677
    .line 678
    .line 679
    iget-object v2, v0, Lk81;->o:Lk73;

    .line 680
    .line 681
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    check-cast v2, Ljava/util/List;

    .line 686
    .line 687
    if-eqz v2, :cond_23

    .line 688
    .line 689
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    if-eqz v5, :cond_21

    .line 694
    .line 695
    goto :goto_11

    .line 696
    :cond_21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    if-eqz v5, :cond_23

    .line 705
    .line 706
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Lwr;

    .line 711
    .line 712
    iget-object v6, v5, Lwr;->n:Ljava/lang/String;

    .line 713
    .line 714
    iget-object v7, v1, Lmj;->n:Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v6, v7}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    if-eqz v6, :cond_22

    .line 721
    .line 722
    iget v5, v5, Lwr;->o:I

    .line 723
    .line 724
    iget v6, v1, Lmj;->o:I

    .line 725
    .line 726
    if-ne v5, v6, :cond_22

    .line 727
    .line 728
    move v13, v11

    .line 729
    goto :goto_12

    .line 730
    :cond_23
    :goto_11
    move v13, v9

    .line 731
    :goto_12
    invoke-virtual {v12, v14}, Liy1;->i(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    if-nez v2, :cond_24

    .line 740
    .line 741
    if-ne v5, v3, :cond_25

    .line 742
    .line 743
    :cond_24
    new-instance v5, Lf61;

    .line 744
    .line 745
    invoke-direct {v5, v10}, Lf61;-><init>(I)V

    .line 746
    .line 747
    .line 748
    iput-object v14, v5, Lf61;->n:Ljava/lang/Object;

    .line 749
    .line 750
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v12, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_25
    check-cast v5, Lkx1;

    .line 757
    .line 758
    invoke-virtual {v12, v14}, Liy1;->i(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    if-nez v2, :cond_26

    .line 767
    .line 768
    if-ne v6, v3, :cond_27

    .line 769
    .line 770
    :cond_26
    new-instance v6, Lk9;

    .line 771
    .line 772
    const/16 v2, 0x9

    .line 773
    .line 774
    invoke-direct {v6, v2}, Lk9;-><init>(I)V

    .line 775
    .line 776
    .line 777
    iput-object v14, v6, Lk9;->n:Ljava/lang/Object;

    .line 778
    .line 779
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_27
    move-object v15, v6

    .line 786
    check-cast v15, Ljx1;

    .line 787
    .line 788
    iget-object v0, v0, Lk81;->p:Lk73;

    .line 789
    .line 790
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    check-cast v0, Ljava/lang/Boolean;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 797
    .line 798
    .line 799
    move-result v16

    .line 800
    const/16 v18, 0x0

    .line 801
    .line 802
    move-object v14, v5

    .line 803
    move-object/from16 v17, v12

    .line 804
    .line 805
    move-object v12, v1

    .line 806
    invoke-static/range {v12 .. v18}, Lab6;->a(Lmj;ZLkx1;Ljx1;ZLiy1;I)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v0, v17

    .line 810
    .line 811
    invoke-virtual {v0, v9}, Liy1;->q(Z)V

    .line 812
    .line 813
    .line 814
    goto :goto_13

    .line 815
    :cond_28
    move-object v0, v12

    .line 816
    invoke-virtual {v0}, Liy1;->R()V

    .line 817
    .line 818
    .line 819
    :goto_13
    return-object v4

    .line 820
    :pswitch_3
    move-object/from16 v1, p1

    .line 821
    .line 822
    check-cast v1, Lso2;

    .line 823
    .line 824
    move-object/from16 v2, p2

    .line 825
    .line 826
    check-cast v2, Ljava/lang/Number;

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    move-object/from16 v12, p3

    .line 833
    .line 834
    check-cast v12, Liy1;

    .line 835
    .line 836
    move-object/from16 v13, p4

    .line 837
    .line 838
    check-cast v13, Ljava/lang/Number;

    .line 839
    .line 840
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 841
    .line 842
    .line 843
    move-result v13

    .line 844
    iget-object v14, v0, Lk81;->q:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v14, Lza1;

    .line 847
    .line 848
    and-int/lit8 v15, v13, 0x6

    .line 849
    .line 850
    if-nez v15, :cond_2a

    .line 851
    .line 852
    invoke-virtual {v12, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    if-eqz v1, :cond_29

    .line 857
    .line 858
    goto :goto_14

    .line 859
    :cond_29
    move v8, v10

    .line 860
    :goto_14
    or-int v1, v13, v8

    .line 861
    .line 862
    goto :goto_15

    .line 863
    :cond_2a
    move v1, v13

    .line 864
    :goto_15
    and-int/lit8 v8, v13, 0x30

    .line 865
    .line 866
    if-nez v8, :cond_2c

    .line 867
    .line 868
    invoke-virtual {v12, v2}, Liy1;->e(I)Z

    .line 869
    .line 870
    .line 871
    move-result v8

    .line 872
    if-eqz v8, :cond_2b

    .line 873
    .line 874
    move v6, v7

    .line 875
    :cond_2b
    or-int/2addr v1, v6

    .line 876
    :cond_2c
    and-int/lit16 v6, v1, 0x93

    .line 877
    .line 878
    if-eq v6, v5, :cond_2d

    .line 879
    .line 880
    move v5, v11

    .line 881
    goto :goto_16

    .line 882
    :cond_2d
    move v5, v9

    .line 883
    :goto_16
    and-int/2addr v1, v11

    .line 884
    invoke-virtual {v12, v1, v5}, Liy1;->O(IZ)Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    if-eqz v1, :cond_35

    .line 889
    .line 890
    iget-object v1, v0, Lk81;->n:Ljava/util/List;

    .line 891
    .line 892
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    check-cast v1, Lmj;

    .line 897
    .line 898
    const v2, 0x12381429

    .line 899
    .line 900
    .line 901
    invoke-virtual {v12, v2}, Liy1;->X(I)V

    .line 902
    .line 903
    .line 904
    iget-object v2, v0, Lk81;->o:Lk73;

    .line 905
    .line 906
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    check-cast v2, Ljava/util/List;

    .line 911
    .line 912
    if-eqz v2, :cond_30

    .line 913
    .line 914
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    if-eqz v5, :cond_2e

    .line 919
    .line 920
    goto :goto_17

    .line 921
    :cond_2e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    if-eqz v5, :cond_30

    .line 930
    .line 931
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    check-cast v5, Lsj;

    .line 936
    .line 937
    iget-object v5, v5, Lsj;->n:Ljava/lang/String;

    .line 938
    .line 939
    iget-object v6, v1, Lmj;->n:Ljava/lang/String;

    .line 940
    .line 941
    invoke-static {v5, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    if-eqz v5, :cond_2f

    .line 946
    .line 947
    move v2, v11

    .line 948
    goto :goto_18

    .line 949
    :cond_30
    :goto_17
    move v2, v9

    .line 950
    :goto_18
    xor-int/lit8 v13, v2, 0x1

    .line 951
    .line 952
    invoke-virtual {v12, v14}, Liy1;->i(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    if-nez v2, :cond_31

    .line 961
    .line 962
    if-ne v5, v3, :cond_32

    .line 963
    .line 964
    :cond_31
    new-instance v5, Lf61;

    .line 965
    .line 966
    invoke-direct {v5, v11}, Lf61;-><init>(I)V

    .line 967
    .line 968
    .line 969
    iput-object v14, v5, Lf61;->n:Ljava/lang/Object;

    .line 970
    .line 971
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v12, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    :cond_32
    check-cast v5, Lkx1;

    .line 978
    .line 979
    invoke-virtual {v12, v14}, Liy1;->i(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v6

    .line 987
    if-nez v2, :cond_33

    .line 988
    .line 989
    if-ne v6, v3, :cond_34

    .line 990
    .line 991
    :cond_33
    new-instance v6, Lk9;

    .line 992
    .line 993
    const/4 v2, 0x7

    .line 994
    invoke-direct {v6, v2}, Lk9;-><init>(I)V

    .line 995
    .line 996
    .line 997
    iput-object v14, v6, Lk9;->n:Ljava/lang/Object;

    .line 998
    .line 999
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v12, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    :cond_34
    move-object v15, v6

    .line 1006
    check-cast v15, Ljx1;

    .line 1007
    .line 1008
    iget-object v0, v0, Lk81;->p:Lk73;

    .line 1009
    .line 1010
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    check-cast v0, Ljava/lang/Boolean;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v16

    .line 1020
    const/16 v18, 0x0

    .line 1021
    .line 1022
    move-object v14, v5

    .line 1023
    move-object/from16 v17, v12

    .line 1024
    .line 1025
    move-object v12, v1

    .line 1026
    invoke-static/range {v12 .. v18}, Lab6;->a(Lmj;ZLkx1;Ljx1;ZLiy1;I)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v0, v17

    .line 1030
    .line 1031
    invoke-virtual {v0, v9}, Liy1;->q(Z)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_19

    .line 1035
    :cond_35
    move-object v0, v12

    .line 1036
    invoke-virtual {v0}, Liy1;->R()V

    .line 1037
    .line 1038
    .line 1039
    :goto_19
    return-object v4

    .line 1040
    nop

    .line 1041
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
