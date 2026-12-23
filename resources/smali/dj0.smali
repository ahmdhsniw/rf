.class public final synthetic Ldj0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:F

.field public synthetic o:I

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldj0;->m:I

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldj0;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v1, v0, Ldj0;->n:F

    .line 10
    .line 11
    iget-object v3, v0, Ldj0;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lgp0;

    .line 14
    .line 15
    iget-object v4, v0, Ldj0;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ljx1;

    .line 18
    .line 19
    iget-object v5, v0, Ldj0;->r:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Ldf4;

    .line 22
    .line 23
    iget v6, v0, Ldj0;->o:I

    .line 24
    .line 25
    iget-object v0, v0, Ldj0;->s:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lkx1;

    .line 28
    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    check-cast v7, Lhu4;

    .line 32
    .line 33
    move-object/from16 v8, p2

    .line 34
    .line 35
    check-cast v8, Lis0;

    .line 36
    .line 37
    const/high16 v9, 0x42b40000    # 90.0f

    .line 38
    .line 39
    invoke-interface {v7, v9}, Ln71;->W(F)I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    invoke-interface {v7, v1}, Ln71;->W(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sget-object v9, Lbx4;->m:Lbx4;

    .line 48
    .line 49
    invoke-interface {v7, v3, v9}, Lhu4;->K(Ljx1;Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    move v11, v2

    .line 62
    :goto_0
    if-ge v11, v10, :cond_0

    .line 63
    .line 64
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    check-cast v13, Lf03;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const v14, 0x7fffffff

    .line 75
    .line 76
    .line 77
    invoke-interface {v13, v14}, Lf03;->f(I)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    iget-wide v10, v8, Lis0;->a:J

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const/16 v16, 0x2

    .line 100
    .line 101
    move v15, v14

    .line 102
    invoke-static/range {v10 .. v16}, Lis0;->b(JIIIII)J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    new-instance v11, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v12, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    move v15, v2

    .line 121
    :goto_1
    if-ge v15, v13, :cond_1

    .line 122
    .line 123
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    move-object/from16 v2, v16

    .line 128
    .line 129
    check-cast v2, Lf03;

    .line 130
    .line 131
    move-object/from16 p0, v3

    .line 132
    .line 133
    invoke-interface {v2, v9, v10}, Lf03;->e(J)Lqm3;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-wide/from16 p1, v9

    .line 138
    .line 139
    iget v9, v3, Lqm3;->n:I

    .line 140
    .line 141
    invoke-interface {v2, v9}, Lf03;->Z(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget v9, v3, Lqm3;->m:I

    .line 146
    .line 147
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-interface {v7, v2}, Ln71;->z0(I)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    sget v9, Lqw4;->b:F

    .line 156
    .line 157
    const/high16 v10, 0x40000000    # 2.0f

    .line 158
    .line 159
    mul-float/2addr v9, v10

    .line 160
    sub-float/2addr v2, v9

    .line 161
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Lud1;->a(F)Lud1;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    add-int/lit8 v15, v15, 0x1

    .line 172
    .line 173
    move-object/from16 v3, p0

    .line 174
    .line 175
    move-wide/from16 v9, p1

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    goto :goto_1

    .line 179
    :cond_1
    mul-int/lit8 v2, v1, 0x2

    .line 180
    .line 181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    move-object v9, v2

    .line 190
    const/4 v2, 0x0

    .line 191
    :goto_2
    if-ge v2, v3, :cond_2

    .line 192
    .line 193
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Lqm3;

    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    iget v10, v10, Lqm3;->m:I

    .line 204
    .line 205
    add-int/2addr v9, v10

    .line 206
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    add-int/lit8 v2, v2, 0x1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    new-instance v3, Lxw4;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput v1, v3, Lxw4;->m:I

    .line 223
    .line 224
    iput-object v11, v3, Lxw4;->n:Ljava/util/ArrayList;

    .line 225
    .line 226
    iput-object v7, v3, Lxw4;->o:Lhu4;

    .line 227
    .line 228
    iput-object v4, v3, Lxw4;->p:Ljx1;

    .line 229
    .line 230
    iput-object v5, v3, Lxw4;->q:Ldf4;

    .line 231
    .line 232
    iput v6, v3, Lxw4;->r:I

    .line 233
    .line 234
    iput-object v12, v3, Lxw4;->s:Ljava/util/ArrayList;

    .line 235
    .line 236
    iput-object v8, v3, Lxw4;->t:Lis0;

    .line 237
    .line 238
    iput v2, v3, Lxw4;->u:I

    .line 239
    .line 240
    iput v14, v3, Lxw4;->v:I

    .line 241
    .line 242
    iput-object v0, v3, Lxw4;->w:Lkx1;

    .line 243
    .line 244
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lhi1;->m:Lhi1;

    .line 248
    .line 249
    invoke-interface {v7, v2, v14, v0, v3}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_0
    iget v1, v0, Ldj0;->n:F

    .line 255
    .line 256
    iget-object v2, v0, Ldj0;->p:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v2, Lk73;

    .line 259
    .line 260
    iget-object v3, v0, Ldj0;->q:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v3, Lk73;

    .line 263
    .line 264
    iget-object v4, v0, Ldj0;->r:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v4, Lk73;

    .line 267
    .line 268
    iget v5, v0, Ldj0;->o:I

    .line 269
    .line 270
    iget-object v0, v0, Ldj0;->s:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lpm0;

    .line 273
    .line 274
    move-object/from16 v6, p1

    .line 275
    .line 276
    check-cast v6, Liy1;

    .line 277
    .line 278
    move-object/from16 v7, p2

    .line 279
    .line 280
    check-cast v7, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    and-int/lit8 v8, v7, 0x3

    .line 287
    .line 288
    const/4 v9, 0x2

    .line 289
    const/4 v10, 0x1

    .line 290
    if-eq v8, v9, :cond_3

    .line 291
    .line 292
    move v8, v10

    .line 293
    goto :goto_3

    .line 294
    :cond_3
    const/4 v8, 0x0

    .line 295
    :goto_3
    and-int/2addr v7, v10

    .line 296
    invoke-virtual {v6, v7, v8}, Liy1;->O(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    sget-object v8, Lma5;->a:Lma5;

    .line 301
    .line 302
    if-eqz v7, :cond_b

    .line 303
    .line 304
    const/high16 v7, 0x40c00000    # 6.0f

    .line 305
    .line 306
    sget-object v9, Lp33;->a:Lp33;

    .line 307
    .line 308
    invoke-static {v9, v7}, Ld03;->E(Ls33;F)Ls33;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v6, v1}, Liy1;->d(F)Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    sget-object v13, Luq0;->a:Lzl0;

    .line 321
    .line 322
    if-nez v11, :cond_4

    .line 323
    .line 324
    if-ne v12, v13, :cond_5

    .line 325
    .line 326
    :cond_4
    new-instance v12, Lfj0;

    .line 327
    .line 328
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 329
    .line 330
    .line 331
    iput v1, v12, Lfj0;->m:F

    .line 332
    .line 333
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v12}, Liy1;->i0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_5
    check-cast v12, Lvw1;

    .line 340
    .line 341
    invoke-static {v7, v12}, Lp85;->G(Ls33;Lvw1;)Ls33;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v6, v2}, Liy1;->g(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    if-nez v7, :cond_6

    .line 354
    .line 355
    if-ne v11, v13, :cond_7

    .line 356
    .line 357
    :cond_6
    new-instance v11, Leb;

    .line 358
    .line 359
    invoke-direct {v11, v10}, Leb;-><init>(I)V

    .line 360
    .line 361
    .line 362
    iput-object v2, v11, Leb;->b:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v11}, Liy1;->i0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_7
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 371
    .line 372
    invoke-static {v1, v8, v11}, Lnv4;->a(Ls33;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls33;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v6, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-virtual {v6, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    or-int/2addr v2, v7

    .line 385
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    if-nez v2, :cond_8

    .line 390
    .line 391
    if-ne v7, v13, :cond_9

    .line 392
    .line 393
    :cond_8
    new-instance v7, Lla0;

    .line 394
    .line 395
    invoke-direct {v7, v10}, Lla0;-><init>(I)V

    .line 396
    .line 397
    .line 398
    iput-object v3, v7, Lla0;->b:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v4, v7, Lla0;->c:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_9
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 409
    .line 410
    invoke-static {v1, v8, v7}, Lnv4;->a(Ls33;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls33;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    sget-object v2, Lhn1;->n:Lm80;

    .line 415
    .line 416
    const/4 v3, 0x0

    .line 417
    invoke-static {v2, v3}, Lqa0;->c(Lc8;Z)Lk03;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    iget-wide v3, v6, Liy1;->T:J

    .line 422
    .line 423
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {v6}, Liy1;->m()Ltl3;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-static {v6, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    sget-object v7, Loq0;->b:Lu32;

    .line 436
    .line 437
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6}, Liy1;->b0()V

    .line 441
    .line 442
    .line 443
    iget-boolean v7, v6, Liy1;->S:Z

    .line 444
    .line 445
    if-eqz v7, :cond_a

    .line 446
    .line 447
    sget-object v7, Lwm2;->e0:Lne1;

    .line 448
    .line 449
    invoke-virtual {v6, v7}, Liy1;->l(Ltw1;)V

    .line 450
    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_a
    invoke-virtual {v6}, Liy1;->l0()V

    .line 454
    .line 455
    .line 456
    :goto_4
    sget-object v7, Lu32;->J:Lvp0;

    .line 457
    .line 458
    invoke-static {v7, v6, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    sget-object v2, Lu32;->I:Lvp0;

    .line 462
    .line 463
    invoke-static {v2, v6, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    sget-object v3, Lu32;->K:Lvp0;

    .line 471
    .line 472
    invoke-static {v3, v6, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v6}, Ltl2;->r(Liy1;)V

    .line 476
    .line 477
    .line 478
    sget-object v2, Lu32;->H:Lvp0;

    .line 479
    .line 480
    invoke-static {v2, v6, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    int-to-float v1, v5

    .line 484
    invoke-static {v9, v1}, Lbo4;->i(Ls33;F)Ls33;

    .line 485
    .line 486
    .line 487
    move-result-object v17

    .line 488
    sget-object v20, Lm84;->a:Ll84;

    .line 489
    .line 490
    iget-wide v1, v0, Lpm0;->p:J

    .line 491
    .line 492
    invoke-static {v1, v2}, Lam0;->a(J)Lam0;

    .line 493
    .line 494
    .line 495
    move-result-object v25

    .line 496
    new-instance v1, Lgj0;

    .line 497
    .line 498
    const/4 v3, 0x0

    .line 499
    invoke-direct {v1, v3}, Lgj0;-><init>(I)V

    .line 500
    .line 501
    .line 502
    iput-object v0, v1, Lgj0;->o:Ljava/lang/Object;

    .line 503
    .line 504
    iput v5, v1, Lgj0;->n:I

    .line 505
    .line 506
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 507
    .line 508
    .line 509
    const v0, -0x436a75bc

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v1, v6}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 513
    .line 514
    .line 515
    move-result-object v27

    .line 516
    const/16 v29, 0xc00

    .line 517
    .line 518
    const/16 v30, 0x5e6

    .line 519
    .line 520
    const/16 v18, 0x0

    .line 521
    .line 522
    const/16 v19, 0x1

    .line 523
    .line 524
    const/16 v21, 0x0

    .line 525
    .line 526
    const/16 v22, 0x0

    .line 527
    .line 528
    const/16 v23, 0x0

    .line 529
    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    const/16 v26, 0x0

    .line 533
    .line 534
    move-object/from16 v28, v6

    .line 535
    .line 536
    invoke-static/range {v17 .. v30}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v0, v28

    .line 540
    .line 541
    invoke-virtual {v0, v10}, Liy1;->q(Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_b
    move-object v0, v6

    .line 546
    invoke-virtual {v0}, Liy1;->R()V

    .line 547
    .line 548
    .line 549
    :goto_5
    return-object v8

    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
