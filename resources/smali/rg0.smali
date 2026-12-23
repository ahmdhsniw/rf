.class public final synthetic Lrg0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lah0;

.field public synthetic o:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrg0;->m:I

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
    iget v1, v0, Lrg0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lrg0;->n:Lah0;

    .line 16
    .line 17
    iget-object v0, v0, Lrg0;->o:Lk73;

    .line 18
    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    check-cast v7, Lso2;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Liy1;

    .line 26
    .line 27
    move-object/from16 v9, p3

    .line 28
    .line 29
    check-cast v9, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v7, v9, 0x11

    .line 39
    .line 40
    if-eq v7, v4, :cond_0

    .line 41
    .line 42
    move v4, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v4, v6

    .line 45
    :goto_0
    and-int/2addr v5, v9

    .line 46
    invoke-virtual {v8, v5, v4}, Liy1;->O(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-static {v6, v8}, Lun2;->s(ILiy1;)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v6, v8}, Lun2;->s(ILiy1;)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v6, v8}, Lun2;->s(ILiy1;)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v6, v8}, Lun2;->s(ILiy1;)F

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-static {v9}, Lud1;->a(F)Lud1;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-static {v7}, Lud1;->a(F)Lud1;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-static {v4}, Lud1;->a(F)Lud1;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-static {v5}, Lud1;->a(F)Lud1;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    new-instance v4, Lrg0;

    .line 85
    .line 86
    invoke-direct {v4, v6}, Lrg0;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v1, v4, Lrg0;->n:Lah0;

    .line 90
    .line 91
    iput-object v0, v4, Lrg0;->o:Lk73;

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 94
    .line 95
    .line 96
    const v0, -0x53d7b8d4

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v4, v8}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x61f

    .line 106
    .line 107
    move-object/from16 v19, v8

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    invoke-static/range {v8 .. v21}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v0, v19

    .line 121
    .line 122
    sget-object v1, Lp33;->a:Lp33;

    .line 123
    .line 124
    invoke-static {v3, v0, v1, v0}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    move-object v0, v8

    .line 129
    invoke-virtual {v0}, Liy1;->R()V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-object v2

    .line 133
    :pswitch_0
    iget-object v1, v0, Lrg0;->n:Lah0;

    .line 134
    .line 135
    iget-object v0, v0, Lrg0;->o:Lk73;

    .line 136
    .line 137
    move-object/from16 v7, p1

    .line 138
    .line 139
    check-cast v7, Lan0;

    .line 140
    .line 141
    move-object/from16 v13, p2

    .line 142
    .line 143
    check-cast v13, Liy1;

    .line 144
    .line 145
    move-object/from16 v8, p3

    .line 146
    .line 147
    check-cast v8, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    and-int/lit8 v7, v8, 0x11

    .line 157
    .line 158
    if-eq v7, v4, :cond_2

    .line 159
    .line 160
    move v4, v5

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    move v4, v6

    .line 163
    :goto_2
    and-int/lit8 v7, v8, 0x1

    .line 164
    .line 165
    invoke-virtual {v13, v7, v4}, Liy1;->O(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    const/16 v4, 0xc

    .line 172
    .line 173
    invoke-static {v4, v13}, Lun2;->s(ILiy1;)F

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    sget-object v8, Lp33;->a:Lp33;

    .line 178
    .line 179
    invoke-static {v8, v7}, Ld03;->E(Ls33;F)Ls33;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    sget-object v9, Lhn1;->x:Ll80;

    .line 184
    .line 185
    sget-object v10, Lp85;->a:Lus;

    .line 186
    .line 187
    const/16 v11, 0x30

    .line 188
    .line 189
    invoke-static {v10, v9, v13, v11}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    iget-wide v10, v13, Liy1;->T:J

    .line 194
    .line 195
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-static {v13, v7}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    sget-object v12, Loq0;->b:Lu32;

    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13}, Liy1;->b0()V

    .line 213
    .line 214
    .line 215
    iget-boolean v12, v13, Liy1;->S:Z

    .line 216
    .line 217
    sget-object v14, Lwm2;->e0:Lne1;

    .line 218
    .line 219
    if-eqz v12, :cond_3

    .line 220
    .line 221
    invoke-virtual {v13, v14}, Liy1;->l(Ltw1;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    invoke-virtual {v13}, Liy1;->l0()V

    .line 226
    .line 227
    .line 228
    :goto_3
    sget-object v12, Lu32;->J:Lvp0;

    .line 229
    .line 230
    invoke-static {v12, v13, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v9, Lu32;->I:Lvp0;

    .line 234
    .line 235
    invoke-static {v9, v13, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    sget-object v11, Lu32;->K:Lvp0;

    .line 243
    .line 244
    invoke-static {v11, v13, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v13}, Ltl2;->r(Liy1;)V

    .line 248
    .line 249
    .line 250
    sget-object v10, Lu32;->H:Lvp0;

    .line 251
    .line 252
    const/high16 v15, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-static {v13, v7, v10, v15, v5}, Lpp3;->e(Liy1;Ls33;Lvp0;FZ)Lon2;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    sget-object v15, Lp85;->c:Lvs;

    .line 259
    .line 260
    sget-object v3, Lhn1;->z:Lk80;

    .line 261
    .line 262
    invoke-static {v15, v3, v13, v6}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iget-wide v5, v13, Liy1;->T:J

    .line 267
    .line 268
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v13, v7}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v13}, Liy1;->b0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v15, v13, Liy1;->S:Z

    .line 284
    .line 285
    if-eqz v15, :cond_4

    .line 286
    .line 287
    invoke-virtual {v13, v14}, Liy1;->l(Ltw1;)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_4
    invoke-virtual {v13}, Liy1;->l0()V

    .line 292
    .line 293
    .line 294
    :goto_4
    invoke-static {v12, v13, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v9, v13, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v13, v11, v13}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v10, v13, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const v3, 0x7f0e0057

    .line 307
    .line 308
    .line 309
    invoke-static {v3, v13}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const/16 v5, 0xb

    .line 314
    .line 315
    invoke-static {v5, v13}, Lun2;->t(ILiy1;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v5

    .line 319
    const/16 v29, 0x0

    .line 320
    .line 321
    const v30, 0x3ffee

    .line 322
    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    const-wide/16 v10, 0x0

    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    const/4 v15, 0x0

    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    const-wide/16 v17, 0x0

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const-wide/16 v20, 0x0

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    const/16 v23, 0x0

    .line 340
    .line 341
    const/16 v24, 0x0

    .line 342
    .line 343
    const/16 v25, 0x0

    .line 344
    .line 345
    const/16 v26, 0x0

    .line 346
    .line 347
    const/16 v28, 0x0

    .line 348
    .line 349
    move-object v12, v8

    .line 350
    move-object v8, v3

    .line 351
    move-object v3, v12

    .line 352
    move-object/from16 v27, v13

    .line 353
    .line 354
    move-wide v12, v5

    .line 355
    invoke-static/range {v8 .. v30}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v13, v27

    .line 359
    .line 360
    const/4 v5, 0x6

    .line 361
    invoke-static {v5, v13, v3, v13}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v4, v13}, Lun2;->s(ILiy1;)F

    .line 365
    .line 366
    .line 367
    move-result v17

    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    const/16 v19, 0xb

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    move-object v14, v3

    .line 376
    invoke-static/range {v14 .. v19}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    const v3, 0x7f0e0058

    .line 381
    .line 382
    .line 383
    invoke-static {v3, v13}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    const/16 v3, 0x9

    .line 388
    .line 389
    invoke-static {v3, v13}, Lun2;->t(ILiy1;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v5

    .line 393
    new-instance v14, Ll25;

    .line 394
    .line 395
    invoke-static {v4, v13}, Lun2;->t(ILiy1;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v23

    .line 399
    const v25, 0xfdffff

    .line 400
    .line 401
    .line 402
    const-wide/16 v15, 0x0

    .line 403
    .line 404
    const-wide/16 v17, 0x0

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    invoke-direct/range {v14 .. v25}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 409
    .line 410
    .line 411
    sget-object v3, Lss0;->a:Lnr0;

    .line 412
    .line 413
    invoke-virtual {v13, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lam0;

    .line 418
    .line 419
    iget-wide v3, v3, Lam0;->a:J

    .line 420
    .line 421
    const v7, 0x3f19999a    # 0.6f

    .line 422
    .line 423
    .line 424
    invoke-static {v7, v3, v4}, Lam0;->c(FJ)J

    .line 425
    .line 426
    .line 427
    move-result-wide v10

    .line 428
    const v30, 0x1ffe8

    .line 429
    .line 430
    .line 431
    move-object/from16 v26, v14

    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    const/4 v15, 0x0

    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const/16 v25, 0x0

    .line 442
    .line 443
    move-wide v12, v5

    .line 444
    invoke-static/range {v8 .. v30}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v13, v27

    .line 448
    .line 449
    const/4 v3, 0x1

    .line 450
    invoke-virtual {v13, v3}, Liy1;->q(Z)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    invoke-virtual {v13, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    if-nez v0, :cond_5

    .line 472
    .line 473
    sget-object v0, Luq0;->a:Lzl0;

    .line 474
    .line 475
    if-ne v3, v0, :cond_6

    .line 476
    .line 477
    :cond_5
    new-instance v3, Lu60;

    .line 478
    .line 479
    const/4 v0, 0x2

    .line 480
    invoke-direct {v3, v0}, Lu60;-><init>(I)V

    .line 481
    .line 482
    .line 483
    iput-object v1, v3, Lu60;->n:Lah0;

    .line 484
    .line 485
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v13, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_6
    move-object v9, v3

    .line 492
    check-cast v9, Lvw1;

    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    const/16 v15, 0x7c

    .line 496
    .line 497
    const/4 v10, 0x0

    .line 498
    const/4 v11, 0x0

    .line 499
    const/4 v12, 0x0

    .line 500
    invoke-static/range {v8 .. v15}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 501
    .line 502
    .line 503
    const/4 v3, 0x1

    .line 504
    invoke-virtual {v13, v3}, Liy1;->q(Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_7
    invoke-virtual {v13}, Liy1;->R()V

    .line 509
    .line 510
    .line 511
    :goto_5
    return-object v2

    .line 512
    nop

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
