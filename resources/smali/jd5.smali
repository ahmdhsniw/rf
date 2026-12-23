.class public final Ljd5;
.super Lcd5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public b:Lx22;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Lsf1;

.field public f:Ltw1;

.field public g:Lnj3;

.field public h:Lz80;

.field public i:Lnj3;

.field public j:J

.field public k:F

.field public l:F

.field public m:Lid5;


# virtual methods
.method public final a(Lwf1;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Ljd5;->e(Lwf1;FLz80;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Lwf1;FLz80;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Ljd5;->i:Lnj3;

    .line 6
    .line 7
    iget-object v3, v0, Ljd5;->g:Lnj3;

    .line 8
    .line 9
    iget-object v4, v0, Ljd5;->e:Lsf1;

    .line 10
    .line 11
    iget-object v5, v0, Ljd5;->b:Lx22;

    .line 12
    .line 13
    iget-boolean v6, v5, Lx22;->d:Z

    .line 14
    .line 15
    const/4 v7, 0x5

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v6, :cond_4

    .line 18
    .line 19
    iget-wide v10, v5, Lx22;->e:J

    .line 20
    .line 21
    const-wide/16 v12, 0x10

    .line 22
    .line 23
    cmp-long v6, v10, v12

    .line 24
    .line 25
    if-eqz v6, :cond_4

    .line 26
    .line 27
    invoke-virtual {v3}, Lnj3;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lz80;

    .line 32
    .line 33
    sget v10, Lnd5;->a:I

    .line 34
    .line 35
    instance-of v10, v6, Lz80;

    .line 36
    .line 37
    const/4 v11, 0x3

    .line 38
    if-eqz v10, :cond_1

    .line 39
    .line 40
    iget v6, v6, Lz80;->c:I

    .line 41
    .line 42
    if-ne v6, v7, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-ne v6, v11, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-nez v6, :cond_4

    .line 49
    .line 50
    :goto_0
    instance-of v6, v1, Lz80;

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    iget v6, v1, Lz80;->c:I

    .line 55
    .line 56
    if-ne v6, v7, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-ne v6, v11, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    if-nez v1, :cond_4

    .line 63
    .line 64
    :goto_1
    move v6, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/4 v6, 0x0

    .line 67
    :goto_2
    iget-boolean v10, v0, Ljd5;->d:Z

    .line 68
    .line 69
    if-nez v10, :cond_6

    .line 70
    .line 71
    iget-wide v10, v0, Ljd5;->j:J

    .line 72
    .line 73
    invoke-interface/range {p1 .. p1}, Lwf1;->d()J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    invoke-static {v10, v11, v12, v13}, Lvn4;->b(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_6

    .line 82
    .line 83
    iget-object v10, v4, Lsf1;->a:Lub;

    .line 84
    .line 85
    if-eqz v10, :cond_5

    .line 86
    .line 87
    invoke-virtual {v10}, Lub;->a()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    const/4 v10, 0x0

    .line 93
    :goto_3
    if-ne v6, v10, :cond_6

    .line 94
    .line 95
    move-object/from16 v7, p1

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_6
    if-ne v6, v8, :cond_8

    .line 100
    .line 101
    iget-wide v10, v5, Lx22;->e:J

    .line 102
    .line 103
    sget v5, Lnd5;->a:I

    .line 104
    .line 105
    invoke-static {v10, v11}, Lam0;->d(J)F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const/high16 v8, 0x3f800000    # 1.0f

    .line 110
    .line 111
    cmpg-float v5, v5, v8

    .line 112
    .line 113
    if-nez v5, :cond_7

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    invoke-static {v8, v10, v11}, Lam0;->c(FJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    :goto_4
    new-instance v5, Lz80;

    .line 121
    .line 122
    new-instance v8, Landroid/graphics/BlendModeColorFilter;

    .line 123
    .line 124
    invoke-static {v10, v11}, Lkw3;->H(J)I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-static {v7}, Lk41;->F(I)Landroid/graphics/BlendMode;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-direct {v8, v12, v13}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v8, v5, Lz80;->a:Landroid/graphics/BlendModeColorFilter;

    .line 139
    .line 140
    iput-wide v10, v5, Lz80;->b:J

    .line 141
    .line 142
    iput v7, v5, Lz80;->c:I

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    const/4 v5, 0x0

    .line 149
    :goto_5
    iput-object v5, v0, Ljd5;->h:Lz80;

    .line 150
    .line 151
    invoke-interface/range {p1 .. p1}, Lwf1;->d()J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    const/16 v5, 0x20

    .line 156
    .line 157
    shr-long/2addr v7, v5

    .line 158
    long-to-int v7, v7

    .line 159
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-virtual {v2}, Lnj3;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Lvn4;

    .line 168
    .line 169
    iget-wide v10, v8, Lvn4;->a:J

    .line 170
    .line 171
    shr-long/2addr v10, v5

    .line 172
    long-to-int v8, v10

    .line 173
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    div-float/2addr v7, v8

    .line 178
    iput v7, v0, Ljd5;->k:F

    .line 179
    .line 180
    invoke-interface/range {p1 .. p1}, Lwf1;->d()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    const-wide v10, 0xffffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    and-long/2addr v7, v10

    .line 190
    long-to-int v7, v7

    .line 191
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-virtual {v2}, Lnj3;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lvn4;

    .line 200
    .line 201
    iget-wide v12, v2, Lvn4;->a:J

    .line 202
    .line 203
    and-long/2addr v12, v10

    .line 204
    long-to-int v2, v12

    .line 205
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    div-float/2addr v7, v2

    .line 210
    iput v7, v0, Ljd5;->l:F

    .line 211
    .line 212
    invoke-interface/range {p1 .. p1}, Lwf1;->d()J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    shr-long/2addr v7, v5

    .line 217
    long-to-int v2, v7

    .line 218
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    float-to-double v7, v2

    .line 223
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 224
    .line 225
    .line 226
    move-result-wide v7

    .line 227
    double-to-float v2, v7

    .line 228
    float-to-int v2, v2

    .line 229
    invoke-interface/range {p1 .. p1}, Lwf1;->d()J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    and-long/2addr v7, v10

    .line 234
    long-to-int v7, v7

    .line 235
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    float-to-double v7, v7

    .line 240
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 241
    .line 242
    .line 243
    move-result-wide v7

    .line 244
    double-to-float v7, v7

    .line 245
    float-to-int v7, v7

    .line 246
    int-to-long v12, v2

    .line 247
    shl-long/2addr v12, v5

    .line 248
    int-to-long v7, v7

    .line 249
    and-long/2addr v7, v10

    .line 250
    or-long/2addr v7, v12

    .line 251
    invoke-interface/range {p1 .. p1}, Lwf1;->getLayoutDirection()Lfm2;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget-object v12, v0, Ljd5;->m:Lid5;

    .line 256
    .line 257
    iget-object v13, v4, Lsf1;->a:Lub;

    .line 258
    .line 259
    iget-object v14, v4, Lsf1;->b:Ly8;

    .line 260
    .line 261
    if-eqz v13, :cond_9

    .line 262
    .line 263
    if-eqz v14, :cond_9

    .line 264
    .line 265
    move-wide v15, v10

    .line 266
    shr-long v10, v7, v5

    .line 267
    .line 268
    long-to-int v10, v10

    .line 269
    iget-object v11, v13, Lub;->a:Landroid/graphics/Bitmap;

    .line 270
    .line 271
    move/from16 v17, v5

    .line 272
    .line 273
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-gt v10, v5, :cond_a

    .line 278
    .line 279
    and-long v9, v7, v15

    .line 280
    .line 281
    long-to-int v9, v9

    .line 282
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-gt v9, v10, :cond_a

    .line 287
    .line 288
    iget v9, v4, Lsf1;->d:I

    .line 289
    .line 290
    if-ne v9, v6, :cond_a

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_9
    move/from16 v17, v5

    .line 294
    .line 295
    move-wide v15, v10

    .line 296
    :cond_a
    shr-long v9, v7, v17

    .line 297
    .line 298
    long-to-int v9, v9

    .line 299
    and-long v10, v7, v15

    .line 300
    .line 301
    long-to-int v10, v10

    .line 302
    invoke-static {v9, v10, v6}, Lq21;->j(III)Lub;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-static {v13}, Lz8;->a(Lub;)Ly8;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    iput-object v13, v4, Lsf1;->a:Lub;

    .line 311
    .line 312
    iput-object v14, v4, Lsf1;->b:Ly8;

    .line 313
    .line 314
    iput v6, v4, Lsf1;->d:I

    .line 315
    .line 316
    :goto_6
    iput-wide v7, v4, Lsf1;->c:J

    .line 317
    .line 318
    iget-object v15, v4, Lsf1;->e:Lye0;

    .line 319
    .line 320
    invoke-static {v7, v8}, Lga;->F(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    iget-object v8, v15, Lye0;->m:Lxe0;

    .line 325
    .line 326
    iget-object v9, v8, Lxe0;->a:Ln71;

    .line 327
    .line 328
    iget-object v10, v8, Lxe0;->b:Lfm2;

    .line 329
    .line 330
    iget-object v11, v8, Lxe0;->c:Lwe0;

    .line 331
    .line 332
    move-wide/from16 v16, v6

    .line 333
    .line 334
    iget-wide v5, v8, Lxe0;->d:J

    .line 335
    .line 336
    move-object/from16 v7, p1

    .line 337
    .line 338
    iput-object v7, v8, Lxe0;->a:Ln71;

    .line 339
    .line 340
    iput-object v2, v8, Lxe0;->b:Lfm2;

    .line 341
    .line 342
    iput-object v14, v8, Lxe0;->c:Lwe0;

    .line 343
    .line 344
    move-wide/from16 v1, v16

    .line 345
    .line 346
    iput-wide v1, v8, Lxe0;->d:J

    .line 347
    .line 348
    invoke-virtual {v14}, Ly8;->m()V

    .line 349
    .line 350
    .line 351
    sget-wide v16, Lam0;->b:J

    .line 352
    .line 353
    const-wide/16 v20, 0x0

    .line 354
    .line 355
    const/16 v22, 0x3e

    .line 356
    .line 357
    const-wide/16 v18, 0x0

    .line 358
    .line 359
    invoke-static/range {v15 .. v22}, Lwf1;->l0(Lwf1;JJJI)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v15}, Lid5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14}, Ly8;->j()V

    .line 366
    .line 367
    .line 368
    iget-object v1, v15, Lye0;->m:Lxe0;

    .line 369
    .line 370
    iput-object v9, v1, Lxe0;->a:Ln71;

    .line 371
    .line 372
    iput-object v10, v1, Lxe0;->b:Lfm2;

    .line 373
    .line 374
    iput-object v11, v1, Lxe0;->c:Lwe0;

    .line 375
    .line 376
    iput-wide v5, v1, Lxe0;->d:J

    .line 377
    .line 378
    iget-object v1, v13, Lub;->a:Landroid/graphics/Bitmap;

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 381
    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    iput-boolean v5, v0, Ljd5;->d:Z

    .line 385
    .line 386
    invoke-interface {v7}, Lwf1;->d()J

    .line 387
    .line 388
    .line 389
    move-result-wide v1

    .line 390
    iput-wide v1, v0, Ljd5;->j:J

    .line 391
    .line 392
    :goto_7
    if-eqz p3, :cond_b

    .line 393
    .line 394
    move-object/from16 v30, p3

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_b
    invoke-virtual {v3}, Lnj3;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lz80;

    .line 402
    .line 403
    if-eqz v1, :cond_c

    .line 404
    .line 405
    invoke-virtual {v3}, Lnj3;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lz80;

    .line 410
    .line 411
    :goto_8
    move-object/from16 v30, v0

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_c
    iget-object v0, v0, Ljd5;->h:Lz80;

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :goto_9
    iget-object v0, v4, Lsf1;->a:Lub;

    .line 418
    .line 419
    if-eqz v0, :cond_d

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_d
    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 423
    .line 424
    invoke-static {v1}, Lda2;->b(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :goto_a
    iget-wide v1, v4, Lsf1;->c:J

    .line 428
    .line 429
    const/16 v31, 0x0

    .line 430
    .line 431
    const/16 v32, 0x35a

    .line 432
    .line 433
    const-wide/16 v27, 0x0

    .line 434
    .line 435
    move/from16 v29, p2

    .line 436
    .line 437
    move-object/from16 v24, v0

    .line 438
    .line 439
    move-wide/from16 v25, v1

    .line 440
    .line 441
    move-object/from16 v23, v7

    .line 442
    .line 443
    invoke-static/range {v23 .. v32}, Lwf1;->Y(Lwf1;Lub;JJFLz80;II)V

    .line 444
    .line 445
    .line 446
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params: \tname: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljd5;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ljd5;->i:Lnj3;

    .line 19
    .line 20
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lvn4;

    .line 25
    .line 26
    iget-wide v1, v1, Lvn4;->a:J

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    shr-long/2addr v1, v3

    .line 31
    long-to-int v1, v1

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "\n\tviewportHeight: "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lvn4;

    .line 49
    .line 50
    iget-wide v1, p0, Lvn4;->a:J

    .line 51
    .line 52
    const-wide v3, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v1, v3

    .line 58
    long-to-int p0, v1

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, "\n"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
