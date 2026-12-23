.class public final Lp01;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lt9;

.field public b:Llj;

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lc15;

.field public k:Lr15;

.field public l:Lad3;

.field public m:Lvw1;

.field public n:Lyz3;

.field public o:Lyz3;

.field public p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public q:[F

.field public r:Landroid/graphics/Matrix;


# virtual methods
.method public final a()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp01;->r:Landroid/graphics/Matrix;

    .line 4
    .line 5
    iget-object v2, v0, Lp01;->q:[F

    .line 6
    .line 7
    iget-object v3, v0, Lp01;->b:Llj;

    .line 8
    .line 9
    iget-object v4, v3, Llj;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lqn2;

    .line 12
    .line 13
    invoke-interface {v4}, Lqn2;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    iget-object v3, v3, Llj;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v5, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v5, v0, Lp01;->m:Lvw1;

    .line 31
    .line 32
    new-instance v6, Le03;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, v6, Le03;->a:[F

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v5, v6}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v5, v0, Lp01;->a:Lt9;

    .line 46
    .line 47
    invoke-virtual {v5, v2}, Lt9;->r([F)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lxc5;->D(Landroid/graphics/Matrix;[F)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v0, Lp01;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 54
    .line 55
    iget-object v2, v0, Lp01;->j:Lc15;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-wide v7, v2, Lc15;->b:J

    .line 61
    .line 62
    iget-object v5, v0, Lp01;->l:Lad3;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v13, v0, Lp01;->k:Lr15;

    .line 68
    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v14, v13, Lr15;->b:Lf53;

    .line 73
    .line 74
    iget-object v15, v0, Lp01;->n:Lyz3;

    .line 75
    .line 76
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget v12, v15, Lyz3;->d:F

    .line 80
    .line 81
    iget v9, v15, Lyz3;->b:F

    .line 82
    .line 83
    iget-object v10, v0, Lp01;->o:Lyz3;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-boolean v11, v0, Lp01;->f:Z

    .line 89
    .line 90
    move-object/from16 v16, v4

    .line 91
    .line 92
    iget-boolean v4, v0, Lp01;->g:Z

    .line 93
    .line 94
    move/from16 v17, v4

    .line 95
    .line 96
    iget-boolean v4, v0, Lp01;->h:Z

    .line 97
    .line 98
    move/from16 v18, v4

    .line 99
    .line 100
    iget-boolean v4, v0, Lp01;->i:Z

    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 106
    .line 107
    .line 108
    iget-object v1, v2, Lc15;->c:Lc25;

    .line 109
    .line 110
    move/from16 v19, v4

    .line 111
    .line 112
    invoke-static {v7, v8}, Lc25;->g(J)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v7, v8}, Lc25;->f(J)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-virtual {v6, v4, v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 121
    .line 122
    .line 123
    const/16 v20, 0x1

    .line 124
    .line 125
    if-eqz v11, :cond_8

    .line 126
    .line 127
    if-gez v4, :cond_1

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_1
    invoke-interface {v5, v4}, Lad3;->d(I)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v13, v4}, Lr15;->c(I)Lyz3;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iget v11, v8, Lyz3;->a:F

    .line 140
    .line 141
    move-object/from16 v21, v8

    .line 142
    .line 143
    iget-wide v7, v13, Lr15;->c:J

    .line 144
    .line 145
    const/16 v22, 0x20

    .line 146
    .line 147
    shr-long v7, v7, v22

    .line 148
    .line 149
    long-to-int v7, v7

    .line 150
    int-to-float v7, v7

    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-static {v11, v8, v7}, Lfi2;->v(FFF)F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    move-object/from16 v8, v21

    .line 157
    .line 158
    iget v11, v8, Lyz3;->b:F

    .line 159
    .line 160
    invoke-static {v15, v7, v11}, Lzd2;->s(Lyz3;FF)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    move-object/from16 v21, v6

    .line 165
    .line 166
    iget v6, v8, Lyz3;->d:F

    .line 167
    .line 168
    invoke-static {v15, v7, v6}, Lzd2;->s(Lyz3;FF)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v13, v4}, Lr15;->a(I)La54;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move/from16 v22, v6

    .line 177
    .line 178
    sget-object v6, La54;->n:La54;

    .line 179
    .line 180
    if-ne v4, v6, :cond_2

    .line 181
    .line 182
    move/from16 v4, v20

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_2
    const/4 v4, 0x0

    .line 186
    :goto_0
    if-nez v11, :cond_4

    .line 187
    .line 188
    if-eqz v22, :cond_3

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    const/4 v6, 0x0

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    :goto_1
    move/from16 v6, v20

    .line 194
    .line 195
    :goto_2
    if-eqz v11, :cond_5

    .line 196
    .line 197
    if-nez v22, :cond_6

    .line 198
    .line 199
    :cond_5
    or-int/lit8 v6, v6, 0x2

    .line 200
    .line 201
    :cond_6
    if-eqz v4, :cond_7

    .line 202
    .line 203
    or-int/lit8 v6, v6, 0x4

    .line 204
    .line 205
    :cond_7
    move v11, v6

    .line 206
    iget v4, v8, Lyz3;->b:F

    .line 207
    .line 208
    iget v6, v8, Lyz3;->d:F

    .line 209
    .line 210
    move-object v8, v10

    .line 211
    move v10, v6

    .line 212
    move-object/from16 v25, v8

    .line 213
    .line 214
    move v8, v4

    .line 215
    move v4, v9

    .line 216
    move v9, v6

    .line 217
    move-object/from16 v6, v21

    .line 218
    .line 219
    move-object/from16 v21, v25

    .line 220
    .line 221
    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_8
    :goto_3
    move v4, v9

    .line 226
    move-object/from16 v21, v10

    .line 227
    .line 228
    :goto_4
    if-eqz v17, :cond_12

    .line 229
    .line 230
    const/4 v7, -0x1

    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    iget-wide v8, v1, Lc25;->a:J

    .line 234
    .line 235
    invoke-static {v8, v9}, Lc25;->g(J)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    goto :goto_5

    .line 240
    :cond_9
    move v8, v7

    .line 241
    :goto_5
    if-eqz v1, :cond_a

    .line 242
    .line 243
    iget-wide v9, v1, Lc25;->a:J

    .line 244
    .line 245
    invoke-static {v9, v10}, Lc25;->f(J)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    :cond_a
    move v1, v7

    .line 250
    if-ltz v8, :cond_12

    .line 251
    .line 252
    if-ge v8, v1, :cond_12

    .line 253
    .line 254
    iget-object v2, v2, Lc15;->a:Lkh;

    .line 255
    .line 256
    iget-object v2, v2, Lkh;->n:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v2, v8, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v6, v8, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 263
    .line 264
    .line 265
    invoke-interface {v5, v8}, Lad3;->d(I)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-interface {v5, v1}, Lad3;->d(I)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    sub-int v9, v7, v2

    .line 274
    .line 275
    mul-int/lit8 v9, v9, 0x4

    .line 276
    .line 277
    new-array v9, v9, [F

    .line 278
    .line 279
    invoke-static {v2, v7}, Ltl2;->e(II)J

    .line 280
    .line 281
    .line 282
    move-result-wide v10

    .line 283
    invoke-virtual {v14, v10, v11, v9}, Lf53;->a(J[F)V

    .line 284
    .line 285
    .line 286
    move v7, v8

    .line 287
    :goto_6
    if-ge v7, v1, :cond_12

    .line 288
    .line 289
    invoke-interface {v5, v7}, Lad3;->d(I)I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    sub-int v10, v8, v2

    .line 294
    .line 295
    mul-int/lit8 v10, v10, 0x4

    .line 296
    .line 297
    aget v11, v9, v10

    .line 298
    .line 299
    add-int/lit8 v17, v10, 0x1

    .line 300
    .line 301
    move/from16 v22, v1

    .line 302
    .line 303
    aget v1, v9, v17

    .line 304
    .line 305
    add-int/lit8 v17, v10, 0x2

    .line 306
    .line 307
    move/from16 v23, v2

    .line 308
    .line 309
    aget v2, v9, v17

    .line 310
    .line 311
    add-int/lit8 v10, v10, 0x3

    .line 312
    .line 313
    aget v10, v9, v10

    .line 314
    .line 315
    move-object/from16 v17, v5

    .line 316
    .line 317
    iget v5, v15, Lyz3;->a:F

    .line 318
    .line 319
    cmpg-float v5, v5, v2

    .line 320
    .line 321
    if-gez v5, :cond_b

    .line 322
    .line 323
    move/from16 v24, v20

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_b
    const/16 v24, 0x0

    .line 327
    .line 328
    :goto_7
    iget v5, v15, Lyz3;->c:F

    .line 329
    .line 330
    cmpg-float v5, v11, v5

    .line 331
    .line 332
    if-gez v5, :cond_c

    .line 333
    .line 334
    move/from16 v5, v20

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_c
    const/4 v5, 0x0

    .line 338
    :goto_8
    and-int v5, v24, v5

    .line 339
    .line 340
    cmpg-float v24, v4, v10

    .line 341
    .line 342
    if-gez v24, :cond_d

    .line 343
    .line 344
    move/from16 v24, v20

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_d
    const/16 v24, 0x0

    .line 348
    .line 349
    :goto_9
    and-int v5, v5, v24

    .line 350
    .line 351
    cmpg-float v24, v1, v12

    .line 352
    .line 353
    if-gez v24, :cond_e

    .line 354
    .line 355
    move/from16 v24, v20

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_e
    const/16 v24, 0x0

    .line 359
    .line 360
    :goto_a
    and-int v5, v5, v24

    .line 361
    .line 362
    invoke-static {v15, v11, v1}, Lzd2;->s(Lyz3;FF)Z

    .line 363
    .line 364
    .line 365
    move-result v24

    .line 366
    if-eqz v24, :cond_f

    .line 367
    .line 368
    invoke-static {v15, v2, v10}, Lzd2;->s(Lyz3;FF)Z

    .line 369
    .line 370
    .line 371
    move-result v24

    .line 372
    if-nez v24, :cond_10

    .line 373
    .line 374
    :cond_f
    or-int/lit8 v5, v5, 0x2

    .line 375
    .line 376
    :cond_10
    invoke-virtual {v13, v8}, Lr15;->a(I)La54;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    move/from16 v24, v1

    .line 381
    .line 382
    sget-object v1, La54;->n:La54;

    .line 383
    .line 384
    if-ne v8, v1, :cond_11

    .line 385
    .line 386
    or-int/lit8 v5, v5, 0x4

    .line 387
    .line 388
    :cond_11
    move v8, v11

    .line 389
    move v1, v12

    .line 390
    move v12, v5

    .line 391
    move v11, v10

    .line 392
    move v10, v2

    .line 393
    move-object v2, v9

    .line 394
    move/from16 v9, v24

    .line 395
    .line 396
    invoke-virtual/range {v6 .. v12}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 397
    .line 398
    .line 399
    add-int/lit8 v7, v7, 0x1

    .line 400
    .line 401
    move v12, v1

    .line 402
    move-object v9, v2

    .line 403
    move-object/from16 v5, v17

    .line 404
    .line 405
    move/from16 v1, v22

    .line 406
    .line 407
    move/from16 v2, v23

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_12
    move v1, v12

    .line 411
    if-eqz v18, :cond_13

    .line 412
    .line 413
    new-instance v2, Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 414
    .line 415
    invoke-direct {v2}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-static/range {v21 .. v21}, Lkl2;->u(Lyz3;)Landroid/graphics/RectF;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v2, v5}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setEditorBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-static/range {v21 .. v21}, Lkl2;->u(Lyz3;)Landroid/graphics/RectF;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-virtual {v2, v5}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setHandwritingBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v2}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->build()Landroid/view/inputmethod/EditorBoundsInfo;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v6, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setEditorBoundsInfo(Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 439
    .line 440
    .line 441
    :cond_13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 442
    .line 443
    const/16 v5, 0x22

    .line 444
    .line 445
    if-lt v2, v5, :cond_15

    .line 446
    .line 447
    if-eqz v19, :cond_15

    .line 448
    .line 449
    invoke-virtual {v15}, Lyz3;->f()Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_15

    .line 454
    .line 455
    iget v2, v14, Lf53;->f:I

    .line 456
    .line 457
    add-int/lit8 v7, v2, -0x1

    .line 458
    .line 459
    if-gez v7, :cond_14

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    :cond_14
    invoke-virtual {v14, v4}, Lf53;->e(F)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    const/4 v4, 0x0

    .line 467
    invoke-static {v2, v4, v7}, Lfi2;->w(III)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-virtual {v14, v1}, Lf53;->e(F)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-static {v1, v4, v7}, Lfi2;->w(III)I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-gt v2, v1, :cond_15

    .line 480
    .line 481
    :goto_b
    invoke-virtual {v13, v2}, Lr15;->e(I)F

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    invoke-virtual {v14, v2}, Lf53;->f(I)F

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    invoke-virtual {v13, v2}, Lr15;->f(I)F

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    invoke-virtual {v14, v2}, Lf53;->b(I)F

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    invoke-static {v6, v4, v5, v7, v8}, Ll3;->n(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 498
    .line 499
    .line 500
    if-eq v2, v1, :cond_15

    .line 501
    .line 502
    add-int/lit8 v2, v2, 0x1

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_15
    invoke-virtual {v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-interface/range {v16 .. v16}, Lqn2;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 514
    .line 515
    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 516
    .line 517
    .line 518
    const/4 v4, 0x0

    .line 519
    iput-boolean v4, v0, Lp01;->e:Z

    .line 520
    .line 521
    return-void
.end method
