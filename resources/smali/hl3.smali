.class public final synthetic Lhl3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhl3;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhl3;->m:I

    .line 4
    .line 5
    const/16 v2, 0x7b

    .line 6
    .line 7
    sget-object v3, Lwm2;->e0:Lne1;

    .line 8
    .line 9
    const/16 v4, 0x30

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sget-object v7, Lp33;->a:Lp33;

    .line 14
    .line 15
    sget-object v8, Luq0;->a:Lzl0;

    .line 16
    .line 17
    sget-object v9, Lma5;->a:Lma5;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lhl3;->n:Lk73;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Liy1;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    and-int/lit8 v3, v2, 0x3

    .line 40
    .line 41
    if-eq v3, v11, :cond_0

    .line 42
    .line 43
    move v10, v12

    .line 44
    :cond_0
    and-int/2addr v2, v12

    .line 45
    invoke-virtual {v1, v2, v10}, Liy1;->O(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-ne v2, v8, :cond_1

    .line 56
    .line 57
    new-instance v2, Leq2;

    .line 58
    .line 59
    const/16 v3, 0x1c

    .line 60
    .line 61
    invoke-direct {v2, v3}, Leq2;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, v2, Leq2;->n:Lk73;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    move-object v13, v2

    .line 73
    check-cast v13, Ltw1;

    .line 74
    .line 75
    sget-object v19, Lmh6;->C:Lgp0;

    .line 76
    .line 77
    const v21, 0x30000006

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x1fe

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    move-object/from16 v20, v1

    .line 91
    .line 92
    invoke-static/range {v13 .. v22}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move-object/from16 v20, v1

    .line 97
    .line 98
    invoke-virtual/range {v20 .. v20}, Liy1;->R()V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-object v9

    .line 102
    :pswitch_0
    iget-object v14, v0, Lhl3;->n:Lk73;

    .line 103
    .line 104
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Liy1;

    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    and-int/lit8 v13, v1, 0x3

    .line 117
    .line 118
    if-eq v13, v11, :cond_3

    .line 119
    .line 120
    move v10, v12

    .line 121
    :cond_3
    and-int/2addr v1, v12

    .line 122
    invoke-virtual {v0, v1, v10}, Liy1;->O(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_b

    .line 127
    .line 128
    sget-object v1, Lhn1;->A:Lk80;

    .line 129
    .line 130
    invoke-static {v7, v5}, Lbo4;->c(Ls33;F)Ls33;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    sget-object v13, Lp85;->c:Lvs;

    .line 135
    .line 136
    invoke-static {v13, v1, v0, v4}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-wide v5, v0, Liy1;->T:J

    .line 141
    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v0}, Liy1;->m()Ltl3;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v0, v10}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v10, Loq0;->b:Lu32;

    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Liy1;->b0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v10, v0, Liy1;->S:Z

    .line 163
    .line 164
    if-eqz v10, :cond_4

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Liy1;->l(Ltw1;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    invoke-virtual {v0}, Liy1;->l0()V

    .line 171
    .line 172
    .line 173
    :goto_1
    sget-object v3, Lu32;->J:Lvp0;

    .line 174
    .line 175
    invoke-static {v3, v0, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lu32;->I:Lvp0;

    .line 179
    .line 180
    invoke-static {v1, v0, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v3, Lu32;->K:Lvp0;

    .line 188
    .line 189
    invoke-static {v3, v0, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Ltl2;->r(Liy1;)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lu32;->H:Lvp0;

    .line 196
    .line 197
    invoke-static {v1, v0, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Le74;->M(Liy1;)Lim0;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-ne v3, v8, :cond_5

    .line 209
    .line 210
    invoke-interface {v14}, Lur4;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lam0;

    .line 215
    .line 216
    iget-wide v3, v3, Lam0;->a:J

    .line 217
    .line 218
    invoke-static {v3, v4}, Lkw3;->H(J)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    const v4, 0xffffff

    .line 223
    .line 224
    .line 225
    and-int/2addr v3, v4

    .line 226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const-string v4, "#%06X"

    .line 239
    .line 240
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v0, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_5
    move-object v15, v3

    .line 252
    check-cast v15, Lk73;

    .line 253
    .line 254
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-ne v3, v8, :cond_6

    .line 259
    .line 260
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-static {v3}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v0, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    move-object/from16 v16, v3

    .line 270
    .line 271
    check-cast v16, Lk73;

    .line 272
    .line 273
    invoke-interface {v14}, Lur4;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Lam0;

    .line 278
    .line 279
    iget-wide v3, v3, Lam0;->a:J

    .line 280
    .line 281
    invoke-static {v3, v4}, Lam0;->a(J)Lam0;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-ne v4, v8, :cond_7

    .line 290
    .line 291
    new-instance v13, Lek0;

    .line 292
    .line 293
    const/16 v18, 0x3

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    invoke-direct/range {v13 .. v18}, Lek0;-><init>(Lk73;Lk73;Lk73;Lkt0;I)V

    .line 298
    .line 299
    .line 300
    move-object v5, v15

    .line 301
    move-object/from16 v6, v16

    .line 302
    .line 303
    invoke-virtual {v0, v13}, Liy1;->i0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object v4, v13

    .line 307
    goto :goto_2

    .line 308
    :cond_7
    move-object v5, v15

    .line 309
    move-object/from16 v6, v16

    .line 310
    .line 311
    :goto_2
    check-cast v4, Ljx1;

    .line 312
    .line 313
    invoke-static {v4, v0, v3}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    const/high16 v3, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-static {v7, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const/16 v3, 0xc8

    .line 323
    .line 324
    invoke-static {v3, v0}, Lun2;->s(ILiy1;)F

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-static {v4, v3}, Lbo4;->d(Ls33;F)Ls33;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const/16 v4, 0xa

    .line 333
    .line 334
    invoke-static {v4, v0}, Lun2;->s(ILiy1;)F

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    invoke-static {v3, v10}, Ld03;->E(Ls33;F)Ls33;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    invoke-interface {v14}, Lur4;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Lam0;

    .line 347
    .line 348
    iget-wide v12, v3, Lam0;->a:J

    .line 349
    .line 350
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-ne v3, v8, :cond_8

    .line 355
    .line 356
    new-instance v3, Ldh2;

    .line 357
    .line 358
    const/16 v10, 0xd

    .line 359
    .line 360
    invoke-direct {v3, v10}, Ldh2;-><init>(I)V

    .line 361
    .line 362
    .line 363
    iput-object v14, v3, Ldh2;->n:Lk73;

    .line 364
    .line 365
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_8
    move-object/from16 v18, v3

    .line 372
    .line 373
    check-cast v18, Lvw1;

    .line 374
    .line 375
    invoke-static {v12, v13}, Lam0;->a(J)Lam0;

    .line 376
    .line 377
    .line 378
    move-result-object v22

    .line 379
    const/high16 v24, 0x30000

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    move-object/from16 v23, v0

    .line 390
    .line 391
    move-object/from16 v16, v1

    .line 392
    .line 393
    invoke-static/range {v15 .. v24}, Lgq5;->d(Ls33;Lim0;ZLvw1;Lvw1;Ltw1;Ltw1;Lam0;Liy1;I)V

    .line 394
    .line 395
    .line 396
    const/16 v1, 0x8

    .line 397
    .line 398
    invoke-static {v1, v0, v7, v0}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 399
    .line 400
    .line 401
    const/high16 v3, 0x3f800000    # 1.0f

    .line 402
    .line 403
    invoke-static {v7, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const/16 v3, 0x1e

    .line 408
    .line 409
    invoke-static {v3, v0}, Lun2;->s(ILiy1;)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v1, v3}, Lbo4;->d(Ls33;F)Ls33;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v4, v0}, Lun2;->s(ILiy1;)F

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    const/4 v10, 0x0

    .line 422
    invoke-static {v1, v3, v10, v11}, Ld03;->G(Ls33;FFI)Ls33;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    const/16 v29, 0x0

    .line 427
    .line 428
    const/16 v31, 0x0

    .line 429
    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    const-wide/16 v19, 0x0

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    const-wide/16 v22, 0x0

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    const/16 v25, 0x0

    .line 443
    .line 444
    const/16 v26, 0x0

    .line 445
    .line 446
    const/16 v27, 0x0

    .line 447
    .line 448
    const/16 v28, 0x0

    .line 449
    .line 450
    move-object/from16 v30, v0

    .line 451
    .line 452
    invoke-static/range {v15 .. v31}, Lk41;->b(Ls33;Lim0;FFJFJFLic;Lcp4;Lvw1;Ltw1;Ltw1;Liy1;I)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v1, v16

    .line 456
    .line 457
    invoke-static {v4, v0, v7, v0, v5}, Lil3;->n(ILiy1;Lp33;Liy1;Lk73;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    move-object v15, v3

    .line 462
    check-cast v15, Ljava/lang/String;

    .line 463
    .line 464
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v23

    .line 474
    new-instance v3, Llj2;

    .line 475
    .line 476
    invoke-direct {v3, v11, v2}, Llj2;-><init>(II)V

    .line 477
    .line 478
    .line 479
    const/high16 v2, 0x3f800000    # 1.0f

    .line 480
    .line 481
    invoke-static {v7, v2}, Lbo4;->c(Ls33;F)Ls33;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-static {v4, v0}, Lun2;->s(ILiy1;)F

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    invoke-static {v2, v4, v10, v11}, Ld03;->G(Ls33;FFI)Ls33;

    .line 490
    .line 491
    .line 492
    move-result-object v17

    .line 493
    invoke-virtual {v0, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    if-nez v2, :cond_9

    .line 502
    .line 503
    if-ne v4, v8, :cond_a

    .line 504
    .line 505
    :cond_9
    new-instance v4, Lgz1;

    .line 506
    .line 507
    const/4 v2, 0x1

    .line 508
    invoke-direct {v4, v2}, Lgz1;-><init>(I)V

    .line 509
    .line 510
    .line 511
    iput-object v1, v4, Lgz1;->n:Lim0;

    .line 512
    .line 513
    iput-object v5, v4, Lgz1;->o:Lk73;

    .line 514
    .line 515
    iput-object v14, v4, Lgz1;->p:Lk73;

    .line 516
    .line 517
    iput-object v6, v4, Lgz1;->q:Lk73;

    .line 518
    .line 519
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_a
    move-object/from16 v16, v4

    .line 526
    .line 527
    check-cast v16, Lvw1;

    .line 528
    .line 529
    sget-object v20, Lmh6;->E:Lgp0;

    .line 530
    .line 531
    const/high16 v34, 0xc30000

    .line 532
    .line 533
    const v35, 0x7d5fb8

    .line 534
    .line 535
    .line 536
    const/16 v18, 0x0

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    const/16 v21, 0x0

    .line 541
    .line 542
    const/16 v22, 0x0

    .line 543
    .line 544
    const/16 v24, 0x0

    .line 545
    .line 546
    const/16 v26, 0x0

    .line 547
    .line 548
    const/16 v27, 0x1

    .line 549
    .line 550
    const/16 v28, 0x0

    .line 551
    .line 552
    const/16 v29, 0x0

    .line 553
    .line 554
    const/16 v30, 0x0

    .line 555
    .line 556
    const/16 v31, 0x0

    .line 557
    .line 558
    const/high16 v33, 0x180000

    .line 559
    .line 560
    move-object/from16 v32, v0

    .line 561
    .line 562
    move-object/from16 v25, v3

    .line 563
    .line 564
    invoke-static/range {v15 .. v35}, Lul2;->c(Ljava/lang/String;Lvw1;Ls33;ZLl25;Ljx1;Ljx1;Ljx1;ZLg15;Llj2;Ljj2;ZIILml4;Lkz4;Liy1;III)V

    .line 565
    .line 566
    .line 567
    const/4 v2, 0x1

    .line 568
    invoke-virtual {v0, v2}, Liy1;->q(Z)V

    .line 569
    .line 570
    .line 571
    goto :goto_3

    .line 572
    :cond_b
    invoke-virtual {v0}, Liy1;->R()V

    .line 573
    .line 574
    .line 575
    :goto_3
    return-object v9

    .line 576
    :pswitch_1
    iget-object v0, v0, Lhl3;->n:Lk73;

    .line 577
    .line 578
    move-object/from16 v1, p1

    .line 579
    .line 580
    check-cast v1, Liy1;

    .line 581
    .line 582
    move-object/from16 v2, p2

    .line 583
    .line 584
    check-cast v2, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    and-int/lit8 v5, v2, 0x3

    .line 591
    .line 592
    if-eq v5, v11, :cond_c

    .line 593
    .line 594
    const/4 v5, 0x1

    .line 595
    :goto_4
    const/16 v36, 0x1

    .line 596
    .line 597
    goto :goto_5

    .line 598
    :cond_c
    move v5, v10

    .line 599
    goto :goto_4

    .line 600
    :goto_5
    and-int/lit8 v2, v2, 0x1

    .line 601
    .line 602
    invoke-virtual {v1, v2, v5}, Liy1;->O(IZ)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_f

    .line 607
    .line 608
    const/16 v2, 0x8

    .line 609
    .line 610
    invoke-static {v2, v1}, Lun2;->s(ILiy1;)F

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    invoke-static {v7, v2}, Ld03;->E(Ls33;F)Ls33;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    sget-object v5, Lhn1;->x:Ll80;

    .line 619
    .line 620
    sget-object v6, Lp85;->a:Lus;

    .line 621
    .line 622
    invoke-static {v6, v5, v1, v4}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    iget-wide v5, v1, Liy1;->T:J

    .line 627
    .line 628
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    invoke-virtual {v1}, Liy1;->m()Ltl3;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-static {v1, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    sget-object v8, Loq0;->b:Lu32;

    .line 641
    .line 642
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, Liy1;->b0()V

    .line 646
    .line 647
    .line 648
    iget-boolean v8, v1, Liy1;->S:Z

    .line 649
    .line 650
    if-eqz v8, :cond_d

    .line 651
    .line 652
    invoke-virtual {v1, v3}, Liy1;->l(Ltw1;)V

    .line 653
    .line 654
    .line 655
    goto :goto_6

    .line 656
    :cond_d
    invoke-virtual {v1}, Liy1;->l0()V

    .line 657
    .line 658
    .line 659
    :goto_6
    sget-object v3, Lu32;->J:Lvp0;

    .line 660
    .line 661
    invoke-static {v3, v1, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    sget-object v3, Lu32;->I:Lvp0;

    .line 665
    .line 666
    invoke-static {v3, v1, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    sget-object v4, Lu32;->K:Lvp0;

    .line 674
    .line 675
    invoke-static {v4, v1, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v1}, Ltl2;->r(Liy1;)V

    .line 679
    .line 680
    .line 681
    sget-object v3, Lu32;->H:Lvp0;

    .line 682
    .line 683
    invoke-static {v3, v1, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_e

    .line 697
    .line 698
    const v0, 0x7f080011

    .line 699
    .line 700
    .line 701
    goto :goto_7

    .line 702
    :cond_e
    const v0, 0x7f08000e

    .line 703
    .line 704
    .line 705
    :goto_7
    invoke-static {v0, v1, v10}, Lei2;->J(ILiy1;I)Lvi3;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    const/16 v0, 0x10

    .line 710
    .line 711
    invoke-static {v0, v1}, Lun2;->s(ILiy1;)F

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    invoke-static {v7, v0}, Lbo4;->i(Ls33;F)Ls33;

    .line 716
    .line 717
    .line 718
    move-result-object v14

    .line 719
    const/16 v18, 0x38

    .line 720
    .line 721
    const/16 v19, 0x8

    .line 722
    .line 723
    const/4 v13, 0x0

    .line 724
    const-wide/16 v15, 0x0

    .line 725
    .line 726
    move-object/from16 v17, v1

    .line 727
    .line 728
    invoke-static/range {v12 .. v19}, Li72;->a(Lvi3;Ljava/lang/String;Ls33;JLiy1;II)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v0, v17

    .line 732
    .line 733
    const/4 v2, 0x1

    .line 734
    invoke-virtual {v0, v2}, Liy1;->q(Z)V

    .line 735
    .line 736
    .line 737
    goto :goto_8

    .line 738
    :cond_f
    move-object v0, v1

    .line 739
    invoke-virtual {v0}, Liy1;->R()V

    .line 740
    .line 741
    .line 742
    :goto_8
    return-object v9

    .line 743
    :pswitch_2
    iget-object v0, v0, Lhl3;->n:Lk73;

    .line 744
    .line 745
    move-object/from16 v1, p1

    .line 746
    .line 747
    check-cast v1, Liy1;

    .line 748
    .line 749
    move-object/from16 v2, p2

    .line 750
    .line 751
    check-cast v2, Ljava/lang/Integer;

    .line 752
    .line 753
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    and-int/lit8 v3, v2, 0x3

    .line 758
    .line 759
    if-eq v3, v11, :cond_10

    .line 760
    .line 761
    const/4 v10, 0x1

    .line 762
    :cond_10
    const/16 v36, 0x1

    .line 763
    .line 764
    and-int/lit8 v2, v2, 0x1

    .line 765
    .line 766
    invoke-virtual {v1, v2, v10}, Liy1;->O(IZ)Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-eqz v2, :cond_12

    .line 771
    .line 772
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    if-ne v2, v8, :cond_11

    .line 777
    .line 778
    new-instance v2, Leq2;

    .line 779
    .line 780
    const/16 v3, 0x16

    .line 781
    .line 782
    invoke-direct {v2, v3}, Leq2;-><init>(I)V

    .line 783
    .line 784
    .line 785
    iput-object v0, v2, Leq2;->n:Lk73;

    .line 786
    .line 787
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :cond_11
    move-object v12, v2

    .line 794
    check-cast v12, Ltw1;

    .line 795
    .line 796
    sget-object v18, Lgq5;->r:Lgp0;

    .line 797
    .line 798
    const v20, 0x30000006

    .line 799
    .line 800
    .line 801
    const/16 v21, 0x1fe

    .line 802
    .line 803
    const/4 v13, 0x0

    .line 804
    const/4 v14, 0x0

    .line 805
    const/4 v15, 0x0

    .line 806
    const/16 v16, 0x0

    .line 807
    .line 808
    const/16 v17, 0x0

    .line 809
    .line 810
    move-object/from16 v19, v1

    .line 811
    .line 812
    invoke-static/range {v12 .. v21}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 813
    .line 814
    .line 815
    goto :goto_9

    .line 816
    :cond_12
    move-object/from16 v19, v1

    .line 817
    .line 818
    invoke-virtual/range {v19 .. v19}, Liy1;->R()V

    .line 819
    .line 820
    .line 821
    :goto_9
    return-object v9

    .line 822
    :pswitch_3
    iget-object v0, v0, Lhl3;->n:Lk73;

    .line 823
    .line 824
    move-object/from16 v1, p1

    .line 825
    .line 826
    check-cast v1, Liy1;

    .line 827
    .line 828
    move-object/from16 v2, p2

    .line 829
    .line 830
    check-cast v2, Ljava/lang/Integer;

    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    and-int/lit8 v3, v2, 0x3

    .line 837
    .line 838
    if-eq v3, v11, :cond_13

    .line 839
    .line 840
    const/4 v10, 0x1

    .line 841
    :cond_13
    const/16 v36, 0x1

    .line 842
    .line 843
    and-int/lit8 v2, v2, 0x1

    .line 844
    .line 845
    invoke-virtual {v1, v2, v10}, Liy1;->O(IZ)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-eqz v2, :cond_15

    .line 850
    .line 851
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    if-ne v2, v8, :cond_14

    .line 856
    .line 857
    new-instance v2, Leq2;

    .line 858
    .line 859
    const/16 v3, 0x15

    .line 860
    .line 861
    invoke-direct {v2, v3}, Leq2;-><init>(I)V

    .line 862
    .line 863
    .line 864
    iput-object v0, v2, Leq2;->n:Lk73;

    .line 865
    .line 866
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :cond_14
    move-object v12, v2

    .line 873
    check-cast v12, Ltw1;

    .line 874
    .line 875
    sget-object v18, Lts3;->j:Lgp0;

    .line 876
    .line 877
    const v20, 0x30000006

    .line 878
    .line 879
    .line 880
    const/16 v21, 0x1fe

    .line 881
    .line 882
    const/4 v13, 0x0

    .line 883
    const/4 v14, 0x0

    .line 884
    const/4 v15, 0x0

    .line 885
    const/16 v16, 0x0

    .line 886
    .line 887
    const/16 v17, 0x0

    .line 888
    .line 889
    move-object/from16 v19, v1

    .line 890
    .line 891
    invoke-static/range {v12 .. v21}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 892
    .line 893
    .line 894
    goto :goto_a

    .line 895
    :cond_15
    move-object/from16 v19, v1

    .line 896
    .line 897
    invoke-virtual/range {v19 .. v19}, Liy1;->R()V

    .line 898
    .line 899
    .line 900
    :goto_a
    return-object v9

    .line 901
    :pswitch_4
    iget-object v0, v0, Lhl3;->n:Lk73;

    .line 902
    .line 903
    move-object/from16 v1, p1

    .line 904
    .line 905
    check-cast v1, Liy1;

    .line 906
    .line 907
    move-object/from16 v2, p2

    .line 908
    .line 909
    check-cast v2, Ljava/lang/Integer;

    .line 910
    .line 911
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    and-int/lit8 v3, v2, 0x3

    .line 916
    .line 917
    if-eq v3, v11, :cond_16

    .line 918
    .line 919
    const/4 v3, 0x1

    .line 920
    :goto_b
    const/16 v36, 0x1

    .line 921
    .line 922
    goto :goto_c

    .line 923
    :cond_16
    move v3, v10

    .line 924
    goto :goto_b

    .line 925
    :goto_c
    and-int/lit8 v2, v2, 0x1

    .line 926
    .line 927
    invoke-virtual {v1, v2, v3}, Liy1;->O(IZ)Z

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    if-eqz v2, :cond_18

    .line 932
    .line 933
    const v2, 0x7f0e0148

    .line 934
    .line 935
    .line 936
    invoke-static {v2, v1}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v37

    .line 940
    const/16 v2, 0x8

    .line 941
    .line 942
    invoke-static {v2, v1}, Lun2;->s(ILiy1;)F

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    invoke-static {v7, v2}, Ld03;->E(Ls33;F)Ls33;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    if-ne v3, v8, :cond_17

    .line 955
    .line 956
    new-instance v3, Leq2;

    .line 957
    .line 958
    const/16 v4, 0x11

    .line 959
    .line 960
    invoke-direct {v3, v4}, Leq2;-><init>(I)V

    .line 961
    .line 962
    .line 963
    iput-object v0, v3, Leq2;->n:Lk73;

    .line 964
    .line 965
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    :cond_17
    check-cast v3, Ltw1;

    .line 972
    .line 973
    const/16 v0, 0xf

    .line 974
    .line 975
    const/4 v4, 0x0

    .line 976
    invoke-static {v2, v10, v4, v3, v0}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 977
    .line 978
    .line 979
    move-result-object v38

    .line 980
    const/16 v58, 0x0

    .line 981
    .line 982
    const v59, 0x3fffc

    .line 983
    .line 984
    .line 985
    const-wide/16 v39, 0x0

    .line 986
    .line 987
    const-wide/16 v41, 0x0

    .line 988
    .line 989
    const/16 v43, 0x0

    .line 990
    .line 991
    const/16 v44, 0x0

    .line 992
    .line 993
    const/16 v45, 0x0

    .line 994
    .line 995
    const-wide/16 v46, 0x0

    .line 996
    .line 997
    const/16 v48, 0x0

    .line 998
    .line 999
    const-wide/16 v49, 0x0

    .line 1000
    .line 1001
    const/16 v51, 0x0

    .line 1002
    .line 1003
    const/16 v52, 0x0

    .line 1004
    .line 1005
    const/16 v53, 0x0

    .line 1006
    .line 1007
    const/16 v54, 0x0

    .line 1008
    .line 1009
    const/16 v55, 0x0

    .line 1010
    .line 1011
    const/16 v57, 0x0

    .line 1012
    .line 1013
    move-object/from16 v56, v1

    .line 1014
    .line 1015
    invoke-static/range {v37 .. v59}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_d

    .line 1019
    :cond_18
    move-object/from16 v56, v1

    .line 1020
    .line 1021
    invoke-virtual/range {v56 .. v56}, Liy1;->R()V

    .line 1022
    .line 1023
    .line 1024
    :goto_d
    return-object v9

    .line 1025
    :pswitch_5
    iget-object v0, v0, Lhl3;->n:Lk73;

    .line 1026
    .line 1027
    move-object/from16 v1, p1

    .line 1028
    .line 1029
    check-cast v1, Liy1;

    .line 1030
    .line 1031
    move-object/from16 v2, p2

    .line 1032
    .line 1033
    check-cast v2, Ljava/lang/Integer;

    .line 1034
    .line 1035
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    and-int/lit8 v3, v2, 0x3

    .line 1040
    .line 1041
    if-eq v3, v11, :cond_19

    .line 1042
    .line 1043
    const/4 v10, 0x1

    .line 1044
    :cond_19
    const/16 v36, 0x1

    .line 1045
    .line 1046
    and-int/lit8 v2, v2, 0x1

    .line 1047
    .line 1048
    invoke-virtual {v1, v2, v10}, Liy1;->O(IZ)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    if-eqz v2, :cond_1c

    .line 1053
    .line 1054
    invoke-virtual {v1, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    if-nez v2, :cond_1a

    .line 1063
    .line 1064
    if-ne v3, v8, :cond_1b

    .line 1065
    .line 1066
    :cond_1a
    new-instance v3, Leq2;

    .line 1067
    .line 1068
    const/16 v2, 0xe

    .line 1069
    .line 1070
    invoke-direct {v3, v2}, Leq2;-><init>(I)V

    .line 1071
    .line 1072
    .line 1073
    iput-object v0, v3, Leq2;->n:Lk73;

    .line 1074
    .line 1075
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v1, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_1b
    move-object v12, v3

    .line 1082
    check-cast v12, Ltw1;

    .line 1083
    .line 1084
    sget-object v18, Lyd2;->r:Lgp0;

    .line 1085
    .line 1086
    const/high16 v20, 0x30000000

    .line 1087
    .line 1088
    const/16 v21, 0x1fe

    .line 1089
    .line 1090
    const/4 v13, 0x0

    .line 1091
    const/4 v14, 0x0

    .line 1092
    const/4 v15, 0x0

    .line 1093
    const/16 v16, 0x0

    .line 1094
    .line 1095
    const/16 v17, 0x0

    .line 1096
    .line 1097
    move-object/from16 v19, v1

    .line 1098
    .line 1099
    invoke-static/range {v12 .. v21}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_e

    .line 1103
    :cond_1c
    move-object/from16 v19, v1

    .line 1104
    .line 1105
    invoke-virtual/range {v19 .. v19}, Liy1;->R()V

    .line 1106
    .line 1107
    .line 1108
    :goto_e
    return-object v9

    .line 1109
    :pswitch_6
    iget-object v0, v0, Lhl3;->n:Lk73;

    .line 1110
    .line 1111
    move-object/from16 v6, p1

    .line 1112
    .line 1113
    check-cast v6, Liy1;

    .line 1114
    .line 1115
    move-object/from16 v1, p2

    .line 1116
    .line 1117
    check-cast v1, Ljava/lang/Integer;

    .line 1118
    .line 1119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    and-int/lit8 v2, v1, 0x3

    .line 1124
    .line 1125
    if-eq v2, v11, :cond_1d

    .line 1126
    .line 1127
    const/4 v2, 0x1

    .line 1128
    :goto_f
    const/16 v36, 0x1

    .line 1129
    .line 1130
    goto :goto_10

    .line 1131
    :cond_1d
    move v2, v10

    .line 1132
    goto :goto_f

    .line 1133
    :goto_10
    and-int/lit8 v1, v1, 0x1

    .line 1134
    .line 1135
    invoke-virtual {v6, v1, v2}, Liy1;->O(IZ)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-eqz v1, :cond_1f

    .line 1140
    .line 1141
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    check-cast v0, Ljava/lang/Boolean;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    if-eqz v0, :cond_1e

    .line 1152
    .line 1153
    const v0, 0x232152cd

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v6, v0}, Liy1;->X(I)V

    .line 1157
    .line 1158
    .line 1159
    const v0, 0x7f080050

    .line 1160
    .line 1161
    .line 1162
    :goto_11
    invoke-static {v0, v6, v10}, Lei2;->J(ILiy1;I)Lvi3;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v6, v10}, Liy1;->q(Z)V

    .line 1167
    .line 1168
    .line 1169
    move-object v1, v0

    .line 1170
    goto :goto_12

    .line 1171
    :cond_1e
    const v0, 0x23215832

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v6, v0}, Liy1;->X(I)V

    .line 1175
    .line 1176
    .line 1177
    const v0, 0x7f080051

    .line 1178
    .line 1179
    .line 1180
    goto :goto_11

    .line 1181
    :goto_12
    const v0, 0x7f0e018e

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v0, v6}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    sget-object v0, Lrm0;->a:Lgs4;

    .line 1189
    .line 1190
    invoke-virtual {v6, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    check-cast v0, Lpm0;

    .line 1195
    .line 1196
    iget-wide v4, v0, Lpm0;->a:J

    .line 1197
    .line 1198
    const/16 v7, 0x8

    .line 1199
    .line 1200
    const/4 v8, 0x4

    .line 1201
    const/4 v3, 0x0

    .line 1202
    invoke-static/range {v1 .. v8}, Li72;->a(Lvi3;Ljava/lang/String;Ls33;JLiy1;II)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_13

    .line 1206
    :cond_1f
    invoke-virtual {v6}, Liy1;->R()V

    .line 1207
    .line 1208
    .line 1209
    :goto_13
    return-object v9

    .line 1210
    :pswitch_7
    iget-object v0, v0, Lhl3;->n:Lk73;

    .line 1211
    .line 1212
    move-object/from16 v1, p1

    .line 1213
    .line 1214
    check-cast v1, Liy1;

    .line 1215
    .line 1216
    move-object/from16 v2, p2

    .line 1217
    .line 1218
    check-cast v2, Ljava/lang/Integer;

    .line 1219
    .line 1220
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    and-int/lit8 v3, v2, 0x3

    .line 1225
    .line 1226
    if-eq v3, v11, :cond_20

    .line 1227
    .line 1228
    const/4 v10, 0x1

    .line 1229
    :cond_20
    const/16 v36, 0x1

    .line 1230
    .line 1231
    and-int/lit8 v2, v2, 0x1

    .line 1232
    .line 1233
    invoke-virtual {v1, v2, v10}, Liy1;->O(IZ)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    if-eqz v2, :cond_22

    .line 1238
    .line 1239
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    if-ne v2, v8, :cond_21

    .line 1244
    .line 1245
    new-instance v2, Leq2;

    .line 1246
    .line 1247
    const/16 v3, 0xc

    .line 1248
    .line 1249
    invoke-direct {v2, v3}, Leq2;-><init>(I)V

    .line 1250
    .line 1251
    .line 1252
    iput-object v0, v2, Leq2;->n:Lk73;

    .line 1253
    .line 1254
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_21
    move-object v12, v2

    .line 1261
    check-cast v12, Ltw1;

    .line 1262
    .line 1263
    sget-object v18, Lk41;->q:Lgp0;

    .line 1264
    .line 1265
    const v20, 0x30000006

    .line 1266
    .line 1267
    .line 1268
    const/16 v21, 0x1fe

    .line 1269
    .line 1270
    const/4 v13, 0x0

    .line 1271
    const/4 v14, 0x0

    .line 1272
    const/4 v15, 0x0

    .line 1273
    const/16 v16, 0x0

    .line 1274
    .line 1275
    const/16 v17, 0x0

    .line 1276
    .line 1277
    move-object/from16 v19, v1

    .line 1278
    .line 1279
    invoke-static/range {v12 .. v21}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_14

    .line 1283
    :cond_22
    move-object/from16 v19, v1

    .line 1284
    .line 1285
    invoke-virtual/range {v19 .. v19}, Liy1;->R()V

    .line 1286
    .line 1287
    .line 1288
    :goto_14
    return-object v9

    .line 1289
    :pswitch_8
    iget-object v0, v0, Lhl3;->n:Lk73;

    .line 1290
    .line 1291
    move-object/from16 v1, p1

    .line 1292
    .line 1293
    check-cast v1, Liy1;

    .line 1294
    .line 1295
    move-object/from16 v3, p2

    .line 1296
    .line 1297
    check-cast v3, Ljava/lang/Integer;

    .line 1298
    .line 1299
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1300
    .line 1301
    .line 1302
    move-result v3

    .line 1303
    and-int/lit8 v4, v3, 0x3

    .line 1304
    .line 1305
    if-eq v4, v11, :cond_23

    .line 1306
    .line 1307
    const/4 v10, 0x1

    .line 1308
    :cond_23
    const/16 v36, 0x1

    .line 1309
    .line 1310
    and-int/lit8 v3, v3, 0x1

    .line 1311
    .line 1312
    invoke-virtual {v1, v3, v10}, Liy1;->O(IZ)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v3

    .line 1316
    if-eqz v3, :cond_26

    .line 1317
    .line 1318
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1319
    .line 1320
    invoke-static {v7, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v39

    .line 1324
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    move-object/from16 v37, v3

    .line 1329
    .line 1330
    check-cast v37, Ljava/lang/String;

    .line 1331
    .line 1332
    new-instance v3, Llj2;

    .line 1333
    .line 1334
    const/4 v4, 0x3

    .line 1335
    invoke-direct {v3, v4, v2}, Llj2;-><init>(II)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v1, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5

    .line 1346
    if-nez v2, :cond_24

    .line 1347
    .line 1348
    if-ne v5, v8, :cond_25

    .line 1349
    .line 1350
    :cond_24
    new-instance v5, Ldh2;

    .line 1351
    .line 1352
    invoke-direct {v5, v4}, Ldh2;-><init>(I)V

    .line 1353
    .line 1354
    .line 1355
    iput-object v0, v5, Ldh2;->n:Lk73;

    .line 1356
    .line 1357
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v1, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    :cond_25
    move-object/from16 v38, v5

    .line 1364
    .line 1365
    check-cast v38, Lvw1;

    .line 1366
    .line 1367
    sget-object v42, Lmh6;->z:Lgp0;

    .line 1368
    .line 1369
    const/high16 v56, 0xc30000

    .line 1370
    .line 1371
    const v57, 0x7d7fb8

    .line 1372
    .line 1373
    .line 1374
    const/16 v40, 0x0

    .line 1375
    .line 1376
    const/16 v41, 0x0

    .line 1377
    .line 1378
    const/16 v43, 0x0

    .line 1379
    .line 1380
    const/16 v44, 0x0

    .line 1381
    .line 1382
    const/16 v45, 0x0

    .line 1383
    .line 1384
    const/16 v46, 0x0

    .line 1385
    .line 1386
    const/16 v48, 0x0

    .line 1387
    .line 1388
    const/16 v49, 0x1

    .line 1389
    .line 1390
    const/16 v50, 0x0

    .line 1391
    .line 1392
    const/16 v51, 0x0

    .line 1393
    .line 1394
    const/16 v52, 0x0

    .line 1395
    .line 1396
    const/16 v53, 0x0

    .line 1397
    .line 1398
    const v55, 0x180180

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v54, v1

    .line 1402
    .line 1403
    move-object/from16 v47, v3

    .line 1404
    .line 1405
    invoke-static/range {v37 .. v57}, Lul2;->c(Ljava/lang/String;Lvw1;Ls33;ZLl25;Ljx1;Ljx1;Ljx1;ZLg15;Llj2;Ljj2;ZIILml4;Lkz4;Liy1;III)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_15

    .line 1409
    :cond_26
    move-object/from16 v54, v1

    .line 1410
    .line 1411
    invoke-virtual/range {v54 .. v54}, Liy1;->R()V

    .line 1412
    .line 1413
    .line 1414
    :goto_15
    return-object v9

    .line 1415
    :pswitch_9
    iget-object v0, v0, Lhl3;->n:Lk73;

    .line 1416
    .line 1417
    move-object/from16 v1, p1

    .line 1418
    .line 1419
    check-cast v1, Liy1;

    .line 1420
    .line 1421
    move-object/from16 v2, p2

    .line 1422
    .line 1423
    check-cast v2, Ljava/lang/Integer;

    .line 1424
    .line 1425
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    and-int/lit8 v3, v2, 0x3

    .line 1430
    .line 1431
    if-eq v3, v11, :cond_27

    .line 1432
    .line 1433
    const/4 v10, 0x1

    .line 1434
    :cond_27
    const/16 v36, 0x1

    .line 1435
    .line 1436
    and-int/lit8 v2, v2, 0x1

    .line 1437
    .line 1438
    invoke-virtual {v1, v2, v10}, Liy1;->O(IZ)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    if-eqz v2, :cond_28

    .line 1443
    .line 1444
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    move-object v12, v0

    .line 1449
    check-cast v12, Ljava/lang/String;

    .line 1450
    .line 1451
    const/16 v33, 0x0

    .line 1452
    .line 1453
    const v34, 0x3fffe

    .line 1454
    .line 1455
    .line 1456
    const/4 v13, 0x0

    .line 1457
    const-wide/16 v14, 0x0

    .line 1458
    .line 1459
    const-wide/16 v16, 0x0

    .line 1460
    .line 1461
    const/16 v18, 0x0

    .line 1462
    .line 1463
    const/16 v19, 0x0

    .line 1464
    .line 1465
    const/16 v20, 0x0

    .line 1466
    .line 1467
    const-wide/16 v21, 0x0

    .line 1468
    .line 1469
    const/16 v23, 0x0

    .line 1470
    .line 1471
    const-wide/16 v24, 0x0

    .line 1472
    .line 1473
    const/16 v26, 0x0

    .line 1474
    .line 1475
    const/16 v27, 0x0

    .line 1476
    .line 1477
    const/16 v28, 0x0

    .line 1478
    .line 1479
    const/16 v29, 0x0

    .line 1480
    .line 1481
    const/16 v30, 0x0

    .line 1482
    .line 1483
    const/16 v32, 0x0

    .line 1484
    .line 1485
    move-object/from16 v31, v1

    .line 1486
    .line 1487
    invoke-static/range {v12 .. v34}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_16

    .line 1491
    :cond_28
    move-object/from16 v31, v1

    .line 1492
    .line 1493
    invoke-virtual/range {v31 .. v31}, Liy1;->R()V

    .line 1494
    .line 1495
    .line 1496
    :goto_16
    return-object v9

    .line 1497
    :pswitch_a
    iget-object v0, v0, Lhl3;->n:Lk73;

    .line 1498
    .line 1499
    move-object/from16 v1, p1

    .line 1500
    .line 1501
    check-cast v1, Liy1;

    .line 1502
    .line 1503
    move-object/from16 v2, p2

    .line 1504
    .line 1505
    check-cast v2, Ljava/lang/Integer;

    .line 1506
    .line 1507
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    and-int/lit8 v3, v2, 0x3

    .line 1512
    .line 1513
    if-eq v3, v11, :cond_29

    .line 1514
    .line 1515
    const/4 v10, 0x1

    .line 1516
    :cond_29
    const/16 v36, 0x1

    .line 1517
    .line 1518
    and-int/lit8 v2, v2, 0x1

    .line 1519
    .line 1520
    invoke-virtual {v1, v2, v10}, Liy1;->O(IZ)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    if-eqz v2, :cond_2b

    .line 1525
    .line 1526
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    if-ne v2, v8, :cond_2a

    .line 1531
    .line 1532
    new-instance v2, Leq2;

    .line 1533
    .line 1534
    const/16 v3, 0x8

    .line 1535
    .line 1536
    invoke-direct {v2, v3}, Leq2;-><init>(I)V

    .line 1537
    .line 1538
    .line 1539
    iput-object v0, v2, Leq2;->n:Lk73;

    .line 1540
    .line 1541
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v1, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    :cond_2a
    move-object v12, v2

    .line 1548
    check-cast v12, Ltw1;

    .line 1549
    .line 1550
    sget-object v18, Lmh6;->y:Lgp0;

    .line 1551
    .line 1552
    const v20, 0x30000006

    .line 1553
    .line 1554
    .line 1555
    const/16 v21, 0x1fe

    .line 1556
    .line 1557
    const/4 v13, 0x0

    .line 1558
    const/4 v14, 0x0

    .line 1559
    const/4 v15, 0x0

    .line 1560
    const/16 v16, 0x0

    .line 1561
    .line 1562
    const/16 v17, 0x0

    .line 1563
    .line 1564
    move-object/from16 v19, v1

    .line 1565
    .line 1566
    invoke-static/range {v12 .. v21}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 1567
    .line 1568
    .line 1569
    goto :goto_17

    .line 1570
    :cond_2b
    move-object/from16 v19, v1

    .line 1571
    .line 1572
    invoke-virtual/range {v19 .. v19}, Liy1;->R()V

    .line 1573
    .line 1574
    .line 1575
    :goto_17
    return-object v9

    .line 1576
    :pswitch_b
    iget-object v0, v0, Lhl3;->n:Lk73;

    .line 1577
    .line 1578
    move-object/from16 v6, p1

    .line 1579
    .line 1580
    check-cast v6, Liy1;

    .line 1581
    .line 1582
    move-object/from16 v1, p2

    .line 1583
    .line 1584
    check-cast v1, Ljava/lang/Integer;

    .line 1585
    .line 1586
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1587
    .line 1588
    .line 1589
    move-result v1

    .line 1590
    and-int/lit8 v2, v1, 0x3

    .line 1591
    .line 1592
    if-eq v2, v11, :cond_2c

    .line 1593
    .line 1594
    const/4 v2, 0x1

    .line 1595
    :goto_18
    const/16 v36, 0x1

    .line 1596
    .line 1597
    goto :goto_19

    .line 1598
    :cond_2c
    move v2, v10

    .line 1599
    goto :goto_18

    .line 1600
    :goto_19
    and-int/lit8 v1, v1, 0x1

    .line 1601
    .line 1602
    invoke-virtual {v6, v1, v2}, Liy1;->O(IZ)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v1

    .line 1606
    if-eqz v1, :cond_2f

    .line 1607
    .line 1608
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    check-cast v1, Ljava/lang/Boolean;

    .line 1613
    .line 1614
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v1

    .line 1618
    if-eqz v1, :cond_2d

    .line 1619
    .line 1620
    const v1, -0x1f89b217

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v6, v1}, Liy1;->X(I)V

    .line 1624
    .line 1625
    .line 1626
    const v1, 0x7f080002

    .line 1627
    .line 1628
    .line 1629
    invoke-static {v1, v6, v10}, Lei2;->J(ILiy1;I)Lvi3;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    invoke-virtual {v6, v10}, Liy1;->q(Z)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_1a

    .line 1637
    :cond_2d
    const v1, -0x1f89a5b5

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v6, v1}, Liy1;->X(I)V

    .line 1641
    .line 1642
    .line 1643
    const v1, 0x7f080001

    .line 1644
    .line 1645
    .line 1646
    invoke-static {v1, v6, v10}, Lei2;->J(ILiy1;I)Lvi3;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    invoke-virtual {v6, v10}, Liy1;->q(Z)V

    .line 1651
    .line 1652
    .line 1653
    :goto_1a
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    check-cast v0, Ljava/lang/Boolean;

    .line 1658
    .line 1659
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    if-eqz v0, :cond_2e

    .line 1664
    .line 1665
    const-string v0, "Collapse"

    .line 1666
    .line 1667
    :goto_1b
    move-object v2, v0

    .line 1668
    goto :goto_1c

    .line 1669
    :cond_2e
    const-string v0, "Expand"

    .line 1670
    .line 1671
    goto :goto_1b

    .line 1672
    :goto_1c
    const/16 v7, 0x8

    .line 1673
    .line 1674
    const/16 v8, 0xc

    .line 1675
    .line 1676
    const/4 v3, 0x0

    .line 1677
    const-wide/16 v4, 0x0

    .line 1678
    .line 1679
    invoke-static/range {v1 .. v8}, Li72;->a(Lvi3;Ljava/lang/String;Ls33;JLiy1;II)V

    .line 1680
    .line 1681
    .line 1682
    goto :goto_1d

    .line 1683
    :cond_2f
    invoke-virtual {v6}, Liy1;->R()V

    .line 1684
    .line 1685
    .line 1686
    :goto_1d
    return-object v9

    .line 1687
    :pswitch_c
    iget-object v0, v0, Lhl3;->n:Lk73;

    .line 1688
    .line 1689
    move-object/from16 v6, p1

    .line 1690
    .line 1691
    check-cast v6, Liy1;

    .line 1692
    .line 1693
    move-object/from16 v1, p2

    .line 1694
    .line 1695
    check-cast v1, Ljava/lang/Integer;

    .line 1696
    .line 1697
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1698
    .line 1699
    .line 1700
    move-result v1

    .line 1701
    and-int/lit8 v2, v1, 0x3

    .line 1702
    .line 1703
    if-eq v2, v11, :cond_30

    .line 1704
    .line 1705
    const/4 v2, 0x1

    .line 1706
    :goto_1e
    const/16 v36, 0x1

    .line 1707
    .line 1708
    goto :goto_1f

    .line 1709
    :cond_30
    move v2, v10

    .line 1710
    goto :goto_1e

    .line 1711
    :goto_1f
    and-int/lit8 v1, v1, 0x1

    .line 1712
    .line 1713
    invoke-virtual {v6, v1, v2}, Liy1;->O(IZ)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v1

    .line 1717
    if-eqz v1, :cond_33

    .line 1718
    .line 1719
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    check-cast v1, Ljava/lang/Boolean;

    .line 1724
    .line 1725
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1726
    .line 1727
    .line 1728
    move-result v1

    .line 1729
    if-eqz v1, :cond_31

    .line 1730
    .line 1731
    const v1, 0x7f080078

    .line 1732
    .line 1733
    .line 1734
    goto :goto_20

    .line 1735
    :cond_31
    const v1, 0x7f08004c

    .line 1736
    .line 1737
    .line 1738
    :goto_20
    invoke-static {v1, v6, v10}, Lei2;->J(ILiy1;I)Lvi3;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v1

    .line 1742
    const v2, 0x7f0e027f

    .line 1743
    .line 1744
    .line 1745
    invoke-static {v2, v6}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    check-cast v0, Ljava/lang/Boolean;

    .line 1754
    .line 1755
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1756
    .line 1757
    .line 1758
    move-result v0

    .line 1759
    if-eqz v0, :cond_32

    .line 1760
    .line 1761
    const v0, 0x5e788943

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v6, v0}, Liy1;->X(I)V

    .line 1765
    .line 1766
    .line 1767
    sget-object v0, Lrm0;->a:Lgs4;

    .line 1768
    .line 1769
    invoke-virtual {v6, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    check-cast v0, Lpm0;

    .line 1774
    .line 1775
    iget-wide v3, v0, Lpm0;->b:J

    .line 1776
    .line 1777
    invoke-virtual {v6, v10}, Liy1;->q(Z)V

    .line 1778
    .line 1779
    .line 1780
    :goto_21
    move-wide v4, v3

    .line 1781
    goto :goto_22

    .line 1782
    :cond_32
    const v0, 0x5e7a7d23

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v6, v0}, Liy1;->X(I)V

    .line 1786
    .line 1787
    .line 1788
    sget-object v0, Lrm0;->a:Lgs4;

    .line 1789
    .line 1790
    invoke-virtual {v6, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    check-cast v0, Lpm0;

    .line 1795
    .line 1796
    iget-wide v3, v0, Lpm0;->q:J

    .line 1797
    .line 1798
    invoke-virtual {v6, v10}, Liy1;->q(Z)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_21

    .line 1802
    :goto_22
    const/16 v7, 0x8

    .line 1803
    .line 1804
    const/4 v8, 0x4

    .line 1805
    const/4 v3, 0x0

    .line 1806
    invoke-static/range {v1 .. v8}, Li72;->a(Lvi3;Ljava/lang/String;Ls33;JLiy1;II)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_23

    .line 1810
    :cond_33
    invoke-virtual {v6}, Liy1;->R()V

    .line 1811
    .line 1812
    .line 1813
    :goto_23
    return-object v9

    .line 1814
    :pswitch_d
    iget-object v0, v0, Lhl3;->n:Lk73;

    .line 1815
    .line 1816
    move-object/from16 v1, p1

    .line 1817
    .line 1818
    check-cast v1, Liy1;

    .line 1819
    .line 1820
    move-object/from16 v2, p2

    .line 1821
    .line 1822
    check-cast v2, Ljava/lang/Integer;

    .line 1823
    .line 1824
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1825
    .line 1826
    .line 1827
    move-result v2

    .line 1828
    and-int/lit8 v3, v2, 0x3

    .line 1829
    .line 1830
    if-eq v3, v11, :cond_34

    .line 1831
    .line 1832
    const/4 v10, 0x1

    .line 1833
    :cond_34
    const/16 v36, 0x1

    .line 1834
    .line 1835
    and-int/lit8 v2, v2, 0x1

    .line 1836
    .line 1837
    invoke-virtual {v1, v2, v10}, Liy1;->O(IZ)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v2

    .line 1841
    if-eqz v2, :cond_35

    .line 1842
    .line 1843
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    check-cast v0, Ljava/lang/String;

    .line 1848
    .line 1849
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v12

    .line 1853
    const/16 v0, 0xb

    .line 1854
    .line 1855
    invoke-static {v0, v1}, Lun2;->t(ILiy1;)J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v16

    .line 1859
    const/16 v33, 0x0

    .line 1860
    .line 1861
    const v34, 0x3ffee

    .line 1862
    .line 1863
    .line 1864
    const/4 v13, 0x0

    .line 1865
    const-wide/16 v14, 0x0

    .line 1866
    .line 1867
    const/16 v18, 0x0

    .line 1868
    .line 1869
    const/16 v19, 0x0

    .line 1870
    .line 1871
    const/16 v20, 0x0

    .line 1872
    .line 1873
    const-wide/16 v21, 0x0

    .line 1874
    .line 1875
    const/16 v23, 0x0

    .line 1876
    .line 1877
    const-wide/16 v24, 0x0

    .line 1878
    .line 1879
    const/16 v26, 0x0

    .line 1880
    .line 1881
    const/16 v27, 0x0

    .line 1882
    .line 1883
    const/16 v28, 0x0

    .line 1884
    .line 1885
    const/16 v29, 0x0

    .line 1886
    .line 1887
    const/16 v30, 0x0

    .line 1888
    .line 1889
    const/16 v32, 0x0

    .line 1890
    .line 1891
    move-object/from16 v31, v1

    .line 1892
    .line 1893
    invoke-static/range {v12 .. v34}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 1894
    .line 1895
    .line 1896
    goto :goto_24

    .line 1897
    :cond_35
    move-object/from16 v31, v1

    .line 1898
    .line 1899
    invoke-virtual/range {v31 .. v31}, Liy1;->R()V

    .line 1900
    .line 1901
    .line 1902
    :goto_24
    return-object v9

    .line 1903
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
