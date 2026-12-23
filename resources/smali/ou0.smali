.class public final Lou0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lk03;


# instance fields
.field public synthetic a:Lfr2;

.field public synthetic b:Lt05;

.field public synthetic c:Log5;

.field public synthetic d:Liv0;

.field public synthetic e:Lvw1;

.field public synthetic f:Lc15;

.field public synthetic g:Lad3;

.field public synthetic h:Ln71;

.field public synthetic i:Lib0;

.field public synthetic j:I


# virtual methods
.method public final b(Lrd2;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lou0;->a:Lfr2;

    .line 2
    .line 3
    iget-object p2, p0, Lfr2;->a:Lhz4;

    .line 4
    .line 5
    invoke-interface {p1}, Lrd2;->getLayoutDirection()Lfm2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lhz4;->a(Lfm2;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lfr2;->a:Lhz4;

    .line 13
    .line 14
    iget-object p0, p0, Lhz4;->g:Lf00;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lf00;->c()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ltz2;->g(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    .line 28
    .line 29
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final g(Lm03;Ljava/util/List;J)Ll03;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v13, v0, Lou0;->b:Lt05;

    .line 4
    .line 5
    iget-object v14, v0, Lou0;->a:Lfr2;

    .line 6
    .line 7
    invoke-static {}, Lqm2;->s()Lyp4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lyp4;->e()Lvw1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-static {v1}, Lqm2;->y(Lyp4;)Lyp4;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :try_start_0
    invoke-virtual {v14}, Lfr2;->d()Ls15;

    .line 24
    .line 25
    .line 26
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-static {v1, v3, v2}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 28
    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v1, v4, Ls15;->a:Lr15;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    iget-object v2, v14, Lfr2;->a:Lhz4;

    .line 37
    .line 38
    invoke-interface/range {p1 .. p1}, Lrd2;->getLayoutDirection()Lfm2;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget-boolean v3, v2, Lhz4;->c:Z

    .line 43
    .line 44
    const-wide v16, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/16 v18, 0x20

    .line 50
    .line 51
    if-eqz v1, :cond_8

    .line 52
    .line 53
    iget-object v8, v1, Lr15;->b:Lf53;

    .line 54
    .line 55
    iget-object v10, v1, Lr15;->a:Lq15;

    .line 56
    .line 57
    iget-object v11, v2, Lhz4;->a:Lkh;

    .line 58
    .line 59
    iget-object v12, v2, Lhz4;->b:Ll25;

    .line 60
    .line 61
    iget-object v7, v2, Lhz4;->f:Ljava/util/List;

    .line 62
    .line 63
    iget-object v15, v2, Lhz4;->d:Ln71;

    .line 64
    .line 65
    iget-object v6, v2, Lhz4;->e:Lqs1;

    .line 66
    .line 67
    iget-object v5, v8, Lf53;->a:Lf00;

    .line 68
    .line 69
    invoke-virtual {v5}, Lf00;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_2
    iget-object v5, v10, Lq15;->a:Lkh;

    .line 78
    .line 79
    move-object/from16 v22, v1

    .line 80
    .line 81
    iget-wide v0, v10, Lq15;->j:J

    .line 82
    .line 83
    invoke-static {v5, v11}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    iget-object v5, v10, Lq15;->b:Ll25;

    .line 90
    .line 91
    invoke-virtual {v5, v12}, Ll25;->c(Ll25;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_7

    .line 96
    .line 97
    iget-object v5, v10, Lq15;->c:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v5, v7}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    iget v5, v10, Lq15;->d:I

    .line 106
    .line 107
    const v7, 0x7fffffff

    .line 108
    .line 109
    .line 110
    if-ne v5, v7, :cond_6

    .line 111
    .line 112
    iget-boolean v5, v10, Lq15;->e:Z

    .line 113
    .line 114
    if-ne v5, v3, :cond_6

    .line 115
    .line 116
    iget v5, v10, Lq15;->f:I

    .line 117
    .line 118
    const/4 v11, 0x1

    .line 119
    if-ne v5, v11, :cond_6

    .line 120
    .line 121
    iget-object v5, v10, Lq15;->g:Ln71;

    .line 122
    .line 123
    invoke-static {v5, v15}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    iget-object v5, v10, Lq15;->h:Lfm2;

    .line 130
    .line 131
    if-ne v5, v9, :cond_6

    .line 132
    .line 133
    iget-object v5, v10, Lq15;->i:Lqs1;

    .line 134
    .line 135
    invoke-static {v5, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_3

    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_3
    invoke-static/range {p3 .. p4}, Lis0;->k(J)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-static {v0, v1}, Lis0;->k(J)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eq v5, v6, :cond_4

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    if-nez v3, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-static/range {p3 .. p4}, Lis0;->i(J)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-static {v0, v1}, Lis0;->i(J)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-ne v5, v6, :cond_6

    .line 166
    .line 167
    invoke-static/range {p3 .. p4}, Lis0;->h(J)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-static {v0, v1}, Lis0;->h(J)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-ne v5, v0, :cond_6

    .line 176
    .line 177
    :goto_2
    new-instance v1, Lq15;

    .line 178
    .line 179
    iget-object v0, v10, Lq15;->a:Lkh;

    .line 180
    .line 181
    iget-object v3, v2, Lhz4;->b:Ll25;

    .line 182
    .line 183
    move-object v2, v4

    .line 184
    iget-object v4, v10, Lq15;->c:Ljava/util/List;

    .line 185
    .line 186
    iget v5, v10, Lq15;->d:I

    .line 187
    .line 188
    iget-boolean v6, v10, Lq15;->e:Z

    .line 189
    .line 190
    iget v7, v10, Lq15;->f:I

    .line 191
    .line 192
    move-object v9, v8

    .line 193
    iget-object v8, v10, Lq15;->g:Ln71;

    .line 194
    .line 195
    move-object v12, v9

    .line 196
    iget-object v9, v10, Lq15;->h:Lfm2;

    .line 197
    .line 198
    iget-object v10, v10, Lq15;->i:Lqs1;

    .line 199
    .line 200
    move-object v15, v2

    .line 201
    move-object/from16 v23, v22

    .line 202
    .line 203
    move-object v2, v0

    .line 204
    move-object v0, v12

    .line 205
    move-wide/from16 v11, p3

    .line 206
    .line 207
    invoke-direct/range {v1 .. v12}, Lq15;-><init>(Lkh;Ll25;Ljava/util/List;IZILn71;Lfm2;Lqs1;J)V

    .line 208
    .line 209
    .line 210
    iget v2, v0, Lf53;->d:F

    .line 211
    .line 212
    invoke-static {v2}, Ltz2;->g(F)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iget v3, v0, Lf53;->e:F

    .line 217
    .line 218
    invoke-static {v3}, Ltz2;->g(F)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    int-to-long v4, v2

    .line 223
    shl-long v4, v4, v18

    .line 224
    .line 225
    int-to-long v2, v3

    .line 226
    and-long v2, v2, v16

    .line 227
    .line 228
    or-long/2addr v2, v4

    .line 229
    invoke-static {v11, v12, v2, v3}, Ljs0;->d(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    new-instance v4, Lr15;

    .line 234
    .line 235
    invoke-direct {v4, v1, v0, v2, v3}, Lr15;-><init>(Lq15;Lf53;J)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v24, v13

    .line 239
    .line 240
    move-object/from16 v25, v14

    .line 241
    .line 242
    move-object/from16 v20, v15

    .line 243
    .line 244
    goto/16 :goto_a

    .line 245
    .line 246
    :cond_6
    :goto_3
    move-wide/from16 v11, p3

    .line 247
    .line 248
    move-object v15, v4

    .line 249
    move-object/from16 v23, v22

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_7
    move-wide/from16 v11, p3

    .line 253
    .line 254
    move-object v15, v4

    .line 255
    move-object/from16 v23, v22

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    :goto_4
    move-wide/from16 v11, p3

    .line 259
    .line 260
    move-object/from16 v23, v1

    .line 261
    .line 262
    move-object v15, v4

    .line 263
    :goto_5
    const v7, 0x7fffffff

    .line 264
    .line 265
    .line 266
    :goto_6
    invoke-virtual {v2, v9}, Lhz4;->a(Lfm2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v11, v12}, Lis0;->k(J)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v3, :cond_9

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_9
    invoke-static {v11, v12}, Lis0;->e(J)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_a

    .line 281
    .line 282
    invoke-static {v11, v12}, Lis0;->i(J)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    goto :goto_8

    .line 287
    :cond_a
    :goto_7
    move v5, v7

    .line 288
    :goto_8
    const-string v1, "layoutIntrinsics must be called first"

    .line 289
    .line 290
    if-ne v0, v5, :cond_b

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_b
    iget-object v3, v2, Lhz4;->g:Lf00;

    .line 294
    .line 295
    if-eqz v3, :cond_14

    .line 296
    .line 297
    invoke-virtual {v3}, Lf00;->c()F

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-static {v3}, Ltz2;->g(F)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-static {v3, v0, v5}, Lfi2;->w(III)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    :goto_9
    new-instance v24, Lf53;

    .line 310
    .line 311
    iget-object v0, v2, Lhz4;->g:Lf00;

    .line 312
    .line 313
    if-eqz v0, :cond_13

    .line 314
    .line 315
    invoke-static {v11, v12}, Lis0;->h(J)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    const/4 v3, 0x0

    .line 320
    invoke-static {v3, v5, v3, v1}, Le74;->s(IIII)J

    .line 321
    .line 322
    .line 323
    move-result-wide v26

    .line 324
    const/16 v29, 0x1

    .line 325
    .line 326
    const v28, 0x7fffffff

    .line 327
    .line 328
    .line 329
    move-object/from16 v25, v0

    .line 330
    .line 331
    invoke-direct/range {v24 .. v29}, Lf53;-><init>(Lf00;JII)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v0, v24

    .line 335
    .line 336
    iget v1, v0, Lf53;->d:F

    .line 337
    .line 338
    invoke-static {v1}, Ltz2;->g(F)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    iget v3, v0, Lf53;->e:F

    .line 343
    .line 344
    invoke-static {v3}, Ltz2;->g(F)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    int-to-long v4, v1

    .line 349
    shl-long v4, v4, v18

    .line 350
    .line 351
    int-to-long v6, v3

    .line 352
    and-long v6, v6, v16

    .line 353
    .line 354
    or-long v3, v4, v6

    .line 355
    .line 356
    invoke-static {v11, v12, v3, v4}, Ljs0;->d(JJ)J

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    new-instance v1, Lr15;

    .line 361
    .line 362
    move-object v5, v1

    .line 363
    new-instance v1, Lq15;

    .line 364
    .line 365
    iget-object v6, v2, Lhz4;->a:Lkh;

    .line 366
    .line 367
    move-wide v7, v3

    .line 368
    iget-object v3, v2, Lhz4;->b:Ll25;

    .line 369
    .line 370
    iget-object v4, v2, Lhz4;->f:Ljava/util/List;

    .line 371
    .line 372
    move-object v10, v6

    .line 373
    iget-boolean v6, v2, Lhz4;->c:Z

    .line 374
    .line 375
    move-wide/from16 v20, v7

    .line 376
    .line 377
    iget-object v8, v2, Lhz4;->d:Ln71;

    .line 378
    .line 379
    iget-object v2, v2, Lhz4;->e:Lqs1;

    .line 380
    .line 381
    move-object v7, v5

    .line 382
    const v5, 0x7fffffff

    .line 383
    .line 384
    .line 385
    move-object/from16 v22, v7

    .line 386
    .line 387
    const/4 v7, 0x1

    .line 388
    move-object/from16 v24, v10

    .line 389
    .line 390
    move-object v10, v2

    .line 391
    move-object/from16 v2, v24

    .line 392
    .line 393
    move-object/from16 v24, v13

    .line 394
    .line 395
    move-object/from16 v25, v14

    .line 396
    .line 397
    move-wide/from16 v13, v20

    .line 398
    .line 399
    move-object/from16 v20, v15

    .line 400
    .line 401
    move-object/from16 v15, v22

    .line 402
    .line 403
    invoke-direct/range {v1 .. v12}, Lq15;-><init>(Lkh;Ll25;Ljava/util/List;IZILn71;Lfm2;Lqs1;J)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v15, v1, v0, v13, v14}, Lr15;-><init>(Lq15;Lf53;J)V

    .line 407
    .line 408
    .line 409
    move-object v4, v15

    .line 410
    :goto_a
    iget-wide v0, v4, Lr15;->c:J

    .line 411
    .line 412
    shr-long v2, v0, v18

    .line 413
    .line 414
    long-to-int v2, v2

    .line 415
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    and-long v0, v0, v16

    .line 420
    .line 421
    long-to-int v0, v0

    .line 422
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    iget-object v2, v4, Lr15;->b:Lf53;

    .line 435
    .line 436
    iget-object v3, v2, Lf53;->a:Lf00;

    .line 437
    .line 438
    invoke-virtual {v3}, Lf00;->b()Z

    .line 439
    .line 440
    .line 441
    move-object/from16 v15, v23

    .line 442
    .line 443
    invoke-static {v15, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-nez v3, :cond_11

    .line 448
    .line 449
    new-instance v3, Ls15;

    .line 450
    .line 451
    if-eqz v20, :cond_c

    .line 452
    .line 453
    move-object/from16 v5, v20

    .line 454
    .line 455
    iget-object v5, v5, Ls15;->c:Ldm2;

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_c
    const/4 v5, 0x0

    .line 459
    :goto_b
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 460
    .line 461
    .line 462
    iput-object v4, v3, Ls15;->a:Lr15;

    .line 463
    .line 464
    const/4 v6, 0x0

    .line 465
    iput-object v6, v3, Ls15;->b:Ldm2;

    .line 466
    .line 467
    iput-object v5, v3, Ls15;->c:Ldm2;

    .line 468
    .line 469
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 470
    .line 471
    .line 472
    move-object/from16 v5, v25

    .line 473
    .line 474
    iget-object v6, v5, Lfr2;->i:Lnj3;

    .line 475
    .line 476
    invoke-virtual {v6, v3}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    iput-boolean v3, v5, Lfr2;->p:Z

    .line 481
    .line 482
    invoke-virtual/range {v24 .. v24}, Lt05;->i()Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-eqz v3, :cond_f

    .line 487
    .line 488
    invoke-virtual/range {v24 .. v24}, Lt05;->h()Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_f

    .line 493
    .line 494
    move-object/from16 v3, p0

    .line 495
    .line 496
    iget-object v6, v3, Lou0;->c:Log5;

    .line 497
    .line 498
    check-cast v6, Lxq2;

    .line 499
    .line 500
    invoke-virtual {v6}, Lxq2;->a()Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-eqz v6, :cond_10

    .line 505
    .line 506
    iget-object v6, v5, Lfr2;->A:Lnj3;

    .line 507
    .line 508
    invoke-virtual {v6}, Lnj3;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    check-cast v6, Lc25;

    .line 513
    .line 514
    iget-wide v6, v6, Lc25;->a:J

    .line 515
    .line 516
    invoke-static {v6, v7}, Lc25;->d(J)Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    if-eqz v6, :cond_10

    .line 521
    .line 522
    iget-object v6, v5, Lfr2;->B:Lnj3;

    .line 523
    .line 524
    invoke-virtual {v6}, Lnj3;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    check-cast v6, Lc25;

    .line 529
    .line 530
    iget-wide v6, v6, Lc25;->a:J

    .line 531
    .line 532
    invoke-static {v6, v7}, Lc25;->d(J)Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-nez v6, :cond_d

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_d
    invoke-virtual {v5}, Lfr2;->b()Z

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    if-eqz v6, :cond_10

    .line 544
    .line 545
    if-eqz v15, :cond_e

    .line 546
    .line 547
    iget-object v6, v15, Lr15;->a:Lq15;

    .line 548
    .line 549
    if-eqz v6, :cond_e

    .line 550
    .line 551
    iget-object v6, v6, Lq15;->a:Lkh;

    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_e
    const/4 v6, 0x0

    .line 555
    :goto_c
    iget-object v7, v4, Lr15;->a:Lq15;

    .line 556
    .line 557
    iget-object v7, v7, Lq15;->a:Lkh;

    .line 558
    .line 559
    invoke-static {v6, v7}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-nez v6, :cond_10

    .line 564
    .line 565
    iget-object v6, v3, Lou0;->d:Liv0;

    .line 566
    .line 567
    new-instance v7, Ll;

    .line 568
    .line 569
    iget-object v8, v3, Lou0;->i:Lib0;

    .line 570
    .line 571
    const/16 v9, 0x16

    .line 572
    .line 573
    move-object/from16 v10, v24

    .line 574
    .line 575
    const/4 v11, 0x0

    .line 576
    invoke-direct {v7, v10, v8, v11, v9}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 577
    .line 578
    .line 579
    const/4 v8, 0x3

    .line 580
    invoke-static {v6, v11, v11, v7, v8}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 581
    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_f
    move-object/from16 v3, p0

    .line 585
    .line 586
    :cond_10
    :goto_d
    iget-object v6, v3, Lou0;->e:Lvw1;

    .line 587
    .line 588
    invoke-interface {v6, v4}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    iget-object v6, v3, Lou0;->f:Lc15;

    .line 592
    .line 593
    iget-object v7, v3, Lou0;->g:Lad3;

    .line 594
    .line 595
    invoke-static {v5, v6, v7}, Lk41;->x(Lfr2;Lc15;Lad3;)V

    .line 596
    .line 597
    .line 598
    goto :goto_e

    .line 599
    :cond_11
    move-object/from16 v3, p0

    .line 600
    .line 601
    move-object/from16 v5, v25

    .line 602
    .line 603
    :goto_e
    iget-object v6, v3, Lou0;->h:Ln71;

    .line 604
    .line 605
    iget v3, v3, Lou0;->j:I

    .line 606
    .line 607
    const/4 v11, 0x1

    .line 608
    if-ne v3, v11, :cond_12

    .line 609
    .line 610
    const/4 v3, 0x0

    .line 611
    invoke-virtual {v2, v3}, Lf53;->b(I)F

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    invoke-static {v2}, Ltz2;->g(F)I

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    goto :goto_f

    .line 620
    :cond_12
    const/4 v3, 0x0

    .line 621
    move v7, v3

    .line 622
    :goto_f
    invoke-interface {v6, v7}, Ln71;->z0(I)F

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    iget-object v3, v5, Lfr2;->g:Lnj3;

    .line 627
    .line 628
    invoke-static {v2}, Lud1;->a(F)Lud1;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v3, v2}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    sget-object v2, Lg8;->a:Lh52;

    .line 636
    .line 637
    iget v3, v4, Lr15;->d:F

    .line 638
    .line 639
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    new-instance v5, Lyi3;

    .line 648
    .line 649
    invoke-direct {v5, v2, v3}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    sget-object v2, Lg8;->b:Lh52;

    .line 653
    .line 654
    iget v3, v4, Lr15;->e:F

    .line 655
    .line 656
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    new-instance v4, Lyi3;

    .line 665
    .line 666
    invoke-direct {v4, v2, v3}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    filled-new-array {v5, v4}, [Lyi3;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-static {v2}, Ltz2;->t([Lyi3;)Ljava/util/Map;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    new-instance v3, Lza0;

    .line 678
    .line 679
    const/16 v4, 0x14

    .line 680
    .line 681
    invoke-direct {v3, v4}, Lza0;-><init>(I)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v4, p1

    .line 685
    .line 686
    invoke-interface {v4, v1, v0, v2, v3}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    return-object v0

    .line 691
    :cond_13
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    const/16 v19, 0x0

    .line 695
    .line 696
    return-object v19

    .line 697
    :cond_14
    const/16 v19, 0x0

    .line 698
    .line 699
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    return-object v19

    .line 703
    :catchall_0
    move-exception v0

    .line 704
    invoke-static {v1, v3, v2}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 705
    .line 706
    .line 707
    throw v0
.end method
