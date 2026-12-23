.class public final synthetic Lnk;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lal;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnk;->m:I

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnk;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const v3, 0x1060017

    .line 8
    .line 9
    .line 10
    sget-object v4, Lwm2;->e0:Lne1;

    .line 11
    .line 12
    const/16 v5, 0x30

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    sget-object v7, Lp33;->a:Lp33;

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    sget-object v10, Luq0;->a:Lzl0;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lnk;->n:Lal;

    .line 25
    .line 26
    iget-object v13, v0, Lnk;->o:Lk73;

    .line 27
    .line 28
    iget-object v14, v0, Lnk;->p:Lk73;

    .line 29
    .line 30
    iget-object v0, v0, Lnk;->q:Lk73;

    .line 31
    .line 32
    move-object/from16 v15, p1

    .line 33
    .line 34
    check-cast v15, Liy1;

    .line 35
    .line 36
    move-object/from16 v16, p2

    .line 37
    .line 38
    check-cast v16, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v16

    .line 44
    and-int/lit8 v12, v16, 0x3

    .line 45
    .line 46
    if-eq v12, v8, :cond_0

    .line 47
    .line 48
    move v12, v11

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v12, 0x0

    .line 51
    :goto_0
    and-int/lit8 v8, v16, 0x1

    .line 52
    .line 53
    invoke-virtual {v15, v8, v12}, Liy1;->O(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_6

    .line 58
    .line 59
    const/high16 v8, 0x43c80000    # 400.0f

    .line 60
    .line 61
    invoke-static {v7, v6, v8, v11}, Lbo4;->f(Ls33;FFI)Ls33;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v8, Lhn1;->A:Lk80;

    .line 66
    .line 67
    sget-object v12, Lp85;->c:Lvs;

    .line 68
    .line 69
    invoke-static {v12, v8, v15, v5}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move-object/from16 v27, v10

    .line 74
    .line 75
    iget-wide v9, v15, Liy1;->T:J

    .line 76
    .line 77
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v15}, Liy1;->m()Ltl3;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v15, v6}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v10, Loq0;->b:Lu32;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15}, Liy1;->b0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v10, v15, Liy1;->S:Z

    .line 98
    .line 99
    if-eqz v10, :cond_1

    .line 100
    .line 101
    invoke-virtual {v15, v4}, Liy1;->l(Ltw1;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v15}, Liy1;->l0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v4, Lu32;->J:Lvp0;

    .line 109
    .line 110
    invoke-static {v4, v15, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v4, Lu32;->I:Lvp0;

    .line 114
    .line 115
    invoke-static {v4, v15, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v5, Lu32;->K:Lvp0;

    .line 123
    .line 124
    invoke-static {v5, v15, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v15}, Ltl2;->r(Liy1;)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Lu32;->H:Lvp0;

    .line 131
    .line 132
    const/high16 v12, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v15, v6, v4, v12, v11}, Lpp3;->e(Liy1;Ls33;Lvp0;FZ)Lon2;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v15, v13}, Liy1;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v15, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    or-int/2addr v5, v6

    .line 147
    invoke-virtual {v15}, Liy1;->L()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const/16 v8, 0x10

    .line 152
    .line 153
    move-object/from16 v9, v27

    .line 154
    .line 155
    if-nez v5, :cond_2

    .line 156
    .line 157
    if-ne v6, v9, :cond_3

    .line 158
    .line 159
    :cond_2
    new-instance v6, Lzj;

    .line 160
    .line 161
    invoke-direct {v6, v8}, Lzj;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput-object v13, v6, Lzj;->n:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v1, v6, Lzj;->p:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v14, v6, Lzj;->o:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v0, v6, Lzj;->q:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    move-object/from16 v23, v6

    .line 179
    .line 180
    check-cast v23, Lvw1;

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    const/16 v26, 0x1fe

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    move-object/from16 v24, v15

    .line 201
    .line 202
    move-object v15, v4

    .line 203
    invoke-static/range {v15 .. v26}, Lun2;->a(Ls33;Llq2;Luh3;Lys;Lb8;Lfo1;ZLfb;Lvw1;Liy1;II)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v4, v24

    .line 207
    .line 208
    invoke-static {v8, v4, v7, v4}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v4}, Lts3;->l(ILiy1;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    const/high16 v12, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v12, v5, v6}, Lny2;->a(FJ)Lha0;

    .line 218
    .line 219
    .line 220
    move-result-object v20

    .line 221
    sget-object v3, Loc0;->a:Lwh3;

    .line 222
    .line 223
    sget-wide v5, Lam0;->l:J

    .line 224
    .line 225
    invoke-static {v5, v6, v4}, Loc0;->d(JLiy1;)Lnc0;

    .line 226
    .line 227
    .line 228
    move-result-object v19

    .line 229
    invoke-virtual {v4, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-nez v3, :cond_4

    .line 238
    .line 239
    if-ne v5, v9, :cond_5

    .line 240
    .line 241
    :cond_4
    new-instance v5, Lqk;

    .line 242
    .line 243
    invoke-direct {v5, v11}, Lqk;-><init>(I)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v5, Lqk;->n:Lal;

    .line 247
    .line 248
    iput-object v14, v5, Lqk;->o:Lk73;

    .line 249
    .line 250
    iput-object v0, v5, Lqk;->p:Lk73;

    .line 251
    .line 252
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_5
    move-object v15, v5

    .line 259
    check-cast v15, Ltw1;

    .line 260
    .line 261
    sget-object v22, Lgq5;->o:Lgp0;

    .line 262
    .line 263
    const/high16 v24, 0x30000000

    .line 264
    .line 265
    const/16 v25, 0x1ae

    .line 266
    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    move-object/from16 v23, v4

    .line 276
    .line 277
    invoke-static/range {v15 .. v25}, Lp85;->n(Ltw1;Ls33;ZLml4;Lnc0;Lha0;Luh3;Lkx1;Liy1;II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v11}, Liy1;->q(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_6
    move-object v4, v15

    .line 285
    invoke-virtual {v4}, Liy1;->R()V

    .line 286
    .line 287
    .line 288
    :goto_2
    return-object v2

    .line 289
    :pswitch_0
    move-object v9, v10

    .line 290
    iget-object v1, v0, Lnk;->n:Lal;

    .line 291
    .line 292
    iget-object v10, v0, Lnk;->o:Lk73;

    .line 293
    .line 294
    iget-object v13, v0, Lnk;->p:Lk73;

    .line 295
    .line 296
    iget-object v0, v0, Lnk;->q:Lk73;

    .line 297
    .line 298
    move-object/from16 v14, p1

    .line 299
    .line 300
    check-cast v14, Liy1;

    .line 301
    .line 302
    move-object/from16 v15, p2

    .line 303
    .line 304
    check-cast v15, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    and-int/lit8 v12, v15, 0x3

    .line 311
    .line 312
    if-eq v12, v8, :cond_7

    .line 313
    .line 314
    move v8, v11

    .line 315
    goto :goto_3

    .line 316
    :cond_7
    const/4 v8, 0x0

    .line 317
    :goto_3
    and-int/lit8 v12, v15, 0x1

    .line 318
    .line 319
    invoke-virtual {v14, v12, v8}, Liy1;->O(IZ)Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-eqz v8, :cond_f

    .line 324
    .line 325
    sget-object v8, Lhn1;->A:Lk80;

    .line 326
    .line 327
    sget-object v12, Lp85;->c:Lvs;

    .line 328
    .line 329
    invoke-static {v12, v8, v14, v5}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    iget-wide v11, v14, Liy1;->T:J

    .line 334
    .line 335
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    invoke-virtual {v14}, Liy1;->m()Ltl3;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-static {v14, v7}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    sget-object v18, Loq0;->b:Lu32;

    .line 348
    .line 349
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v14}, Liy1;->b0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v8, v14, Liy1;->S:Z

    .line 356
    .line 357
    if-eqz v8, :cond_8

    .line 358
    .line 359
    invoke-virtual {v14, v4}, Liy1;->l(Ltw1;)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_8
    invoke-virtual {v14}, Liy1;->l0()V

    .line 364
    .line 365
    .line 366
    :goto_4
    sget-object v4, Lu32;->J:Lvp0;

    .line 367
    .line 368
    invoke-static {v4, v14, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object v4, Lu32;->I:Lvp0;

    .line 372
    .line 373
    invoke-static {v4, v14, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    sget-object v5, Lu32;->K:Lvp0;

    .line 381
    .line 382
    invoke-static {v5, v14, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v14}, Ltl2;->r(Liy1;)V

    .line 386
    .line 387
    .line 388
    sget-object v4, Lu32;->H:Lvp0;

    .line 389
    .line 390
    invoke-static {v4, v14, v15}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v10}, Lur4;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Ljava/util/List;

    .line 398
    .line 399
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-nez v4, :cond_e

    .line 404
    .line 405
    const v4, 0x490fef16    # 589553.4f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v14, v4}, Liy1;->X(I)V

    .line 409
    .line 410
    .line 411
    const v4, 0x446bd759

    .line 412
    .line 413
    .line 414
    invoke-virtual {v14, v4}, Liy1;->X(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v10}, Lur4;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Ljava/util/List;

    .line 422
    .line 423
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_b

    .line 432
    .line 433
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Lfs3;

    .line 438
    .line 439
    const/4 v8, 0x4

    .line 440
    invoke-static {v8, v14}, Lun2;->s(ILiy1;)F

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    const/4 v10, 0x1

    .line 445
    invoke-static {v7, v6, v8, v10}, Ld03;->G(Ls33;FFI)Ls33;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    invoke-virtual {v14, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    invoke-virtual {v14, v5}, Liy1;->i(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    or-int/2addr v8, v12

    .line 458
    invoke-virtual {v14}, Liy1;->L()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    if-nez v8, :cond_9

    .line 463
    .line 464
    if-ne v12, v9, :cond_a

    .line 465
    .line 466
    :cond_9
    new-instance v12, Lva;

    .line 467
    .line 468
    invoke-direct {v12, v10}, Lva;-><init>(I)V

    .line 469
    .line 470
    .line 471
    iput-object v1, v12, Lva;->n:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v5, v12, Lva;->o:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v13, v12, Lva;->p:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v0, v12, Lva;->q:Ljava/lang/Object;

    .line 478
    .line 479
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v14, v12}, Liy1;->i0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_a
    check-cast v12, Ltw1;

    .line 486
    .line 487
    const/16 v10, 0xf

    .line 488
    .line 489
    const/4 v15, 0x0

    .line 490
    const/4 v6, 0x0

    .line 491
    invoke-static {v11, v6, v15, v12, v10}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 492
    .line 493
    .line 494
    move-result-object v18

    .line 495
    new-instance v10, Lpk;

    .line 496
    .line 497
    invoke-direct {v10, v6}, Lpk;-><init>(I)V

    .line 498
    .line 499
    .line 500
    iput-object v5, v10, Lpk;->n:Ljava/lang/Object;

    .line 501
    .line 502
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 503
    .line 504
    .line 505
    const v5, 0x6b126d23

    .line 506
    .line 507
    .line 508
    invoke-static {v5, v10, v14}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 509
    .line 510
    .line 511
    move-result-object v28

    .line 512
    const/16 v30, 0x0

    .line 513
    .line 514
    const/16 v31, 0x7fe

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    const/16 v21, 0x0

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    const/16 v23, 0x0

    .line 525
    .line 526
    const/16 v24, 0x0

    .line 527
    .line 528
    const/16 v25, 0x0

    .line 529
    .line 530
    const/16 v26, 0x0

    .line 531
    .line 532
    const/16 v27, 0x0

    .line 533
    .line 534
    move-object/from16 v29, v14

    .line 535
    .line 536
    invoke-static/range {v18 .. v31}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 537
    .line 538
    .line 539
    const/4 v6, 0x0

    .line 540
    goto :goto_5

    .line 541
    :cond_b
    move-object v5, v14

    .line 542
    const/16 v4, 0xc

    .line 543
    .line 544
    const/4 v6, 0x0

    .line 545
    invoke-static {v4, v5, v5, v7, v6}, Lil3;->l(ILiy1;Liy1;Lp33;Z)Ls33;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-static {v5, v4}, Lwi2;->c(Liy1;Ls33;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v3, v5}, Lts3;->l(ILiy1;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v3

    .line 556
    const/high16 v12, 0x3f800000    # 1.0f

    .line 557
    .line 558
    invoke-static {v12, v3, v4}, Lny2;->a(FJ)Lha0;

    .line 559
    .line 560
    .line 561
    move-result-object v23

    .line 562
    sget-object v3, Loc0;->a:Lwh3;

    .line 563
    .line 564
    sget-wide v3, Lam0;->l:J

    .line 565
    .line 566
    invoke-static {v3, v4, v5}, Loc0;->d(JLiy1;)Lnc0;

    .line 567
    .line 568
    .line 569
    move-result-object v22

    .line 570
    invoke-virtual {v5, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    if-nez v3, :cond_c

    .line 579
    .line 580
    if-ne v4, v9, :cond_d

    .line 581
    .line 582
    :cond_c
    new-instance v4, Lqk;

    .line 583
    .line 584
    const/4 v6, 0x0

    .line 585
    invoke-direct {v4, v6}, Lqk;-><init>(I)V

    .line 586
    .line 587
    .line 588
    iput-object v1, v4, Lqk;->n:Lal;

    .line 589
    .line 590
    iput-object v13, v4, Lqk;->o:Lk73;

    .line 591
    .line 592
    iput-object v0, v4, Lqk;->p:Lk73;

    .line 593
    .line 594
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_d
    move-object/from16 v18, v4

    .line 601
    .line 602
    check-cast v18, Ltw1;

    .line 603
    .line 604
    sget-object v25, Lk41;->g:Lgp0;

    .line 605
    .line 606
    const/high16 v27, 0x30000000

    .line 607
    .line 608
    const/16 v28, 0x1ae

    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    const/16 v20, 0x0

    .line 613
    .line 614
    const/16 v21, 0x0

    .line 615
    .line 616
    const/16 v24, 0x0

    .line 617
    .line 618
    move-object/from16 v26, v5

    .line 619
    .line 620
    invoke-static/range {v18 .. v28}, Lp85;->n(Ltw1;Ls33;ZLml4;Lnc0;Lha0;Luh3;Lkx1;Liy1;II)V

    .line 621
    .line 622
    .line 623
    const/4 v6, 0x0

    .line 624
    invoke-virtual {v5, v6}, Liy1;->q(Z)V

    .line 625
    .line 626
    .line 627
    :goto_6
    const/4 v8, 0x1

    .line 628
    goto :goto_7

    .line 629
    :cond_e
    move-object v5, v14

    .line 630
    const/4 v6, 0x0

    .line 631
    const v0, 0x495f4b3a    # 914611.6f

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5, v0}, Liy1;->X(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5, v6}, Liy1;->q(Z)V

    .line 638
    .line 639
    .line 640
    goto :goto_6

    .line 641
    :goto_7
    invoke-virtual {v5, v8}, Liy1;->q(Z)V

    .line 642
    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_f
    move-object v5, v14

    .line 646
    invoke-virtual {v5}, Liy1;->R()V

    .line 647
    .line 648
    .line 649
    :goto_8
    return-object v2

    .line 650
    nop

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
