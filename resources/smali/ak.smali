.class public final synthetic Lak;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lb93;

.field public synthetic o:Lk73;

.field public synthetic p:Lal;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lak;->m:I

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
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lak;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    sget-object v3, Lwm2;->e0:Lne1;

    .line 8
    .line 9
    const/16 v4, 0xc

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    sget-object v7, Lp33;->a:Lp33;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lak;->n:Lb93;

    .line 21
    .line 22
    iget-object v10, v0, Lak;->o:Lk73;

    .line 23
    .line 24
    iget-object v0, v0, Lak;->p:Lal;

    .line 25
    .line 26
    move-object/from16 v11, p1

    .line 27
    .line 28
    check-cast v11, Lan0;

    .line 29
    .line 30
    move-object/from16 v12, p2

    .line 31
    .line 32
    check-cast v12, Liy1;

    .line 33
    .line 34
    move-object/from16 v13, p3

    .line 35
    .line 36
    check-cast v13, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v11, v13, 0x11

    .line 46
    .line 47
    if-eq v11, v5, :cond_0

    .line 48
    .line 49
    move v5, v8

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v5, v9

    .line 52
    :goto_0
    and-int/lit8 v11, v13, 0x1

    .line 53
    .line 54
    invoke-virtual {v12, v11, v5}, Liy1;->O(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-static {v4, v12}, Lun2;->s(ILiy1;)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v7, v4}, Ld03;->E(Ls33;F)Ls33;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v5, Lp85;->c:Lvs;

    .line 69
    .line 70
    sget-object v11, Lhn1;->z:Lk80;

    .line 71
    .line 72
    invoke-static {v5, v11, v12, v9}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-wide v13, v12, Liy1;->T:J

    .line 77
    .line 78
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-virtual {v12}, Liy1;->m()Ltl3;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-static {v12, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v14, Loq0;->b:Lu32;

    .line 91
    .line 92
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12}, Liy1;->b0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v14, v12, Liy1;->S:Z

    .line 99
    .line 100
    if-eqz v14, :cond_1

    .line 101
    .line 102
    invoke-virtual {v12, v3}, Liy1;->l(Ltw1;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v12}, Liy1;->l0()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v14, Lu32;->J:Lvp0;

    .line 110
    .line 111
    invoke-static {v14, v12, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Lu32;->I:Lvp0;

    .line 115
    .line 116
    invoke-static {v5, v12, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    sget-object v13, Lu32;->K:Lvp0;

    .line 124
    .line 125
    invoke-static {v13, v12, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v12}, Ltl2;->r(Liy1;)V

    .line 129
    .line 130
    .line 131
    sget-object v11, Lu32;->H:Lvp0;

    .line 132
    .line 133
    invoke-static {v11, v12, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/high16 v4, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-static {v7, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    sget-object v4, Lp85;->b:Lus;

    .line 143
    .line 144
    sget-object v6, Lhn1;->w:Ll80;

    .line 145
    .line 146
    const/4 v8, 0x6

    .line 147
    invoke-static {v4, v6, v12, v8}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move-object v8, v10

    .line 152
    iget-wide v9, v12, Liy1;->T:J

    .line 153
    .line 154
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-virtual {v12}, Liy1;->m()Ltl3;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v12, v15}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-virtual {v12}, Liy1;->b0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v6, v12, Liy1;->S:Z

    .line 170
    .line 171
    if-eqz v6, :cond_2

    .line 172
    .line 173
    invoke-virtual {v12, v3}, Liy1;->l(Ltw1;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    invoke-virtual {v12}, Liy1;->l0()V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-static {v14, v12, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v12, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v9, v12, v13, v12}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v11, v12, v15}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const/16 v3, 0x32

    .line 193
    .line 194
    invoke-static {v3, v12}, Lun2;->s(ILiy1;)F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-static {v3, v12}, Lun2;->s(ILiy1;)F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-static {v3, v12}, Lun2;->s(ILiy1;)F

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-static {v3, v12}, Lun2;->s(ILiy1;)F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-static {v4}, Lud1;->a(F)Lud1;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    invoke-static {v5}, Lud1;->a(F)Lud1;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    invoke-static {v3}, Lud1;->a(F)Lud1;

    .line 219
    .line 220
    .line 221
    move-result-object v18

    .line 222
    invoke-static {v6}, Lud1;->a(F)Lud1;

    .line 223
    .line 224
    .line 225
    move-result-object v19

    .line 226
    new-instance v3, Ldk;

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    invoke-direct {v3, v6}, Ldk;-><init>(I)V

    .line 230
    .line 231
    .line 232
    iput-object v1, v3, Ldk;->n:Lb93;

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 235
    .line 236
    .line 237
    const v4, 0x1cbf286f

    .line 238
    .line 239
    .line 240
    invoke-static {v4, v3, v12}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 241
    .line 242
    .line 243
    move-result-object v22

    .line 244
    const/16 v24, 0xc00

    .line 245
    .line 246
    const/16 v25, 0x617

    .line 247
    .line 248
    move-object/from16 v23, v12

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    const/4 v13, 0x0

    .line 252
    const/4 v14, 0x0

    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    invoke-static/range {v12 .. v25}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v3, v23

    .line 262
    .line 263
    const/4 v4, 0x4

    .line 264
    const/4 v5, 0x1

    .line 265
    invoke-static {v4, v3, v3, v7, v5}, Lil3;->l(ILiy1;Liy1;Lp33;Z)Ls33;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-static {v3, v9}, Lwi2;->c(Liy1;Ls33;)V

    .line 270
    .line 271
    .line 272
    const v4, -0x41547762

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v4}, Liy1;->X(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v8}, Lur4;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_3

    .line 293
    .line 294
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Lfs3;

    .line 299
    .line 300
    const/high16 v8, 0x3f800000    # 1.0f

    .line 301
    .line 302
    invoke-static {v7, v8}, Lbo4;->c(Ls33;F)Ls33;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    const/4 v10, 0x4

    .line 307
    invoke-static {v10, v3}, Lun2;->s(ILiy1;)F

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    const/4 v14, 0x7

    .line 312
    const/4 v10, 0x0

    .line 313
    const/4 v11, 0x0

    .line 314
    const/4 v12, 0x0

    .line 315
    invoke-static/range {v9 .. v14}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    new-instance v9, Lep1;

    .line 320
    .line 321
    const/4 v10, 0x3

    .line 322
    invoke-direct {v9, v10}, Lep1;-><init>(I)V

    .line 323
    .line 324
    .line 325
    iput-object v5, v9, Lep1;->n:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v1, v9, Lep1;->p:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v0, v9, Lep1;->o:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 332
    .line 333
    .line 334
    const v5, 0x314a0a5d

    .line 335
    .line 336
    .line 337
    invoke-static {v5, v9, v3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 338
    .line 339
    .line 340
    move-result-object v22

    .line 341
    const/16 v24, 0xc00

    .line 342
    .line 343
    const/16 v25, 0x7f6

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    move-object/from16 v23, v3

    .line 361
    .line 362
    invoke-static/range {v12 .. v25}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_3
    const/4 v6, 0x0

    .line 367
    invoke-virtual {v3, v6}, Liy1;->q(Z)V

    .line 368
    .line 369
    .line 370
    const/4 v5, 0x1

    .line 371
    invoke-virtual {v3, v5}, Liy1;->q(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_4
    move-object v3, v12

    .line 376
    invoke-virtual {v3}, Liy1;->R()V

    .line 377
    .line 378
    .line 379
    :goto_4
    return-object v2

    .line 380
    :pswitch_0
    iget-object v1, v0, Lak;->n:Lb93;

    .line 381
    .line 382
    iget-object v8, v0, Lak;->o:Lk73;

    .line 383
    .line 384
    iget-object v0, v0, Lak;->p:Lal;

    .line 385
    .line 386
    move-object/from16 v9, p1

    .line 387
    .line 388
    check-cast v9, Lso2;

    .line 389
    .line 390
    move-object/from16 v10, p2

    .line 391
    .line 392
    check-cast v10, Liy1;

    .line 393
    .line 394
    move-object/from16 v11, p3

    .line 395
    .line 396
    check-cast v11, Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    and-int/lit8 v9, v11, 0x11

    .line 406
    .line 407
    if-eq v9, v5, :cond_5

    .line 408
    .line 409
    const/4 v9, 0x1

    .line 410
    :goto_5
    const/16 v26, 0x1

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_5
    const/4 v9, 0x0

    .line 414
    goto :goto_5

    .line 415
    :goto_6
    and-int/lit8 v11, v11, 0x1

    .line 416
    .line 417
    invoke-virtual {v10, v11, v9}, Liy1;->O(IZ)Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    if-eqz v9, :cond_c

    .line 422
    .line 423
    invoke-static {v5, v10, v7, v10}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 424
    .line 425
    .line 426
    sget-object v5, Lp85;->c:Lvs;

    .line 427
    .line 428
    sget-object v9, Lhn1;->z:Lk80;

    .line 429
    .line 430
    const/4 v6, 0x0

    .line 431
    invoke-static {v5, v9, v10, v6}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    iget-wide v11, v10, Liy1;->T:J

    .line 436
    .line 437
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    invoke-virtual {v10}, Liy1;->m()Ltl3;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    invoke-static {v10, v7}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    sget-object v13, Loq0;->b:Lu32;

    .line 450
    .line 451
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10}, Liy1;->b0()V

    .line 455
    .line 456
    .line 457
    iget-boolean v13, v10, Liy1;->S:Z

    .line 458
    .line 459
    if-eqz v13, :cond_6

    .line 460
    .line 461
    invoke-virtual {v10, v3}, Liy1;->l(Ltw1;)V

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_6
    invoke-virtual {v10}, Liy1;->l0()V

    .line 466
    .line 467
    .line 468
    :goto_7
    sget-object v3, Lu32;->J:Lvp0;

    .line 469
    .line 470
    invoke-static {v3, v10, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    sget-object v3, Lu32;->I:Lvp0;

    .line 474
    .line 475
    invoke-static {v3, v10, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    sget-object v5, Lu32;->K:Lvp0;

    .line 483
    .line 484
    invoke-static {v5, v10, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v10}, Ltl2;->r(Liy1;)V

    .line 488
    .line 489
    .line 490
    sget-object v3, Lu32;->H:Lvp0;

    .line 491
    .line 492
    invoke-static {v3, v10, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    invoke-virtual {v10}, Liy1;->L()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    sget-object v9, Luq0;->a:Lzl0;

    .line 504
    .line 505
    if-nez v3, :cond_8

    .line 506
    .line 507
    if-ne v5, v9, :cond_7

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_7
    const/4 v6, 0x0

    .line 511
    goto :goto_9

    .line 512
    :cond_8
    :goto_8
    new-instance v5, Lck;

    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    invoke-direct {v5, v6}, Lck;-><init>(I)V

    .line 516
    .line 517
    .line 518
    iput-object v1, v5, Lck;->n:Lb93;

    .line 519
    .line 520
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :goto_9
    check-cast v5, Ltw1;

    .line 527
    .line 528
    const/4 v3, 0x0

    .line 529
    const/16 v11, 0xf

    .line 530
    .line 531
    invoke-static {v7, v6, v3, v5, v11}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    sget-object v20, Lq21;->c:Lgp0;

    .line 536
    .line 537
    const/16 v22, 0x0

    .line 538
    .line 539
    const/16 v23, 0x7fe

    .line 540
    .line 541
    move v12, v11

    .line 542
    const/4 v11, 0x0

    .line 543
    move v13, v12

    .line 544
    const/4 v12, 0x0

    .line 545
    move v14, v13

    .line 546
    const/4 v13, 0x0

    .line 547
    move v15, v14

    .line 548
    const/4 v14, 0x0

    .line 549
    move/from16 v16, v15

    .line 550
    .line 551
    const/4 v15, 0x0

    .line 552
    move/from16 v17, v16

    .line 553
    .line 554
    const/16 v16, 0x0

    .line 555
    .line 556
    move/from16 v18, v17

    .line 557
    .line 558
    const/16 v17, 0x0

    .line 559
    .line 560
    move/from16 v19, v18

    .line 561
    .line 562
    const/16 v18, 0x0

    .line 563
    .line 564
    move/from16 v21, v19

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    move-object/from16 v50, v10

    .line 569
    .line 570
    move-object v10, v5

    .line 571
    move/from16 v5, v21

    .line 572
    .line 573
    move-object/from16 v21, v50

    .line 574
    .line 575
    invoke-static/range {v10 .. v23}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v10, v21

    .line 579
    .line 580
    const/4 v11, 0x4

    .line 581
    invoke-static {v11, v10}, Lun2;->s(ILiy1;)F

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    invoke-static {v7, v12}, Lbo4;->d(Ls33;F)Ls33;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    invoke-static {v10, v11}, Lwi2;->c(Liy1;Ls33;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v10, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    invoke-virtual {v10}, Liy1;->L()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    if-nez v11, :cond_9

    .line 601
    .line 602
    if-ne v12, v9, :cond_a

    .line 603
    .line 604
    :cond_9
    new-instance v12, Lck;

    .line 605
    .line 606
    const/4 v9, 0x1

    .line 607
    invoke-direct {v12, v9}, Lck;-><init>(I)V

    .line 608
    .line 609
    .line 610
    iput-object v1, v12, Lck;->n:Lb93;

    .line 611
    .line 612
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v10, v12}, Liy1;->i0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_a
    check-cast v12, Ltw1;

    .line 619
    .line 620
    const/4 v6, 0x0

    .line 621
    invoke-static {v7, v6, v3, v12, v5}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    sget-object v20, Lq21;->d:Lgp0;

    .line 626
    .line 627
    const/16 v22, 0x0

    .line 628
    .line 629
    const/16 v23, 0x7fe

    .line 630
    .line 631
    const/4 v11, 0x0

    .line 632
    const/4 v12, 0x0

    .line 633
    const/4 v13, 0x0

    .line 634
    const/4 v14, 0x0

    .line 635
    const/4 v15, 0x0

    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    const/16 v17, 0x0

    .line 639
    .line 640
    const/16 v18, 0x0

    .line 641
    .line 642
    const/16 v19, 0x0

    .line 643
    .line 644
    move-object/from16 v21, v10

    .line 645
    .line 646
    move-object v10, v3

    .line 647
    invoke-static/range {v10 .. v23}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v10, v21

    .line 651
    .line 652
    invoke-static {v4, v10, v7, v10}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 653
    .line 654
    .line 655
    const v3, 0x7f0e01d8

    .line 656
    .line 657
    .line 658
    invoke-static {v3, v10}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v27

    .line 662
    const/16 v3, 0xb

    .line 663
    .line 664
    invoke-static {v3, v10}, Lun2;->t(ILiy1;)J

    .line 665
    .line 666
    .line 667
    move-result-wide v31

    .line 668
    sget-object v3, Lr25;->c:Lgs4;

    .line 669
    .line 670
    invoke-virtual {v10, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    check-cast v3, Ljava/lang/Boolean;

    .line 675
    .line 676
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-eqz v3, :cond_b

    .line 681
    .line 682
    const v3, 0x65eb12c6

    .line 683
    .line 684
    .line 685
    invoke-virtual {v10, v3}, Liy1;->X(I)V

    .line 686
    .line 687
    .line 688
    const/4 v6, 0x0

    .line 689
    invoke-virtual {v10, v6}, Liy1;->q(Z)V

    .line 690
    .line 691
    .line 692
    sget-wide v3, Lam0;->e:J

    .line 693
    .line 694
    :goto_a
    move-wide/from16 v29, v3

    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_b
    const/4 v6, 0x0

    .line 698
    const v3, 0x65eb1668

    .line 699
    .line 700
    .line 701
    invoke-virtual {v10, v3}, Liy1;->X(I)V

    .line 702
    .line 703
    .line 704
    sget-object v3, Lss0;->a:Lnr0;

    .line 705
    .line 706
    invoke-virtual {v10, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    check-cast v3, Lam0;

    .line 711
    .line 712
    iget-wide v3, v3, Lam0;->a:J

    .line 713
    .line 714
    invoke-virtual {v10, v6}, Liy1;->q(Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_a

    .line 718
    :goto_b
    const/16 v48, 0x0

    .line 719
    .line 720
    const v49, 0x3ffea

    .line 721
    .line 722
    .line 723
    const/16 v28, 0x0

    .line 724
    .line 725
    const/16 v33, 0x0

    .line 726
    .line 727
    const/16 v34, 0x0

    .line 728
    .line 729
    const/16 v35, 0x0

    .line 730
    .line 731
    const-wide/16 v36, 0x0

    .line 732
    .line 733
    const/16 v38, 0x0

    .line 734
    .line 735
    const-wide/16 v39, 0x0

    .line 736
    .line 737
    const/16 v41, 0x0

    .line 738
    .line 739
    const/16 v42, 0x0

    .line 740
    .line 741
    const/16 v43, 0x0

    .line 742
    .line 743
    const/16 v44, 0x0

    .line 744
    .line 745
    const/16 v45, 0x0

    .line 746
    .line 747
    const/16 v47, 0x0

    .line 748
    .line 749
    move-object/from16 v46, v10

    .line 750
    .line 751
    invoke-static/range {v27 .. v49}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 752
    .line 753
    .line 754
    const/4 v4, 0x4

    .line 755
    invoke-static {v4, v10}, Lun2;->s(ILiy1;)F

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    invoke-static {v7, v3}, Lbo4;->d(Ls33;F)Ls33;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-static {v10, v3}, Lwi2;->c(Liy1;Ls33;)V

    .line 764
    .line 765
    .line 766
    new-instance v3, Lak;

    .line 767
    .line 768
    const/4 v5, 0x1

    .line 769
    invoke-direct {v3, v5}, Lak;-><init>(I)V

    .line 770
    .line 771
    .line 772
    iput-object v1, v3, Lak;->n:Lb93;

    .line 773
    .line 774
    iput-object v8, v3, Lak;->o:Lk73;

    .line 775
    .line 776
    iput-object v0, v3, Lak;->p:Lal;

    .line 777
    .line 778
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 779
    .line 780
    .line 781
    const v0, -0x5f3af249

    .line 782
    .line 783
    .line 784
    invoke-static {v0, v3, v10}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 785
    .line 786
    .line 787
    move-result-object v20

    .line 788
    const/16 v22, 0x0

    .line 789
    .line 790
    const/16 v23, 0x7ff

    .line 791
    .line 792
    move-object/from16 v21, v10

    .line 793
    .line 794
    const/4 v10, 0x0

    .line 795
    const/4 v11, 0x0

    .line 796
    const/4 v12, 0x0

    .line 797
    const/4 v13, 0x0

    .line 798
    const/4 v14, 0x0

    .line 799
    const/4 v15, 0x0

    .line 800
    const/16 v16, 0x0

    .line 801
    .line 802
    const/16 v17, 0x0

    .line 803
    .line 804
    const/16 v18, 0x0

    .line 805
    .line 806
    const/16 v19, 0x0

    .line 807
    .line 808
    invoke-static/range {v10 .. v23}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v10, v21

    .line 812
    .line 813
    const/4 v5, 0x1

    .line 814
    invoke-virtual {v10, v5}, Liy1;->q(Z)V

    .line 815
    .line 816
    .line 817
    goto :goto_c

    .line 818
    :cond_c
    invoke-virtual {v10}, Liy1;->R()V

    .line 819
    .line 820
    .line 821
    :goto_c
    return-object v2

    .line 822
    nop

    .line 823
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
