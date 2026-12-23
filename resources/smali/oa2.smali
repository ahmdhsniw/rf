.class public final synthetic Loa2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lsa2;

.field public synthetic o:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Loa2;->m:I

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
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loa2;->m:I

    .line 4
    .line 5
    sget-object v2, Luq0;->a:Lzl0;

    .line 6
    .line 7
    const/16 v5, 0xb

    .line 8
    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v7, Lwm2;->e0:Lne1;

    .line 12
    .line 13
    const/16 v8, 0x30

    .line 14
    .line 15
    const/16 v9, 0xc

    .line 16
    .line 17
    sget-object v10, Lma5;->a:Lma5;

    .line 18
    .line 19
    sget-object v12, Lp33;->a:Lp33;

    .line 20
    .line 21
    const/16 v13, 0x10

    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Loa2;->n:Lsa2;

    .line 29
    .line 30
    iget-object v0, v0, Loa2;->o:Lk73;

    .line 31
    .line 32
    move-object/from16 v16, p1

    .line 33
    .line 34
    check-cast v16, Lan0;

    .line 35
    .line 36
    move-object/from16 v3, p2

    .line 37
    .line 38
    check-cast v3, Liy1;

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
    and-int/lit8 v4, v17, 0x11

    .line 52
    .line 53
    if-eq v4, v13, :cond_0

    .line 54
    .line 55
    move v4, v15

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v4, v14

    .line 58
    :goto_0
    and-int/lit8 v13, v17, 0x1

    .line 59
    .line 60
    invoke-virtual {v3, v13, v4}, Liy1;->O(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    invoke-static {v9, v3}, Lun2;->s(ILiy1;)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v12, v4}, Ld03;->E(Ls33;F)Ls33;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v13, Lhn1;->x:Ll80;

    .line 75
    .line 76
    sget-object v11, Lp85;->a:Lus;

    .line 77
    .line 78
    invoke-static {v11, v13, v3, v8}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    move-object/from16 v40, v10

    .line 83
    .line 84
    iget-wide v9, v3, Liy1;->T:J

    .line 85
    .line 86
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-virtual {v3}, Liy1;->m()Ltl3;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v3, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v13, Loq0;->b:Lu32;

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Liy1;->b0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v13, v3, Liy1;->S:Z

    .line 107
    .line 108
    if-eqz v13, :cond_1

    .line 109
    .line 110
    invoke-virtual {v3, v7}, Liy1;->l(Ltw1;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v3}, Liy1;->l0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v13, Lu32;->J:Lvp0;

    .line 118
    .line 119
    invoke-static {v13, v3, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v8, Lu32;->I:Lvp0;

    .line 123
    .line 124
    invoke-static {v8, v3, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    sget-object v10, Lu32;->K:Lvp0;

    .line 132
    .line 133
    invoke-static {v10, v3, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Ltl2;->r(Liy1;)V

    .line 137
    .line 138
    .line 139
    sget-object v9, Lu32;->H:Lvp0;

    .line 140
    .line 141
    invoke-static {v3, v4, v9, v6, v15}, Lpp3;->e(Liy1;Ls33;Lvp0;FZ)Lon2;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget-object v6, Lp85;->c:Lvs;

    .line 146
    .line 147
    sget-object v11, Lhn1;->z:Lk80;

    .line 148
    .line 149
    invoke-static {v6, v11, v3, v14}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget-wide v14, v3, Liy1;->T:J

    .line 154
    .line 155
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    invoke-virtual {v3}, Liy1;->m()Ltl3;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-static {v3, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v3}, Liy1;->b0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v15, v3, Liy1;->S:Z

    .line 171
    .line 172
    if-eqz v15, :cond_2

    .line 173
    .line 174
    invoke-virtual {v3, v7}, Liy1;->l(Ltw1;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    invoke-virtual {v3}, Liy1;->l0()V

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-static {v13, v3, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v8, v3, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v11, v3, v10, v3}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v9, v3, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const v4, 0x7f0e015d

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v3}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    invoke-static {v5, v3}, Lun2;->t(ILiy1;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v21

    .line 204
    new-instance v35, Ll25;

    .line 205
    .line 206
    const/16 v11, 0xc

    .line 207
    .line 208
    invoke-static {v11, v3}, Lun2;->t(ILiy1;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v32

    .line 212
    const v34, 0xfdffff

    .line 213
    .line 214
    .line 215
    const-wide/16 v24, 0x0

    .line 216
    .line 217
    const-wide/16 v26, 0x0

    .line 218
    .line 219
    const/16 v28, 0x0

    .line 220
    .line 221
    const-wide/16 v29, 0x0

    .line 222
    .line 223
    const/16 v31, 0x0

    .line 224
    .line 225
    move-object/from16 v23, v35

    .line 226
    .line 227
    invoke-direct/range {v23 .. v34}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 228
    .line 229
    .line 230
    const/16 v38, 0x0

    .line 231
    .line 232
    const v39, 0x1ffee

    .line 233
    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const-wide/16 v19, 0x0

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    const/16 v25, 0x0

    .line 244
    .line 245
    const/16 v32, 0x0

    .line 246
    .line 247
    const/16 v33, 0x0

    .line 248
    .line 249
    const/16 v34, 0x0

    .line 250
    .line 251
    const/16 v37, 0x0

    .line 252
    .line 253
    move-object/from16 v36, v3

    .line 254
    .line 255
    invoke-static/range {v17 .. v39}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 256
    .line 257
    .line 258
    const/4 v4, 0x4

    .line 259
    invoke-static {v4, v3, v12, v3}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 260
    .line 261
    .line 262
    const v4, 0x7f0e015e

    .line 263
    .line 264
    .line 265
    invoke-static {v4, v3}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v17

    .line 269
    const/16 v4, 0x9

    .line 270
    .line 271
    invoke-static {v4, v3}, Lun2;->t(ILiy1;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v21

    .line 275
    sget-object v4, Lss0;->a:Lnr0;

    .line 276
    .line 277
    invoke-virtual {v3, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lam0;

    .line 282
    .line 283
    iget-wide v4, v4, Lam0;->a:J

    .line 284
    .line 285
    const v6, 0x3f19999a    # 0.6f

    .line 286
    .line 287
    .line 288
    invoke-static {v6, v4, v5}, Lam0;->c(FJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v19

    .line 292
    new-instance v35, Ll25;

    .line 293
    .line 294
    const/16 v11, 0xc

    .line 295
    .line 296
    invoke-static {v11, v3}, Lun2;->t(ILiy1;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v32

    .line 300
    const v34, 0xfdffff

    .line 301
    .line 302
    .line 303
    const-wide/16 v24, 0x0

    .line 304
    .line 305
    move-object/from16 v23, v35

    .line 306
    .line 307
    invoke-direct/range {v23 .. v34}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 308
    .line 309
    .line 310
    const v39, 0x1ffea

    .line 311
    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const/16 v24, 0x0

    .line 316
    .line 317
    const/16 v25, 0x0

    .line 318
    .line 319
    const/16 v32, 0x0

    .line 320
    .line 321
    const/16 v33, 0x0

    .line 322
    .line 323
    const/16 v34, 0x0

    .line 324
    .line 325
    invoke-static/range {v17 .. v39}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 326
    .line 327
    .line 328
    const/4 v4, 0x1

    .line 329
    invoke-virtual {v3, v4}, Liy1;->q(Z)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result v17

    .line 342
    invoke-virtual {v3, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-nez v0, :cond_3

    .line 351
    .line 352
    if-ne v4, v2, :cond_4

    .line 353
    .line 354
    :cond_3
    new-instance v4, Lma2;

    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    invoke-direct {v4, v0}, Lma2;-><init>(I)V

    .line 358
    .line 359
    .line 360
    iput-object v1, v4, Lma2;->n:Lsa2;

    .line 361
    .line 362
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_4
    move-object/from16 v18, v4

    .line 369
    .line 370
    check-cast v18, Lvw1;

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    const/16 v24, 0x7c

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    move-object/from16 v22, v3

    .line 383
    .line 384
    invoke-static/range {v17 .. v24}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 385
    .line 386
    .line 387
    const/4 v4, 0x1

    .line 388
    invoke-virtual {v3, v4}, Liy1;->q(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_5
    move-object/from16 v40, v10

    .line 393
    .line 394
    invoke-virtual {v3}, Liy1;->R()V

    .line 395
    .line 396
    .line 397
    :goto_3
    return-object v40

    .line 398
    :pswitch_0
    move-object/from16 v40, v10

    .line 399
    .line 400
    iget-object v1, v0, Loa2;->n:Lsa2;

    .line 401
    .line 402
    iget-object v0, v0, Loa2;->o:Lk73;

    .line 403
    .line 404
    move-object/from16 v3, p1

    .line 405
    .line 406
    check-cast v3, Lan0;

    .line 407
    .line 408
    move-object/from16 v4, p2

    .line 409
    .line 410
    check-cast v4, Liy1;

    .line 411
    .line 412
    move-object/from16 v9, p3

    .line 413
    .line 414
    check-cast v9, Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    and-int/lit8 v3, v9, 0x11

    .line 424
    .line 425
    if-eq v3, v13, :cond_6

    .line 426
    .line 427
    const/4 v3, 0x1

    .line 428
    :goto_4
    const/16 v41, 0x1

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_6
    const/4 v3, 0x0

    .line 432
    goto :goto_4

    .line 433
    :goto_5
    and-int/lit8 v9, v9, 0x1

    .line 434
    .line 435
    invoke-virtual {v4, v9, v3}, Liy1;->O(IZ)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_b

    .line 440
    .line 441
    const/16 v11, 0xc

    .line 442
    .line 443
    invoke-static {v11, v4}, Lun2;->s(ILiy1;)F

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    invoke-static {v12, v3}, Ld03;->E(Ls33;F)Ls33;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    sget-object v9, Lhn1;->x:Ll80;

    .line 452
    .line 453
    sget-object v10, Lp85;->a:Lus;

    .line 454
    .line 455
    invoke-static {v10, v9, v4, v8}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    iget-wide v9, v4, Liy1;->T:J

    .line 460
    .line 461
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    invoke-virtual {v4}, Liy1;->m()Ltl3;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    invoke-static {v4, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    sget-object v13, Loq0;->b:Lu32;

    .line 474
    .line 475
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4}, Liy1;->b0()V

    .line 479
    .line 480
    .line 481
    iget-boolean v13, v4, Liy1;->S:Z

    .line 482
    .line 483
    if-eqz v13, :cond_7

    .line 484
    .line 485
    invoke-virtual {v4, v7}, Liy1;->l(Ltw1;)V

    .line 486
    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_7
    invoke-virtual {v4}, Liy1;->l0()V

    .line 490
    .line 491
    .line 492
    :goto_6
    sget-object v13, Lu32;->J:Lvp0;

    .line 493
    .line 494
    invoke-static {v13, v4, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    sget-object v8, Lu32;->I:Lvp0;

    .line 498
    .line 499
    invoke-static {v8, v4, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    sget-object v10, Lu32;->K:Lvp0;

    .line 507
    .line 508
    invoke-static {v10, v4, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v4}, Ltl2;->r(Liy1;)V

    .line 512
    .line 513
    .line 514
    sget-object v9, Lu32;->H:Lvp0;

    .line 515
    .line 516
    const/4 v14, 0x1

    .line 517
    invoke-static {v4, v3, v9, v6, v14}, Lpp3;->e(Liy1;Ls33;Lvp0;FZ)Lon2;

    .line 518
    .line 519
    .line 520
    move-result-object v17

    .line 521
    const/16 v11, 0xc

    .line 522
    .line 523
    invoke-static {v11, v4}, Lun2;->s(ILiy1;)F

    .line 524
    .line 525
    .line 526
    move-result v20

    .line 527
    const/16 v21, 0x0

    .line 528
    .line 529
    const/16 v22, 0xb

    .line 530
    .line 531
    const/16 v18, 0x0

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    invoke-static/range {v17 .. v22}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    sget-object v6, Lp85;->c:Lvs;

    .line 540
    .line 541
    sget-object v11, Lhn1;->z:Lk80;

    .line 542
    .line 543
    const/4 v14, 0x0

    .line 544
    invoke-static {v6, v11, v4, v14}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    iget-wide v14, v4, Liy1;->T:J

    .line 549
    .line 550
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    invoke-virtual {v4}, Liy1;->m()Ltl3;

    .line 555
    .line 556
    .line 557
    move-result-object v14

    .line 558
    invoke-static {v4, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v4}, Liy1;->b0()V

    .line 563
    .line 564
    .line 565
    iget-boolean v15, v4, Liy1;->S:Z

    .line 566
    .line 567
    if-eqz v15, :cond_8

    .line 568
    .line 569
    invoke-virtual {v4, v7}, Liy1;->l(Ltw1;)V

    .line 570
    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_8
    invoke-virtual {v4}, Liy1;->l0()V

    .line 574
    .line 575
    .line 576
    :goto_7
    invoke-static {v13, v4, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v8, v4, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v11, v4, v10, v4}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v9, v4, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    const v3, 0x7f0e015b

    .line 589
    .line 590
    .line 591
    invoke-static {v3, v4}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v17

    .line 595
    invoke-static {v5, v4}, Lun2;->t(ILiy1;)J

    .line 596
    .line 597
    .line 598
    move-result-wide v21

    .line 599
    const/16 v38, 0x0

    .line 600
    .line 601
    const v39, 0x3ffee

    .line 602
    .line 603
    .line 604
    const/16 v18, 0x0

    .line 605
    .line 606
    const-wide/16 v19, 0x0

    .line 607
    .line 608
    const/16 v23, 0x0

    .line 609
    .line 610
    const/16 v24, 0x0

    .line 611
    .line 612
    const/16 v25, 0x0

    .line 613
    .line 614
    const-wide/16 v26, 0x0

    .line 615
    .line 616
    const/16 v28, 0x0

    .line 617
    .line 618
    const-wide/16 v29, 0x0

    .line 619
    .line 620
    const/16 v31, 0x0

    .line 621
    .line 622
    const/16 v32, 0x0

    .line 623
    .line 624
    const/16 v33, 0x0

    .line 625
    .line 626
    const/16 v34, 0x0

    .line 627
    .line 628
    const/16 v35, 0x0

    .line 629
    .line 630
    const/16 v37, 0x0

    .line 631
    .line 632
    move-object/from16 v36, v4

    .line 633
    .line 634
    invoke-static/range {v17 .. v39}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v3, v36

    .line 638
    .line 639
    const/4 v4, 0x4

    .line 640
    invoke-static {v4, v3, v12, v3}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 641
    .line 642
    .line 643
    const v4, 0x7f0e0159

    .line 644
    .line 645
    .line 646
    invoke-static {v4, v3}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v17

    .line 650
    const/16 v4, 0x9

    .line 651
    .line 652
    invoke-static {v4, v3}, Lun2;->t(ILiy1;)J

    .line 653
    .line 654
    .line 655
    move-result-wide v21

    .line 656
    sget-object v4, Lss0;->a:Lnr0;

    .line 657
    .line 658
    invoke-virtual {v3, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Lam0;

    .line 663
    .line 664
    iget-wide v4, v4, Lam0;->a:J

    .line 665
    .line 666
    const v6, 0x3f19999a    # 0.6f

    .line 667
    .line 668
    .line 669
    invoke-static {v6, v4, v5}, Lam0;->c(FJ)J

    .line 670
    .line 671
    .line 672
    move-result-wide v19

    .line 673
    const v39, 0x3ffea

    .line 674
    .line 675
    .line 676
    invoke-static/range {v17 .. v39}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 677
    .line 678
    .line 679
    const/4 v4, 0x1

    .line 680
    invoke-virtual {v3, v4}, Liy1;->q(Z)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Ljava/lang/Boolean;

    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 690
    .line 691
    .line 692
    move-result v17

    .line 693
    invoke-virtual {v3, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    if-nez v0, :cond_9

    .line 702
    .line 703
    if-ne v4, v2, :cond_a

    .line 704
    .line 705
    :cond_9
    new-instance v4, Lma2;

    .line 706
    .line 707
    const/4 v14, 0x1

    .line 708
    invoke-direct {v4, v14}, Lma2;-><init>(I)V

    .line 709
    .line 710
    .line 711
    iput-object v1, v4, Lma2;->n:Lsa2;

    .line 712
    .line 713
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_a
    move-object/from16 v18, v4

    .line 720
    .line 721
    check-cast v18, Lvw1;

    .line 722
    .line 723
    const/16 v23, 0x0

    .line 724
    .line 725
    const/16 v24, 0x7c

    .line 726
    .line 727
    const/16 v19, 0x0

    .line 728
    .line 729
    const/16 v20, 0x0

    .line 730
    .line 731
    const/16 v21, 0x0

    .line 732
    .line 733
    move-object/from16 v22, v3

    .line 734
    .line 735
    invoke-static/range {v17 .. v24}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 736
    .line 737
    .line 738
    const/4 v4, 0x1

    .line 739
    invoke-virtual {v3, v4}, Liy1;->q(Z)V

    .line 740
    .line 741
    .line 742
    goto :goto_8

    .line 743
    :cond_b
    move-object v3, v4

    .line 744
    invoke-virtual {v3}, Liy1;->R()V

    .line 745
    .line 746
    .line 747
    :goto_8
    return-object v40

    .line 748
    :pswitch_1
    move-object/from16 v40, v10

    .line 749
    .line 750
    iget-object v1, v0, Loa2;->n:Lsa2;

    .line 751
    .line 752
    iget-object v0, v0, Loa2;->o:Lk73;

    .line 753
    .line 754
    move-object/from16 v2, p1

    .line 755
    .line 756
    check-cast v2, Lso2;

    .line 757
    .line 758
    move-object/from16 v3, p2

    .line 759
    .line 760
    check-cast v3, Liy1;

    .line 761
    .line 762
    move-object/from16 v4, p3

    .line 763
    .line 764
    check-cast v4, Ljava/lang/Integer;

    .line 765
    .line 766
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    and-int/lit8 v2, v4, 0x11

    .line 774
    .line 775
    if-eq v2, v13, :cond_c

    .line 776
    .line 777
    const/4 v14, 0x1

    .line 778
    :cond_c
    const/4 v2, 0x1

    .line 779
    and-int/2addr v4, v2

    .line 780
    invoke-virtual {v3, v4, v14}, Liy1;->O(IZ)Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    if-eqz v4, :cond_d

    .line 785
    .line 786
    const/4 v4, 0x4

    .line 787
    invoke-static {v4, v3}, Lun2;->s(ILiy1;)F

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    invoke-static {v12, v4}, Lbo4;->d(Ls33;F)Ls33;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-static {v3, v4}, Lwi2;->c(Liy1;Ls33;)V

    .line 796
    .line 797
    .line 798
    new-instance v4, Loa2;

    .line 799
    .line 800
    invoke-direct {v4, v2}, Loa2;-><init>(I)V

    .line 801
    .line 802
    .line 803
    iput-object v1, v4, Loa2;->n:Lsa2;

    .line 804
    .line 805
    iput-object v0, v4, Loa2;->o:Lk73;

    .line 806
    .line 807
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 808
    .line 809
    .line 810
    const v0, -0x377ec074

    .line 811
    .line 812
    .line 813
    invoke-static {v0, v4, v3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 814
    .line 815
    .line 816
    move-result-object v25

    .line 817
    const/16 v27, 0x0

    .line 818
    .line 819
    const/16 v28, 0x7ff

    .line 820
    .line 821
    const/4 v15, 0x0

    .line 822
    const/16 v16, 0x0

    .line 823
    .line 824
    const/16 v17, 0x0

    .line 825
    .line 826
    const/16 v18, 0x0

    .line 827
    .line 828
    const/16 v19, 0x0

    .line 829
    .line 830
    const/16 v20, 0x0

    .line 831
    .line 832
    const/16 v21, 0x0

    .line 833
    .line 834
    const/16 v22, 0x0

    .line 835
    .line 836
    const/16 v23, 0x0

    .line 837
    .line 838
    const/16 v24, 0x0

    .line 839
    .line 840
    move-object/from16 v26, v3

    .line 841
    .line 842
    invoke-static/range {v15 .. v28}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 843
    .line 844
    .line 845
    goto :goto_9

    .line 846
    :cond_d
    move-object/from16 v26, v3

    .line 847
    .line 848
    invoke-virtual/range {v26 .. v26}, Liy1;->R()V

    .line 849
    .line 850
    .line 851
    :goto_9
    return-object v40

    .line 852
    nop

    .line 853
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
