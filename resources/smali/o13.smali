.class public final synthetic Lo13;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lv13;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lij3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo13;->m:I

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
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo13;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lo13;->n:Lv13;

    .line 15
    .line 16
    iget-object v6, v0, Lo13;->o:Lk73;

    .line 17
    .line 18
    iget-object v7, v0, Lo13;->p:Lk73;

    .line 19
    .line 20
    iget-object v0, v0, Lo13;->q:Lij3;

    .line 21
    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    check-cast v8, Lso2;

    .line 25
    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    check-cast v9, Liy1;

    .line 29
    .line 30
    move-object/from16 v10, p3

    .line 31
    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v8, v10, 0x11

    .line 42
    .line 43
    if-eq v8, v3, :cond_0

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v3, v5

    .line 48
    :goto_0
    and-int/2addr v4, v10

    .line 49
    invoke-virtual {v9, v4, v3}, Liy1;->O(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    new-instance v3, Lo13;

    .line 56
    .line 57
    invoke-direct {v3, v5}, Lo13;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v3, Lo13;->n:Lv13;

    .line 61
    .line 62
    iput-object v6, v3, Lo13;->o:Lk73;

    .line 63
    .line 64
    iput-object v7, v3, Lo13;->p:Lk73;

    .line 65
    .line 66
    iput-object v0, v3, Lo13;->q:Lij3;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 69
    .line 70
    .line 71
    const v0, 0x7d61d20f

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3, v9}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 75
    .line 76
    .line 77
    move-result-object v19

    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    const/16 v22, 0x7ff

    .line 81
    .line 82
    move-object/from16 v20, v9

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    invoke-static/range {v9 .. v22}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-object/from16 v20, v9

    .line 102
    .line 103
    invoke-virtual/range {v20 .. v20}, Liy1;->R()V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v2

    .line 107
    :pswitch_0
    iget-object v1, v0, Lo13;->n:Lv13;

    .line 108
    .line 109
    iget-object v6, v0, Lo13;->o:Lk73;

    .line 110
    .line 111
    iget-object v7, v0, Lo13;->p:Lk73;

    .line 112
    .line 113
    iget-object v0, v0, Lo13;->q:Lij3;

    .line 114
    .line 115
    move-object/from16 v8, p1

    .line 116
    .line 117
    check-cast v8, Lan0;

    .line 118
    .line 119
    move-object/from16 v9, p2

    .line 120
    .line 121
    check-cast v9, Liy1;

    .line 122
    .line 123
    move-object/from16 v10, p3

    .line 124
    .line 125
    check-cast v10, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    and-int/lit8 v8, v10, 0x11

    .line 135
    .line 136
    if-eq v8, v3, :cond_2

    .line 137
    .line 138
    move v3, v4

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move v3, v5

    .line 141
    :goto_2
    and-int/lit8 v8, v10, 0x1

    .line 142
    .line 143
    invoke-virtual {v9, v8, v3}, Liy1;->O(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_a

    .line 148
    .line 149
    const/16 v3, 0xc

    .line 150
    .line 151
    invoke-static {v3, v9}, Lun2;->s(ILiy1;)F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    sget-object v8, Lp33;->a:Lp33;

    .line 156
    .line 157
    invoke-static {v8, v3}, Ld03;->E(Ls33;F)Ls33;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v10, Lp85;->c:Lvs;

    .line 162
    .line 163
    sget-object v11, Lhn1;->z:Lk80;

    .line 164
    .line 165
    invoke-static {v10, v11, v9, v5}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    iget-wide v11, v9, Liy1;->T:J

    .line 170
    .line 171
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    invoke-virtual {v9}, Liy1;->m()Ltl3;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v9, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget-object v13, Loq0;->b:Lu32;

    .line 184
    .line 185
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Liy1;->b0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v13, v9, Liy1;->S:Z

    .line 192
    .line 193
    if-eqz v13, :cond_3

    .line 194
    .line 195
    sget-object v13, Lwm2;->e0:Lne1;

    .line 196
    .line 197
    invoke-virtual {v9, v13}, Liy1;->l(Ltw1;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    invoke-virtual {v9}, Liy1;->l0()V

    .line 202
    .line 203
    .line 204
    :goto_3
    sget-object v13, Lu32;->J:Lvp0;

    .line 205
    .line 206
    invoke-static {v13, v9, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v10, Lu32;->I:Lvp0;

    .line 210
    .line 211
    invoke-static {v10, v9, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    sget-object v11, Lu32;->K:Lvp0;

    .line 219
    .line 220
    invoke-static {v11, v9, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v9}, Ltl2;->r(Liy1;)V

    .line 224
    .line 225
    .line 226
    sget-object v10, Lu32;->H:Lvp0;

    .line 227
    .line 228
    invoke-static {v10, v9, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const/16 v3, 0xb

    .line 232
    .line 233
    invoke-static {v3, v9}, Lun2;->t(ILiy1;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v13

    .line 237
    const/16 v30, 0x0

    .line 238
    .line 239
    const v31, 0x3ffee

    .line 240
    .line 241
    .line 242
    move-object/from16 v28, v9

    .line 243
    .line 244
    const-string v9, "Swapfile"

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    const-wide/16 v11, 0x0

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const-wide/16 v18, 0x0

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const-wide/16 v21, 0x0

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    const/16 v25, 0x0

    .line 265
    .line 266
    const/16 v26, 0x0

    .line 267
    .line 268
    const/16 v27, 0x0

    .line 269
    .line 270
    const/16 v29, 0x6

    .line 271
    .line 272
    invoke-static/range {v9 .. v31}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v3, v28

    .line 276
    .line 277
    const/4 v9, 0x7

    .line 278
    invoke-static {v9, v3}, Lun2;->t(ILiy1;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v13

    .line 282
    sget-object v10, Lss0;->a:Lnr0;

    .line 283
    .line 284
    invoke-virtual {v3, v10}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    check-cast v10, Lam0;

    .line 289
    .line 290
    iget-wide v10, v10, Lam0;->a:J

    .line 291
    .line 292
    const v12, 0x3f19999a    # 0.6f

    .line 293
    .line 294
    .line 295
    invoke-static {v12, v10, v11}, Lam0;->c(FJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v11

    .line 299
    new-instance v15, Ll25;

    .line 300
    .line 301
    invoke-static {v9, v3}, Lun2;->t(ILiy1;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v24

    .line 305
    const v26, 0xfdffff

    .line 306
    .line 307
    .line 308
    const-wide/16 v16, 0x0

    .line 309
    .line 310
    invoke-direct/range {v15 .. v26}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 311
    .line 312
    .line 313
    const v31, 0x1ffea

    .line 314
    .line 315
    .line 316
    const-string v9, "Location: /data/media/0/redfox-swapfile"

    .line 317
    .line 318
    const/4 v10, 0x0

    .line 319
    move-object/from16 v27, v15

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const/16 v24, 0x0

    .line 327
    .line 328
    const/16 v25, 0x0

    .line 329
    .line 330
    const/16 v26, 0x0

    .line 331
    .line 332
    invoke-static/range {v9 .. v31}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 333
    .line 334
    .line 335
    const/16 v9, 0x8

    .line 336
    .line 337
    invoke-static {v9, v3, v8, v3, v7}, Lil3;->n(ILiy1;Lp33;Liy1;Lk73;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    check-cast v10, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    const/4 v11, 0x3

    .line 348
    const/4 v12, 0x6

    .line 349
    const/high16 v13, 0x3f800000    # 1.0f

    .line 350
    .line 351
    sget-object v14, Luq0;->a:Lzl0;

    .line 352
    .line 353
    const/high16 v15, 0x46800000    # 16384.0f

    .line 354
    .line 355
    const/16 v9, 0x9

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    if-eqz v10, :cond_5

    .line 359
    .line 360
    const v1, -0x4769c9a5

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v1}, Liy1;->X(I)V

    .line 364
    .line 365
    .line 366
    sget-object v1, Lrm0;->a:Lgs4;

    .line 367
    .line 368
    invoke-virtual {v3, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lpm0;

    .line 373
    .line 374
    iget-wide v6, v1, Lpm0;->a:J

    .line 375
    .line 376
    move v1, v13

    .line 377
    move-object v10, v14

    .line 378
    invoke-static {v9, v3}, Lun2;->t(ILiy1;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v13

    .line 382
    sget-object v16, Lgt1;->p:Lgt1;

    .line 383
    .line 384
    const/16 v30, 0x0

    .line 385
    .line 386
    const v31, 0x3ffaa

    .line 387
    .line 388
    .line 389
    const-string v9, "Creating swapfile..."

    .line 390
    .line 391
    move-object/from16 v17, v10

    .line 392
    .line 393
    const/4 v10, 0x0

    .line 394
    move/from16 v18, v15

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    move-object/from16 v19, v17

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    move/from16 v21, v18

    .line 402
    .line 403
    move-object/from16 v20, v19

    .line 404
    .line 405
    const-wide/16 v18, 0x0

    .line 406
    .line 407
    move-object/from16 v22, v20

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    move/from16 v24, v21

    .line 412
    .line 413
    move-object/from16 v23, v22

    .line 414
    .line 415
    const-wide/16 v21, 0x0

    .line 416
    .line 417
    move-object/from16 v25, v23

    .line 418
    .line 419
    const/16 v23, 0x0

    .line 420
    .line 421
    move/from16 v26, v24

    .line 422
    .line 423
    const/16 v24, 0x0

    .line 424
    .line 425
    move-object/from16 v27, v25

    .line 426
    .line 427
    const/16 v25, 0x0

    .line 428
    .line 429
    move/from16 v28, v26

    .line 430
    .line 431
    const/16 v26, 0x0

    .line 432
    .line 433
    move-object/from16 v29, v27

    .line 434
    .line 435
    const/16 v27, 0x0

    .line 436
    .line 437
    move-object/from16 v33, v29

    .line 438
    .line 439
    const v29, 0x180006

    .line 440
    .line 441
    .line 442
    move-wide/from16 v38, v6

    .line 443
    .line 444
    move v6, v1

    .line 445
    move v1, v12

    .line 446
    move-wide/from16 v11, v38

    .line 447
    .line 448
    move/from16 v5, v28

    .line 449
    .line 450
    move-object/from16 v7, v33

    .line 451
    .line 452
    move-object/from16 v28, v3

    .line 453
    .line 454
    const/16 v3, 0x8

    .line 455
    .line 456
    invoke-static/range {v9 .. v31}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v9, v28

    .line 460
    .line 461
    invoke-static {v1, v9, v8, v9}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v8, v6}, Lbo4;->c(Ls33;F)Ls33;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v17, 0x6

    .line 470
    .line 471
    const-wide/16 v10, 0x0

    .line 472
    .line 473
    const-wide/16 v12, 0x0

    .line 474
    .line 475
    const/4 v14, 0x0

    .line 476
    move-object/from16 v16, v28

    .line 477
    .line 478
    invoke-static/range {v9 .. v17}, Lcw3;->d(Ls33;JJIFLiy1;I)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v9, v16

    .line 482
    .line 483
    invoke-static {v3, v9}, Lun2;->s(ILiy1;)F

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-static {v8, v1}, Lbo4;->d(Ls33;F)Ls33;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v9, v1}, Lwi2;->c(Liy1;Ls33;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Lij3;->g()F

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-static {v4, v5}, Lfi2;->N(FF)Lbl0;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    invoke-static {v8, v6}, Lbo4;->c(Ls33;F)Ls33;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    if-ne v1, v7, :cond_4

    .line 511
    .line 512
    new-instance v1, Lzw2;

    .line 513
    .line 514
    const/4 v3, 0x3

    .line 515
    invoke-direct {v1, v3}, Lzw2;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_4
    move-object v10, v1

    .line 522
    check-cast v10, Lvw1;

    .line 523
    .line 524
    const v19, 0x30db0

    .line 525
    .line 526
    .line 527
    const/16 v20, 0x1c0

    .line 528
    .line 529
    const/4 v12, 0x0

    .line 530
    const/16 v14, 0x1f

    .line 531
    .line 532
    const/4 v15, 0x0

    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    move-object/from16 v18, v9

    .line 538
    .line 539
    move v9, v0

    .line 540
    invoke-static/range {v9 .. v20}, Lbp4;->a(FLvw1;Ls33;ZLbl0;ILtw1;Lfo4;Lh63;Liy1;II)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v10, v18

    .line 544
    .line 545
    const/4 v0, 0x0

    .line 546
    invoke-virtual {v10, v0}, Liy1;->q(Z)V

    .line 547
    .line 548
    .line 549
    move-object v9, v10

    .line 550
    :goto_4
    const/4 v14, 0x1

    .line 551
    goto/16 :goto_6

    .line 552
    .line 553
    :cond_5
    move-object v10, v3

    .line 554
    move v11, v12

    .line 555
    move v12, v13

    .line 556
    move-object/from16 v29, v14

    .line 557
    .line 558
    move v5, v15

    .line 559
    const/16 v3, 0x8

    .line 560
    .line 561
    const v13, -0x475a0651

    .line 562
    .line 563
    .line 564
    invoke-virtual {v10, v13}, Liy1;->X(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Lij3;->g()F

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    float-to-long v13, v13

    .line 572
    const-wide/16 v15, -0x1

    .line 573
    .line 574
    cmp-long v15, v13, v15

    .line 575
    .line 576
    if-lez v15, :cond_6

    .line 577
    .line 578
    const-wide v15, -0x2252040404bd8L

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    const/4 v14, 0x1

    .line 596
    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    invoke-static {v15, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v13

    .line 604
    const-wide v14, -0x2252740404bd8L

    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    invoke-static {v14, v15}, Ldo5;->v(J)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    goto :goto_5

    .line 613
    :cond_6
    const-wide v13, -0x2253340404bd8L

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    invoke-static {v13, v14}, Ldo5;->v(J)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v13

    .line 622
    :goto_5
    sget-object v14, Lrm0;->a:Lgs4;

    .line 623
    .line 624
    invoke-virtual {v10, v14}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    check-cast v14, Lpm0;

    .line 629
    .line 630
    iget-wide v14, v14, Lpm0;->a:J

    .line 631
    .line 632
    invoke-static {v9, v10}, Lun2;->t(ILiy1;)J

    .line 633
    .line 634
    .line 635
    move-result-wide v16

    .line 636
    const/16 v30, 0x0

    .line 637
    .line 638
    const v31, 0x3ffea

    .line 639
    .line 640
    .line 641
    move-object/from16 v28, v10

    .line 642
    .line 643
    const/4 v10, 0x0

    .line 644
    move v9, v11

    .line 645
    move-wide/from16 v38, v14

    .line 646
    .line 647
    move v14, v12

    .line 648
    move-wide/from16 v11, v38

    .line 649
    .line 650
    const/4 v15, 0x0

    .line 651
    move/from16 v18, v14

    .line 652
    .line 653
    move-wide/from16 v38, v16

    .line 654
    .line 655
    move/from16 v17, v9

    .line 656
    .line 657
    move-object v9, v13

    .line 658
    move-wide/from16 v13, v38

    .line 659
    .line 660
    const/16 v16, 0x0

    .line 661
    .line 662
    move/from16 v19, v17

    .line 663
    .line 664
    const/16 v17, 0x0

    .line 665
    .line 666
    move/from16 v21, v18

    .line 667
    .line 668
    move/from16 v20, v19

    .line 669
    .line 670
    const-wide/16 v18, 0x0

    .line 671
    .line 672
    move/from16 v22, v20

    .line 673
    .line 674
    const/16 v20, 0x0

    .line 675
    .line 676
    move/from16 v24, v21

    .line 677
    .line 678
    move/from16 v23, v22

    .line 679
    .line 680
    const-wide/16 v21, 0x0

    .line 681
    .line 682
    move/from16 v25, v23

    .line 683
    .line 684
    const/16 v23, 0x0

    .line 685
    .line 686
    move/from16 v26, v24

    .line 687
    .line 688
    const/16 v24, 0x0

    .line 689
    .line 690
    move/from16 v27, v25

    .line 691
    .line 692
    const/16 v25, 0x0

    .line 693
    .line 694
    move/from16 v34, v26

    .line 695
    .line 696
    const/16 v26, 0x0

    .line 697
    .line 698
    move/from16 v35, v27

    .line 699
    .line 700
    const/16 v27, 0x0

    .line 701
    .line 702
    move-object/from16 v36, v29

    .line 703
    .line 704
    const/16 v29, 0x0

    .line 705
    .line 706
    move-object/from16 v37, v36

    .line 707
    .line 708
    invoke-static/range {v9 .. v31}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v9, v28

    .line 712
    .line 713
    invoke-static {v3, v9}, Lun2;->s(ILiy1;)F

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    invoke-static {v8, v3}, Lbo4;->d(Ls33;F)Ls33;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-static {v9, v3}, Lwi2;->c(Liy1;Ls33;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Lij3;->g()F

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    invoke-static {v4, v5}, Lfi2;->N(FF)Lbl0;

    .line 729
    .line 730
    .line 731
    move-result-object v13

    .line 732
    invoke-interface {v7}, Lur4;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    check-cast v4, Ljava/lang/Boolean;

    .line 737
    .line 738
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    const/16 v32, 0x1

    .line 743
    .line 744
    xor-int/lit8 v12, v4, 0x1

    .line 745
    .line 746
    const/high16 v14, 0x3f800000    # 1.0f

    .line 747
    .line 748
    invoke-static {v8, v14}, Lbo4;->c(Ls33;F)Ls33;

    .line 749
    .line 750
    .line 751
    move-result-object v11

    .line 752
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    move-object/from16 v10, v37

    .line 757
    .line 758
    if-ne v4, v10, :cond_7

    .line 759
    .line 760
    new-instance v4, Lrr;

    .line 761
    .line 762
    const/4 v5, 0x6

    .line 763
    invoke-direct {v4, v5}, Lrr;-><init>(I)V

    .line 764
    .line 765
    .line 766
    iput-object v0, v4, Lrr;->n:Lij3;

    .line 767
    .line 768
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v9, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :cond_7
    check-cast v4, Lvw1;

    .line 775
    .line 776
    invoke-virtual {v9, v6}, Liy1;->g(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    invoke-virtual {v9, v7}, Liy1;->g(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v8

    .line 784
    or-int/2addr v5, v8

    .line 785
    invoke-virtual {v9, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v8

    .line 789
    or-int/2addr v5, v8

    .line 790
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    if-nez v5, :cond_8

    .line 795
    .line 796
    if-ne v8, v10, :cond_9

    .line 797
    .line 798
    :cond_8
    new-instance v8, Lva;

    .line 799
    .line 800
    const/4 v5, 0x3

    .line 801
    invoke-direct {v8, v5}, Lva;-><init>(I)V

    .line 802
    .line 803
    .line 804
    iput-object v1, v8, Lva;->n:Ljava/lang/Object;

    .line 805
    .line 806
    iput-object v0, v8, Lva;->o:Ljava/lang/Object;

    .line 807
    .line 808
    iput-object v6, v8, Lva;->p:Ljava/lang/Object;

    .line 809
    .line 810
    iput-object v7, v8, Lva;->q:Ljava/lang/Object;

    .line 811
    .line 812
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v9, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    :cond_9
    move-object v15, v8

    .line 819
    check-cast v15, Ltw1;

    .line 820
    .line 821
    const v19, 0x301b0

    .line 822
    .line 823
    .line 824
    const/16 v20, 0x180

    .line 825
    .line 826
    const/16 v14, 0x1f

    .line 827
    .line 828
    const/16 v16, 0x0

    .line 829
    .line 830
    const/16 v17, 0x0

    .line 831
    .line 832
    move-object v10, v4

    .line 833
    move-object/from16 v18, v9

    .line 834
    .line 835
    move v9, v3

    .line 836
    invoke-static/range {v9 .. v20}, Lbp4;->a(FLvw1;Ls33;ZLbl0;ILtw1;Lfo4;Lh63;Liy1;II)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v9, v18

    .line 840
    .line 841
    const/4 v0, 0x0

    .line 842
    invoke-virtual {v9, v0}, Liy1;->q(Z)V

    .line 843
    .line 844
    .line 845
    goto/16 :goto_4

    .line 846
    .line 847
    :goto_6
    invoke-virtual {v9, v14}, Liy1;->q(Z)V

    .line 848
    .line 849
    .line 850
    goto :goto_7

    .line 851
    :cond_a
    invoke-virtual {v9}, Liy1;->R()V

    .line 852
    .line 853
    .line 854
    :goto_7
    return-object v2

    .line 855
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
