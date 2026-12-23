.class public final synthetic Lge;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lge;->m:I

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lge;->m:I

    .line 4
    .line 5
    const/16 v2, 0x181

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Luq0;->a:Lzl0;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    sget-object v9, Lma5;->a:Lma5;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lge;->p:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lgp0;

    .line 22
    .line 23
    iget-object v2, v0, Lge;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljx1;

    .line 26
    .line 27
    iget-object v0, v0, Lge;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lkx1;

    .line 30
    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    check-cast v3, Lhu4;

    .line 34
    .line 35
    move-object/from16 v4, p2

    .line 36
    .line 37
    check-cast v4, Lis0;

    .line 38
    .line 39
    iget-wide v5, v4, Lis0;->a:J

    .line 40
    .line 41
    invoke-static {v5, v6}, Lis0;->i(J)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    sget-object v6, Lbx4;->m:Lbx4;

    .line 46
    .line 47
    invoke-interface {v3, v1, v6}, Lhu4;->K(Ljx1;Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    new-instance v8, Ld14;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    if-lez v6, :cond_0

    .line 61
    .line 62
    div-int v9, v5, v6

    .line 63
    .line 64
    iput v9, v8, Ld14;->m:I

    .line 65
    .line 66
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    move v11, v7

    .line 75
    :goto_0
    if-ge v11, v10, :cond_1

    .line 76
    .line 77
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Lf03;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    iget v13, v8, Ld14;->m:I

    .line 88
    .line 89
    invoke-interface {v12, v13}, Lf03;->f(I)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    add-int/lit8 v11, v11, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    new-instance v10, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    move v12, v7

    .line 122
    :goto_1
    if-ge v12, v11, :cond_3

    .line 123
    .line 124
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Lf03;

    .line 129
    .line 130
    iget v14, v8, Ld14;->m:I

    .line 131
    .line 132
    if-ltz v14, :cond_2

    .line 133
    .line 134
    if-ltz v9, :cond_2

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    const-string v15, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    .line 138
    .line 139
    invoke-static {v15}, Lfa2;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-static {v14, v14, v9, v9}, Ljs0;->h(IIII)J

    .line 143
    .line 144
    .line 145
    move-result-wide v14

    .line 146
    invoke-interface {v13, v14, v15}, Lf03;->e(J)Lqm3;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v12, v12, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    :goto_3
    if-ge v7, v6, :cond_4

    .line 162
    .line 163
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Lf03;

    .line 168
    .line 169
    invoke-interface {v12, v9}, Lf03;->Z(I)I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    iget v13, v8, Ld14;->m:I

    .line 174
    .line 175
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    invoke-interface {v3, v12}, Ln71;->z0(I)F

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    sget v13, Lqw4;->b:F

    .line 184
    .line 185
    const/high16 v14, 0x40000000    # 2.0f

    .line 186
    .line 187
    mul-float/2addr v13, v14

    .line 188
    sub-float/2addr v12, v13

    .line 189
    invoke-static {v12}, Lud1;->a(F)Lud1;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    const/high16 v13, 0x41c00000    # 24.0f

    .line 194
    .line 195
    invoke-static {v13}, Lud1;->a(F)Lud1;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-static {v12, v13}, Lab6;->w(Lud1;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    check-cast v12, Lud1;

    .line 204
    .line 205
    iget v12, v12, Lud1;->m:F

    .line 206
    .line 207
    new-instance v13, Lrw4;

    .line 208
    .line 209
    iget v14, v8, Ld14;->m:I

    .line 210
    .line 211
    invoke-interface {v3, v14}, Ln71;->z0(I)F

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    int-to-float v15, v7

    .line 216
    mul-float/2addr v14, v15

    .line 217
    iget v15, v8, Ld14;->m:I

    .line 218
    .line 219
    invoke-interface {v3, v15}, Ln71;->z0(I)F

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    invoke-direct {v13, v14, v15, v12}, Lrw4;-><init>(FFF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    add-int/lit8 v7, v7, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_4
    new-instance v1, Lax4;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v10, v1, Lax4;->m:Ljava/util/ArrayList;

    .line 238
    .line 239
    iput-object v3, v1, Lax4;->n:Lhu4;

    .line 240
    .line 241
    iput-object v2, v1, Lax4;->o:Ljx1;

    .line 242
    .line 243
    iput-object v8, v1, Lax4;->p:Ld14;

    .line 244
    .line 245
    iput-object v4, v1, Lax4;->q:Lis0;

    .line 246
    .line 247
    iput v9, v1, Lax4;->r:I

    .line 248
    .line 249
    iput-object v0, v1, Lax4;->s:Lkx1;

    .line 250
    .line 251
    iput-object v11, v1, Lax4;->t:Ljava/util/ArrayList;

    .line 252
    .line 253
    iput v5, v1, Lax4;->u:I

    .line 254
    .line 255
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lhi1;->m:Lhi1;

    .line 259
    .line 260
    invoke-interface {v3, v5, v9, v0, v1}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_0
    iget-object v1, v0, Lge;->o:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Ljava/lang/String;

    .line 268
    .line 269
    iget-object v2, v0, Lge;->p:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Ltw1;

    .line 272
    .line 273
    iget-object v0, v0, Lge;->n:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Ls33;

    .line 276
    .line 277
    move-object/from16 v3, p1

    .line 278
    .line 279
    check-cast v3, Liy1;

    .line 280
    .line 281
    move-object/from16 v4, p2

    .line 282
    .line 283
    check-cast v4, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v8}, Lij2;->y(I)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-static {v1, v2, v0, v3, v4}, Lvk2;->g(Ljava/lang/String;Ltw1;Ls33;Liy1;I)V

    .line 293
    .line 294
    .line 295
    return-object v9

    .line 296
    :pswitch_1
    iget-object v1, v0, Lge;->o:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Ljn4;

    .line 299
    .line 300
    iget-object v2, v0, Lge;->p:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Ljx1;

    .line 303
    .line 304
    iget-object v0, v0, Lge;->n:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Ls33;

    .line 307
    .line 308
    move-object/from16 v3, p1

    .line 309
    .line 310
    check-cast v3, Liy1;

    .line 311
    .line 312
    move-object/from16 v4, p2

    .line 313
    .line 314
    check-cast v4, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const/16 v4, 0x9

    .line 320
    .line 321
    invoke-static {v4}, Lij2;->y(I)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-static {v1, v2, v0, v3, v4}, Lvk2;->f(Ljn4;Ljx1;Ls33;Liy1;I)V

    .line 326
    .line 327
    .line 328
    return-object v9

    .line 329
    :pswitch_2
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Lfl4;

    .line 332
    .line 333
    iget-object v2, v0, Lge;->p:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v2, Lry2;

    .line 336
    .line 337
    iget-object v0, v0, Lge;->o:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lk73;

    .line 340
    .line 341
    move-object/from16 v3, p1

    .line 342
    .line 343
    check-cast v3, Liy1;

    .line 344
    .line 345
    move-object/from16 v6, p2

    .line 346
    .line 347
    check-cast v6, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    and-int/lit8 v10, v6, 0x3

    .line 354
    .line 355
    if-eq v10, v5, :cond_5

    .line 356
    .line 357
    move v7, v8

    .line 358
    :cond_5
    and-int/lit8 v5, v6, 0x1

    .line 359
    .line 360
    invoke-virtual {v3, v5, v7}, Liy1;->O(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_8

    .line 365
    .line 366
    invoke-virtual {v3, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    invoke-virtual {v3, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    or-int/2addr v5, v6

    .line 375
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    if-nez v5, :cond_6

    .line 380
    .line 381
    if-ne v6, v4, :cond_7

    .line 382
    .line 383
    :cond_6
    new-instance v6, Lsr;

    .line 384
    .line 385
    const/16 v4, 0x16

    .line 386
    .line 387
    invoke-direct {v6, v4}, Lsr;-><init>(I)V

    .line 388
    .line 389
    .line 390
    iput-object v1, v6, Lsr;->n:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v2, v6, Lsr;->o:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v0, v6, Lsr;->p:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_7
    move-object v10, v6

    .line 403
    check-cast v10, Ltw1;

    .line 404
    .line 405
    sget-object v16, Lgq5;->q:Lgp0;

    .line 406
    .line 407
    const/high16 v18, 0x30000000

    .line 408
    .line 409
    const/16 v19, 0x1fe

    .line 410
    .line 411
    const/4 v11, 0x0

    .line 412
    const/4 v12, 0x0

    .line 413
    const/4 v13, 0x0

    .line 414
    const/4 v14, 0x0

    .line 415
    const/4 v15, 0x0

    .line 416
    move-object/from16 v17, v3

    .line 417
    .line 418
    invoke-static/range {v10 .. v19}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_8
    move-object/from16 v17, v3

    .line 423
    .line 424
    invoke-virtual/range {v17 .. v17}, Liy1;->R()V

    .line 425
    .line 426
    .line 427
    :goto_4
    return-object v9

    .line 428
    :pswitch_3
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Lc14;

    .line 431
    .line 432
    iget-object v2, v0, Lge;->o:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v2, Ljf4;

    .line 435
    .line 436
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lhf4;

    .line 439
    .line 440
    move-object/from16 v3, p1

    .line 441
    .line 442
    check-cast v3, Ljava/lang/Float;

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    move-object/from16 v4, p2

    .line 449
    .line 450
    check-cast v4, Ljava/lang/Float;

    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    iget v4, v1, Lc14;->m:F

    .line 456
    .line 457
    sub-float/2addr v3, v4

    .line 458
    invoke-virtual {v2, v3}, Ljf4;->e(F)F

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    invoke-virtual {v2, v3}, Ljf4;->i(F)J

    .line 463
    .line 464
    .line 465
    move-result-wide v3

    .line 466
    iget-object v0, v0, Lhf4;->a:Ljf4;

    .line 467
    .line 468
    iget-object v5, v0, Ljf4;->k:Lqe4;

    .line 469
    .line 470
    invoke-virtual {v0, v5, v3, v4, v8}, Ljf4;->d(Lqe4;JI)J

    .line 471
    .line 472
    .line 473
    move-result-wide v3

    .line 474
    invoke-virtual {v2, v3, v4}, Ljf4;->h(J)F

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    invoke-virtual {v2, v0}, Ljf4;->e(F)F

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    iget v2, v1, Lc14;->m:F

    .line 483
    .line 484
    add-float/2addr v2, v0

    .line 485
    iput v2, v1, Lc14;->m:F

    .line 486
    .line 487
    return-object v9

    .line 488
    :pswitch_4
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Lvw1;

    .line 491
    .line 492
    iget-object v2, v0, Lge;->p:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v2, Li74;

    .line 495
    .line 496
    iget-object v0, v0, Lge;->o:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lk73;

    .line 499
    .line 500
    move-object/from16 v3, p1

    .line 501
    .line 502
    check-cast v3, Liy1;

    .line 503
    .line 504
    move-object/from16 v6, p2

    .line 505
    .line 506
    check-cast v6, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    and-int/lit8 v10, v6, 0x3

    .line 513
    .line 514
    if-eq v10, v5, :cond_9

    .line 515
    .line 516
    move v7, v8

    .line 517
    :cond_9
    and-int/lit8 v5, v6, 0x1

    .line 518
    .line 519
    invoke-virtual {v3, v5, v7}, Liy1;->O(IZ)Z

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    if-eqz v5, :cond_c

    .line 524
    .line 525
    invoke-virtual {v3, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    invoke-virtual {v3, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    or-int/2addr v5, v6

    .line 534
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    if-nez v5, :cond_a

    .line 539
    .line 540
    if-ne v6, v4, :cond_b

    .line 541
    .line 542
    :cond_a
    new-instance v6, Lsr;

    .line 543
    .line 544
    const/16 v4, 0x15

    .line 545
    .line 546
    invoke-direct {v6, v4}, Lsr;-><init>(I)V

    .line 547
    .line 548
    .line 549
    iput-object v1, v6, Lsr;->n:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v2, v6, Lsr;->o:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v0, v6, Lsr;->p:Ljava/lang/Object;

    .line 554
    .line 555
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_b
    move-object v10, v6

    .line 562
    check-cast v10, Ltw1;

    .line 563
    .line 564
    sget-object v16, Lts3;->i:Lgp0;

    .line 565
    .line 566
    const/high16 v18, 0x30000000

    .line 567
    .line 568
    const/16 v19, 0x1fe

    .line 569
    .line 570
    const/4 v11, 0x0

    .line 571
    const/4 v12, 0x0

    .line 572
    const/4 v13, 0x0

    .line 573
    const/4 v14, 0x0

    .line 574
    const/4 v15, 0x0

    .line 575
    move-object/from16 v17, v3

    .line 576
    .line 577
    invoke-static/range {v10 .. v19}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 578
    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_c
    move-object/from16 v17, v3

    .line 582
    .line 583
    invoke-virtual/range {v17 .. v17}, Liy1;->R()V

    .line 584
    .line 585
    .line 586
    :goto_5
    return-object v9

    .line 587
    :pswitch_5
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Lb93;

    .line 590
    .line 591
    iget-object v2, v0, Lge;->o:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v2, Ljava/lang/String;

    .line 594
    .line 595
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lvt3;

    .line 598
    .line 599
    move-object/from16 v3, p1

    .line 600
    .line 601
    check-cast v3, Liy1;

    .line 602
    .line 603
    move-object/from16 v4, p2

    .line 604
    .line 605
    check-cast v4, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v8}, Lij2;->y(I)I

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    invoke-static {v1, v2, v0, v3, v4}, Lqm2;->b(Lb93;Ljava/lang/String;Lvt3;Liy1;I)V

    .line 615
    .line 616
    .line 617
    return-object v9

    .line 618
    :pswitch_6
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v1, Lhe4;

    .line 621
    .line 622
    iget-object v2, v0, Lge;->o:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v2, Ltw1;

    .line 625
    .line 626
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Ltw1;

    .line 629
    .line 630
    move-object/from16 v3, p1

    .line 631
    .line 632
    check-cast v3, Liy1;

    .line 633
    .line 634
    move-object/from16 v4, p2

    .line 635
    .line 636
    check-cast v4, Ljava/lang/Integer;

    .line 637
    .line 638
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {v8}, Lij2;->y(I)I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    invoke-static {v1, v2, v0, v3, v4}, Lqm2;->a(Lhe4;Ltw1;Ltw1;Liy1;I)V

    .line 646
    .line 647
    .line 648
    return-object v9

    .line 649
    :pswitch_7
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v1, Lb93;

    .line 652
    .line 653
    iget-object v2, v0, Lge;->o:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v2, Ljava/lang/String;

    .line 656
    .line 657
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lxg3;

    .line 660
    .line 661
    move-object/from16 v3, p1

    .line 662
    .line 663
    check-cast v3, Liy1;

    .line 664
    .line 665
    move-object/from16 v4, p2

    .line 666
    .line 667
    check-cast v4, Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v8}, Lij2;->y(I)I

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    invoke-static {v1, v2, v0, v3, v4}, Lcm2;->b(Lb93;Ljava/lang/String;Lxg3;Liy1;I)V

    .line 677
    .line 678
    .line 679
    return-object v9

    .line 680
    :pswitch_8
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 681
    .line 682
    move-object v15, v1

    .line 683
    check-cast v15, Lxk1;

    .line 684
    .line 685
    iget-object v1, v0, Lge;->o:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v1, Lxg3;

    .line 688
    .line 689
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Lb93;

    .line 692
    .line 693
    move-object/from16 v2, p1

    .line 694
    .line 695
    check-cast v2, Liy1;

    .line 696
    .line 697
    move-object/from16 v3, p2

    .line 698
    .line 699
    check-cast v3, Ljava/lang/Integer;

    .line 700
    .line 701
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    and-int/lit8 v4, v3, 0x3

    .line 706
    .line 707
    if-eq v4, v5, :cond_d

    .line 708
    .line 709
    move v4, v8

    .line 710
    goto :goto_6

    .line 711
    :cond_d
    move v4, v7

    .line 712
    :goto_6
    and-int/2addr v3, v8

    .line 713
    invoke-virtual {v2, v3, v4}, Liy1;->O(IZ)Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-eqz v3, :cond_e

    .line 718
    .line 719
    invoke-static {v7, v2}, Lun2;->s(ILiy1;)F

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    invoke-static {v7, v2}, Lun2;->s(ILiy1;)F

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    invoke-static {v3, v4}, Lfv5;->o(FF)Lbo1;

    .line 728
    .line 729
    .line 730
    move-result-object v14

    .line 731
    new-instance v3, Lw7;

    .line 732
    .line 733
    const/16 v4, 0xd

    .line 734
    .line 735
    invoke-direct {v3, v4}, Lw7;-><init>(I)V

    .line 736
    .line 737
    .line 738
    iput-object v1, v3, Lw7;->o:Ljava/lang/Object;

    .line 739
    .line 740
    iput-object v0, v3, Lw7;->n:Ljava/lang/Object;

    .line 741
    .line 742
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 743
    .line 744
    .line 745
    const v0, 0x6c702e74

    .line 746
    .line 747
    .line 748
    invoke-static {v0, v3, v2}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 749
    .line 750
    .line 751
    move-result-object v13

    .line 752
    const/16 v17, 0xc00

    .line 753
    .line 754
    const/16 v18, 0x7

    .line 755
    .line 756
    const/4 v10, 0x0

    .line 757
    const/4 v11, 0x0

    .line 758
    const/4 v12, 0x0

    .line 759
    move-object/from16 v16, v2

    .line 760
    .line 761
    invoke-static/range {v10 .. v18}, Ltz2;->a(Ls33;Ljx1;Ljx1;Lkx1;Lqg5;Lxk1;Liy1;II)V

    .line 762
    .line 763
    .line 764
    goto :goto_7

    .line 765
    :cond_e
    move-object/from16 v16, v2

    .line 766
    .line 767
    invoke-virtual/range {v16 .. v16}, Liy1;->R()V

    .line 768
    .line 769
    .line 770
    :goto_7
    return-object v9

    .line 771
    :pswitch_9
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v1, Liv0;

    .line 774
    .line 775
    iget-object v2, v0, Lge;->o:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v2, Lwf4;

    .line 778
    .line 779
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lf83;

    .line 782
    .line 783
    move-object/from16 v4, p1

    .line 784
    .line 785
    check-cast v4, Ljava/lang/Float;

    .line 786
    .line 787
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    move-object/from16 v5, p2

    .line 792
    .line 793
    check-cast v5, Ljava/lang/Float;

    .line 794
    .line 795
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    new-instance v5, Lj93;

    .line 799
    .line 800
    invoke-direct {v5, v4, v2, v0, v3}, Lj93;-><init>(FLwf4;Lf83;Lkt0;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v1, v3, v3, v5, v6}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 804
    .line 805
    .line 806
    return-object v9

    .line 807
    :pswitch_a
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 810
    .line 811
    iget-object v2, v0, Lge;->o:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v2, Landroid/view/WindowManager;

    .line 814
    .line 815
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lpq0;

    .line 818
    .line 819
    move-object/from16 v3, p1

    .line 820
    .line 821
    check-cast v3, Lyn3;

    .line 822
    .line 823
    move-object/from16 v4, p2

    .line 824
    .line 825
    check-cast v4, Lwc3;

    .line 826
    .line 827
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3}, Lyn3;->a()V

    .line 831
    .line 832
    .line 833
    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 834
    .line 835
    iget-wide v5, v4, Lwc3;->a:J

    .line 836
    .line 837
    const/16 v7, 0x20

    .line 838
    .line 839
    shr-long/2addr v5, v7

    .line 840
    long-to-int v5, v5

    .line 841
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    float-to-int v5, v5

    .line 846
    add-int/2addr v3, v5

    .line 847
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 848
    .line 849
    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 850
    .line 851
    iget-wide v4, v4, Lwc3;->a:J

    .line 852
    .line 853
    const-wide v6, 0xffffffffL

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    and-long/2addr v4, v6

    .line 859
    long-to-int v4, v4

    .line 860
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    float-to-int v4, v4

    .line 865
    add-int/2addr v3, v4

    .line 866
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 867
    .line 868
    if-eqz v2, :cond_f

    .line 869
    .line 870
    invoke-interface {v2, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 871
    .line 872
    .line 873
    :cond_f
    return-object v9

    .line 874
    :pswitch_b
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 875
    .line 876
    move-object v11, v1

    .line 877
    check-cast v11, Lv13;

    .line 878
    .line 879
    iget-object v1, v0, Lge;->o:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v1, Lk73;

    .line 882
    .line 883
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Lk73;

    .line 886
    .line 887
    move-object/from16 v14, p1

    .line 888
    .line 889
    check-cast v14, Ljava/lang/String;

    .line 890
    .line 891
    move-object/from16 v2, p2

    .line 892
    .line 893
    check-cast v2, Ljava/lang/Integer;

    .line 894
    .line 895
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    check-cast v1, Ljava/lang/Number;

    .line 906
    .line 907
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 908
    .line 909
    .line 910
    move-result-wide v12

    .line 911
    invoke-static {v11}, Lgq5;->y(Lye5;)Lal0;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    new-instance v10, Lmk0;

    .line 916
    .line 917
    const/4 v15, 0x0

    .line 918
    const/16 v16, 0x2

    .line 919
    .line 920
    invoke-direct/range {v10 .. v16}, Lmk0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkt0;I)V

    .line 921
    .line 922
    .line 923
    invoke-static {v1, v3, v3, v10, v6}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 924
    .line 925
    .line 926
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 927
    .line 928
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    return-object v9

    .line 932
    :pswitch_c
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, Lks2;

    .line 935
    .line 936
    iget-object v2, v0, Lge;->o:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v2, Lus2;

    .line 939
    .line 940
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Ltw1;

    .line 943
    .line 944
    move-object/from16 v3, p1

    .line 945
    .line 946
    check-cast v3, Liy1;

    .line 947
    .line 948
    move-object/from16 v4, p2

    .line 949
    .line 950
    check-cast v4, Ljava/lang/Integer;

    .line 951
    .line 952
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    const/4 v4, 0x7

    .line 956
    invoke-static {v4}, Lij2;->y(I)I

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    invoke-static {v1, v2, v0, v3, v4}, Lbn2;->c(Lks2;Lus2;Ltw1;Liy1;I)V

    .line 961
    .line 962
    .line 963
    return-object v9

    .line 964
    :pswitch_d
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v1, Lsa2;

    .line 967
    .line 968
    iget-object v2, v0, Lge;->p:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v2, Lkj3;

    .line 971
    .line 972
    iget-object v0, v0, Lge;->o:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lk73;

    .line 975
    .line 976
    move-object/from16 v4, p1

    .line 977
    .line 978
    check-cast v4, Ljava/lang/String;

    .line 979
    .line 980
    move-object/from16 v5, p2

    .line 981
    .line 982
    check-cast v5, Ljava/lang/Integer;

    .line 983
    .line 984
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-static {v4}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    if-eqz v4, :cond_10

    .line 995
    .line 996
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 997
    .line 998
    .line 999
    move-result v7

    .line 1000
    :cond_10
    if-lez v7, :cond_14

    .line 1001
    .line 1002
    invoke-virtual {v2}, Lkj3;->g()I

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    iget-object v4, v1, Lsa2;->f:Lxr4;

    .line 1007
    .line 1008
    invoke-virtual {v4}, Lxr4;->getValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    check-cast v5, Ljava/lang/Iterable;

    .line 1013
    .line 1014
    new-instance v6, Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    :cond_11
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v10

    .line 1027
    if-eqz v10, :cond_12

    .line 1028
    .line 1029
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v10

    .line 1033
    move-object v11, v10

    .line 1034
    check-cast v11, Lio3;

    .line 1035
    .line 1036
    iget v11, v11, Lio3;->a:I

    .line 1037
    .line 1038
    if-eq v11, v2, :cond_11

    .line 1039
    .line 1040
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    goto :goto_8

    .line 1044
    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    .line 1045
    .line 1046
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v6, Lio3;

    .line 1050
    .line 1051
    invoke-direct {v6, v2, v7}, Lio3;-><init>(II)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    if-le v2, v8, :cond_13

    .line 1062
    .line 1063
    new-instance v2, Lks1;

    .line 1064
    .line 1065
    const/16 v6, 0x14

    .line 1066
    .line 1067
    invoke-direct {v2, v6}, Lks1;-><init>(I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v5, v2}, Lwl0;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_13
    invoke-virtual {v4, v3, v5}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1}, Lsa2;->e()V

    .line 1077
    .line 1078
    .line 1079
    :cond_14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1080
    .line 1081
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    return-object v9

    .line 1085
    :pswitch_e
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v1, Lew1;

    .line 1088
    .line 1089
    iget-object v2, v0, Lge;->o:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v2, Lk73;

    .line 1092
    .line 1093
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v0, Lk73;

    .line 1096
    .line 1097
    move-object/from16 v3, p1

    .line 1098
    .line 1099
    check-cast v3, Liy1;

    .line 1100
    .line 1101
    move-object/from16 v6, p2

    .line 1102
    .line 1103
    check-cast v6, Ljava/lang/Integer;

    .line 1104
    .line 1105
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1106
    .line 1107
    .line 1108
    move-result v6

    .line 1109
    and-int/lit8 v10, v6, 0x3

    .line 1110
    .line 1111
    if-eq v10, v5, :cond_15

    .line 1112
    .line 1113
    move v7, v8

    .line 1114
    :cond_15
    and-int/lit8 v5, v6, 0x1

    .line 1115
    .line 1116
    invoke-virtual {v3, v5, v7}, Liy1;->O(IZ)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v5

    .line 1120
    if-eqz v5, :cond_18

    .line 1121
    .line 1122
    invoke-virtual {v3, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v5

    .line 1126
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v6

    .line 1130
    if-nez v5, :cond_16

    .line 1131
    .line 1132
    if-ne v6, v4, :cond_17

    .line 1133
    .line 1134
    :cond_16
    new-instance v6, Lsr;

    .line 1135
    .line 1136
    const/16 v4, 0xc

    .line 1137
    .line 1138
    invoke-direct {v6, v4}, Lsr;-><init>(I)V

    .line 1139
    .line 1140
    .line 1141
    iput-object v1, v6, Lsr;->n:Ljava/lang/Object;

    .line 1142
    .line 1143
    iput-object v2, v6, Lsr;->o:Ljava/lang/Object;

    .line 1144
    .line 1145
    iput-object v0, v6, Lsr;->p:Ljava/lang/Object;

    .line 1146
    .line 1147
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v3, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_17
    move-object v10, v6

    .line 1154
    check-cast v10, Ltw1;

    .line 1155
    .line 1156
    sget-object v16, Lmh6;->j:Lgp0;

    .line 1157
    .line 1158
    const/high16 v18, 0x30000000

    .line 1159
    .line 1160
    const/16 v19, 0x1fe

    .line 1161
    .line 1162
    const/4 v11, 0x0

    .line 1163
    const/4 v12, 0x0

    .line 1164
    const/4 v13, 0x0

    .line 1165
    const/4 v14, 0x0

    .line 1166
    const/4 v15, 0x0

    .line 1167
    move-object/from16 v17, v3

    .line 1168
    .line 1169
    invoke-static/range {v10 .. v19}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_9

    .line 1173
    :cond_18
    move-object/from16 v17, v3

    .line 1174
    .line 1175
    invoke-virtual/range {v17 .. v17}, Liy1;->R()V

    .line 1176
    .line 1177
    .line 1178
    :goto_9
    return-object v9

    .line 1179
    :pswitch_f
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v1, Ljava/lang/String;

    .line 1182
    .line 1183
    iget-object v2, v0, Lge;->o:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v2, Ljava/lang/String;

    .line 1186
    .line 1187
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v0, Lvw1;

    .line 1190
    .line 1191
    move-object/from16 v3, p1

    .line 1192
    .line 1193
    check-cast v3, Liy1;

    .line 1194
    .line 1195
    move-object/from16 v4, p2

    .line 1196
    .line 1197
    check-cast v4, Ljava/lang/Integer;

    .line 1198
    .line 1199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v8}, Lij2;->y(I)I

    .line 1203
    .line 1204
    .line 1205
    move-result v4

    .line 1206
    invoke-static {v1, v2, v0, v3, v4}, Lal5;->h(Ljava/lang/String;Ljava/lang/String;Lvw1;Liy1;I)V

    .line 1207
    .line 1208
    .line 1209
    return-object v9

    .line 1210
    :pswitch_10
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v1, Ljava/lang/String;

    .line 1213
    .line 1214
    iget-object v2, v0, Lge;->o:Ljava/lang/Object;

    .line 1215
    .line 1216
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v0, Ljava/lang/String;

    .line 1219
    .line 1220
    move-object/from16 v3, p1

    .line 1221
    .line 1222
    check-cast v3, Liy1;

    .line 1223
    .line 1224
    move-object/from16 v4, p2

    .line 1225
    .line 1226
    check-cast v4, Ljava/lang/Integer;

    .line 1227
    .line 1228
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v8}, Lij2;->y(I)I

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    invoke-static {v1, v2, v0, v3, v4}, Ld03;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Liy1;I)V

    .line 1236
    .line 1237
    .line 1238
    return-object v9

    .line 1239
    :pswitch_11
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v1, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;

    .line 1242
    .line 1243
    iget-object v2, v0, Lge;->o:Ljava/lang/Object;

    .line 1244
    .line 1245
    move-object v11, v2

    .line 1246
    check-cast v11, Landroid/view/WindowManager$LayoutParams;

    .line 1247
    .line 1248
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 1249
    .line 1250
    move-object v12, v0

    .line 1251
    check-cast v12, Lpq0;

    .line 1252
    .line 1253
    move-object/from16 v0, p1

    .line 1254
    .line 1255
    check-cast v0, Liy1;

    .line 1256
    .line 1257
    move-object/from16 v2, p2

    .line 1258
    .line 1259
    check-cast v2, Ljava/lang/Integer;

    .line 1260
    .line 1261
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    sget-object v3, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->A:Lem0;

    .line 1266
    .line 1267
    const-wide v13, -0x14ab940404bd8L

    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    invoke-static {v13, v14}, Ldo5;->v(J)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    and-int/lit8 v3, v2, 0x3

    .line 1276
    .line 1277
    if-eq v3, v5, :cond_19

    .line 1278
    .line 1279
    move v3, v8

    .line 1280
    goto :goto_a

    .line 1281
    :cond_19
    move v3, v7

    .line 1282
    :goto_a
    and-int/2addr v2, v8

    .line 1283
    invoke-virtual {v0, v2, v3}, Liy1;->O(IZ)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v2

    .line 1287
    if-eqz v2, :cond_20

    .line 1288
    .line 1289
    iget-object v10, v1, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->q:Landroid/view/WindowManager;

    .line 1290
    .line 1291
    iget-object v13, v1, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->z:Lxr4;

    .line 1292
    .line 1293
    sget-object v14, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->E:Lxr4;

    .line 1294
    .line 1295
    const-wide v2, -0x14b8e40404bd8L

    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v0, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    if-nez v2, :cond_1a

    .line 1312
    .line 1313
    if-ne v3, v4, :cond_1b

    .line 1314
    .line 1315
    :cond_1a
    new-instance v3, Ltt1;

    .line 1316
    .line 1317
    invoke-direct {v3, v7}, Ltt1;-><init>(I)V

    .line 1318
    .line 1319
    .line 1320
    iput-object v1, v3, Ltt1;->n:Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;

    .line 1321
    .line 1322
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v0, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    :cond_1b
    move-object v15, v3

    .line 1329
    check-cast v15, Ltw1;

    .line 1330
    .line 1331
    const-wide v2, -0x14bb640404bd8L

    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    if-nez v2, :cond_1c

    .line 1348
    .line 1349
    if-ne v3, v4, :cond_1d

    .line 1350
    .line 1351
    :cond_1c
    new-instance v3, Ltt1;

    .line 1352
    .line 1353
    invoke-direct {v3, v8}, Ltt1;-><init>(I)V

    .line 1354
    .line 1355
    .line 1356
    iput-object v1, v3, Ltt1;->n:Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;

    .line 1357
    .line 1358
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v0, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    :cond_1d
    move-object/from16 v16, v3

    .line 1365
    .line 1366
    check-cast v16, Ltw1;

    .line 1367
    .line 1368
    const-wide v2, -0x14bde40404bd8L

    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v0, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    if-nez v2, :cond_1e

    .line 1385
    .line 1386
    if-ne v3, v4, :cond_1f

    .line 1387
    .line 1388
    :cond_1e
    new-instance v3, Lx;

    .line 1389
    .line 1390
    const/16 v2, 0x13

    .line 1391
    .line 1392
    invoke-direct {v3, v2}, Lx;-><init>(I)V

    .line 1393
    .line 1394
    .line 1395
    iput-object v1, v3, Lx;->n:Ljava/lang/Object;

    .line 1396
    .line 1397
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v0, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    :cond_1f
    move-object/from16 v17, v3

    .line 1404
    .line 1405
    check-cast v17, Ljx1;

    .line 1406
    .line 1407
    sget v1, Lpq0;->x:I

    .line 1408
    .line 1409
    const/16 v19, 0x200

    .line 1410
    .line 1411
    move-object/from16 v18, v0

    .line 1412
    .line 1413
    invoke-static/range {v10 .. v19}, Lyd2;->l(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;Lpq0;Lxr4;Lvr4;Ltw1;Ltw1;Ljx1;Liy1;I)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_b

    .line 1417
    :cond_20
    move-object/from16 v18, v0

    .line 1418
    .line 1419
    invoke-virtual/range {v18 .. v18}, Liy1;->R()V

    .line 1420
    .line 1421
    .line 1422
    :goto_b
    return-object v9

    .line 1423
    :pswitch_12
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v1, Ls33;

    .line 1426
    .line 1427
    iget-object v3, v0, Lge;->o:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v3, Lt05;

    .line 1430
    .line 1431
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v0, Lgp0;

    .line 1434
    .line 1435
    move-object/from16 v4, p1

    .line 1436
    .line 1437
    check-cast v4, Liy1;

    .line 1438
    .line 1439
    move-object/from16 v5, p2

    .line 1440
    .line 1441
    check-cast v5, Ljava/lang/Integer;

    .line 1442
    .line 1443
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v2}, Lij2;->y(I)I

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    invoke-static {v1, v3, v0, v4, v2}, Lk41;->e(Ls33;Lt05;Lgp0;Liy1;I)V

    .line 1451
    .line 1452
    .line 1453
    return-object v9

    .line 1454
    :pswitch_13
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v1, Lih3;

    .line 1457
    .line 1458
    iget-object v2, v0, Lge;->o:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v2, Lqe;

    .line 1461
    .line 1462
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v0, Ljx1;

    .line 1465
    .line 1466
    move-object/from16 v3, p1

    .line 1467
    .line 1468
    check-cast v3, Liy1;

    .line 1469
    .line 1470
    move-object/from16 v4, p2

    .line 1471
    .line 1472
    check-cast v4, Ljava/lang/Integer;

    .line 1473
    .line 1474
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v8}, Lij2;->y(I)I

    .line 1478
    .line 1479
    .line 1480
    move-result v4

    .line 1481
    invoke-static {v1, v2, v0, v3, v4}, Lmr0;->a(Lih3;Lqe;Ljx1;Liy1;I)V

    .line 1482
    .line 1483
    .line 1484
    return-object v9

    .line 1485
    :pswitch_14
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v1, Lnk0;

    .line 1488
    .line 1489
    iget-object v2, v0, Lge;->o:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v2, Lk73;

    .line 1492
    .line 1493
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v0, Lk73;

    .line 1496
    .line 1497
    move-object/from16 v3, p1

    .line 1498
    .line 1499
    check-cast v3, Liy1;

    .line 1500
    .line 1501
    move-object/from16 v6, p2

    .line 1502
    .line 1503
    check-cast v6, Ljava/lang/Integer;

    .line 1504
    .line 1505
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1506
    .line 1507
    .line 1508
    move-result v6

    .line 1509
    and-int/lit8 v10, v6, 0x3

    .line 1510
    .line 1511
    if-eq v10, v5, :cond_21

    .line 1512
    .line 1513
    move v7, v8

    .line 1514
    :cond_21
    and-int/lit8 v5, v6, 0x1

    .line 1515
    .line 1516
    invoke-virtual {v3, v5, v7}, Liy1;->O(IZ)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v5

    .line 1520
    if-eqz v5, :cond_24

    .line 1521
    .line 1522
    invoke-virtual {v3, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v5

    .line 1526
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v6

    .line 1530
    if-nez v5, :cond_22

    .line 1531
    .line 1532
    if-ne v6, v4, :cond_23

    .line 1533
    .line 1534
    :cond_22
    new-instance v6, Lsr;

    .line 1535
    .line 1536
    const/4 v4, 0x4

    .line 1537
    invoke-direct {v6, v4}, Lsr;-><init>(I)V

    .line 1538
    .line 1539
    .line 1540
    iput-object v1, v6, Lsr;->n:Ljava/lang/Object;

    .line 1541
    .line 1542
    iput-object v2, v6, Lsr;->o:Ljava/lang/Object;

    .line 1543
    .line 1544
    iput-object v0, v6, Lsr;->p:Ljava/lang/Object;

    .line 1545
    .line 1546
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v3, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    :cond_23
    move-object v10, v6

    .line 1553
    check-cast v10, Ltw1;

    .line 1554
    .line 1555
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    check-cast v0, Ljava/lang/String;

    .line 1560
    .line 1561
    invoke-static {v0}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    xor-int/lit8 v12, v0, 0x1

    .line 1566
    .line 1567
    sget-object v16, Lga;->m:Lgp0;

    .line 1568
    .line 1569
    const/high16 v18, 0x30000000

    .line 1570
    .line 1571
    const/16 v19, 0x1fa

    .line 1572
    .line 1573
    const/4 v11, 0x0

    .line 1574
    const/4 v13, 0x0

    .line 1575
    const/4 v14, 0x0

    .line 1576
    const/4 v15, 0x0

    .line 1577
    move-object/from16 v17, v3

    .line 1578
    .line 1579
    invoke-static/range {v10 .. v19}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 1580
    .line 1581
    .line 1582
    goto :goto_c

    .line 1583
    :cond_24
    move-object/from16 v17, v3

    .line 1584
    .line 1585
    invoke-virtual/range {v17 .. v17}, Liy1;->R()V

    .line 1586
    .line 1587
    .line 1588
    :goto_c
    return-object v9

    .line 1589
    :pswitch_15
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v1, Lg62;

    .line 1592
    .line 1593
    iget-object v2, v0, Lge;->o:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v2, Lvw1;

    .line 1596
    .line 1597
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v0, Ltw1;

    .line 1600
    .line 1601
    move-object/from16 v3, p1

    .line 1602
    .line 1603
    check-cast v3, Liy1;

    .line 1604
    .line 1605
    move-object/from16 v4, p2

    .line 1606
    .line 1607
    check-cast v4, Ljava/lang/Integer;

    .line 1608
    .line 1609
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v8}, Lij2;->y(I)I

    .line 1613
    .line 1614
    .line 1615
    move-result v4

    .line 1616
    invoke-static {v1, v2, v0, v3, v4}, Lpf0;->c(Lg62;Lvw1;Ltw1;Liy1;I)V

    .line 1617
    .line 1618
    .line 1619
    return-object v9

    .line 1620
    :pswitch_16
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v1, Lsj0;

    .line 1623
    .line 1624
    iget-object v2, v0, Lge;->o:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v2, Ltw1;

    .line 1627
    .line 1628
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v0, Ltw1;

    .line 1631
    .line 1632
    move-object/from16 v3, p1

    .line 1633
    .line 1634
    check-cast v3, Liy1;

    .line 1635
    .line 1636
    move-object/from16 v4, p2

    .line 1637
    .line 1638
    check-cast v4, Ljava/lang/Integer;

    .line 1639
    .line 1640
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v8}, Lij2;->y(I)I

    .line 1644
    .line 1645
    .line 1646
    move-result v4

    .line 1647
    invoke-static {v1, v2, v0, v3, v4}, Lpf0;->d(Lsj0;Ltw1;Ltw1;Liy1;I)V

    .line 1648
    .line 1649
    .line 1650
    return-object v9

    .line 1651
    :pswitch_17
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 1652
    .line 1653
    check-cast v1, Ls33;

    .line 1654
    .line 1655
    iget-object v2, v0, Lge;->o:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v2, Lm80;

    .line 1658
    .line 1659
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v0, Lgp0;

    .line 1662
    .line 1663
    move-object/from16 v3, p1

    .line 1664
    .line 1665
    check-cast v3, Liy1;

    .line 1666
    .line 1667
    move-object/from16 v4, p2

    .line 1668
    .line 1669
    check-cast v4, Ljava/lang/Integer;

    .line 1670
    .line 1671
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1672
    .line 1673
    .line 1674
    const/16 v4, 0xc31

    .line 1675
    .line 1676
    invoke-static {v4}, Lij2;->y(I)I

    .line 1677
    .line 1678
    .line 1679
    move-result v4

    .line 1680
    invoke-static {v1, v2, v0, v3, v4}, Lq21;->f(Ls33;Lm80;Lgp0;Liy1;I)V

    .line 1681
    .line 1682
    .line 1683
    return-object v9

    .line 1684
    :pswitch_18
    iget-object v1, v0, Lge;->o:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v1, Ly70;

    .line 1687
    .line 1688
    iget-object v2, v0, Lge;->n:Ljava/lang/Object;

    .line 1689
    .line 1690
    check-cast v2, Ls33;

    .line 1691
    .line 1692
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v0, Ltw1;

    .line 1695
    .line 1696
    move-object/from16 v3, p1

    .line 1697
    .line 1698
    check-cast v3, Liy1;

    .line 1699
    .line 1700
    move-object/from16 v4, p2

    .line 1701
    .line 1702
    check-cast v4, Ljava/lang/Integer;

    .line 1703
    .line 1704
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1705
    .line 1706
    .line 1707
    invoke-static {v8}, Lij2;->y(I)I

    .line 1708
    .line 1709
    .line 1710
    move-result v4

    .line 1711
    invoke-static {v1, v2, v0, v3, v4}, Loy0;->d(Ly70;Ls33;Ltw1;Liy1;I)V

    .line 1712
    .line 1713
    .line 1714
    return-object v9

    .line 1715
    :pswitch_19
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v1, Ljava/lang/String;

    .line 1718
    .line 1719
    iget-object v2, v0, Lge;->o:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast v2, Ly30;

    .line 1722
    .line 1723
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v0, Lb93;

    .line 1726
    .line 1727
    move-object/from16 v3, p1

    .line 1728
    .line 1729
    check-cast v3, Liy1;

    .line 1730
    .line 1731
    move-object/from16 v4, p2

    .line 1732
    .line 1733
    check-cast v4, Ljava/lang/Integer;

    .line 1734
    .line 1735
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1736
    .line 1737
    .line 1738
    const/16 v4, 0x41

    .line 1739
    .line 1740
    invoke-static {v4}, Lij2;->y(I)I

    .line 1741
    .line 1742
    .line 1743
    move-result v4

    .line 1744
    invoke-static {v1, v2, v0, v3, v4}, Lmh6;->a(Ljava/lang/String;Ly30;Lb93;Liy1;I)V

    .line 1745
    .line 1746
    .line 1747
    return-object v9

    .line 1748
    :pswitch_1a
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v1, Ljava/lang/String;

    .line 1751
    .line 1752
    iget-object v3, v0, Lge;->o:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v3, Ljava/lang/String;

    .line 1755
    .line 1756
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v0, Ltw1;

    .line 1759
    .line 1760
    move-object/from16 v4, p1

    .line 1761
    .line 1762
    check-cast v4, Liy1;

    .line 1763
    .line 1764
    move-object/from16 v5, p2

    .line 1765
    .line 1766
    check-cast v5, Ljava/lang/Integer;

    .line 1767
    .line 1768
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1769
    .line 1770
    .line 1771
    invoke-static {v2}, Lij2;->y(I)I

    .line 1772
    .line 1773
    .line 1774
    move-result v2

    .line 1775
    invoke-static {v1, v3, v0, v4, v2}, Lp85;->p(Ljava/lang/String;Ljava/lang/String;Ltw1;Liy1;I)V

    .line 1776
    .line 1777
    .line 1778
    return-object v9

    .line 1779
    :pswitch_1b
    iget-object v1, v0, Lge;->o:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast v1, Lvw1;

    .line 1782
    .line 1783
    iget-object v2, v0, Lge;->n:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v2, Ls33;

    .line 1786
    .line 1787
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 1788
    .line 1789
    check-cast v0, Lvw1;

    .line 1790
    .line 1791
    move-object/from16 v3, p1

    .line 1792
    .line 1793
    check-cast v3, Liy1;

    .line 1794
    .line 1795
    move-object/from16 v4, p2

    .line 1796
    .line 1797
    check-cast v4, Ljava/lang/Integer;

    .line 1798
    .line 1799
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1800
    .line 1801
    .line 1802
    const/16 v4, 0x31

    .line 1803
    .line 1804
    invoke-static {v4}, Lij2;->y(I)I

    .line 1805
    .line 1806
    .line 1807
    move-result v4

    .line 1808
    invoke-static {v1, v2, v0, v3, v4}, Lyd2;->b(Lvw1;Ls33;Lvw1;Liy1;I)V

    .line 1809
    .line 1810
    .line 1811
    return-object v9

    .line 1812
    :pswitch_1c
    iget-object v1, v0, Lge;->n:Ljava/lang/Object;

    .line 1813
    .line 1814
    check-cast v1, Ls33;

    .line 1815
    .line 1816
    iget-object v2, v0, Lge;->o:Ljava/lang/Object;

    .line 1817
    .line 1818
    check-cast v2, Lk73;

    .line 1819
    .line 1820
    iget-object v0, v0, Lge;->p:Ljava/lang/Object;

    .line 1821
    .line 1822
    check-cast v0, Lgp0;

    .line 1823
    .line 1824
    move-object/from16 v3, p1

    .line 1825
    .line 1826
    check-cast v3, Liy1;

    .line 1827
    .line 1828
    move-object/from16 v6, p2

    .line 1829
    .line 1830
    check-cast v6, Ljava/lang/Integer;

    .line 1831
    .line 1832
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1833
    .line 1834
    .line 1835
    move-result v6

    .line 1836
    and-int/lit8 v10, v6, 0x3

    .line 1837
    .line 1838
    if-eq v10, v5, :cond_25

    .line 1839
    .line 1840
    move v5, v8

    .line 1841
    goto :goto_d

    .line 1842
    :cond_25
    move v5, v7

    .line 1843
    :goto_d
    and-int/2addr v6, v8

    .line 1844
    invoke-virtual {v3, v6, v5}, Liy1;->O(IZ)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v5

    .line 1848
    if-eqz v5, :cond_28

    .line 1849
    .line 1850
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v5

    .line 1854
    if-ne v5, v4, :cond_26

    .line 1855
    .line 1856
    new-instance v5, Lhe;

    .line 1857
    .line 1858
    invoke-direct {v5, v7}, Lhe;-><init>(I)V

    .line 1859
    .line 1860
    .line 1861
    iput-object v2, v5, Lhe;->n:Lk73;

    .line 1862
    .line 1863
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v3, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    :cond_26
    check-cast v5, Lvw1;

    .line 1870
    .line 1871
    invoke-static {v1, v5}, Lsb2;->E(Ls33;Lvw1;)Ls33;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    sget-object v2, Lhn1;->n:Lm80;

    .line 1876
    .line 1877
    invoke-static {v2, v8}, Lqa0;->c(Lc8;Z)Lk03;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v2

    .line 1881
    iget-wide v4, v3, Liy1;->T:J

    .line 1882
    .line 1883
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1884
    .line 1885
    .line 1886
    move-result v4

    .line 1887
    invoke-virtual {v3}, Liy1;->m()Ltl3;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v5

    .line 1891
    invoke-static {v3, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v1

    .line 1895
    sget-object v6, Loq0;->b:Lu32;

    .line 1896
    .line 1897
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v3}, Liy1;->b0()V

    .line 1901
    .line 1902
    .line 1903
    iget-boolean v6, v3, Liy1;->S:Z

    .line 1904
    .line 1905
    if-eqz v6, :cond_27

    .line 1906
    .line 1907
    sget-object v6, Lwm2;->e0:Lne1;

    .line 1908
    .line 1909
    invoke-virtual {v3, v6}, Liy1;->l(Ltw1;)V

    .line 1910
    .line 1911
    .line 1912
    goto :goto_e

    .line 1913
    :cond_27
    invoke-virtual {v3}, Liy1;->l0()V

    .line 1914
    .line 1915
    .line 1916
    :goto_e
    sget-object v6, Lu32;->J:Lvp0;

    .line 1917
    .line 1918
    invoke-static {v6, v3, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1919
    .line 1920
    .line 1921
    sget-object v2, Lu32;->I:Lvp0;

    .line 1922
    .line 1923
    invoke-static {v2, v3, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1924
    .line 1925
    .line 1926
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v2

    .line 1930
    sget-object v4, Lu32;->K:Lvp0;

    .line 1931
    .line 1932
    invoke-static {v4, v3, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    invoke-static {v3}, Ltl2;->r(Liy1;)V

    .line 1936
    .line 1937
    .line 1938
    sget-object v2, Lu32;->H:Lvp0;

    .line 1939
    .line 1940
    invoke-static {v2, v3, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1941
    .line 1942
    .line 1943
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v1

    .line 1947
    invoke-virtual {v0, v3, v1}, Lgp0;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v3, v8}, Liy1;->q(Z)V

    .line 1951
    .line 1952
    .line 1953
    goto :goto_f

    .line 1954
    :cond_28
    invoke-virtual {v3}, Liy1;->R()V

    .line 1955
    .line 1956
    .line 1957
    :goto_f
    return-object v9

    .line 1958
    nop

    .line 1959
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
