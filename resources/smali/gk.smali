.class public final synthetic Lgk;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lal;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;

.field public synthetic t:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgk;->m:I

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
    iget v1, v0, Lgk;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lgk;->n:Lal;

    .line 15
    .line 16
    iget-object v7, v0, Lgk;->o:Lk73;

    .line 17
    .line 18
    iget-object v8, v0, Lgk;->p:Lk73;

    .line 19
    .line 20
    iget-object v9, v0, Lgk;->q:Lk73;

    .line 21
    .line 22
    iget-object v10, v0, Lgk;->r:Lk73;

    .line 23
    .line 24
    iget-object v11, v0, Lgk;->s:Lk73;

    .line 25
    .line 26
    iget-object v0, v0, Lgk;->t:Lk73;

    .line 27
    .line 28
    move-object/from16 v12, p1

    .line 29
    .line 30
    check-cast v12, Lan0;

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
    if-eq v12, v4, :cond_0

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v4, v5

    .line 54
    :goto_0
    and-int/lit8 v12, v14, 0x1

    .line 55
    .line 56
    invoke-virtual {v13, v12, v4}, Liy1;->O(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    sget-object v4, Lp85;->c:Lvs;

    .line 63
    .line 64
    sget-object v12, Lhn1;->z:Lk80;

    .line 65
    .line 66
    invoke-static {v4, v12, v13, v5}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-wide v14, v13, Liy1;->T:J

    .line 71
    .line 72
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    sget-object v15, Lp33;->a:Lp33;

    .line 81
    .line 82
    invoke-static {v13, v15}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v16, Loq0;->b:Lu32;

    .line 87
    .line 88
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13}, Liy1;->b0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v3, v13, Liy1;->S:Z

    .line 95
    .line 96
    sget-object v6, Lwm2;->e0:Lne1;

    .line 97
    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    invoke-virtual {v13, v6}, Liy1;->l(Ltw1;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v13}, Liy1;->l0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v3, Lu32;->J:Lvp0;

    .line 108
    .line 109
    invoke-static {v3, v13, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v4, Lu32;->I:Lvp0;

    .line 113
    .line 114
    invoke-static {v4, v13, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    sget-object v14, Lu32;->K:Lvp0;

    .line 122
    .line 123
    invoke-static {v14, v13, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v13}, Ltl2;->r(Liy1;)V

    .line 127
    .line 128
    .line 129
    sget-object v12, Lu32;->H:Lvp0;

    .line 130
    .line 131
    invoke-static {v12, v13, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/high16 v5, 0x3f800000    # 1.0f

    .line 135
    .line 136
    move-object/from16 v37, v2

    .line 137
    .line 138
    invoke-static {v15, v5}, Lbo4;->c(Ls33;F)Ls33;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object/from16 p0, v15

    .line 143
    .line 144
    const/16 v15, 0xc

    .line 145
    .line 146
    invoke-static {v15, v13}, Lun2;->s(ILiy1;)F

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {v2, v5}, Ld03;->E(Ls33;F)Ls33;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v5, Lhn1;->x:Ll80;

    .line 155
    .line 156
    sget-object v15, Lp85;->a:Lus;

    .line 157
    .line 158
    move-object/from16 v38, v0

    .line 159
    .line 160
    const/16 v0, 0x30

    .line 161
    .line 162
    invoke-static {v15, v5, v13, v0}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v5, v10

    .line 167
    move-object/from16 v39, v11

    .line 168
    .line 169
    iget-wide v10, v13, Liy1;->T:J

    .line 170
    .line 171
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v13, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v13}, Liy1;->b0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v15, v13, Liy1;->S:Z

    .line 187
    .line 188
    if-eqz v15, :cond_2

    .line 189
    .line 190
    invoke-virtual {v13, v6}, Liy1;->l(Ltw1;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    invoke-virtual {v13}, Liy1;->l0()V

    .line 195
    .line 196
    .line 197
    :goto_2
    invoke-static {v3, v13, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v13, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v10, v13, v14, v13}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v12, v13, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const v0, 0x7f0e02e1

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v13}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v14, Lon2;

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    const/high16 v3, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-direct {v14, v3, v2}, Lon2;-><init>(FZ)V

    .line 222
    .line 223
    .line 224
    const/16 v2, 0xb

    .line 225
    .line 226
    invoke-static {v2, v13}, Lun2;->t(ILiy1;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v17

    .line 230
    const/16 v34, 0x0

    .line 231
    .line 232
    const v35, 0x3ffec

    .line 233
    .line 234
    .line 235
    const-wide/16 v15, 0x0

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const-wide/16 v22, 0x0

    .line 244
    .line 245
    const/16 v24, 0x0

    .line 246
    .line 247
    const-wide/16 v25, 0x0

    .line 248
    .line 249
    const/16 v27, 0x0

    .line 250
    .line 251
    const/16 v28, 0x0

    .line 252
    .line 253
    const/16 v29, 0x0

    .line 254
    .line 255
    const/16 v30, 0x0

    .line 256
    .line 257
    const/16 v31, 0x0

    .line 258
    .line 259
    const/16 v33, 0x0

    .line 260
    .line 261
    move-object/from16 v2, p0

    .line 262
    .line 263
    move-object/from16 v32, v13

    .line 264
    .line 265
    move-object v13, v0

    .line 266
    const/16 v0, 0xc

    .line 267
    .line 268
    invoke-static/range {v13 .. v35}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v3, v32

    .line 272
    .line 273
    invoke-interface {v7}, Lur4;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    invoke-virtual {v3, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-nez v4, :cond_3

    .line 292
    .line 293
    sget-object v4, Luq0;->a:Lzl0;

    .line 294
    .line 295
    if-ne v6, v4, :cond_4

    .line 296
    .line 297
    :cond_3
    new-instance v6, Lik;

    .line 298
    .line 299
    const/4 v4, 0x3

    .line 300
    invoke-direct {v6, v4}, Lik;-><init>(I)V

    .line 301
    .line 302
    .line 303
    iput-object v1, v6, Lik;->n:Lal;

    .line 304
    .line 305
    iput-object v7, v6, Lik;->o:Lk73;

    .line 306
    .line 307
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_4
    move-object v14, v6

    .line 314
    check-cast v14, Lvw1;

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    const/16 v20, 0x7c

    .line 319
    .line 320
    const/4 v15, 0x0

    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    move-object/from16 v18, v3

    .line 326
    .line 327
    invoke-static/range {v13 .. v20}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 328
    .line 329
    .line 330
    const/4 v1, 0x1

    .line 331
    invoke-virtual {v3, v1}, Liy1;->q(Z)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v7}, Lur4;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_5

    .line 345
    .line 346
    const v1, 0x77ac427c

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v1}, Liy1;->X(I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v3}, Lun2;->s(ILiy1;)F

    .line 353
    .line 354
    .line 355
    move-result v16

    .line 356
    invoke-static {v0, v3}, Lun2;->s(ILiy1;)F

    .line 357
    .line 358
    .line 359
    move-result v18

    .line 360
    invoke-static {v0, v3}, Lun2;->s(ILiy1;)F

    .line 361
    .line 362
    .line 363
    move-result v19

    .line 364
    const/16 v20, 0x2

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    move-object v15, v2

    .line 369
    invoke-static/range {v15 .. v20}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    const v1, 0x7f0e02a5

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v3}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    const/16 v1, 0x9

    .line 381
    .line 382
    invoke-static {v1, v3}, Lun2;->t(ILiy1;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v17

    .line 386
    sget-object v1, Lrm0;->a:Lgs4;

    .line 387
    .line 388
    invoke-virtual {v3, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lpm0;

    .line 393
    .line 394
    iget-wide v6, v1, Lpm0;->a:J

    .line 395
    .line 396
    const/16 v36, 0x1

    .line 397
    .line 398
    invoke-static/range {v36 .. v36}, Let1;->a(I)Let1;

    .line 399
    .line 400
    .line 401
    move-result-object v19

    .line 402
    const/16 v34, 0x0

    .line 403
    .line 404
    const v35, 0x3ffc8

    .line 405
    .line 406
    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    const-wide/16 v22, 0x0

    .line 412
    .line 413
    const/16 v24, 0x0

    .line 414
    .line 415
    const-wide/16 v25, 0x0

    .line 416
    .line 417
    const/16 v27, 0x0

    .line 418
    .line 419
    const/16 v28, 0x0

    .line 420
    .line 421
    const/16 v29, 0x0

    .line 422
    .line 423
    const/16 v30, 0x0

    .line 424
    .line 425
    const/16 v31, 0x0

    .line 426
    .line 427
    const/16 v33, 0x0

    .line 428
    .line 429
    move-object/from16 v32, v3

    .line 430
    .line 431
    move-wide v15, v6

    .line 432
    invoke-static/range {v13 .. v35}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 433
    .line 434
    .line 435
    const/high16 v1, 0x3f800000    # 1.0f

    .line 436
    .line 437
    invoke-static {v2, v1}, Lbo4;->c(Ls33;F)Ls33;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-static {v0, v3}, Lun2;->s(ILiy1;)F

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    invoke-static {v0, v3}, Lun2;->s(ILiy1;)F

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    invoke-static {v0, v3}, Lun2;->s(ILiy1;)F

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    const/4 v15, 0x2

    .line 454
    const/4 v12, 0x0

    .line 455
    invoke-static/range {v10 .. v15}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    new-instance v1, Ljk;

    .line 460
    .line 461
    const/4 v4, 0x4

    .line 462
    invoke-direct {v1, v4}, Ljk;-><init>(I)V

    .line 463
    .line 464
    .line 465
    iput-object v8, v1, Ljk;->n:Lk73;

    .line 466
    .line 467
    iput-object v9, v1, Ljk;->o:Lk73;

    .line 468
    .line 469
    iput-object v5, v1, Ljk;->p:Lk73;

    .line 470
    .line 471
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 472
    .line 473
    .line 474
    const v4, 0x316b6e8b

    .line 475
    .line 476
    .line 477
    invoke-static {v4, v1, v3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 478
    .line 479
    .line 480
    move-result-object v23

    .line 481
    const/16 v25, 0xc00

    .line 482
    .line 483
    const/16 v26, 0x7f6

    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    const/4 v15, 0x0

    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    const/16 v19, 0x0

    .line 494
    .line 495
    const/16 v22, 0x0

    .line 496
    .line 497
    move-object/from16 v24, v3

    .line 498
    .line 499
    invoke-static/range {v13 .. v26}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 500
    .line 501
    .line 502
    const/high16 v1, 0x3f800000    # 1.0f

    .line 503
    .line 504
    invoke-static {v2, v1}, Lbo4;->c(Ls33;F)Ls33;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-static {v0, v3}, Lun2;->s(ILiy1;)F

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    invoke-static {v0, v3}, Lun2;->s(ILiy1;)F

    .line 513
    .line 514
    .line 515
    move-result v13

    .line 516
    invoke-static {v0, v3}, Lun2;->s(ILiy1;)F

    .line 517
    .line 518
    .line 519
    move-result v14

    .line 520
    const/4 v15, 0x2

    .line 521
    invoke-static/range {v10 .. v15}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    new-instance v1, Ljk;

    .line 526
    .line 527
    const/4 v4, 0x5

    .line 528
    invoke-direct {v1, v4}, Ljk;-><init>(I)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v4, v39

    .line 532
    .line 533
    iput-object v4, v1, Ljk;->n:Lk73;

    .line 534
    .line 535
    iput-object v9, v1, Ljk;->o:Lk73;

    .line 536
    .line 537
    iput-object v5, v1, Ljk;->p:Lk73;

    .line 538
    .line 539
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 540
    .line 541
    .line 542
    const v4, 0x7c0aa382

    .line 543
    .line 544
    .line 545
    invoke-static {v4, v1, v3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 546
    .line 547
    .line 548
    move-result-object v23

    .line 549
    const/4 v14, 0x0

    .line 550
    const/4 v15, 0x0

    .line 551
    invoke-static/range {v13 .. v26}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 552
    .line 553
    .line 554
    const/high16 v1, 0x3f800000    # 1.0f

    .line 555
    .line 556
    invoke-static {v2, v1}, Lbo4;->c(Ls33;F)Ls33;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    invoke-static {v0, v3}, Lun2;->s(ILiy1;)F

    .line 561
    .line 562
    .line 563
    move-result v11

    .line 564
    invoke-static {v0, v3}, Lun2;->s(ILiy1;)F

    .line 565
    .line 566
    .line 567
    move-result v13

    .line 568
    invoke-static {v0, v3}, Lun2;->s(ILiy1;)F

    .line 569
    .line 570
    .line 571
    move-result v14

    .line 572
    const/4 v15, 0x2

    .line 573
    invoke-static/range {v10 .. v15}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    new-instance v0, Ljk;

    .line 578
    .line 579
    const/4 v1, 0x6

    .line 580
    invoke-direct {v0, v1}, Ljk;-><init>(I)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v1, v38

    .line 584
    .line 585
    iput-object v1, v0, Ljk;->n:Lk73;

    .line 586
    .line 587
    iput-object v9, v0, Ljk;->o:Lk73;

    .line 588
    .line 589
    iput-object v5, v0, Ljk;->p:Lk73;

    .line 590
    .line 591
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 592
    .line 593
    .line 594
    const v1, -0x9c0e97d

    .line 595
    .line 596
    .line 597
    invoke-static {v1, v0, v3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 598
    .line 599
    .line 600
    move-result-object v23

    .line 601
    const/4 v14, 0x0

    .line 602
    const/4 v15, 0x0

    .line 603
    invoke-static/range {v13 .. v26}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 604
    .line 605
    .line 606
    const/4 v1, 0x0

    .line 607
    invoke-virtual {v3, v1}, Liy1;->q(Z)V

    .line 608
    .line 609
    .line 610
    :goto_3
    const/4 v1, 0x1

    .line 611
    goto :goto_4

    .line 612
    :cond_5
    const/4 v1, 0x0

    .line 613
    const v0, 0x77d99990

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3, v0}, Liy1;->X(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3, v1}, Liy1;->q(Z)V

    .line 620
    .line 621
    .line 622
    goto :goto_3

    .line 623
    :goto_4
    invoke-virtual {v3, v1}, Liy1;->q(Z)V

    .line 624
    .line 625
    .line 626
    goto :goto_5

    .line 627
    :cond_6
    move-object/from16 v37, v2

    .line 628
    .line 629
    move-object v3, v13

    .line 630
    invoke-virtual {v3}, Liy1;->R()V

    .line 631
    .line 632
    .line 633
    :goto_5
    return-object v37

    .line 634
    :pswitch_0
    move-object/from16 v37, v2

    .line 635
    .line 636
    move v1, v5

    .line 637
    iget-object v2, v0, Lgk;->n:Lal;

    .line 638
    .line 639
    iget-object v3, v0, Lgk;->o:Lk73;

    .line 640
    .line 641
    iget-object v5, v0, Lgk;->p:Lk73;

    .line 642
    .line 643
    iget-object v6, v0, Lgk;->q:Lk73;

    .line 644
    .line 645
    iget-object v7, v0, Lgk;->r:Lk73;

    .line 646
    .line 647
    iget-object v8, v0, Lgk;->s:Lk73;

    .line 648
    .line 649
    iget-object v0, v0, Lgk;->t:Lk73;

    .line 650
    .line 651
    move-object/from16 v9, p1

    .line 652
    .line 653
    check-cast v9, Lso2;

    .line 654
    .line 655
    move-object/from16 v10, p2

    .line 656
    .line 657
    check-cast v10, Liy1;

    .line 658
    .line 659
    move-object/from16 v11, p3

    .line 660
    .line 661
    check-cast v11, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    and-int/lit8 v9, v11, 0x11

    .line 671
    .line 672
    if-eq v9, v4, :cond_7

    .line 673
    .line 674
    const/4 v1, 0x1

    .line 675
    :cond_7
    const/4 v4, 0x1

    .line 676
    and-int/lit8 v9, v11, 0x1

    .line 677
    .line 678
    invoke-virtual {v10, v9, v1}, Liy1;->O(IZ)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_8

    .line 683
    .line 684
    sget-object v1, Lp33;->a:Lp33;

    .line 685
    .line 686
    const/4 v9, 0x4

    .line 687
    invoke-static {v9, v10}, Lun2;->s(ILiy1;)F

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    invoke-static {v1, v9}, Lbo4;->d(Ls33;F)Ls33;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-static {v10, v1}, Lwi2;->c(Liy1;Ls33;)V

    .line 696
    .line 697
    .line 698
    new-instance v1, Lgk;

    .line 699
    .line 700
    invoke-direct {v1, v4}, Lgk;-><init>(I)V

    .line 701
    .line 702
    .line 703
    iput-object v2, v1, Lgk;->n:Lal;

    .line 704
    .line 705
    iput-object v3, v1, Lgk;->o:Lk73;

    .line 706
    .line 707
    iput-object v5, v1, Lgk;->p:Lk73;

    .line 708
    .line 709
    iput-object v6, v1, Lgk;->q:Lk73;

    .line 710
    .line 711
    iput-object v7, v1, Lgk;->r:Lk73;

    .line 712
    .line 713
    iput-object v8, v1, Lgk;->s:Lk73;

    .line 714
    .line 715
    iput-object v0, v1, Lgk;->t:Lk73;

    .line 716
    .line 717
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 718
    .line 719
    .line 720
    const v0, -0x18eea24

    .line 721
    .line 722
    .line 723
    invoke-static {v0, v1, v10}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 724
    .line 725
    .line 726
    move-result-object v20

    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    const/16 v23, 0x7ff

    .line 730
    .line 731
    move-object/from16 v21, v10

    .line 732
    .line 733
    const/4 v10, 0x0

    .line 734
    const/4 v11, 0x0

    .line 735
    const/4 v12, 0x0

    .line 736
    const/4 v13, 0x0

    .line 737
    const/4 v14, 0x0

    .line 738
    const/4 v15, 0x0

    .line 739
    const/16 v16, 0x0

    .line 740
    .line 741
    const/16 v17, 0x0

    .line 742
    .line 743
    const/16 v18, 0x0

    .line 744
    .line 745
    const/16 v19, 0x0

    .line 746
    .line 747
    invoke-static/range {v10 .. v23}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 748
    .line 749
    .line 750
    goto :goto_6

    .line 751
    :cond_8
    move-object/from16 v21, v10

    .line 752
    .line 753
    invoke-virtual/range {v21 .. v21}, Liy1;->R()V

    .line 754
    .line 755
    .line 756
    :goto_6
    return-object v37

    .line 757
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
