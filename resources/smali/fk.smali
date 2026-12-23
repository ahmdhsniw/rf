.class public final synthetic Lfk;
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


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfk;->m:I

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
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfk;->m:I

    .line 4
    .line 5
    sget-object v2, Lp33;->a:Lp33;

    .line 6
    .line 7
    sget-object v6, Luq0;->a:Lzl0;

    .line 8
    .line 9
    sget-object v9, Lwm2;->e0:Lne1;

    .line 10
    .line 11
    const/high16 v11, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sget-object v12, Lma5;->a:Lma5;

    .line 14
    .line 15
    const/16 v13, 0x10

    .line 16
    .line 17
    const/4 v14, 0x1

    .line 18
    const/4 v15, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lfk;->n:Lal;

    .line 23
    .line 24
    iget-object v2, v0, Lfk;->o:Lk73;

    .line 25
    .line 26
    iget-object v3, v0, Lfk;->p:Lk73;

    .line 27
    .line 28
    iget-object v4, v0, Lfk;->q:Lk73;

    .line 29
    .line 30
    iget-object v0, v0, Lfk;->r:Lk73;

    .line 31
    .line 32
    move-object/from16 v16, p1

    .line 33
    .line 34
    check-cast v16, Lan0;

    .line 35
    .line 36
    move-object/from16 v5, p2

    .line 37
    .line 38
    check-cast v5, Liy1;

    .line 39
    .line 40
    move-object/from16 v17, p3

    .line 41
    .line 42
    check-cast v17, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v17

    .line 48
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v7, v17, 0x11

    .line 52
    .line 53
    if-eq v7, v13, :cond_0

    .line 54
    .line 55
    move v7, v14

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v7, v15

    .line 58
    :goto_0
    and-int/lit8 v13, v17, 0x1

    .line 59
    .line 60
    invoke-virtual {v5, v13, v7}, Liy1;->O(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_6

    .line 65
    .line 66
    sget-object v7, Lp85;->c:Lvs;

    .line 67
    .line 68
    sget-object v13, Lhn1;->z:Lk80;

    .line 69
    .line 70
    invoke-static {v7, v13, v5, v15}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-wide v14, v5, Liy1;->T:J

    .line 75
    .line 76
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    invoke-virtual {v5}, Liy1;->m()Ltl3;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    sget-object v15, Lp33;->a:Lp33;

    .line 85
    .line 86
    invoke-static {v5, v15}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    sget-object v18, Loq0;->b:Lu32;

    .line 91
    .line 92
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Liy1;->b0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v10, v5, Liy1;->S:Z

    .line 99
    .line 100
    if-eqz v10, :cond_1

    .line 101
    .line 102
    invoke-virtual {v5, v9}, Liy1;->l(Ltw1;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v5}, Liy1;->l0()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v10, Lu32;->J:Lvp0;

    .line 110
    .line 111
    invoke-static {v10, v5, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v7, Lu32;->I:Lvp0;

    .line 115
    .line 116
    invoke-static {v7, v5, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    sget-object v14, Lu32;->K:Lvp0;

    .line 124
    .line 125
    invoke-static {v14, v5, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Ltl2;->r(Liy1;)V

    .line 129
    .line 130
    .line 131
    sget-object v13, Lu32;->H:Lvp0;

    .line 132
    .line 133
    invoke-static {v13, v5, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v15, v11}, Lbo4;->c(Ls33;F)Ls33;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move-object/from16 v42, v12

    .line 141
    .line 142
    const/16 v11, 0xc

    .line 143
    .line 144
    invoke-static {v11, v5}, Lun2;->s(ILiy1;)F

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-static {v8, v12}, Ld03;->E(Ls33;F)Ls33;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v11, Lhn1;->x:Ll80;

    .line 153
    .line 154
    sget-object v12, Lp85;->a:Lus;

    .line 155
    .line 156
    move-object/from16 p0, v15

    .line 157
    .line 158
    const/16 v15, 0x30

    .line 159
    .line 160
    invoke-static {v12, v11, v5, v15}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    move-object v12, v3

    .line 165
    move-object v15, v4

    .line 166
    iget-wide v3, v5, Liy1;->T:J

    .line 167
    .line 168
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v5}, Liy1;->m()Ltl3;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v5, v8}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v5}, Liy1;->b0()V

    .line 181
    .line 182
    .line 183
    move-object/from16 p1, v12

    .line 184
    .line 185
    iget-boolean v12, v5, Liy1;->S:Z

    .line 186
    .line 187
    if-eqz v12, :cond_2

    .line 188
    .line 189
    invoke-virtual {v5, v9}, Liy1;->l(Ltw1;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_2
    invoke-virtual {v5}, Liy1;->l0()V

    .line 194
    .line 195
    .line 196
    :goto_2
    invoke-static {v10, v5, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v7, v5, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v5, v14, v5}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v13, v5, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const v3, 0x7f0e02e0

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v5}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v17

    .line 215
    new-instance v3, Lon2;

    .line 216
    .line 217
    const/high16 v4, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const/4 v7, 0x1

    .line 220
    invoke-direct {v3, v4, v7}, Lon2;-><init>(FZ)V

    .line 221
    .line 222
    .line 223
    const/16 v4, 0xb

    .line 224
    .line 225
    invoke-static {v4, v5}, Lun2;->t(ILiy1;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v21

    .line 229
    const/16 v38, 0x0

    .line 230
    .line 231
    const v39, 0x3ffec

    .line 232
    .line 233
    .line 234
    const-wide/16 v19, 0x0

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const-wide/16 v26, 0x0

    .line 243
    .line 244
    const/16 v28, 0x0

    .line 245
    .line 246
    const-wide/16 v29, 0x0

    .line 247
    .line 248
    const/16 v31, 0x0

    .line 249
    .line 250
    const/16 v32, 0x0

    .line 251
    .line 252
    const/16 v33, 0x0

    .line 253
    .line 254
    const/16 v34, 0x0

    .line 255
    .line 256
    const/16 v35, 0x0

    .line 257
    .line 258
    const/16 v37, 0x0

    .line 259
    .line 260
    move-object/from16 v18, v3

    .line 261
    .line 262
    move-object/from16 v36, v5

    .line 263
    .line 264
    invoke-static/range {v17 .. v39}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v3, v36

    .line 268
    .line 269
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v17

    .line 279
    invoke-virtual {v3, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-nez v4, :cond_3

    .line 288
    .line 289
    if-ne v5, v6, :cond_4

    .line 290
    .line 291
    :cond_3
    new-instance v5, Lik;

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    invoke-direct {v5, v4}, Lik;-><init>(I)V

    .line 295
    .line 296
    .line 297
    iput-object v1, v5, Lik;->n:Lal;

    .line 298
    .line 299
    iput-object v2, v5, Lik;->o:Lk73;

    .line 300
    .line 301
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_4
    move-object/from16 v18, v5

    .line 308
    .line 309
    check-cast v18, Lvw1;

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    const/16 v24, 0x7c

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    move-object/from16 v22, v3

    .line 322
    .line 323
    invoke-static/range {v17 .. v24}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 324
    .line 325
    .line 326
    const/4 v7, 0x1

    .line 327
    invoke-virtual {v3, v7}, Liy1;->q(Z)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_5

    .line 341
    .line 342
    const v1, 0x46cbcafc

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v1}, Liy1;->X(I)V

    .line 346
    .line 347
    .line 348
    const/16 v11, 0xc

    .line 349
    .line 350
    invoke-static {v11, v3}, Lun2;->s(ILiy1;)F

    .line 351
    .line 352
    .line 353
    move-result v18

    .line 354
    invoke-static {v11, v3}, Lun2;->s(ILiy1;)F

    .line 355
    .line 356
    .line 357
    move-result v20

    .line 358
    invoke-static {v11, v3}, Lun2;->s(ILiy1;)F

    .line 359
    .line 360
    .line 361
    move-result v21

    .line 362
    const/16 v22, 0x2

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    move-object/from16 v17, p0

    .line 367
    .line 368
    invoke-static/range {v17 .. v22}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 369
    .line 370
    .line 371
    move-result-object v18

    .line 372
    move-object/from16 v1, v17

    .line 373
    .line 374
    const v2, 0x7f0e0262

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v3}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v17

    .line 381
    const/16 v2, 0x9

    .line 382
    .line 383
    invoke-static {v2, v3}, Lun2;->t(ILiy1;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v21

    .line 387
    sget-object v2, Lrm0;->a:Lgs4;

    .line 388
    .line 389
    invoke-virtual {v3, v2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lpm0;

    .line 394
    .line 395
    iget-wide v4, v2, Lpm0;->a:J

    .line 396
    .line 397
    const/16 v41, 0x1

    .line 398
    .line 399
    invoke-static/range {v41 .. v41}, Let1;->a(I)Let1;

    .line 400
    .line 401
    .line 402
    move-result-object v23

    .line 403
    const/16 v38, 0x0

    .line 404
    .line 405
    const v39, 0x3ffc8

    .line 406
    .line 407
    .line 408
    const/16 v24, 0x0

    .line 409
    .line 410
    const/16 v25, 0x0

    .line 411
    .line 412
    const-wide/16 v26, 0x0

    .line 413
    .line 414
    const/16 v28, 0x0

    .line 415
    .line 416
    const-wide/16 v29, 0x0

    .line 417
    .line 418
    const/16 v31, 0x0

    .line 419
    .line 420
    const/16 v32, 0x0

    .line 421
    .line 422
    const/16 v33, 0x0

    .line 423
    .line 424
    const/16 v34, 0x0

    .line 425
    .line 426
    const/16 v35, 0x0

    .line 427
    .line 428
    const/16 v37, 0x0

    .line 429
    .line 430
    move-object/from16 v36, v3

    .line 431
    .line 432
    move-wide/from16 v19, v4

    .line 433
    .line 434
    invoke-static/range {v17 .. v39}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 435
    .line 436
    .line 437
    const/high16 v4, 0x3f800000    # 1.0f

    .line 438
    .line 439
    invoke-static {v1, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    const/16 v11, 0xc

    .line 444
    .line 445
    invoke-static {v11, v3}, Lun2;->s(ILiy1;)F

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    invoke-static {v11, v3}, Lun2;->s(ILiy1;)F

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    invoke-static {v11, v3}, Lun2;->s(ILiy1;)F

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    const/4 v10, 0x2

    .line 458
    const/4 v7, 0x0

    .line 459
    invoke-static/range {v5 .. v10}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 460
    .line 461
    .line 462
    move-result-object v17

    .line 463
    new-instance v1, Ljk;

    .line 464
    .line 465
    const/4 v4, 0x0

    .line 466
    invoke-direct {v1, v4}, Ljk;-><init>(I)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v12, p1

    .line 470
    .line 471
    iput-object v12, v1, Ljk;->n:Lk73;

    .line 472
    .line 473
    iput-object v15, v1, Ljk;->o:Lk73;

    .line 474
    .line 475
    iput-object v0, v1, Ljk;->p:Lk73;

    .line 476
    .line 477
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 478
    .line 479
    .line 480
    const v0, -0x6563db6d

    .line 481
    .line 482
    .line 483
    invoke-static {v0, v1, v3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 484
    .line 485
    .line 486
    move-result-object v27

    .line 487
    const/16 v29, 0xc00

    .line 488
    .line 489
    const/16 v30, 0x7f6

    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    const/16 v19, 0x0

    .line 494
    .line 495
    const/16 v20, 0x0

    .line 496
    .line 497
    const/16 v21, 0x0

    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    const/16 v23, 0x0

    .line 502
    .line 503
    const/16 v26, 0x0

    .line 504
    .line 505
    move-object/from16 v28, v3

    .line 506
    .line 507
    invoke-static/range {v17 .. v30}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 508
    .line 509
    .line 510
    const/4 v4, 0x0

    .line 511
    invoke-virtual {v3, v4}, Liy1;->q(Z)V

    .line 512
    .line 513
    .line 514
    :goto_3
    const/4 v7, 0x1

    .line 515
    goto :goto_4

    .line 516
    :cond_5
    const/4 v4, 0x0

    .line 517
    const v0, 0x46e09d88

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v0}, Liy1;->X(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v4}, Liy1;->q(Z)V

    .line 524
    .line 525
    .line 526
    goto :goto_3

    .line 527
    :goto_4
    invoke-virtual {v3, v7}, Liy1;->q(Z)V

    .line 528
    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_6
    move-object v3, v5

    .line 532
    move-object/from16 v42, v12

    .line 533
    .line 534
    invoke-virtual {v3}, Liy1;->R()V

    .line 535
    .line 536
    .line 537
    :goto_5
    return-object v42

    .line 538
    :pswitch_0
    move-object/from16 v42, v12

    .line 539
    .line 540
    iget-object v1, v0, Lfk;->n:Lal;

    .line 541
    .line 542
    iget-object v2, v0, Lfk;->o:Lk73;

    .line 543
    .line 544
    iget-object v5, v0, Lfk;->p:Lk73;

    .line 545
    .line 546
    iget-object v7, v0, Lfk;->q:Lk73;

    .line 547
    .line 548
    iget-object v0, v0, Lfk;->r:Lk73;

    .line 549
    .line 550
    move-object/from16 v8, p1

    .line 551
    .line 552
    check-cast v8, Lan0;

    .line 553
    .line 554
    move-object/from16 v10, p2

    .line 555
    .line 556
    check-cast v10, Liy1;

    .line 557
    .line 558
    move-object/from16 v11, p3

    .line 559
    .line 560
    check-cast v11, Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    and-int/lit8 v8, v11, 0x11

    .line 570
    .line 571
    if-eq v8, v13, :cond_7

    .line 572
    .line 573
    const/4 v8, 0x1

    .line 574
    :goto_6
    const/16 v41, 0x1

    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_7
    const/4 v8, 0x0

    .line 578
    goto :goto_6

    .line 579
    :goto_7
    and-int/lit8 v11, v11, 0x1

    .line 580
    .line 581
    invoke-virtual {v10, v11, v8}, Liy1;->O(IZ)Z

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    if-eqz v8, :cond_d

    .line 586
    .line 587
    sget-object v8, Lp85;->c:Lvs;

    .line 588
    .line 589
    sget-object v11, Lhn1;->z:Lk80;

    .line 590
    .line 591
    const/4 v12, 0x0

    .line 592
    invoke-static {v8, v11, v10, v12}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    iget-wide v11, v10, Liy1;->T:J

    .line 597
    .line 598
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 599
    .line 600
    .line 601
    move-result v11

    .line 602
    invoke-virtual {v10}, Liy1;->m()Ltl3;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    sget-object v13, Lp33;->a:Lp33;

    .line 607
    .line 608
    invoke-static {v10, v13}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    sget-object v15, Loq0;->b:Lu32;

    .line 613
    .line 614
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v10}, Liy1;->b0()V

    .line 618
    .line 619
    .line 620
    iget-boolean v15, v10, Liy1;->S:Z

    .line 621
    .line 622
    if-eqz v15, :cond_8

    .line 623
    .line 624
    invoke-virtual {v10, v9}, Liy1;->l(Ltw1;)V

    .line 625
    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_8
    invoke-virtual {v10}, Liy1;->l0()V

    .line 629
    .line 630
    .line 631
    :goto_8
    sget-object v15, Lu32;->J:Lvp0;

    .line 632
    .line 633
    invoke-static {v15, v10, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    sget-object v8, Lu32;->I:Lvp0;

    .line 637
    .line 638
    invoke-static {v8, v10, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    sget-object v12, Lu32;->K:Lvp0;

    .line 646
    .line 647
    invoke-static {v12, v10, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v10}, Ltl2;->r(Liy1;)V

    .line 651
    .line 652
    .line 653
    sget-object v11, Lu32;->H:Lvp0;

    .line 654
    .line 655
    invoke-static {v11, v10, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    const/high16 v14, 0x3f800000    # 1.0f

    .line 659
    .line 660
    invoke-static {v13, v14}, Lbo4;->c(Ls33;F)Ls33;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    const/16 v14, 0xc

    .line 665
    .line 666
    invoke-static {v14, v10}, Lun2;->s(ILiy1;)F

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    invoke-static {v3, v4}, Ld03;->E(Ls33;F)Ls33;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    sget-object v4, Lhn1;->x:Ll80;

    .line 675
    .line 676
    sget-object v14, Lp85;->a:Lus;

    .line 677
    .line 678
    move-object/from16 p0, v13

    .line 679
    .line 680
    const/16 v13, 0x30

    .line 681
    .line 682
    invoke-static {v14, v4, v10, v13}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    iget-wide v13, v10, Liy1;->T:J

    .line 687
    .line 688
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 689
    .line 690
    .line 691
    move-result v13

    .line 692
    invoke-virtual {v10}, Liy1;->m()Ltl3;

    .line 693
    .line 694
    .line 695
    move-result-object v14

    .line 696
    invoke-static {v10, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-virtual {v10}, Liy1;->b0()V

    .line 701
    .line 702
    .line 703
    move-object/from16 v17, v0

    .line 704
    .line 705
    iget-boolean v0, v10, Liy1;->S:Z

    .line 706
    .line 707
    if-eqz v0, :cond_9

    .line 708
    .line 709
    invoke-virtual {v10, v9}, Liy1;->l(Ltw1;)V

    .line 710
    .line 711
    .line 712
    goto :goto_9

    .line 713
    :cond_9
    invoke-virtual {v10}, Liy1;->l0()V

    .line 714
    .line 715
    .line 716
    :goto_9
    invoke-static {v15, v10, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v8, v10, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v13, v10, v12, v10}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v11, v10, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    const v0, 0x7f0e02de

    .line 729
    .line 730
    .line 731
    invoke-static {v0, v10}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v43

    .line 735
    new-instance v0, Lon2;

    .line 736
    .line 737
    const/4 v3, 0x1

    .line 738
    const/high16 v4, 0x3f800000    # 1.0f

    .line 739
    .line 740
    invoke-direct {v0, v4, v3}, Lon2;-><init>(FZ)V

    .line 741
    .line 742
    .line 743
    const/16 v4, 0xb

    .line 744
    .line 745
    invoke-static {v4, v10}, Lun2;->t(ILiy1;)J

    .line 746
    .line 747
    .line 748
    move-result-wide v47

    .line 749
    const/16 v64, 0x0

    .line 750
    .line 751
    const v65, 0x3ffec

    .line 752
    .line 753
    .line 754
    const-wide/16 v45, 0x0

    .line 755
    .line 756
    const/16 v49, 0x0

    .line 757
    .line 758
    const/16 v50, 0x0

    .line 759
    .line 760
    const/16 v51, 0x0

    .line 761
    .line 762
    const-wide/16 v52, 0x0

    .line 763
    .line 764
    const/16 v54, 0x0

    .line 765
    .line 766
    const-wide/16 v55, 0x0

    .line 767
    .line 768
    const/16 v57, 0x0

    .line 769
    .line 770
    const/16 v58, 0x0

    .line 771
    .line 772
    const/16 v59, 0x0

    .line 773
    .line 774
    const/16 v60, 0x0

    .line 775
    .line 776
    const/16 v61, 0x0

    .line 777
    .line 778
    const/16 v63, 0x0

    .line 779
    .line 780
    move-object/from16 v44, v0

    .line 781
    .line 782
    move-object/from16 v62, v10

    .line 783
    .line 784
    invoke-static/range {v43 .. v65}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v0, v62

    .line 788
    .line 789
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    check-cast v3, Ljava/lang/Boolean;

    .line 794
    .line 795
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    invoke-virtual {v0, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    if-nez v4, :cond_a

    .line 808
    .line 809
    if-ne v8, v6, :cond_b

    .line 810
    .line 811
    :cond_a
    new-instance v8, Lik;

    .line 812
    .line 813
    const/4 v4, 0x2

    .line 814
    invoke-direct {v8, v4}, Lik;-><init>(I)V

    .line 815
    .line 816
    .line 817
    iput-object v1, v8, Lik;->n:Lal;

    .line 818
    .line 819
    iput-object v2, v8, Lik;->o:Lk73;

    .line 820
    .line 821
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :cond_b
    move-object/from16 v19, v8

    .line 828
    .line 829
    check-cast v19, Lvw1;

    .line 830
    .line 831
    const/16 v24, 0x0

    .line 832
    .line 833
    const/16 v25, 0x7c

    .line 834
    .line 835
    const/16 v20, 0x0

    .line 836
    .line 837
    const/16 v21, 0x0

    .line 838
    .line 839
    const/16 v22, 0x0

    .line 840
    .line 841
    move-object/from16 v23, v0

    .line 842
    .line 843
    move/from16 v18, v3

    .line 844
    .line 845
    invoke-static/range {v18 .. v25}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 846
    .line 847
    .line 848
    const/4 v3, 0x1

    .line 849
    invoke-virtual {v0, v3}, Liy1;->q(Z)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    check-cast v1, Ljava/lang/Boolean;

    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    if-eqz v1, :cond_c

    .line 863
    .line 864
    const v1, -0x18c20084

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v1}, Liy1;->X(I)V

    .line 868
    .line 869
    .line 870
    const/16 v11, 0xc

    .line 871
    .line 872
    invoke-static {v11, v0}, Lun2;->s(ILiy1;)F

    .line 873
    .line 874
    .line 875
    move-result v19

    .line 876
    invoke-static {v11, v0}, Lun2;->s(ILiy1;)F

    .line 877
    .line 878
    .line 879
    move-result v21

    .line 880
    invoke-static {v11, v0}, Lun2;->s(ILiy1;)F

    .line 881
    .line 882
    .line 883
    move-result v22

    .line 884
    const/16 v23, 0x2

    .line 885
    .line 886
    const/16 v20, 0x0

    .line 887
    .line 888
    move-object/from16 v18, p0

    .line 889
    .line 890
    invoke-static/range {v18 .. v23}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 891
    .line 892
    .line 893
    move-result-object v44

    .line 894
    move-object/from16 v1, v18

    .line 895
    .line 896
    const v2, 0x7f0e006c

    .line 897
    .line 898
    .line 899
    invoke-static {v2, v0}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v43

    .line 903
    const/16 v2, 0x9

    .line 904
    .line 905
    invoke-static {v2, v0}, Lun2;->t(ILiy1;)J

    .line 906
    .line 907
    .line 908
    move-result-wide v47

    .line 909
    sget-object v2, Lrm0;->a:Lgs4;

    .line 910
    .line 911
    invoke-virtual {v0, v2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    check-cast v2, Lpm0;

    .line 916
    .line 917
    iget-wide v2, v2, Lpm0;->a:J

    .line 918
    .line 919
    const/16 v41, 0x1

    .line 920
    .line 921
    invoke-static/range {v41 .. v41}, Let1;->a(I)Let1;

    .line 922
    .line 923
    .line 924
    move-result-object v49

    .line 925
    const/16 v64, 0x0

    .line 926
    .line 927
    const v65, 0x3ffc8

    .line 928
    .line 929
    .line 930
    const/16 v50, 0x0

    .line 931
    .line 932
    const/16 v51, 0x0

    .line 933
    .line 934
    const-wide/16 v52, 0x0

    .line 935
    .line 936
    const/16 v54, 0x0

    .line 937
    .line 938
    const-wide/16 v55, 0x0

    .line 939
    .line 940
    const/16 v57, 0x0

    .line 941
    .line 942
    const/16 v58, 0x0

    .line 943
    .line 944
    const/16 v59, 0x0

    .line 945
    .line 946
    const/16 v60, 0x0

    .line 947
    .line 948
    const/16 v61, 0x0

    .line 949
    .line 950
    const/16 v63, 0x0

    .line 951
    .line 952
    move-object/from16 v62, v0

    .line 953
    .line 954
    move-wide/from16 v45, v2

    .line 955
    .line 956
    invoke-static/range {v43 .. v65}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 957
    .line 958
    .line 959
    const/high16 v4, 0x3f800000    # 1.0f

    .line 960
    .line 961
    invoke-static {v1, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 962
    .line 963
    .line 964
    move-result-object v8

    .line 965
    const/16 v11, 0xc

    .line 966
    .line 967
    invoke-static {v11, v0}, Lun2;->s(ILiy1;)F

    .line 968
    .line 969
    .line 970
    move-result v9

    .line 971
    invoke-static {v11, v0}, Lun2;->s(ILiy1;)F

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    invoke-static {v11, v0}, Lun2;->s(ILiy1;)F

    .line 976
    .line 977
    .line 978
    move-result v12

    .line 979
    const/4 v13, 0x2

    .line 980
    const/4 v10, 0x0

    .line 981
    move v11, v1

    .line 982
    invoke-static/range {v8 .. v13}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 983
    .line 984
    .line 985
    move-result-object v18

    .line 986
    new-instance v1, Ljk;

    .line 987
    .line 988
    const/4 v2, 0x3

    .line 989
    invoke-direct {v1, v2}, Ljk;-><init>(I)V

    .line 990
    .line 991
    .line 992
    iput-object v5, v1, Ljk;->n:Lk73;

    .line 993
    .line 994
    iput-object v7, v1, Ljk;->o:Lk73;

    .line 995
    .line 996
    move-object/from16 v2, v17

    .line 997
    .line 998
    iput-object v2, v1, Ljk;->p:Lk73;

    .line 999
    .line 1000
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1001
    .line 1002
    .line 1003
    const v2, 0x2e660a4a

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v2, v1, v0}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v28

    .line 1010
    const/16 v30, 0xc00

    .line 1011
    .line 1012
    const/16 v31, 0x7f6

    .line 1013
    .line 1014
    const/16 v19, 0x0

    .line 1015
    .line 1016
    const/16 v20, 0x0

    .line 1017
    .line 1018
    const/16 v21, 0x0

    .line 1019
    .line 1020
    const/16 v22, 0x0

    .line 1021
    .line 1022
    const/16 v23, 0x0

    .line 1023
    .line 1024
    const/16 v24, 0x0

    .line 1025
    .line 1026
    const/16 v25, 0x0

    .line 1027
    .line 1028
    const/16 v26, 0x0

    .line 1029
    .line 1030
    const/16 v27, 0x0

    .line 1031
    .line 1032
    move-object/from16 v29, v0

    .line 1033
    .line 1034
    invoke-static/range {v18 .. v31}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 1035
    .line 1036
    .line 1037
    const/4 v4, 0x0

    .line 1038
    invoke-virtual {v0, v4}, Liy1;->q(Z)V

    .line 1039
    .line 1040
    .line 1041
    :goto_a
    const/4 v7, 0x1

    .line 1042
    goto :goto_b

    .line 1043
    :cond_c
    const/4 v4, 0x0

    .line 1044
    const v1, -0x18ad844f

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0, v1}, Liy1;->X(I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0, v4}, Liy1;->q(Z)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_a

    .line 1054
    :goto_b
    invoke-virtual {v0, v7}, Liy1;->q(Z)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_c

    .line 1058
    :cond_d
    move-object v0, v10

    .line 1059
    invoke-virtual {v0}, Liy1;->R()V

    .line 1060
    .line 1061
    .line 1062
    :goto_c
    return-object v42

    .line 1063
    :pswitch_1
    move-object/from16 v42, v12

    .line 1064
    .line 1065
    move v4, v15

    .line 1066
    iget-object v1, v0, Lfk;->n:Lal;

    .line 1067
    .line 1068
    iget-object v3, v0, Lfk;->o:Lk73;

    .line 1069
    .line 1070
    iget-object v5, v0, Lfk;->p:Lk73;

    .line 1071
    .line 1072
    iget-object v6, v0, Lfk;->q:Lk73;

    .line 1073
    .line 1074
    iget-object v0, v0, Lfk;->r:Lk73;

    .line 1075
    .line 1076
    move-object/from16 v7, p1

    .line 1077
    .line 1078
    check-cast v7, Lso2;

    .line 1079
    .line 1080
    move-object/from16 v8, p2

    .line 1081
    .line 1082
    check-cast v8, Liy1;

    .line 1083
    .line 1084
    move-object/from16 v9, p3

    .line 1085
    .line 1086
    check-cast v9, Ljava/lang/Integer;

    .line 1087
    .line 1088
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1089
    .line 1090
    .line 1091
    move-result v9

    .line 1092
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    and-int/lit8 v7, v9, 0x11

    .line 1096
    .line 1097
    if-eq v7, v13, :cond_e

    .line 1098
    .line 1099
    const/4 v15, 0x1

    .line 1100
    :goto_d
    const/16 v41, 0x1

    .line 1101
    .line 1102
    goto :goto_e

    .line 1103
    :cond_e
    move v15, v4

    .line 1104
    goto :goto_d

    .line 1105
    :goto_e
    and-int/lit8 v4, v9, 0x1

    .line 1106
    .line 1107
    invoke-virtual {v8, v4, v15}, Liy1;->O(IZ)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    if-eqz v4, :cond_f

    .line 1112
    .line 1113
    const/4 v4, 0x4

    .line 1114
    invoke-static {v4, v8}, Lun2;->s(ILiy1;)F

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    invoke-static {v2, v4}, Lbo4;->d(Ls33;F)Ls33;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    invoke-static {v8, v2}, Lwi2;->c(Liy1;Ls33;)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v2, Lfk;

    .line 1126
    .line 1127
    const/4 v4, 0x2

    .line 1128
    invoke-direct {v2, v4}, Lfk;-><init>(I)V

    .line 1129
    .line 1130
    .line 1131
    iput-object v1, v2, Lfk;->n:Lal;

    .line 1132
    .line 1133
    iput-object v3, v2, Lfk;->o:Lk73;

    .line 1134
    .line 1135
    iput-object v5, v2, Lfk;->p:Lk73;

    .line 1136
    .line 1137
    iput-object v6, v2, Lfk;->q:Lk73;

    .line 1138
    .line 1139
    iput-object v0, v2, Lfk;->r:Lk73;

    .line 1140
    .line 1141
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1142
    .line 1143
    .line 1144
    const v0, -0x4944e65

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v0, v2, v8}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v29

    .line 1151
    const/16 v31, 0x0

    .line 1152
    .line 1153
    const/16 v32, 0x7ff

    .line 1154
    .line 1155
    const/16 v19, 0x0

    .line 1156
    .line 1157
    const/16 v20, 0x0

    .line 1158
    .line 1159
    const/16 v21, 0x0

    .line 1160
    .line 1161
    const/16 v22, 0x0

    .line 1162
    .line 1163
    const/16 v23, 0x0

    .line 1164
    .line 1165
    const/16 v24, 0x0

    .line 1166
    .line 1167
    const/16 v25, 0x0

    .line 1168
    .line 1169
    const/16 v26, 0x0

    .line 1170
    .line 1171
    const/16 v27, 0x0

    .line 1172
    .line 1173
    const/16 v28, 0x0

    .line 1174
    .line 1175
    move-object/from16 v30, v8

    .line 1176
    .line 1177
    invoke-static/range {v19 .. v32}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_f

    .line 1181
    :cond_f
    move-object/from16 v30, v8

    .line 1182
    .line 1183
    invoke-virtual/range {v30 .. v30}, Liy1;->R()V

    .line 1184
    .line 1185
    .line 1186
    :goto_f
    return-object v42

    .line 1187
    :pswitch_2
    move-object/from16 v42, v12

    .line 1188
    .line 1189
    move v4, v15

    .line 1190
    iget-object v1, v0, Lfk;->n:Lal;

    .line 1191
    .line 1192
    iget-object v3, v0, Lfk;->o:Lk73;

    .line 1193
    .line 1194
    iget-object v5, v0, Lfk;->p:Lk73;

    .line 1195
    .line 1196
    iget-object v6, v0, Lfk;->q:Lk73;

    .line 1197
    .line 1198
    iget-object v0, v0, Lfk;->r:Lk73;

    .line 1199
    .line 1200
    move-object/from16 v7, p1

    .line 1201
    .line 1202
    check-cast v7, Lso2;

    .line 1203
    .line 1204
    move-object/from16 v8, p2

    .line 1205
    .line 1206
    check-cast v8, Liy1;

    .line 1207
    .line 1208
    move-object/from16 v9, p3

    .line 1209
    .line 1210
    check-cast v9, Ljava/lang/Integer;

    .line 1211
    .line 1212
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1213
    .line 1214
    .line 1215
    move-result v9

    .line 1216
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    and-int/lit8 v7, v9, 0x11

    .line 1220
    .line 1221
    if-eq v7, v13, :cond_10

    .line 1222
    .line 1223
    const/4 v15, 0x1

    .line 1224
    :goto_10
    const/16 v41, 0x1

    .line 1225
    .line 1226
    goto :goto_11

    .line 1227
    :cond_10
    move v15, v4

    .line 1228
    goto :goto_10

    .line 1229
    :goto_11
    and-int/lit8 v4, v9, 0x1

    .line 1230
    .line 1231
    invoke-virtual {v8, v4, v15}, Liy1;->O(IZ)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    if-eqz v4, :cond_11

    .line 1236
    .line 1237
    const/16 v4, 0x8

    .line 1238
    .line 1239
    invoke-static {v4, v8}, Lun2;->s(ILiy1;)F

    .line 1240
    .line 1241
    .line 1242
    move-result v4

    .line 1243
    invoke-static {v2, v4}, Lbo4;->d(Ls33;F)Ls33;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    invoke-static {v8, v2}, Lwi2;->c(Liy1;Ls33;)V

    .line 1248
    .line 1249
    .line 1250
    new-instance v2, Lfk;

    .line 1251
    .line 1252
    const/4 v4, 0x3

    .line 1253
    invoke-direct {v2, v4}, Lfk;-><init>(I)V

    .line 1254
    .line 1255
    .line 1256
    iput-object v1, v2, Lfk;->n:Lal;

    .line 1257
    .line 1258
    iput-object v3, v2, Lfk;->o:Lk73;

    .line 1259
    .line 1260
    iput-object v5, v2, Lfk;->p:Lk73;

    .line 1261
    .line 1262
    iput-object v6, v2, Lfk;->q:Lk73;

    .line 1263
    .line 1264
    iput-object v0, v2, Lfk;->r:Lk73;

    .line 1265
    .line 1266
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1267
    .line 1268
    .line 1269
    const v0, 0x10d56c24

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v0, v2, v8}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v37

    .line 1276
    const/16 v39, 0x0

    .line 1277
    .line 1278
    const/16 v40, 0x7ff

    .line 1279
    .line 1280
    const/16 v27, 0x0

    .line 1281
    .line 1282
    const/16 v28, 0x0

    .line 1283
    .line 1284
    const/16 v29, 0x0

    .line 1285
    .line 1286
    const/16 v30, 0x0

    .line 1287
    .line 1288
    const/16 v31, 0x0

    .line 1289
    .line 1290
    const/16 v32, 0x0

    .line 1291
    .line 1292
    const/16 v33, 0x0

    .line 1293
    .line 1294
    const/16 v34, 0x0

    .line 1295
    .line 1296
    const/16 v35, 0x0

    .line 1297
    .line 1298
    const/16 v36, 0x0

    .line 1299
    .line 1300
    move-object/from16 v38, v8

    .line 1301
    .line 1302
    invoke-static/range {v27 .. v40}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_12

    .line 1306
    :cond_11
    move-object/from16 v38, v8

    .line 1307
    .line 1308
    invoke-virtual/range {v38 .. v38}, Liy1;->R()V

    .line 1309
    .line 1310
    .line 1311
    :goto_12
    return-object v42

    .line 1312
    nop

    .line 1313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
