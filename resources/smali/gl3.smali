.class public final synthetic Lgl3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lal;

.field public synthetic s:Lk73;

.field public synthetic t:Lvw1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgl3;->m:I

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
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgl3;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    sget-object v5, Lp33;->a:Lp33;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lgl3;->n:Lk73;

    .line 20
    .line 21
    iget-object v9, v0, Lgl3;->o:Lk73;

    .line 22
    .line 23
    iget-object v10, v0, Lgl3;->p:Lk73;

    .line 24
    .line 25
    iget-object v11, v0, Lgl3;->q:Lk73;

    .line 26
    .line 27
    iget-object v12, v0, Lgl3;->r:Lal;

    .line 28
    .line 29
    iget-object v13, v0, Lgl3;->s:Lk73;

    .line 30
    .line 31
    iget-object v0, v0, Lgl3;->t:Lvw1;

    .line 32
    .line 33
    move-object/from16 v14, p1

    .line 34
    .line 35
    check-cast v14, Lrg;

    .line 36
    .line 37
    move-object/from16 v15, p2

    .line 38
    .line 39
    check-cast v15, Liy1;

    .line 40
    .line 41
    move-object/from16 v16, p3

    .line 42
    .line 43
    check-cast v16, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v14, v16, 0x11

    .line 53
    .line 54
    if-eq v14, v7, :cond_0

    .line 55
    .line 56
    move v7, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v7, v8

    .line 59
    :goto_0
    and-int/lit8 v6, v16, 0x1

    .line 60
    .line 61
    invoke-virtual {v15, v6, v7}, Liy1;->O(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    invoke-static {v4, v15, v5, v15, v1}, Lil3;->n(ILiy1;Lp33;Liy1;Lk73;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/util/List;

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-interface {v9}, Lur4;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/util/List;

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    :cond_1
    invoke-interface {v10}, Lur4;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    :cond_2
    move-object v0, v15

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const v3, 0x76ea71c3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15, v3}, Liy1;->X(I)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lgl3;

    .line 110
    .line 111
    invoke-direct {v3, v8}, Lgl3;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object v9, v3, Lgl3;->n:Lk73;

    .line 115
    .line 116
    iput-object v1, v3, Lgl3;->o:Lk73;

    .line 117
    .line 118
    iput-object v11, v3, Lgl3;->p:Lk73;

    .line 119
    .line 120
    iput-object v12, v3, Lgl3;->r:Lal;

    .line 121
    .line 122
    iput-object v13, v3, Lgl3;->q:Lk73;

    .line 123
    .line 124
    iput-object v10, v3, Lgl3;->s:Lk73;

    .line 125
    .line 126
    iput-object v0, v3, Lgl3;->t:Lvw1;

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 129
    .line 130
    .line 131
    const v0, 0x17aebeb

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3, v15}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 135
    .line 136
    .line 137
    move-result-object v25

    .line 138
    const/16 v27, 0x0

    .line 139
    .line 140
    const/16 v28, 0x7ff

    .line 141
    .line 142
    move-object/from16 v26, v15

    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    invoke-static/range {v15 .. v28}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v0, v26

    .line 167
    .line 168
    invoke-virtual {v0, v8}, Liy1;->q(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :goto_1
    const v1, 0x76e107ff

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Liy1;->X(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    sget-object v25, Lgq5;->k:Lgp0;

    .line 183
    .line 184
    const/16 v27, 0x6

    .line 185
    .line 186
    const/16 v28, 0x7fe

    .line 187
    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const/16 v23, 0x0

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    move-object/from16 v26, v0

    .line 207
    .line 208
    invoke-static/range {v15 .. v28}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v8}, Liy1;->q(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move-object v0, v15

    .line 216
    invoke-virtual {v0}, Liy1;->R()V

    .line 217
    .line 218
    .line 219
    :goto_2
    return-object v2

    .line 220
    :pswitch_0
    iget-object v1, v0, Lgl3;->n:Lk73;

    .line 221
    .line 222
    iget-object v9, v0, Lgl3;->o:Lk73;

    .line 223
    .line 224
    iget-object v10, v0, Lgl3;->p:Lk73;

    .line 225
    .line 226
    iget-object v11, v0, Lgl3;->r:Lal;

    .line 227
    .line 228
    iget-object v12, v0, Lgl3;->q:Lk73;

    .line 229
    .line 230
    iget-object v13, v0, Lgl3;->s:Lk73;

    .line 231
    .line 232
    iget-object v0, v0, Lgl3;->t:Lvw1;

    .line 233
    .line 234
    move-object/from16 v14, p1

    .line 235
    .line 236
    check-cast v14, Lan0;

    .line 237
    .line 238
    move-object/from16 v15, p2

    .line 239
    .line 240
    check-cast v15, Liy1;

    .line 241
    .line 242
    move-object/from16 v16, p3

    .line 243
    .line 244
    check-cast v16, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    and-int/lit8 v14, v16, 0x11

    .line 254
    .line 255
    if-eq v14, v7, :cond_5

    .line 256
    .line 257
    move v14, v6

    .line 258
    goto :goto_3

    .line 259
    :cond_5
    move v14, v8

    .line 260
    :goto_3
    and-int/lit8 v7, v16, 0x1

    .line 261
    .line 262
    invoke-virtual {v15, v7, v14}, Liy1;->O(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_11

    .line 267
    .line 268
    const/16 v7, 0x8

    .line 269
    .line 270
    invoke-static {v7, v15}, Lun2;->s(ILiy1;)F

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    invoke-static {v5, v14}, Ld03;->E(Ls33;F)Ls33;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    sget-object v4, Lp85;->c:Lvs;

    .line 279
    .line 280
    sget-object v6, Lhn1;->z:Lk80;

    .line 281
    .line 282
    invoke-static {v4, v6, v15, v8}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move-object/from16 v37, v9

    .line 287
    .line 288
    iget-wide v8, v15, Liy1;->T:J

    .line 289
    .line 290
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    invoke-virtual {v15}, Liy1;->m()Ltl3;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-static {v15, v14}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    sget-object v17, Loq0;->b:Lu32;

    .line 303
    .line 304
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15}, Liy1;->b0()V

    .line 308
    .line 309
    .line 310
    iget-boolean v6, v15, Liy1;->S:Z

    .line 311
    .line 312
    sget-object v7, Lwm2;->e0:Lne1;

    .line 313
    .line 314
    if-eqz v6, :cond_6

    .line 315
    .line 316
    invoke-virtual {v15, v7}, Liy1;->l(Ltw1;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_6
    invoke-virtual {v15}, Liy1;->l0()V

    .line 321
    .line 322
    .line 323
    :goto_4
    sget-object v6, Lu32;->J:Lvp0;

    .line 324
    .line 325
    invoke-static {v6, v15, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object v4, Lu32;->I:Lvp0;

    .line 329
    .line 330
    invoke-static {v4, v15, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    sget-object v9, Lu32;->K:Lvp0;

    .line 338
    .line 339
    invoke-static {v9, v15, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v15}, Ltl2;->r(Liy1;)V

    .line 343
    .line 344
    .line 345
    sget-object v8, Lu32;->H:Lvp0;

    .line 346
    .line 347
    invoke-static {v8, v15, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    sget-object v14, Lhn1;->x:Ll80;

    .line 351
    .line 352
    invoke-static {v5, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 353
    .line 354
    .line 355
    move-result-object v17

    .line 356
    const/16 v3, 0x8

    .line 357
    .line 358
    invoke-static {v3, v15}, Lun2;->s(ILiy1;)F

    .line 359
    .line 360
    .line 361
    move-result v21

    .line 362
    const/16 v22, 0x7

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    invoke-static/range {v17 .. v22}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    move-object/from16 v38, v2

    .line 375
    .line 376
    sget-object v2, Lp85;->a:Lus;

    .line 377
    .line 378
    move-object/from16 v39, v13

    .line 379
    .line 380
    const/16 v13, 0x30

    .line 381
    .line 382
    invoke-static {v2, v14, v15, v13}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    iget-wide v13, v15, Liy1;->T:J

    .line 387
    .line 388
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    invoke-virtual {v15}, Liy1;->m()Ltl3;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    invoke-static {v15, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v15}, Liy1;->b0()V

    .line 401
    .line 402
    .line 403
    move-object/from16 v40, v0

    .line 404
    .line 405
    iget-boolean v0, v15, Liy1;->S:Z

    .line 406
    .line 407
    if-eqz v0, :cond_7

    .line 408
    .line 409
    invoke-virtual {v15, v7}, Liy1;->l(Ltw1;)V

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_7
    invoke-virtual {v15}, Liy1;->l0()V

    .line 414
    .line 415
    .line 416
    :goto_5
    invoke-static {v6, v15, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v4, v15, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v13, v15, v9, v15}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v8, v15, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-interface/range {v39 .. v39}, Lur4;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ljava/lang/String;

    .line 433
    .line 434
    new-instance v2, Lon2;

    .line 435
    .line 436
    const/high16 v3, 0x3f800000    # 1.0f

    .line 437
    .line 438
    const/4 v4, 0x1

    .line 439
    invoke-direct {v2, v3, v4}, Lon2;-><init>(FZ)V

    .line 440
    .line 441
    .line 442
    const/16 v3, 0x8

    .line 443
    .line 444
    invoke-static {v3, v15}, Lun2;->s(ILiy1;)F

    .line 445
    .line 446
    .line 447
    move-result v20

    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    const/16 v22, 0xb

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    move-object/from16 v17, v2

    .line 457
    .line 458
    invoke-static/range {v17 .. v22}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 459
    .line 460
    .line 461
    move-result-object v17

    .line 462
    const/16 v2, 0x32

    .line 463
    .line 464
    invoke-static {v2, v15}, Lun2;->s(ILiy1;)F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-static {v2}, Lm84;->a(F)Ll84;

    .line 469
    .line 470
    .line 471
    move-result-object v30

    .line 472
    invoke-virtual {v15, v11}, Liy1;->i(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-virtual {v15}, Liy1;->L()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    sget-object v4, Luq0;->a:Lzl0;

    .line 481
    .line 482
    if-nez v2, :cond_8

    .line 483
    .line 484
    if-ne v3, v4, :cond_9

    .line 485
    .line 486
    :cond_8
    new-instance v3, Lc93;

    .line 487
    .line 488
    const/4 v2, 0x4

    .line 489
    invoke-direct {v3, v2}, Lc93;-><init>(I)V

    .line 490
    .line 491
    .line 492
    iput-object v11, v3, Lc93;->n:Ljava/lang/Object;

    .line 493
    .line 494
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v15, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_9
    move-object/from16 v16, v3

    .line 501
    .line 502
    check-cast v16, Lvw1;

    .line 503
    .line 504
    sget-object v21, Lgq5;->l:Lgp0;

    .line 505
    .line 506
    sget-object v22, Lgq5;->m:Lgp0;

    .line 507
    .line 508
    const/high16 v34, 0xc00000

    .line 509
    .line 510
    const v35, 0x5dfe78

    .line 511
    .line 512
    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    const/16 v19, 0x0

    .line 516
    .line 517
    const/16 v20, 0x0

    .line 518
    .line 519
    const/16 v23, 0x0

    .line 520
    .line 521
    const/16 v24, 0x0

    .line 522
    .line 523
    const/16 v25, 0x0

    .line 524
    .line 525
    const/16 v26, 0x0

    .line 526
    .line 527
    const/16 v27, 0x1

    .line 528
    .line 529
    const/16 v28, 0x0

    .line 530
    .line 531
    const/16 v29, 0x0

    .line 532
    .line 533
    const/16 v31, 0x0

    .line 534
    .line 535
    const/high16 v33, 0x6c00000

    .line 536
    .line 537
    move-object/from16 v32, v15

    .line 538
    .line 539
    move-object v15, v0

    .line 540
    invoke-static/range {v15 .. v35}, Lul2;->c(Ljava/lang/String;Lvw1;Ls33;ZLl25;Ljx1;Ljx1;Ljx1;ZLg15;Llj2;Ljj2;ZIILml4;Lkz4;Liy1;III)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v0, v32

    .line 544
    .line 545
    invoke-virtual {v0, v11}, Liy1;->i(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-virtual {v0, v12}, Liy1;->g(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    or-int/2addr v2, v3

    .line 554
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    if-nez v2, :cond_a

    .line 559
    .line 560
    if-ne v3, v4, :cond_b

    .line 561
    .line 562
    :cond_a
    new-instance v3, Lms1;

    .line 563
    .line 564
    const/16 v2, 0x10

    .line 565
    .line 566
    invoke-direct {v3, v2}, Lms1;-><init>(I)V

    .line 567
    .line 568
    .line 569
    iput-object v11, v3, Lms1;->n:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v12, v3, Lms1;->o:Ljava/lang/Object;

    .line 572
    .line 573
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_b
    move-object v15, v3

    .line 580
    check-cast v15, Ltw1;

    .line 581
    .line 582
    const/16 v2, 0x28

    .line 583
    .line 584
    invoke-static {v2, v0}, Lun2;->s(ILiy1;)F

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-static {v5, v2}, Lbo4;->i(Ls33;F)Ls33;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-interface {v12}, Lur4;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    check-cast v3, Ljava/lang/Boolean;

    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-eqz v3, :cond_c

    .line 603
    .line 604
    const v3, -0x7045b574

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v3}, Liy1;->X(I)V

    .line 608
    .line 609
    .line 610
    sget-object v3, Lrm0;->a:Lgs4;

    .line 611
    .line 612
    invoke-virtual {v0, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    check-cast v6, Lpm0;

    .line 617
    .line 618
    iget-wide v6, v6, Lpm0;->a:J

    .line 619
    .line 620
    const/4 v8, 0x0

    .line 621
    invoke-virtual {v0, v8}, Liy1;->q(Z)V

    .line 622
    .line 623
    .line 624
    move-wide v13, v6

    .line 625
    goto :goto_6

    .line 626
    :cond_c
    const/4 v8, 0x0

    .line 627
    const v3, -0x7045ab14

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v3}, Liy1;->X(I)V

    .line 631
    .line 632
    .line 633
    sget-object v3, Lrm0;->a:Lgs4;

    .line 634
    .line 635
    invoke-virtual {v0, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    check-cast v6, Lpm0;

    .line 640
    .line 641
    iget-wide v13, v6, Lpm0;->p:J

    .line 642
    .line 643
    invoke-virtual {v0, v8}, Liy1;->q(Z)V

    .line 644
    .line 645
    .line 646
    :goto_6
    sget-object v7, Lm84;->a:Ll84;

    .line 647
    .line 648
    invoke-static {v2, v13, v14, v7}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    const/4 v8, 0x1

    .line 653
    invoke-static {v8, v0}, Lun2;->s(ILiy1;)F

    .line 654
    .line 655
    .line 656
    move-result v9

    .line 657
    invoke-virtual {v0, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    check-cast v8, Lpm0;

    .line 662
    .line 663
    iget-wide v13, v8, Lpm0;->A:J

    .line 664
    .line 665
    invoke-static {v2, v9, v13, v14, v7}, Lga;->j(Ls33;FJLml4;)Ls33;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-static {v2, v7}, Lgq5;->k(Ls33;Lml4;)Ls33;

    .line 670
    .line 671
    .line 672
    move-result-object v16

    .line 673
    new-instance v2, Lta;

    .line 674
    .line 675
    const/16 v7, 0x1d

    .line 676
    .line 677
    invoke-direct {v2, v7}, Lta;-><init>(I)V

    .line 678
    .line 679
    .line 680
    iput-object v12, v2, Lta;->n:Lk73;

    .line 681
    .line 682
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 683
    .line 684
    .line 685
    const v7, -0x4b30c79d

    .line 686
    .line 687
    .line 688
    invoke-static {v7, v2, v0}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 689
    .line 690
    .line 691
    move-result-object v20

    .line 692
    const/high16 v22, 0x180000

    .line 693
    .line 694
    const/16 v23, 0x3c

    .line 695
    .line 696
    const/16 v17, 0x0

    .line 697
    .line 698
    const/16 v18, 0x0

    .line 699
    .line 700
    const/16 v19, 0x0

    .line 701
    .line 702
    move-object/from16 v21, v0

    .line 703
    .line 704
    invoke-static/range {v15 .. v23}, Lfv5;->k(Ltw1;Ls33;ZLg72;Lml4;Ljx1;Liy1;II)V

    .line 705
    .line 706
    .line 707
    const/4 v8, 0x1

    .line 708
    invoke-virtual {v0, v8}, Liy1;->q(Z)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Ljava/util/List;

    .line 716
    .line 717
    if-eqz v2, :cond_d

    .line 718
    .line 719
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-eqz v2, :cond_e

    .line 724
    .line 725
    :cond_d
    invoke-interface/range {v39 .. v39}, Lur4;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {v2}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-nez v2, :cond_e

    .line 736
    .line 737
    const v1, -0x7dfeb9a

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v1}, Liy1;->X(I)V

    .line 741
    .line 742
    .line 743
    new-instance v1, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    const-string v2, "No apps found for \""

    .line 746
    .line 747
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-interface/range {v39 .. v39}, Lur4;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    check-cast v2, Ljava/lang/String;

    .line 755
    .line 756
    const/16 v4, 0x22

    .line 757
    .line 758
    invoke-static {v1, v2, v4}, Lil3;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v15

    .line 762
    const/high16 v1, 0x3f800000    # 1.0f

    .line 763
    .line 764
    invoke-static {v5, v1}, Lbo4;->c(Ls33;F)Ls33;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    const/16 v2, 0xc

    .line 769
    .line 770
    invoke-static {v2, v0}, Lun2;->s(ILiy1;)F

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    invoke-static {v1, v2}, Ld03;->E(Ls33;F)Ls33;

    .line 775
    .line 776
    .line 777
    move-result-object v16

    .line 778
    invoke-virtual {v0, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    check-cast v1, Lpm0;

    .line 783
    .line 784
    iget-wide v1, v1, Lpm0;->s:J

    .line 785
    .line 786
    const/4 v3, 0x3

    .line 787
    invoke-static {v3}, Lby4;->a(I)Lby4;

    .line 788
    .line 789
    .line 790
    move-result-object v26

    .line 791
    const/16 v36, 0x0

    .line 792
    .line 793
    const v37, 0x3fbf8

    .line 794
    .line 795
    .line 796
    const-wide/16 v19, 0x0

    .line 797
    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    const/16 v22, 0x0

    .line 801
    .line 802
    const/16 v23, 0x0

    .line 803
    .line 804
    const-wide/16 v24, 0x0

    .line 805
    .line 806
    const-wide/16 v27, 0x0

    .line 807
    .line 808
    const/16 v29, 0x0

    .line 809
    .line 810
    const/16 v30, 0x0

    .line 811
    .line 812
    const/16 v31, 0x0

    .line 813
    .line 814
    const/16 v32, 0x0

    .line 815
    .line 816
    const/16 v33, 0x0

    .line 817
    .line 818
    const/16 v35, 0x0

    .line 819
    .line 820
    move-object/from16 v34, v0

    .line 821
    .line 822
    move-wide/from16 v17, v1

    .line 823
    .line 824
    invoke-static/range {v15 .. v37}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 825
    .line 826
    .line 827
    const/4 v6, 0x0

    .line 828
    invoke-virtual {v0, v6}, Liy1;->q(Z)V

    .line 829
    .line 830
    .line 831
    :goto_7
    const/4 v8, 0x1

    .line 832
    goto :goto_8

    .line 833
    :cond_e
    const v2, -0x7d84907

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v2}, Liy1;->X(I)V

    .line 837
    .line 838
    .line 839
    const/high16 v3, 0x3f800000    # 1.0f

    .line 840
    .line 841
    invoke-static {v5, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 842
    .line 843
    .line 844
    move-result-object v15

    .line 845
    invoke-virtual {v0, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    move-object/from16 v3, v37

    .line 850
    .line 851
    invoke-virtual {v0, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    or-int/2addr v2, v5

    .line 856
    invoke-virtual {v0, v10}, Liy1;->g(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    or-int/2addr v2, v5

    .line 861
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    if-nez v2, :cond_f

    .line 866
    .line 867
    if-ne v5, v4, :cond_10

    .line 868
    .line 869
    :cond_f
    new-instance v5, Lzj;

    .line 870
    .line 871
    const/16 v2, 0x11

    .line 872
    .line 873
    invoke-direct {v5, v2}, Lzj;-><init>(I)V

    .line 874
    .line 875
    .line 876
    iput-object v1, v5, Lzj;->n:Ljava/lang/Object;

    .line 877
    .line 878
    move-object/from16 v1, v40

    .line 879
    .line 880
    iput-object v1, v5, Lzj;->o:Ljava/lang/Object;

    .line 881
    .line 882
    iput-object v3, v5, Lzj;->p:Ljava/lang/Object;

    .line 883
    .line 884
    iput-object v10, v5, Lzj;->q:Ljava/lang/Object;

    .line 885
    .line 886
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_10
    move-object/from16 v23, v5

    .line 893
    .line 894
    check-cast v23, Lvw1;

    .line 895
    .line 896
    const v25, 0xc00006

    .line 897
    .line 898
    .line 899
    const/16 v26, 0x17e

    .line 900
    .line 901
    const/16 v16, 0x0

    .line 902
    .line 903
    const/16 v17, 0x0

    .line 904
    .line 905
    const/16 v18, 0x0

    .line 906
    .line 907
    const/16 v19, 0x0

    .line 908
    .line 909
    const/16 v20, 0x0

    .line 910
    .line 911
    const/16 v21, 0x1

    .line 912
    .line 913
    const/16 v22, 0x0

    .line 914
    .line 915
    move-object/from16 v24, v0

    .line 916
    .line 917
    invoke-static/range {v15 .. v26}, Lun2;->a(Ls33;Llq2;Luh3;Lys;Lb8;Lfo1;ZLfb;Lvw1;Liy1;II)V

    .line 918
    .line 919
    .line 920
    const/4 v6, 0x0

    .line 921
    invoke-virtual {v0, v6}, Liy1;->q(Z)V

    .line 922
    .line 923
    .line 924
    goto :goto_7

    .line 925
    :goto_8
    invoke-virtual {v0, v8}, Liy1;->q(Z)V

    .line 926
    .line 927
    .line 928
    goto :goto_9

    .line 929
    :cond_11
    move-object/from16 v38, v2

    .line 930
    .line 931
    move-object v0, v15

    .line 932
    invoke-virtual {v0}, Liy1;->R()V

    .line 933
    .line 934
    .line 935
    :goto_9
    return-object v38

    .line 936
    nop

    .line 937
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
