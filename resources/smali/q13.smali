.class public final synthetic Lq13;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lij3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq13;->m:I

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq13;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    sget-object v3, Lp33;->a:Lp33;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lq13;->n:Lk73;

    .line 17
    .line 18
    iget-object v0, v0, Lq13;->o:Lij3;

    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    check-cast v7, Lan0;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Liy1;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v7, v9, 0x11

    .line 40
    .line 41
    if-eq v7, v4, :cond_0

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v5

    .line 46
    :goto_0
    and-int/lit8 v7, v9, 0x1

    .line 47
    .line 48
    invoke-virtual {v8, v7, v4}, Liy1;->O(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0xc

    .line 55
    .line 56
    invoke-static {v4, v8}, Lun2;->s(ILiy1;)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v3, v4}, Ld03;->E(Ls33;F)Ls33;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v7, Lp85;->c:Lvs;

    .line 65
    .line 66
    sget-object v9, Lhn1;->z:Lk80;

    .line 67
    .line 68
    invoke-static {v7, v9, v8, v5}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-wide v9, v8, Liy1;->T:J

    .line 73
    .line 74
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {v8}, Liy1;->m()Ltl3;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v8, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v10, Loq0;->b:Lu32;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Liy1;->b0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v10, v8, Liy1;->S:Z

    .line 95
    .line 96
    if-eqz v10, :cond_1

    .line 97
    .line 98
    sget-object v10, Lwm2;->e0:Lne1;

    .line 99
    .line 100
    invoke-virtual {v8, v10}, Liy1;->l(Ltw1;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v8}, Liy1;->l0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v10, Lu32;->J:Lvp0;

    .line 108
    .line 109
    invoke-static {v10, v8, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v5, Lu32;->I:Lvp0;

    .line 113
    .line 114
    invoke-static {v5, v8, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v7, Lu32;->K:Lvp0;

    .line 122
    .line 123
    invoke-static {v7, v8, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v8}, Ltl2;->r(Liy1;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Lu32;->H:Lvp0;

    .line 130
    .line 131
    invoke-static {v5, v8, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const v4, 0x7f0e029c

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v8}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/16 v5, 0xb

    .line 142
    .line 143
    invoke-static {v5, v8}, Lun2;->t(ILiy1;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    const/16 v29, 0x0

    .line 148
    .line 149
    const v30, 0x3ffee

    .line 150
    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    const-wide/16 v10, 0x0

    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const-wide/16 v17, 0x0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const-wide/16 v20, 0x0

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const/16 v28, 0x0

    .line 176
    .line 177
    move-object/from16 v27, v8

    .line 178
    .line 179
    move-object v8, v4

    .line 180
    invoke-static/range {v8 .. v30}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v4, v27

    .line 184
    .line 185
    const/16 v5, 0x8

    .line 186
    .line 187
    invoke-static {v5, v4, v3, v4, v1}, Lil3;->n(ILiy1;Lp33;Liy1;Lk73;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-ltz v7, :cond_2

    .line 198
    .line 199
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_2
    move-object v8, v1

    .line 214
    goto :goto_3

    .line 215
    :cond_2
    const-string v1, "-"

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :goto_3
    sget-object v1, Lrm0;->a:Lgs4;

    .line 219
    .line 220
    invoke-virtual {v4, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lpm0;

    .line 225
    .line 226
    iget-wide v10, v1, Lpm0;->a:J

    .line 227
    .line 228
    const/16 v1, 0x9

    .line 229
    .line 230
    invoke-static {v1, v4}, Lun2;->t(ILiy1;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v12

    .line 234
    const/16 v29, 0x0

    .line 235
    .line 236
    const v30, 0x3ffea

    .line 237
    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v14, 0x0

    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const-wide/16 v17, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const-wide/16 v20, 0x0

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    const/16 v24, 0x0

    .line 255
    .line 256
    const/16 v25, 0x0

    .line 257
    .line 258
    const/16 v26, 0x0

    .line 259
    .line 260
    const/16 v28, 0x0

    .line 261
    .line 262
    move-object/from16 v27, v4

    .line 263
    .line 264
    invoke-static/range {v8 .. v30}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const v7, 0x7f0e0005

    .line 273
    .line 274
    .line 275
    invoke-static {v7, v4}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v7, " : "

    .line 283
    .line 284
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lij3;->g()F

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-static {v7}, Ld03;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    const/4 v1, 0x7

    .line 303
    invoke-static {v1, v4}, Lun2;->t(ILiy1;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v12

    .line 307
    sget-object v7, Lss0;->a:Lnr0;

    .line 308
    .line 309
    invoke-virtual {v4, v7}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Lam0;

    .line 314
    .line 315
    iget-wide v9, v7, Lam0;->a:J

    .line 316
    .line 317
    const v7, 0x3f19999a    # 0.6f

    .line 318
    .line 319
    .line 320
    invoke-static {v7, v9, v10}, Lam0;->c(FJ)J

    .line 321
    .line 322
    .line 323
    move-result-wide v10

    .line 324
    new-instance v14, Ll25;

    .line 325
    .line 326
    invoke-static {v1, v4}, Lun2;->t(ILiy1;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v23

    .line 330
    const v25, 0xfdffff

    .line 331
    .line 332
    .line 333
    const-wide/16 v15, 0x0

    .line 334
    .line 335
    invoke-direct/range {v14 .. v25}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 336
    .line 337
    .line 338
    const v30, 0x1ffea

    .line 339
    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    move-object/from16 v26, v14

    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    const/4 v15, 0x0

    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    const/16 v24, 0x0

    .line 351
    .line 352
    const/16 v25, 0x0

    .line 353
    .line 354
    invoke-static/range {v8 .. v30}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v4}, Lun2;->s(ILiy1;)F

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-static {v3, v1}, Lbo4;->d(Ls33;F)Ls33;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v4, v1}, Lwi2;->c(Liy1;Ls33;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lij3;->g()F

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    const/high16 v1, 0x43480000    # 200.0f

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    invoke-static {v7, v1}, Lfi2;->N(FF)Lbl0;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    const/high16 v1, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-static {v3, v1}, Lbo4;->c(Ls33;F)Ls33;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    sget-object v3, Luq0;->a:Lzl0;

    .line 390
    .line 391
    if-ne v1, v3, :cond_3

    .line 392
    .line 393
    new-instance v1, Lrr;

    .line 394
    .line 395
    invoke-direct {v1, v5}, Lrr;-><init>(I)V

    .line 396
    .line 397
    .line 398
    iput-object v0, v1, Lrr;->n:Lij3;

    .line 399
    .line 400
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_3
    move-object v9, v1

    .line 407
    check-cast v9, Lvw1;

    .line 408
    .line 409
    const v18, 0x301b0

    .line 410
    .line 411
    .line 412
    const/16 v19, 0x1c8

    .line 413
    .line 414
    const/4 v11, 0x0

    .line 415
    const/16 v13, 0xc7

    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    const/4 v15, 0x0

    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    move-object/from16 v17, v4

    .line 422
    .line 423
    invoke-static/range {v8 .. v19}, Lbp4;->a(FLvw1;Ls33;ZLbl0;ILtw1;Lfo4;Lh63;Liy1;II)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v6}, Liy1;->q(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_4
    move-object v4, v8

    .line 431
    invoke-virtual {v4}, Liy1;->R()V

    .line 432
    .line 433
    .line 434
    :goto_4
    return-object v2

    .line 435
    :pswitch_0
    iget-object v1, v0, Lq13;->n:Lk73;

    .line 436
    .line 437
    iget-object v0, v0, Lq13;->o:Lij3;

    .line 438
    .line 439
    move-object/from16 v7, p1

    .line 440
    .line 441
    check-cast v7, Lso2;

    .line 442
    .line 443
    move-object/from16 v8, p2

    .line 444
    .line 445
    check-cast v8, Liy1;

    .line 446
    .line 447
    move-object/from16 v9, p3

    .line 448
    .line 449
    check-cast v9, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    and-int/lit8 v7, v9, 0x11

    .line 459
    .line 460
    if-eq v7, v4, :cond_5

    .line 461
    .line 462
    move v5, v6

    .line 463
    :cond_5
    and-int/lit8 v4, v9, 0x1

    .line 464
    .line 465
    invoke-virtual {v8, v4, v5}, Liy1;->O(IZ)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_6

    .line 470
    .line 471
    const/4 v4, 0x4

    .line 472
    invoke-static {v4, v8}, Lun2;->s(ILiy1;)F

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    invoke-static {v3, v4}, Lbo4;->d(Ls33;F)Ls33;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-static {v8, v3}, Lwi2;->c(Liy1;Ls33;)V

    .line 481
    .line 482
    .line 483
    new-instance v3, Lq13;

    .line 484
    .line 485
    invoke-direct {v3, v6}, Lq13;-><init>(I)V

    .line 486
    .line 487
    .line 488
    iput-object v1, v3, Lq13;->n:Lk73;

    .line 489
    .line 490
    iput-object v0, v3, Lq13;->o:Lij3;

    .line 491
    .line 492
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 493
    .line 494
    .line 495
    const v0, -0x2945d116

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v3, v8}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 499
    .line 500
    .line 501
    move-result-object v18

    .line 502
    const/16 v20, 0x0

    .line 503
    .line 504
    const/16 v21, 0x7ff

    .line 505
    .line 506
    move-object/from16 v19, v8

    .line 507
    .line 508
    const/4 v8, 0x0

    .line 509
    const/4 v9, 0x0

    .line 510
    const/4 v10, 0x0

    .line 511
    const/4 v11, 0x0

    .line 512
    const/4 v12, 0x0

    .line 513
    const/4 v13, 0x0

    .line 514
    const/4 v14, 0x0

    .line 515
    const/4 v15, 0x0

    .line 516
    const/16 v16, 0x0

    .line 517
    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    invoke-static/range {v8 .. v21}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 521
    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_6
    move-object/from16 v19, v8

    .line 525
    .line 526
    invoke-virtual/range {v19 .. v19}, Liy1;->R()V

    .line 527
    .line 528
    .line 529
    :goto_5
    return-object v2

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
