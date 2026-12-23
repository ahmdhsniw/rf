.class public final Lnl3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/List;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lye5;

.field public synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnl3;->m:I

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnl3;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0x92

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    sget-object v7, Luq0;->a:Lzl0;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lso2;

    .line 25
    .line 26
    move-object/from16 v11, p2

    .line 27
    .line 28
    check-cast v11, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    move-object/from16 v12, p3

    .line 35
    .line 36
    check-cast v12, Liy1;

    .line 37
    .line 38
    move-object/from16 v13, p4

    .line 39
    .line 40
    check-cast v13, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    iget-object v14, v0, Lnl3;->s:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v14, Lgs2;

    .line 49
    .line 50
    iget-object v15, v0, Lnl3;->r:Lye5;

    .line 51
    .line 52
    check-cast v15, Lk54;

    .line 53
    .line 54
    and-int/lit8 v16, v13, 0x6

    .line 55
    .line 56
    if-nez v16, :cond_1

    .line 57
    .line 58
    invoke-virtual {v12, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v6, v8

    .line 66
    :goto_0
    or-int v1, v13, v6

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v1, v13

    .line 70
    :goto_1
    and-int/lit8 v6, v13, 0x30

    .line 71
    .line 72
    if-nez v6, :cond_3

    .line 73
    .line 74
    invoke-virtual {v12, v11}, Liy1;->e(I)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    move v4, v5

    .line 81
    :cond_2
    or-int/2addr v1, v4

    .line 82
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 83
    .line 84
    if-eq v4, v3, :cond_4

    .line 85
    .line 86
    move v3, v10

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v3, v9

    .line 89
    :goto_2
    and-int/2addr v1, v10

    .line 90
    invoke-virtual {v12, v1, v3}, Liy1;->O(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_c

    .line 95
    .line 96
    iget-object v1, v0, Lnl3;->n:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lmj;

    .line 103
    .line 104
    const v3, 0x1956577f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v3}, Liy1;->X(I)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lnl3;->o:Lk73;

    .line 111
    .line 112
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/util/List;

    .line 117
    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lwr;

    .line 142
    .line 143
    iget-object v5, v4, Lwr;->n:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v6, v1, Lmj;->n:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v5, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    iget v4, v4, Lwr;->o:I

    .line 154
    .line 155
    iget v5, v1, Lmj;->o:I

    .line 156
    .line 157
    if-ne v4, v5, :cond_6

    .line 158
    .line 159
    move v13, v10

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    :goto_3
    move v13, v9

    .line 162
    :goto_4
    invoke-virtual {v12, v14}, Liy1;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v12, v15}, Liy1;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    or-int/2addr v3, v4

    .line 171
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-nez v3, :cond_8

    .line 176
    .line 177
    if-ne v4, v7, :cond_9

    .line 178
    .line 179
    :cond_8
    new-instance v4, Lb10;

    .line 180
    .line 181
    iget-object v3, v0, Lnl3;->p:Lk73;

    .line 182
    .line 183
    const/4 v5, 0x3

    .line 184
    invoke-direct {v4, v5}, Lb10;-><init>(I)V

    .line 185
    .line 186
    .line 187
    iput-object v14, v4, Lb10;->n:Lgs2;

    .line 188
    .line 189
    iput-object v15, v4, Lb10;->o:Lye5;

    .line 190
    .line 191
    iput-object v3, v4, Lb10;->p:Lk73;

    .line 192
    .line 193
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    move-object v14, v4

    .line 200
    check-cast v14, Lkx1;

    .line 201
    .line 202
    invoke-virtual {v12, v15}, Liy1;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-nez v3, :cond_a

    .line 211
    .line 212
    if-ne v4, v7, :cond_b

    .line 213
    .line 214
    :cond_a
    new-instance v4, Lk9;

    .line 215
    .line 216
    const/16 v3, 0xe

    .line 217
    .line 218
    invoke-direct {v4, v3}, Lk9;-><init>(I)V

    .line 219
    .line 220
    .line 221
    iput-object v15, v4, Lk9;->n:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    move-object v15, v4

    .line 230
    check-cast v15, Ljx1;

    .line 231
    .line 232
    iget-object v0, v0, Lnl3;->q:Lk73;

    .line 233
    .line 234
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    move-object/from16 v17, v12

    .line 247
    .line 248
    move-object v12, v1

    .line 249
    invoke-static/range {v12 .. v18}, Lab6;->a(Lmj;ZLkx1;Ljx1;ZLiy1;I)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v0, v17

    .line 253
    .line 254
    invoke-virtual {v0, v9}, Liy1;->q(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_c
    move-object v0, v12

    .line 259
    invoke-virtual {v0}, Liy1;->R()V

    .line 260
    .line 261
    .line 262
    :goto_5
    return-object v2

    .line 263
    :pswitch_0
    move-object/from16 v1, p1

    .line 264
    .line 265
    check-cast v1, Lso2;

    .line 266
    .line 267
    move-object/from16 v11, p2

    .line 268
    .line 269
    check-cast v11, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    move-object/from16 v12, p3

    .line 276
    .line 277
    check-cast v12, Liy1;

    .line 278
    .line 279
    move-object/from16 v13, p4

    .line 280
    .line 281
    check-cast v13, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    iget-object v14, v0, Lnl3;->r:Lye5;

    .line 288
    .line 289
    check-cast v14, Li24;

    .line 290
    .line 291
    and-int/lit8 v15, v13, 0x6

    .line 292
    .line 293
    if-nez v15, :cond_e

    .line 294
    .line 295
    invoke-virtual {v12, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_d

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_d
    move v6, v8

    .line 303
    :goto_6
    or-int v1, v13, v6

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_e
    move v1, v13

    .line 307
    :goto_7
    and-int/lit8 v6, v13, 0x30

    .line 308
    .line 309
    if-nez v6, :cond_10

    .line 310
    .line 311
    invoke-virtual {v12, v11}, Liy1;->e(I)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_f

    .line 316
    .line 317
    move v4, v5

    .line 318
    :cond_f
    or-int/2addr v1, v4

    .line 319
    :cond_10
    and-int/lit16 v4, v1, 0x93

    .line 320
    .line 321
    if-eq v4, v3, :cond_11

    .line 322
    .line 323
    move v3, v10

    .line 324
    goto :goto_8

    .line 325
    :cond_11
    move v3, v9

    .line 326
    :goto_8
    and-int/2addr v1, v10

    .line 327
    invoke-virtual {v12, v1, v3}, Liy1;->O(IZ)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_19

    .line 332
    .line 333
    iget-object v1, v0, Lnl3;->n:Ljava/util/List;

    .line 334
    .line 335
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lmj;

    .line 340
    .line 341
    const v3, -0x78c87414

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v3}, Liy1;->X(I)V

    .line 345
    .line 346
    .line 347
    iget-object v3, v0, Lnl3;->o:Lk73;

    .line 348
    .line 349
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Ljava/util/List;

    .line 354
    .line 355
    if-nez v3, :cond_12

    .line 356
    .line 357
    sget-object v3, Lgi1;->m:Lgi1;

    .line 358
    .line 359
    :cond_12
    move-object v13, v3

    .line 360
    iget-object v3, v0, Lnl3;->p:Lk73;

    .line 361
    .line 362
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Ljava/util/List;

    .line 367
    .line 368
    iget-object v4, v0, Lnl3;->q:Lk73;

    .line 369
    .line 370
    invoke-interface {v4}, Lur4;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    move-object v15, v4

    .line 375
    check-cast v15, Lyi3;

    .line 376
    .line 377
    invoke-virtual {v12, v14}, Liy1;->i(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    if-nez v4, :cond_13

    .line 386
    .line 387
    if-ne v5, v7, :cond_14

    .line 388
    .line 389
    :cond_13
    new-instance v5, Lml3;

    .line 390
    .line 391
    invoke-direct {v5, v9}, Lml3;-><init>(I)V

    .line 392
    .line 393
    .line 394
    iput-object v14, v5, Lml3;->n:Li24;

    .line 395
    .line 396
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_14
    move-object/from16 v16, v5

    .line 403
    .line 404
    check-cast v16, Lvw1;

    .line 405
    .line 406
    invoke-virtual {v12, v14}, Liy1;->i(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    if-nez v4, :cond_15

    .line 415
    .line 416
    if-ne v5, v7, :cond_16

    .line 417
    .line 418
    :cond_15
    new-instance v5, Lml3;

    .line 419
    .line 420
    invoke-direct {v5, v10}, Lml3;-><init>(I)V

    .line 421
    .line 422
    .line 423
    iput-object v14, v5, Lml3;->n:Li24;

    .line 424
    .line 425
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_16
    move-object/from16 v17, v5

    .line 432
    .line 433
    check-cast v17, Lvw1;

    .line 434
    .line 435
    invoke-virtual {v12, v14}, Liy1;->i(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    if-nez v4, :cond_17

    .line 444
    .line 445
    if-ne v5, v7, :cond_18

    .line 446
    .line 447
    :cond_17
    new-instance v5, Lml3;

    .line 448
    .line 449
    invoke-direct {v5, v8}, Lml3;-><init>(I)V

    .line 450
    .line 451
    .line 452
    iput-object v14, v5, Lml3;->n:Li24;

    .line 453
    .line 454
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_18
    move-object/from16 v18, v5

    .line 461
    .line 462
    check-cast v18, Lvw1;

    .line 463
    .line 464
    iget-object v0, v0, Lnl3;->s:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lk73;

    .line 467
    .line 468
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result v19

    .line 478
    const/16 v21, 0x0

    .line 479
    .line 480
    move-object v14, v3

    .line 481
    move-object/from16 v20, v12

    .line 482
    .line 483
    move-object v12, v1

    .line 484
    invoke-static/range {v12 .. v21}, Lal5;->a(Lmj;Ljava/util/List;Ljava/util/List;Lyi3;Lvw1;Lvw1;Lvw1;ZLiy1;I)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v16, v20

    .line 488
    .line 489
    sget-object v0, Lp33;->a:Lp33;

    .line 490
    .line 491
    const/high16 v1, 0x3f800000    # 1.0f

    .line 492
    .line 493
    invoke-static {v0, v1}, Lbo4;->c(Ls33;F)Ls33;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    sget-wide v0, Lam0;->c:J

    .line 498
    .line 499
    const v3, 0x3f19999a    # 0.6f

    .line 500
    .line 501
    .line 502
    invoke-static {v3, v0, v1}, Lam0;->c(FJ)J

    .line 503
    .line 504
    .line 505
    move-result-wide v14

    .line 506
    const/16 v17, 0x1b6

    .line 507
    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    const/4 v13, 0x0

    .line 511
    invoke-static/range {v12 .. v18}, Lfv5;->j(Ls33;FJLiy1;II)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v0, v16

    .line 515
    .line 516
    invoke-virtual {v0, v9}, Liy1;->q(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_19
    move-object v0, v12

    .line 521
    invoke-virtual {v0}, Liy1;->R()V

    .line 522
    .line 523
    .line 524
    :goto_9
    return-object v2

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
