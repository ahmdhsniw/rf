.class public final Lkc;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Loc;

.field public b:J

.field public c:Lp15;

.field public d:Ljava/lang/CharSequence;

.field public e:F

.field public f:Ljava/util/List;


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lp15;
    .locals 31

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lkc;->c()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    iget-object v3, v3, Lkc;->a:Loc;

    .line 12
    .line 13
    iget-object v4, v3, Loc;->s:Lje;

    .line 14
    .line 15
    iget v5, v3, Loc;->x:I

    .line 16
    .line 17
    iget-object v6, v3, Loc;->u:Lkm2;

    .line 18
    .line 19
    iget-object v3, v3, Loc;->n:Ll25;

    .line 20
    .line 21
    sget-object v7, Lmc;->a:Llc;

    .line 22
    .line 23
    iget-object v3, v3, Ll25;->c:Lnn3;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v3, v3, Lnn3;->b:Lan3;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-boolean v3, v3, Lan3;->a:Z

    .line 32
    .line 33
    move v8, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x0

    .line 36
    :goto_0
    new-instance v12, Lp15;

    .line 37
    .line 38
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v4, v12, Lp15;->a:Landroid/text/TextPaint;

    .line 42
    .line 43
    move-object/from16 v7, p3

    .line 44
    .line 45
    iput-object v7, v12, Lp15;->b:Landroid/text/TextUtils$TruncateAt;

    .line 46
    .line 47
    iput-boolean v8, v12, Lp15;->c:Z

    .line 48
    .line 49
    new-instance v3, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, v12, Lp15;->o:Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v5}, Lt15;->b(I)Landroid/text/TextDirectionHeuristic;

    .line 61
    .line 62
    .line 63
    move-result-object v20

    .line 64
    sget-object v5, Lcy4;->a:Landroid/text/Layout$Alignment;

    .line 65
    .line 66
    const/4 v13, 0x1

    .line 67
    const/4 v14, 0x2

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    if-eq v0, v13, :cond_4

    .line 71
    .line 72
    if-eq v0, v14, :cond_3

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    if-eq v0, v5, :cond_2

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    if-eq v0, v5, :cond_1

    .line 79
    .line 80
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 81
    .line 82
    :goto_1
    move-object v5, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    sget-object v0, Lcy4;->b:Landroid/text/Layout$Alignment;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    sget-object v0, Lcy4;->a:Landroid/text/Layout$Alignment;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_2
    instance-of v0, v1, Landroid/text/Spanned;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    move-object v0, v1

    .line 104
    check-cast v0, Landroid/text/Spanned;

    .line 105
    .line 106
    const/4 v9, -0x1

    .line 107
    const-class v10, Ln20;

    .line 108
    .line 109
    invoke-interface {v0, v9, v3, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ge v0, v3, :cond_6

    .line 114
    .line 115
    move v0, v13

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    const/4 v0, 0x0

    .line 118
    :goto_3
    const-string v3, "TextLayout:initLayout"

    .line 119
    .line 120
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :try_start_0
    iget-boolean v3, v6, Lkm2;->g:Z

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    if-nez v3, :cond_7

    .line 127
    .line 128
    iget v3, v6, Lkm2;->c:I

    .line 129
    .line 130
    invoke-static {v3}, Lt15;->b(I)Landroid/text/TextDirectionHeuristic;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v10, v6, Lkm2;->a:Ljava/lang/CharSequence;

    .line 135
    .line 136
    iget-object v11, v6, Lkm2;->b:Landroid/text/TextPaint;

    .line 137
    .line 138
    invoke-static {v10, v11, v3, v13, v9}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;ZLandroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iput-object v3, v6, Lkm2;->f:Landroid/text/BoringLayout$Metrics;

    .line 143
    .line 144
    iput-boolean v13, v6, Lkm2;->g:Z

    .line 145
    .line 146
    :cond_7
    iget-object v7, v6, Lkm2;->f:Landroid/text/BoringLayout$Metrics;

    .line 147
    .line 148
    float-to-double v10, v2

    .line 149
    move-wide/from16 v16, v10

    .line 150
    .line 151
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    double-to-float v3, v9

    .line 156
    float-to-int v3, v3

    .line 157
    if-eqz v7, :cond_a

    .line 158
    .line 159
    invoke-virtual {v6}, Lkm2;->b()F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    cmpg-float v2, v6, v2

    .line 164
    .line 165
    if-gtz v2, :cond_a

    .line 166
    .line 167
    if-nez v0, :cond_a

    .line 168
    .line 169
    if-ltz v3, :cond_8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    const-string v0, "negative width"

    .line 173
    .line 174
    invoke-static {v0}, Lea2;->a(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_4
    if-ltz v3, :cond_9

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    const-string v0, "negative ellipsized width"

    .line 181
    .line 182
    invoke-static {v0}, Lea2;->a(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_5
    new-instance v0, Landroid/text/BoringLayout;

    .line 186
    .line 187
    const/4 v11, 0x1

    .line 188
    move-object v2, v4

    .line 189
    move-object v4, v5

    .line 190
    const/high16 v5, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    move v10, v3

    .line 194
    move-object/from16 v9, p3

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    invoke-direct/range {v0 .. v11}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;IZ)V

    .line 199
    .line 200
    .line 201
    move/from16 v6, p4

    .line 202
    .line 203
    move-object v15, v12

    .line 204
    move-object/from16 v4, v20

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_a
    move-object v2, v4

    .line 208
    move-object v4, v5

    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    move-object v1, v2

    .line 212
    move v2, v3

    .line 213
    invoke-interface/range {p9 .. p9}, Ljava/lang/CharSequence;->length()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    double-to-float v0, v5

    .line 222
    float-to-int v0, v0

    .line 223
    move/from16 v9, p2

    .line 224
    .line 225
    move-object/from16 v7, p3

    .line 226
    .line 227
    move/from16 v6, p4

    .line 228
    .line 229
    move/from16 v14, p5

    .line 230
    .line 231
    move/from16 v11, p6

    .line 232
    .line 233
    move/from16 v13, p8

    .line 234
    .line 235
    move-object v5, v4

    .line 236
    move v10, v8

    .line 237
    move-object v15, v12

    .line 238
    move-object/from16 v4, v20

    .line 239
    .line 240
    move/from16 v12, p7

    .line 241
    .line 242
    move v8, v0

    .line 243
    move-object/from16 v0, p9

    .line 244
    .line 245
    invoke-static/range {v0 .. v14}, Lkl2;->j(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    move v8, v10

    .line 250
    move-object v0, v1

    .line 251
    const/4 v13, 0x0

    .line 252
    :goto_6
    iput-object v0, v15, Lp15;->f:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    .line 254
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    iput v1, v15, Lp15;->g:I

    .line 266
    .line 267
    add-int/lit8 v2, v1, -0x1

    .line 268
    .line 269
    if-ge v1, v6, :cond_c

    .line 270
    .line 271
    :cond_b
    const/4 v3, 0x0

    .line 272
    goto :goto_7

    .line 273
    :cond_c
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-gtz v3, :cond_d

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-interface/range {p9 .. p9}, Ljava/lang/CharSequence;->length()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eq v3, v5, :cond_b

    .line 288
    .line 289
    :cond_d
    const/4 v3, 0x1

    .line 290
    :goto_7
    iput-boolean v3, v15, Lp15;->d:Z

    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    instance-of v3, v3, Landroid/text/Spanned;

    .line 297
    .line 298
    if-nez v3, :cond_e

    .line 299
    .line 300
    :goto_8
    move-object/from16 v9, v18

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_e
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    check-cast v3, Landroid/text/Spanned;

    .line 311
    .line 312
    const-class v5, Lut2;

    .line 313
    .line 314
    invoke-static {v3, v5}, Lij2;->q(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-nez v3, :cond_f

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-lez v3, :cond_f

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_f
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    check-cast v3, Landroid/text/Spanned;

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    const/4 v7, 0x0

    .line 349
    invoke-interface {v3, v7, v6, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    move-object v9, v3

    .line 354
    check-cast v9, [Lut2;

    .line 355
    .line 356
    :goto_9
    iput-object v9, v15, Lp15;->n:[Lut2;

    .line 357
    .line 358
    if-eqz v9, :cond_10

    .line 359
    .line 360
    invoke-static {v9}, Lnt;->L([Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lut2;

    .line 365
    .line 366
    if-eqz v3, :cond_10

    .line 367
    .line 368
    iget-boolean v5, v3, Lut2;->o:Z

    .line 369
    .line 370
    if-eqz v5, :cond_10

    .line 371
    .line 372
    iget v3, v3, Lut2;->r:I

    .line 373
    .line 374
    const/4 v5, 0x2

    .line 375
    if-ne v3, v5, :cond_11

    .line 376
    .line 377
    const/4 v3, 0x1

    .line 378
    goto :goto_a

    .line 379
    :cond_10
    const/4 v5, 0x2

    .line 380
    :cond_11
    const/4 v3, 0x0

    .line 381
    :goto_a
    if-eqz v9, :cond_12

    .line 382
    .line 383
    invoke-static {v9}, Lnt;->L([Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Lut2;

    .line 388
    .line 389
    if-eqz v6, :cond_12

    .line 390
    .line 391
    iget-boolean v7, v6, Lut2;->p:Z

    .line 392
    .line 393
    if-eqz v7, :cond_12

    .line 394
    .line 395
    iget v6, v6, Lut2;->r:I

    .line 396
    .line 397
    if-ne v6, v5, :cond_12

    .line 398
    .line 399
    const/4 v5, 0x1

    .line 400
    goto :goto_b

    .line 401
    :cond_12
    const/4 v5, 0x0

    .line 402
    :goto_b
    const/16 v6, 0x20

    .line 403
    .line 404
    const-wide v10, 0xffffffffL

    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    if-eqz v3, :cond_13

    .line 410
    .line 411
    if-eqz v5, :cond_13

    .line 412
    .line 413
    sget-wide v7, Lt15;->b:J

    .line 414
    .line 415
    move-wide/from16 v16, v7

    .line 416
    .line 417
    const/4 v12, 0x1

    .line 418
    goto/16 :goto_15

    .line 419
    .line 420
    :cond_13
    sget-wide v16, Lt15;->b:J

    .line 421
    .line 422
    if-nez v8, :cond_15

    .line 423
    .line 424
    if-eqz v13, :cond_14

    .line 425
    .line 426
    move-object v7, v0

    .line 427
    check-cast v7, Landroid/text/BoringLayout;

    .line 428
    .line 429
    invoke-virtual {v7}, Landroid/text/BoringLayout;->isFallbackLineSpacingEnabled()Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    goto :goto_c

    .line 434
    :cond_14
    move-object v7, v0

    .line 435
    check-cast v7, Landroid/text/StaticLayout;

    .line 436
    .line 437
    invoke-virtual {v7}, Landroid/text/Layout;->isFallbackLineSpacingEnabled()Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    :goto_c
    if-eqz v7, :cond_16

    .line 442
    .line 443
    :cond_15
    const/4 v12, 0x1

    .line 444
    goto :goto_11

    .line 445
    :cond_16
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    const/4 v12, 0x0

    .line 454
    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineStart(I)I

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineEnd(I)I

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    invoke-static {v7, v8, v13, v14}, Ldi2;->o(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineAscent(I)I

    .line 467
    .line 468
    .line 469
    move-result v14

    .line 470
    iget v12, v13, Landroid/graphics/Rect;->top:I

    .line 471
    .line 472
    if-ge v12, v14, :cond_17

    .line 473
    .line 474
    sub-int/2addr v14, v12

    .line 475
    :goto_d
    const/4 v12, 0x1

    .line 476
    goto :goto_e

    .line 477
    :cond_17
    invoke-virtual {v0}, Landroid/text/Layout;->getTopPadding()I

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    goto :goto_d

    .line 482
    :goto_e
    if-ne v1, v12, :cond_18

    .line 483
    .line 484
    goto :goto_f

    .line 485
    :cond_18
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 490
    .line 491
    .line 492
    move-result v13

    .line 493
    invoke-static {v7, v8, v1, v13}, Ldi2;->o(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    :goto_f
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineDescent(I)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    iget v7, v13, Landroid/graphics/Rect;->bottom:I

    .line 502
    .line 503
    if-le v7, v1, :cond_19

    .line 504
    .line 505
    sub-int/2addr v7, v1

    .line 506
    goto :goto_10

    .line 507
    :cond_19
    invoke-virtual {v0}, Landroid/text/Layout;->getBottomPadding()I

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    :goto_10
    if-nez v14, :cond_1a

    .line 512
    .line 513
    if-nez v7, :cond_1a

    .line 514
    .line 515
    :goto_11
    move-wide/from16 v7, v16

    .line 516
    .line 517
    goto :goto_12

    .line 518
    :cond_1a
    invoke-static {v14, v7}, Lt15;->a(II)J

    .line 519
    .line 520
    .line 521
    move-result-wide v7

    .line 522
    :goto_12
    if-eqz v3, :cond_1b

    .line 523
    .line 524
    const/4 v1, 0x0

    .line 525
    goto :goto_13

    .line 526
    :cond_1b
    shr-long v13, v7, v6

    .line 527
    .line 528
    long-to-int v1, v13

    .line 529
    :goto_13
    if-eqz v5, :cond_1c

    .line 530
    .line 531
    const/4 v3, 0x0

    .line 532
    goto :goto_14

    .line 533
    :cond_1c
    and-long/2addr v7, v10

    .line 534
    long-to-int v3, v7

    .line 535
    :goto_14
    invoke-static {v1, v3}, Lt15;->a(II)J

    .line 536
    .line 537
    .line 538
    move-result-wide v7

    .line 539
    :goto_15
    if-eqz v9, :cond_21

    .line 540
    .line 541
    array-length v1, v9

    .line 542
    const/4 v3, 0x0

    .line 543
    const/4 v5, 0x0

    .line 544
    const/4 v13, 0x0

    .line 545
    :goto_16
    if-ge v3, v1, :cond_1f

    .line 546
    .line 547
    aget-object v14, v9, v3

    .line 548
    .line 549
    move/from16 p1, v6

    .line 550
    .line 551
    iget v6, v14, Lut2;->w:I

    .line 552
    .line 553
    if-gez v6, :cond_1d

    .line 554
    .line 555
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    :cond_1d
    iget v6, v14, Lut2;->x:I

    .line 564
    .line 565
    if-gez v6, :cond_1e

    .line 566
    .line 567
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    move v13, v6

    .line 576
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 577
    .line 578
    move/from16 v6, p1

    .line 579
    .line 580
    goto :goto_16

    .line 581
    :cond_1f
    move/from16 p1, v6

    .line 582
    .line 583
    if-nez v5, :cond_20

    .line 584
    .line 585
    if-nez v13, :cond_20

    .line 586
    .line 587
    sget-wide v5, Lt15;->b:J

    .line 588
    .line 589
    :goto_17
    move-wide/from16 v16, v5

    .line 590
    .line 591
    goto :goto_18

    .line 592
    :cond_20
    invoke-static {v5, v13}, Lt15;->a(II)J

    .line 593
    .line 594
    .line 595
    move-result-wide v5

    .line 596
    goto :goto_17

    .line 597
    :cond_21
    move/from16 p1, v6

    .line 598
    .line 599
    :goto_18
    shr-long v5, v7, p1

    .line 600
    .line 601
    long-to-int v1, v5

    .line 602
    shr-long v5, v16, p1

    .line 603
    .line 604
    long-to-int v3, v5

    .line 605
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    iput v1, v15, Lp15;->h:I

    .line 610
    .line 611
    and-long v5, v7, v10

    .line 612
    .line 613
    long-to-int v1, v5

    .line 614
    and-long v5, v16, v10

    .line 615
    .line 616
    long-to-int v3, v5

    .line 617
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    iput v1, v15, Lp15;->i:I

    .line 622
    .line 623
    iget-object v1, v15, Lp15;->a:Landroid/text/TextPaint;

    .line 624
    .line 625
    iget-object v3, v15, Lp15;->n:[Lut2;

    .line 626
    .line 627
    iget v5, v15, Lp15;->g:I

    .line 628
    .line 629
    sub-int/2addr v5, v12

    .line 630
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineStart(I)I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineEnd(I)I

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-ne v6, v7, :cond_25

    .line 639
    .line 640
    if-eqz v3, :cond_25

    .line 641
    .line 642
    array-length v6, v3

    .line 643
    if-nez v6, :cond_22

    .line 644
    .line 645
    goto/16 :goto_1a

    .line 646
    .line 647
    :cond_22
    new-instance v6, Landroid/text/SpannableString;

    .line 648
    .line 649
    const-string v7, "\u200b"

    .line 650
    .line 651
    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 652
    .line 653
    .line 654
    array-length v7, v3

    .line 655
    if-eqz v7, :cond_24

    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    aget-object v3, v3, v7

    .line 659
    .line 660
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    if-eqz v5, :cond_23

    .line 665
    .line 666
    iget-boolean v5, v3, Lut2;->p:Z

    .line 667
    .line 668
    if-eqz v5, :cond_23

    .line 669
    .line 670
    move v8, v5

    .line 671
    const/4 v5, 0x0

    .line 672
    goto :goto_19

    .line 673
    :cond_23
    iget-boolean v5, v3, Lut2;->p:Z

    .line 674
    .line 675
    move v8, v5

    .line 676
    :goto_19
    new-instance v9, Lut2;

    .line 677
    .line 678
    iget v10, v3, Lut2;->m:F

    .line 679
    .line 680
    iget v11, v3, Lut2;->q:F

    .line 681
    .line 682
    iget v3, v3, Lut2;->r:I

    .line 683
    .line 684
    move/from16 p7, v3

    .line 685
    .line 686
    move/from16 p4, v5

    .line 687
    .line 688
    move/from16 p3, v7

    .line 689
    .line 690
    move/from16 p5, v8

    .line 691
    .line 692
    move-object/from16 p1, v9

    .line 693
    .line 694
    move/from16 p2, v10

    .line 695
    .line 696
    move/from16 p6, v11

    .line 697
    .line 698
    invoke-direct/range {p1 .. p7}, Lut2;-><init>(FIZZFI)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v3, p1

    .line 702
    .line 703
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    const/16 v7, 0x21

    .line 708
    .line 709
    const/4 v12, 0x0

    .line 710
    invoke-virtual {v6, v3, v12, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 714
    .line 715
    .line 716
    move-result v19

    .line 717
    iget-boolean v3, v15, Lp15;->c:Z

    .line 718
    .line 719
    sget-object v21, Lbm2;->a:Landroid/text/Layout$Alignment;

    .line 720
    .line 721
    const/16 v29, 0x0

    .line 722
    .line 723
    const/16 v30, 0x0

    .line 724
    .line 725
    const v18, 0x7fffffff

    .line 726
    .line 727
    .line 728
    const v22, 0x7fffffff

    .line 729
    .line 730
    .line 731
    const/16 v23, 0x0

    .line 732
    .line 733
    const v24, 0x7fffffff

    .line 734
    .line 735
    .line 736
    const/16 v25, 0x0

    .line 737
    .line 738
    const/16 v27, 0x0

    .line 739
    .line 740
    const/16 v28, 0x0

    .line 741
    .line 742
    move-object/from16 v17, v1

    .line 743
    .line 744
    move/from16 v26, v3

    .line 745
    .line 746
    move-object/from16 v20, v4

    .line 747
    .line 748
    move-object/from16 v16, v6

    .line 749
    .line 750
    invoke-static/range {v16 .. v30}, Lkl2;->j(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    new-instance v9, Landroid/graphics/Paint$FontMetricsInt;

    .line 755
    .line 756
    invoke-direct {v9}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 757
    .line 758
    .line 759
    const/4 v7, 0x0

    .line 760
    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineAscent(I)I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    iput v3, v9, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 765
    .line 766
    invoke-virtual {v1, v7}, Landroid/text/StaticLayout;->getLineDescent(I)I

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    iput v3, v9, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 771
    .line 772
    invoke-virtual {v1, v7}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    iput v3, v9, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 777
    .line 778
    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineBottom(I)I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    iput v1, v9, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 783
    .line 784
    goto :goto_1b

    .line 785
    :cond_24
    const-string v0, "Array is empty."

    .line 786
    .line 787
    invoke-static {v0}, Lg15;->d(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    return-object v18

    .line 791
    :cond_25
    :goto_1a
    const/4 v7, 0x0

    .line 792
    move-object/from16 v9, v18

    .line 793
    .line 794
    :goto_1b
    if-eqz v9, :cond_26

    .line 795
    .line 796
    iget v1, v9, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 797
    .line 798
    invoke-virtual {v15, v2}, Lp15;->h(I)F

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    float-to-int v3, v3

    .line 803
    sub-int/2addr v1, v3

    .line 804
    move v7, v1

    .line 805
    :cond_26
    iput v7, v15, Lp15;->m:I

    .line 806
    .line 807
    iput-object v9, v15, Lp15;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 808
    .line 809
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-static {v0, v2, v1}, Lyd2;->u(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    iput v1, v15, Lp15;->j:F

    .line 818
    .line 819
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-static {v0, v2, v1}, Lyd2;->v(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    iput v0, v15, Lp15;->k:F

    .line 828
    .line 829
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 830
    .line 831
    .line 832
    return-object v15

    .line 833
    :catchall_0
    move-exception v0

    .line 834
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 835
    .line 836
    .line 837
    throw v0
.end method

.method public final b(Lyz3;ILg15;)J
    .locals 10

    .line 1
    iget-object v0, p0, Lkc;->c:Lp15;

    .line 2
    .line 3
    invoke-static {p1}, Lkl2;->u(Lyz3;)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 p0, 0x1

    .line 8
    const/4 p1, 0x0

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    :cond_0
    move p2, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    if-ne p2, p0, :cond_0

    .line 14
    .line 15
    move p2, p0

    .line 16
    :goto_0
    new-instance v6, Lx;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v6, v1}, Lx;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p3, v6, Lx;->n:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lp15;->f:Landroid/text/Layout;

    .line 28
    .line 29
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v2, 0x22

    .line 32
    .line 33
    if-lt p3, v2, :cond_2

    .line 34
    .line 35
    invoke-static {v0, v4, p2, v6}, Lk2;->d(Lp15;Landroid/graphics/RectF;ILx;)[I

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_2
    invoke-virtual {v0}, Lp15;->c()Lf00;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-ne p2, p0, :cond_3

    .line 46
    .line 47
    new-instance p2, Lni5;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {v0}, Lp15;->l()Lsj3;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {p2, p3, v3}, Lni5;-><init>(Ljava/lang/CharSequence;Lsj3;)V

    .line 58
    .line 59
    .line 60
    move-object v5, p2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object p3, v0, Lp15;->a:Landroid/text/TextPaint;

    .line 67
    .line 68
    new-instance v3, Lua2;

    .line 69
    .line 70
    const/16 v5, 0xa

    .line 71
    .line 72
    invoke-direct {v3, v5}, Lua2;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object p2, v3, Lua2;->n:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p3, v3, Lua2;->o:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 80
    .line 81
    .line 82
    move-object v5, v3

    .line 83
    :goto_1
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 84
    .line 85
    float-to-int p2, p2

    .line 86
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iget p3, v4, Landroid/graphics/RectF;->top:F

    .line 91
    .line 92
    invoke-virtual {v0, p2}, Lp15;->e(I)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    cmpl-float p3, p3, v3

    .line 97
    .line 98
    if-lez p3, :cond_4

    .line 99
    .line 100
    add-int/lit8 p2, p2, 0x1

    .line 101
    .line 102
    iget p3, v0, Lp15;->g:I

    .line 103
    .line 104
    if-lt p2, p3, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move v3, p2

    .line 108
    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 109
    .line 110
    float-to-int p2, p2

    .line 111
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_5

    .line 116
    .line 117
    iget p3, v4, Landroid/graphics/RectF;->bottom:F

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lp15;->i(I)F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    cmpg-float p3, p3, v7

    .line 124
    .line 125
    if-gez p3, :cond_5

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    const/4 v7, 0x1

    .line 129
    invoke-static/range {v0 .. v7}, Lkj2;->o(Lp15;Landroid/text/Layout;Lf00;ILandroid/graphics/RectF;Lyf4;Lx;Z)I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    :goto_2
    move v8, v3

    .line 134
    const/4 v9, -0x1

    .line 135
    if-ne p3, v9, :cond_6

    .line 136
    .line 137
    if-ge v8, p2, :cond_6

    .line 138
    .line 139
    add-int/lit8 v3, v8, 0x1

    .line 140
    .line 141
    const/4 v7, 0x1

    .line 142
    invoke-static/range {v0 .. v7}, Lkj2;->o(Lp15;Landroid/text/Layout;Lf00;ILandroid/graphics/RectF;Lyf4;Lx;Z)I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    if-ne p3, v9, :cond_7

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    const/4 v7, 0x0

    .line 151
    move v3, p2

    .line 152
    invoke-static/range {v0 .. v7}, Lkj2;->o(Lp15;Landroid/text/Layout;Lf00;ILandroid/graphics/RectF;Lyf4;Lx;Z)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    :goto_3
    if-ne p2, v9, :cond_8

    .line 157
    .line 158
    if-ge v8, v3, :cond_8

    .line 159
    .line 160
    add-int/lit8 v3, v3, -0x1

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    invoke-static/range {v0 .. v7}, Lkj2;->o(Lp15;Landroid/text/Layout;Lf00;ILandroid/graphics/RectF;Lyf4;Lx;Z)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    goto :goto_3

    .line 168
    :cond_8
    if-ne p2, v9, :cond_9

    .line 169
    .line 170
    :goto_4
    const/4 p2, 0x0

    .line 171
    goto :goto_5

    .line 172
    :cond_9
    add-int/2addr p3, p0

    .line 173
    invoke-interface {v5, p3}, Lyf4;->c(I)I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    sub-int/2addr p2, p0

    .line 178
    invoke-interface {v5, p2}, Lyf4;->d(I)I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    filled-new-array {p3, p2}, [I

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    :goto_5
    if-nez p2, :cond_a

    .line 187
    .line 188
    sget-wide p0, Lc25;->b:J

    .line 189
    .line 190
    return-wide p0

    .line 191
    :cond_a
    aget p1, p2, p1

    .line 192
    .line 193
    aget p0, p2, p0

    .line 194
    .line 195
    invoke-static {p1, p0}, Ltl2;->e(II)J

    .line 196
    .line 197
    .line 198
    move-result-wide p0

    .line 199
    return-wide p0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lkc;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lis0;->i(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final d(Lwe0;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lz8;->b(Lwe0;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lkc;->c:Lp15;

    .line 6
    .line 7
    iget-boolean v1, v0, Lp15;->d:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lkc;->c()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget p0, p0, Lkc;->e:F

    .line 20
    .line 21
    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget p0, v0, Lp15;->h:I

    .line 25
    .line 26
    iget-object v1, v0, Lp15;->o:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz p0, :cond_2

    .line 36
    .line 37
    int-to-float v1, p0

    .line 38
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-object v1, Lt15;->a:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    new-instance v3, Ldy4;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    check-cast v3, Ldy4;

    .line 58
    .line 59
    iput-object p1, v3, Ldy4;->a:Landroid/graphics/Canvas;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    :try_start_0
    iget-object v4, v0, Lp15;->f:Landroid/text/Layout;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    iput-object v1, v3, Ldy4;->a:Landroid/graphics/Canvas;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    const/high16 v1, -0x40800000    # -1.0f

    .line 72
    .line 73
    int-to-float p0, p0

    .line 74
    mul-float/2addr v1, p0

    .line 75
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    iget-boolean p0, v0, Lp15;->d:Z

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    iput-object v1, v3, Ldy4;->a:Landroid/graphics/Canvas;

    .line 88
    .line 89
    throw p0
.end method

.method public final e(Lwe0;JLjl4;Lfz4;Lxf1;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkc;->a:Loc;

    .line 2
    .line 3
    iget-object v0, v0, Loc;->s:Lje;

    .line 4
    .line 5
    iget v1, v0, Lje;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, Lje;->d(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p4}, Lje;->f(Ljl4;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p5}, Lje;->g(Lfz4;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p6}, Lje;->e(Lxf1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p7}, Lje;->b(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lkc;->d(Lwe0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lje;->b(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f(Lwe0;Ltb0;FLjl4;Lfz4;Lxf1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkc;->a:Loc;

    .line 2
    .line 3
    iget-object v0, v0, Loc;->s:Lje;

    .line 4
    .line 5
    iget v1, v0, Lje;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lkc;->c()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, p0, Lkc;->e:F

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-long v4, v2

    .line 18
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-long v2, v2

    .line 23
    const/16 v6, 0x20

    .line 24
    .line 25
    shl-long/2addr v4, v6

    .line 26
    const-wide v6, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v2, v6

    .line 32
    or-long/2addr v2, v4

    .line 33
    invoke-virtual {v0, p2, v2, v3, p3}, Lje;->c(Ltb0;JF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Lje;->f(Ljl4;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Lje;->g(Lfz4;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p6}, Lje;->e(Lxf1;)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x3

    .line 46
    invoke-virtual {v0, p2}, Lje;->b(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lkc;->d(Lwe0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lje;->b(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
