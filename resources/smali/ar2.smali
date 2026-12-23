.class public final Lar2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lzb;

.field public b:Lua2;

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

.field public m:Lyz3;

.field public n:Lyz3;

.field public o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public p:[F

.field public q:Landroid/graphics/Matrix;


# virtual methods
.method public final a()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lar2;->q:Landroid/graphics/Matrix;

    .line 4
    .line 5
    iget-object v2, v0, Lar2;->p:[F

    .line 6
    .line 7
    iget-object v3, v0, Lar2;->b:Lua2;

    .line 8
    .line 9
    invoke-virtual {v3}, Lua2;->o()Landroid/view/inputmethod/InputMethodManager;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, v3, Lua2;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_19

    .line 22
    .line 23
    iget-object v4, v0, Lar2;->j:Lc15;

    .line 24
    .line 25
    if-eqz v4, :cond_19

    .line 26
    .line 27
    iget-object v4, v0, Lar2;->l:Lad3;

    .line 28
    .line 29
    if-eqz v4, :cond_19

    .line 30
    .line 31
    iget-object v4, v0, Lar2;->k:Lr15;

    .line 32
    .line 33
    if-eqz v4, :cond_19

    .line 34
    .line 35
    iget-object v4, v0, Lar2;->m:Lyz3;

    .line 36
    .line 37
    if-eqz v4, :cond_19

    .line 38
    .line 39
    iget-object v4, v0, Lar2;->n:Lyz3;

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    goto/16 :goto_e

    .line 44
    .line 45
    :cond_0
    invoke-static {v2}, Le03;->d([F)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Lar2;->a:Lzb;

    .line 49
    .line 50
    iget-object v4, v4, Lzb;->t:Lzq2;

    .line 51
    .line 52
    iget-object v4, v4, Lzq2;->D:Lnj3;

    .line 53
    .line 54
    invoke-virtual {v4}, Lnj3;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ldm2;

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-interface {v4}, Ldm2;->X()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v4, 0x0

    .line 70
    :goto_0
    if-nez v4, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-interface {v4, v2}, Ldm2;->x([F)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    iget-object v4, v0, Lar2;->n:Lyz3;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget v4, v4, Lyz3;->a:F

    .line 82
    .line 83
    neg-float v4, v4

    .line 84
    iget-object v6, v0, Lar2;->n:Lyz3;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget v6, v6, Lyz3;->b:F

    .line 90
    .line 91
    neg-float v6, v6

    .line 92
    invoke-static {v2, v4, v6}, Le03;->g([FFF)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Lxc5;->D(Landroid/graphics/Matrix;[F)V

    .line 96
    .line 97
    .line 98
    iget-object v7, v0, Lar2;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 99
    .line 100
    iget-object v2, v0, Lar2;->j:Lc15;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-wide v8, v2, Lc15;->b:J

    .line 106
    .line 107
    iget-object v4, v0, Lar2;->l:Lad3;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v6, v0, Lar2;->k:Lr15;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v14, v6, Lr15;->b:Lf53;

    .line 118
    .line 119
    iget-object v15, v0, Lar2;->m:Lyz3;

    .line 120
    .line 121
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget v13, v15, Lyz3;->d:F

    .line 125
    .line 126
    iget v10, v15, Lyz3;->b:F

    .line 127
    .line 128
    iget-object v11, v0, Lar2;->n:Lyz3;

    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-boolean v12, v0, Lar2;->f:Z

    .line 134
    .line 135
    move-object/from16 v16, v3

    .line 136
    .line 137
    iget-boolean v3, v0, Lar2;->g:Z

    .line 138
    .line 139
    move/from16 v17, v3

    .line 140
    .line 141
    iget-boolean v3, v0, Lar2;->h:Z

    .line 142
    .line 143
    move/from16 v18, v3

    .line 144
    .line 145
    iget-boolean v3, v0, Lar2;->i:Z

    .line 146
    .line 147
    invoke-virtual {v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 151
    .line 152
    .line 153
    iget-object v1, v2, Lc15;->c:Lc25;

    .line 154
    .line 155
    move/from16 v19, v3

    .line 156
    .line 157
    invoke-static {v8, v9}, Lc25;->g(J)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-static {v8, v9}, Lc25;->f(J)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-virtual {v7, v3, v8}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 166
    .line 167
    .line 168
    const/16 v20, 0x1

    .line 169
    .line 170
    if-eqz v12, :cond_b

    .line 171
    .line 172
    if-gez v3, :cond_4

    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_4
    invoke-interface {v4, v3}, Lad3;->d(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-virtual {v6, v3}, Lr15;->c(I)Lyz3;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    iget v12, v9, Lyz3;->a:F

    .line 185
    .line 186
    move-object/from16 v21, v9

    .line 187
    .line 188
    iget-wide v8, v6, Lr15;->c:J

    .line 189
    .line 190
    const/16 v22, 0x20

    .line 191
    .line 192
    shr-long v8, v8, v22

    .line 193
    .line 194
    long-to-int v8, v8

    .line 195
    int-to-float v8, v8

    .line 196
    const/4 v9, 0x0

    .line 197
    invoke-static {v12, v9, v8}, Lfi2;->v(FFF)F

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    move-object/from16 v9, v21

    .line 202
    .line 203
    iget v12, v9, Lyz3;->b:F

    .line 204
    .line 205
    invoke-static {v15, v8, v12}, Lem2;->g(Lyz3;FF)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    move-object/from16 v21, v7

    .line 210
    .line 211
    iget v7, v9, Lyz3;->d:F

    .line 212
    .line 213
    invoke-static {v15, v8, v7}, Lem2;->g(Lyz3;FF)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-virtual {v6, v3}, Lr15;->a(I)La54;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    move/from16 v22, v7

    .line 222
    .line 223
    sget-object v7, La54;->n:La54;

    .line 224
    .line 225
    if-ne v3, v7, :cond_5

    .line 226
    .line 227
    move/from16 v3, v20

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    const/4 v3, 0x0

    .line 231
    :goto_2
    if-nez v12, :cond_7

    .line 232
    .line 233
    if-eqz v22, :cond_6

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    const/4 v7, 0x0

    .line 237
    goto :goto_4

    .line 238
    :cond_7
    :goto_3
    move/from16 v7, v20

    .line 239
    .line 240
    :goto_4
    if-eqz v12, :cond_8

    .line 241
    .line 242
    if-nez v22, :cond_9

    .line 243
    .line 244
    :cond_8
    or-int/lit8 v7, v7, 0x2

    .line 245
    .line 246
    :cond_9
    if-eqz v3, :cond_a

    .line 247
    .line 248
    or-int/lit8 v7, v7, 0x4

    .line 249
    .line 250
    :cond_a
    move v12, v7

    .line 251
    iget v3, v9, Lyz3;->b:F

    .line 252
    .line 253
    iget v7, v9, Lyz3;->d:F

    .line 254
    .line 255
    move-object v9, v11

    .line 256
    move v11, v7

    .line 257
    move-object/from16 v25, v9

    .line 258
    .line 259
    move v9, v3

    .line 260
    move v3, v10

    .line 261
    move v10, v7

    .line 262
    move-object/from16 v7, v21

    .line 263
    .line 264
    move-object/from16 v21, v25

    .line 265
    .line 266
    invoke-virtual/range {v7 .. v12}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_b
    :goto_5
    move v3, v10

    .line 271
    move-object/from16 v21, v11

    .line 272
    .line 273
    :goto_6
    if-eqz v17, :cond_15

    .line 274
    .line 275
    const/4 v8, -0x1

    .line 276
    if-eqz v1, :cond_c

    .line 277
    .line 278
    iget-wide v9, v1, Lc25;->a:J

    .line 279
    .line 280
    invoke-static {v9, v10}, Lc25;->g(J)I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    goto :goto_7

    .line 285
    :cond_c
    move v9, v8

    .line 286
    :goto_7
    if-eqz v1, :cond_d

    .line 287
    .line 288
    iget-wide v10, v1, Lc25;->a:J

    .line 289
    .line 290
    invoke-static {v10, v11}, Lc25;->f(J)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    :cond_d
    move v1, v8

    .line 295
    if-ltz v9, :cond_15

    .line 296
    .line 297
    if-ge v9, v1, :cond_15

    .line 298
    .line 299
    iget-object v2, v2, Lc15;->a:Lkh;

    .line 300
    .line 301
    iget-object v2, v2, Lkh;->n:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v2, v9, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v7, v9, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 308
    .line 309
    .line 310
    invoke-interface {v4, v9}, Lad3;->d(I)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-interface {v4, v1}, Lad3;->d(I)I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    sub-int v10, v8, v2

    .line 319
    .line 320
    mul-int/lit8 v10, v10, 0x4

    .line 321
    .line 322
    new-array v10, v10, [F

    .line 323
    .line 324
    invoke-static {v2, v8}, Ltl2;->e(II)J

    .line 325
    .line 326
    .line 327
    move-result-wide v11

    .line 328
    invoke-virtual {v14, v11, v12, v10}, Lf53;->a(J[F)V

    .line 329
    .line 330
    .line 331
    move v8, v9

    .line 332
    :goto_8
    if-ge v8, v1, :cond_15

    .line 333
    .line 334
    invoke-interface {v4, v8}, Lad3;->d(I)I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    sub-int v11, v9, v2

    .line 339
    .line 340
    mul-int/lit8 v11, v11, 0x4

    .line 341
    .line 342
    aget v12, v10, v11

    .line 343
    .line 344
    add-int/lit8 v17, v11, 0x1

    .line 345
    .line 346
    move/from16 v22, v1

    .line 347
    .line 348
    aget v1, v10, v17

    .line 349
    .line 350
    add-int/lit8 v17, v11, 0x2

    .line 351
    .line 352
    move/from16 v23, v2

    .line 353
    .line 354
    aget v2, v10, v17

    .line 355
    .line 356
    add-int/lit8 v11, v11, 0x3

    .line 357
    .line 358
    aget v11, v10, v11

    .line 359
    .line 360
    move-object/from16 v17, v4

    .line 361
    .line 362
    iget v4, v15, Lyz3;->a:F

    .line 363
    .line 364
    cmpg-float v4, v4, v2

    .line 365
    .line 366
    if-gez v4, :cond_e

    .line 367
    .line 368
    move/from16 v24, v20

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_e
    const/16 v24, 0x0

    .line 372
    .line 373
    :goto_9
    iget v4, v15, Lyz3;->c:F

    .line 374
    .line 375
    cmpg-float v4, v12, v4

    .line 376
    .line 377
    if-gez v4, :cond_f

    .line 378
    .line 379
    move/from16 v4, v20

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_f
    const/4 v4, 0x0

    .line 383
    :goto_a
    and-int v4, v24, v4

    .line 384
    .line 385
    cmpg-float v24, v3, v11

    .line 386
    .line 387
    if-gez v24, :cond_10

    .line 388
    .line 389
    move/from16 v24, v20

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_10
    const/16 v24, 0x0

    .line 393
    .line 394
    :goto_b
    and-int v4, v4, v24

    .line 395
    .line 396
    cmpg-float v24, v1, v13

    .line 397
    .line 398
    if-gez v24, :cond_11

    .line 399
    .line 400
    move/from16 v24, v20

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_11
    const/16 v24, 0x0

    .line 404
    .line 405
    :goto_c
    and-int v4, v4, v24

    .line 406
    .line 407
    invoke-static {v15, v12, v1}, Lem2;->g(Lyz3;FF)Z

    .line 408
    .line 409
    .line 410
    move-result v24

    .line 411
    if-eqz v24, :cond_12

    .line 412
    .line 413
    invoke-static {v15, v2, v11}, Lem2;->g(Lyz3;FF)Z

    .line 414
    .line 415
    .line 416
    move-result v24

    .line 417
    if-nez v24, :cond_13

    .line 418
    .line 419
    :cond_12
    or-int/lit8 v4, v4, 0x2

    .line 420
    .line 421
    :cond_13
    invoke-virtual {v6, v9}, Lr15;->a(I)La54;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    move/from16 v24, v1

    .line 426
    .line 427
    sget-object v1, La54;->n:La54;

    .line 428
    .line 429
    if-ne v9, v1, :cond_14

    .line 430
    .line 431
    or-int/lit8 v4, v4, 0x4

    .line 432
    .line 433
    :cond_14
    move v9, v12

    .line 434
    move v1, v13

    .line 435
    move v13, v4

    .line 436
    move v12, v11

    .line 437
    move v11, v2

    .line 438
    move-object v2, v10

    .line 439
    move/from16 v10, v24

    .line 440
    .line 441
    invoke-virtual/range {v7 .. v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 442
    .line 443
    .line 444
    add-int/lit8 v8, v8, 0x1

    .line 445
    .line 446
    move v13, v1

    .line 447
    move-object v10, v2

    .line 448
    move-object/from16 v4, v17

    .line 449
    .line 450
    move/from16 v1, v22

    .line 451
    .line 452
    move/from16 v2, v23

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_15
    move v1, v13

    .line 456
    if-eqz v18, :cond_16

    .line 457
    .line 458
    new-instance v2, Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 459
    .line 460
    invoke-direct {v2}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-static/range {v21 .. v21}, Lkl2;->u(Lyz3;)Landroid/graphics/RectF;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-virtual {v2, v4}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setEditorBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static/range {v21 .. v21}, Lkl2;->u(Lyz3;)Landroid/graphics/RectF;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v2, v4}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setHandwritingBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v2}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->build()Landroid/view/inputmethod/EditorBoundsInfo;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v7, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setEditorBoundsInfo(Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 484
    .line 485
    .line 486
    :cond_16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 487
    .line 488
    const/16 v4, 0x22

    .line 489
    .line 490
    if-lt v2, v4, :cond_18

    .line 491
    .line 492
    if-eqz v19, :cond_18

    .line 493
    .line 494
    invoke-virtual {v15}, Lyz3;->f()Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_18

    .line 499
    .line 500
    iget v2, v14, Lf53;->f:I

    .line 501
    .line 502
    add-int/lit8 v8, v2, -0x1

    .line 503
    .line 504
    if-gez v8, :cond_17

    .line 505
    .line 506
    const/4 v8, 0x0

    .line 507
    :cond_17
    invoke-virtual {v14, v3}, Lf53;->e(F)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    const/4 v3, 0x0

    .line 512
    invoke-static {v2, v3, v8}, Lfi2;->w(III)I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-virtual {v14, v1}, Lf53;->e(F)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-static {v1, v3, v8}, Lfi2;->w(III)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-gt v2, v1, :cond_18

    .line 525
    .line 526
    :goto_d
    invoke-virtual {v6, v2}, Lr15;->e(I)F

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    invoke-virtual {v14, v2}, Lf53;->f(I)F

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    invoke-virtual {v6, v2}, Lr15;->f(I)F

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    invoke-virtual {v14, v2}, Lf53;->b(I)F

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    invoke-static {v7, v3, v4, v8, v9}, Ll3;->n(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 543
    .line 544
    .line 545
    if-eq v2, v1, :cond_18

    .line 546
    .line 547
    add-int/lit8 v2, v2, 0x1

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_18
    invoke-virtual {v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual/range {v16 .. v16}, Lua2;->o()Landroid/view/inputmethod/InputMethodManager;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v2, v5, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 559
    .line 560
    .line 561
    const/4 v3, 0x0

    .line 562
    iput-boolean v3, v0, Lar2;->e:Z

    .line 563
    .line 564
    :cond_19
    :goto_e
    return-void
.end method
