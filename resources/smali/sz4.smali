.class public final Lsz4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ll25;

.field public synthetic n:Ll25;

.field public synthetic o:Lur4;

.field public synthetic p:Lur4;

.field public synthetic q:Z

.field public synthetic r:Lur4;

.field public synthetic s:Lkx1;

.field public synthetic t:Lvz4;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Liy1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v5

    .line 25
    invoke-virtual {v4, v1, v2}, Liy1;->O(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1b

    .line 30
    .line 31
    iget-object v1, v0, Lsz4;->m:Ll25;

    .line 32
    .line 33
    iget-object v2, v0, Lsz4;->n:Ll25;

    .line 34
    .line 35
    iget-object v3, v0, Lsz4;->o:Lur4;

    .line 36
    .line 37
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    new-instance v6, Ll25;

    .line 48
    .line 49
    iget-object v7, v1, Ll25;->a:Lar4;

    .line 50
    .line 51
    iget-object v8, v2, Ll25;->a:Lar4;

    .line 52
    .line 53
    sget-object v9, Lbr4;->d:Le15;

    .line 54
    .line 55
    iget-object v9, v7, Lar4;->a:Le15;

    .line 56
    .line 57
    iget-object v10, v8, Lar4;->a:Le15;

    .line 58
    .line 59
    instance-of v11, v9, Lvb0;

    .line 60
    .line 61
    sget-object v13, Ld15;->a:Ld15;

    .line 62
    .line 63
    const-string v14, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    .line 64
    .line 65
    const-wide/16 v15, 0x10

    .line 66
    .line 67
    const/16 p1, 0x0

    .line 68
    .line 69
    if-nez v11, :cond_3

    .line 70
    .line 71
    instance-of v12, v10, Lvb0;

    .line 72
    .line 73
    if-nez v12, :cond_3

    .line 74
    .line 75
    invoke-interface {v9}, Le15;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    invoke-interface {v10}, Le15;->a()J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    invoke-static {v11, v12, v9, v10, v3}, Lkw3;->D(JJF)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    cmp-long v11, v9, v15

    .line 88
    .line 89
    if-eqz v11, :cond_2

    .line 90
    .line 91
    new-instance v13, Lwm0;

    .line 92
    .line 93
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-wide v9, v13, Lwm0;->a:J

    .line 97
    .line 98
    if-eqz v11, :cond_1

    .line 99
    .line 100
    :goto_1
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    invoke-static {v14}, Lea2;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    :goto_2
    move-object v15, v13

    .line 109
    goto :goto_4

    .line 110
    :cond_3
    if-eqz v11, :cond_8

    .line 111
    .line 112
    instance-of v11, v10, Lvb0;

    .line 113
    .line 114
    if-eqz v11, :cond_8

    .line 115
    .line 116
    check-cast v9, Lvb0;

    .line 117
    .line 118
    iget-object v11, v9, Lvb0;->a:Lhl4;

    .line 119
    .line 120
    check-cast v10, Lvb0;

    .line 121
    .line 122
    iget-object v12, v10, Lvb0;->a:Lhl4;

    .line 123
    .line 124
    invoke-static {v11, v12, v3}, Lbr4;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Ltb0;

    .line 129
    .line 130
    iget v9, v9, Lvb0;->b:F

    .line 131
    .line 132
    iget v10, v10, Lvb0;->b:F

    .line 133
    .line 134
    invoke-static {v9, v10, v3}, Ldi2;->r(FFF)F

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-nez v11, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    instance-of v10, v11, Luq4;

    .line 142
    .line 143
    if-eqz v10, :cond_6

    .line 144
    .line 145
    check-cast v11, Luq4;

    .line 146
    .line 147
    iget-wide v10, v11, Luq4;->a:J

    .line 148
    .line 149
    invoke-static {v9, v10, v11}, Lnn2;->s(FJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    cmp-long v11, v9, v15

    .line 154
    .line 155
    if-eqz v11, :cond_2

    .line 156
    .line 157
    new-instance v12, Lwm0;

    .line 158
    .line 159
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-wide v9, v12, Lwm0;->a:J

    .line 163
    .line 164
    if-eqz v11, :cond_5

    .line 165
    .line 166
    :goto_3
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 167
    .line 168
    .line 169
    move-object v13, v12

    .line 170
    goto :goto_2

    .line 171
    :cond_5
    invoke-static {v14}, Lea2;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    instance-of v10, v11, Lhl4;

    .line 176
    .line 177
    if-eqz v10, :cond_7

    .line 178
    .line 179
    new-instance v13, Lvb0;

    .line 180
    .line 181
    check-cast v11, Lhl4;

    .line 182
    .line 183
    invoke-direct {v13, v11, v9}, Lvb0;-><init>(Lhl4;F)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    invoke-static {}, Lrg1;->m()V

    .line 188
    .line 189
    .line 190
    return-object p1

    .line 191
    :cond_8
    invoke-static {v9, v10, v3}, Lbr4;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    move-object v13, v9

    .line 196
    check-cast v13, Le15;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :goto_4
    iget-object v9, v7, Lar4;->f:Ldw4;

    .line 200
    .line 201
    iget-object v10, v8, Lar4;->f:Ldw4;

    .line 202
    .line 203
    invoke-static {v9, v10, v3}, Lbr4;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    move-object/from16 v21, v9

    .line 208
    .line 209
    check-cast v21, Ldw4;

    .line 210
    .line 211
    iget-wide v9, v7, Lar4;->b:J

    .line 212
    .line 213
    iget-wide v11, v8, Lar4;->b:J

    .line 214
    .line 215
    invoke-static {v9, v10, v11, v12, v3}, Lbr4;->c(JJF)J

    .line 216
    .line 217
    .line 218
    move-result-wide v16

    .line 219
    iget-object v9, v7, Lar4;->c:Lgt1;

    .line 220
    .line 221
    if-nez v9, :cond_9

    .line 222
    .line 223
    sget-object v9, Lgt1;->o:Lgt1;

    .line 224
    .line 225
    :cond_9
    iget-object v10, v8, Lar4;->c:Lgt1;

    .line 226
    .line 227
    if-nez v10, :cond_a

    .line 228
    .line 229
    sget-object v10, Lgt1;->o:Lgt1;

    .line 230
    .line 231
    :cond_a
    iget v9, v9, Lgt1;->m:I

    .line 232
    .line 233
    iget v10, v10, Lgt1;->m:I

    .line 234
    .line 235
    invoke-static {v3, v9, v10}, Ldi2;->s(FII)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    const/16 v10, 0x3e8

    .line 240
    .line 241
    invoke-static {v9, v5, v10}, Lfi2;->w(III)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    new-instance v9, Lgt1;

    .line 246
    .line 247
    invoke-direct {v9, v5}, Lgt1;-><init>(I)V

    .line 248
    .line 249
    .line 250
    iget-object v5, v7, Lar4;->d:Let1;

    .line 251
    .line 252
    iget-object v10, v8, Lar4;->d:Let1;

    .line 253
    .line 254
    invoke-static {v5, v10, v3}, Lbr4;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    move-object/from16 v19, v5

    .line 259
    .line 260
    check-cast v19, Let1;

    .line 261
    .line 262
    iget-object v5, v7, Lar4;->e:Lft1;

    .line 263
    .line 264
    iget-object v10, v8, Lar4;->e:Lft1;

    .line 265
    .line 266
    invoke-static {v5, v10, v3}, Lbr4;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    move-object/from16 v20, v5

    .line 271
    .line 272
    check-cast v20, Lft1;

    .line 273
    .line 274
    iget-object v5, v7, Lar4;->g:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v10, v8, Lar4;->g:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v5, v10, v3}, Lbr4;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    move-object/from16 v22, v5

    .line 283
    .line 284
    check-cast v22, Ljava/lang/String;

    .line 285
    .line 286
    iget-wide v10, v7, Lar4;->h:J

    .line 287
    .line 288
    iget-wide v12, v8, Lar4;->h:J

    .line 289
    .line 290
    invoke-static {v10, v11, v12, v13, v3}, Lbr4;->c(JJF)J

    .line 291
    .line 292
    .line 293
    move-result-wide v23

    .line 294
    iget-object v5, v7, Lar4;->i:Lm20;

    .line 295
    .line 296
    if-eqz v5, :cond_b

    .line 297
    .line 298
    iget v5, v5, Lm20;->a:F

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_b
    const/4 v5, 0x0

    .line 302
    :goto_5
    iget-object v11, v8, Lar4;->i:Lm20;

    .line 303
    .line 304
    if-eqz v11, :cond_c

    .line 305
    .line 306
    iget v11, v11, Lm20;->a:F

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_c
    const/4 v11, 0x0

    .line 310
    :goto_6
    invoke-static {v5, v11, v3}, Ldi2;->r(FFF)F

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    iget-object v11, v7, Lar4;->j:Lf15;

    .line 315
    .line 316
    sget-object v12, Lf15;->c:Lf15;

    .line 317
    .line 318
    if-nez v11, :cond_d

    .line 319
    .line 320
    move-object v11, v12

    .line 321
    :cond_d
    iget-object v13, v8, Lar4;->j:Lf15;

    .line 322
    .line 323
    if-nez v13, :cond_e

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_e
    move-object v12, v13

    .line 327
    :goto_7
    new-instance v13, Lf15;

    .line 328
    .line 329
    iget v14, v11, Lf15;->a:F

    .line 330
    .line 331
    iget v10, v12, Lf15;->a:F

    .line 332
    .line 333
    invoke-static {v14, v10, v3}, Ldi2;->r(FFF)F

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    iget v11, v11, Lf15;->b:F

    .line 338
    .line 339
    iget v12, v12, Lf15;->b:F

    .line 340
    .line 341
    invoke-static {v11, v12, v3}, Ldi2;->r(FFF)F

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    invoke-direct {v13, v10, v11}, Lf15;-><init>(FF)V

    .line 346
    .line 347
    .line 348
    iget-object v10, v7, Lar4;->k:Lrv2;

    .line 349
    .line 350
    iget-object v11, v8, Lar4;->k:Lrv2;

    .line 351
    .line 352
    invoke-static {v10, v11, v3}, Lbr4;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    move-object/from16 v27, v10

    .line 357
    .line 358
    check-cast v27, Lrv2;

    .line 359
    .line 360
    iget-wide v10, v7, Lar4;->l:J

    .line 361
    .line 362
    move-object/from16 v26, v13

    .line 363
    .line 364
    iget-wide v12, v8, Lar4;->l:J

    .line 365
    .line 366
    invoke-static {v10, v11, v12, v13, v3}, Lkw3;->D(JJF)J

    .line 367
    .line 368
    .line 369
    move-result-wide v28

    .line 370
    iget-object v10, v7, Lar4;->m:Lfz4;

    .line 371
    .line 372
    iget-object v11, v8, Lar4;->m:Lfz4;

    .line 373
    .line 374
    invoke-static {v10, v11, v3}, Lbr4;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    move-object/from16 v30, v10

    .line 379
    .line 380
    check-cast v30, Lfz4;

    .line 381
    .line 382
    iget-object v10, v7, Lar4;->n:Ljl4;

    .line 383
    .line 384
    iget-object v11, v8, Lar4;->n:Ljl4;

    .line 385
    .line 386
    if-nez v10, :cond_f

    .line 387
    .line 388
    if-nez v11, :cond_f

    .line 389
    .line 390
    move-object/from16 v31, p1

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_f
    if-nez v10, :cond_10

    .line 394
    .line 395
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-wide v12, v11, Ljl4;->a:J

    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    invoke-static {v14, v12, v13}, Lam0;->c(FJ)J

    .line 402
    .line 403
    .line 404
    move-result-wide v32

    .line 405
    iget-wide v12, v11, Ljl4;->b:J

    .line 406
    .line 407
    iget v10, v11, Ljl4;->c:F

    .line 408
    .line 409
    new-instance v31, Ljl4;

    .line 410
    .line 411
    move/from16 v36, v10

    .line 412
    .line 413
    move-wide/from16 v34, v12

    .line 414
    .line 415
    invoke-direct/range {v31 .. v36}, Ljl4;-><init>(JJF)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v10, v31

    .line 419
    .line 420
    invoke-static {v10, v11, v3}, Lei2;->E(Ljl4;Ljl4;F)Ljl4;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    :goto_8
    move-object/from16 v31, v10

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_10
    const/4 v14, 0x0

    .line 428
    if-nez v11, :cond_11

    .line 429
    .line 430
    iget-wide v11, v10, Ljl4;->a:J

    .line 431
    .line 432
    invoke-static {v14, v11, v12}, Lam0;->c(FJ)J

    .line 433
    .line 434
    .line 435
    move-result-wide v32

    .line 436
    iget-wide v11, v10, Ljl4;->b:J

    .line 437
    .line 438
    iget v13, v10, Ljl4;->c:F

    .line 439
    .line 440
    new-instance v31, Ljl4;

    .line 441
    .line 442
    move-wide/from16 v34, v11

    .line 443
    .line 444
    move/from16 v36, v13

    .line 445
    .line 446
    invoke-direct/range {v31 .. v36}, Ljl4;-><init>(JJF)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v11, v31

    .line 450
    .line 451
    invoke-static {v10, v11, v3}, Lei2;->E(Ljl4;Ljl4;F)Ljl4;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    goto :goto_8

    .line 456
    :cond_11
    invoke-static {v10, v11, v3}, Lei2;->E(Ljl4;Ljl4;F)Ljl4;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    goto :goto_8

    .line 461
    :goto_9
    iget-object v10, v7, Lar4;->o:Lin3;

    .line 462
    .line 463
    iget-object v11, v8, Lar4;->o:Lin3;

    .line 464
    .line 465
    if-nez v10, :cond_12

    .line 466
    .line 467
    if-nez v11, :cond_12

    .line 468
    .line 469
    move-object/from16 v32, p1

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_12
    if-nez v10, :cond_13

    .line 473
    .line 474
    sget-object v10, Lin3;->a:Lin3;

    .line 475
    .line 476
    :cond_13
    move-object/from16 v32, v10

    .line 477
    .line 478
    :goto_a
    iget-object v7, v7, Lar4;->p:Lxf1;

    .line 479
    .line 480
    iget-object v8, v8, Lar4;->p:Lxf1;

    .line 481
    .line 482
    invoke-static {v7, v8, v3}, Lbr4;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    move-object/from16 v33, v7

    .line 487
    .line 488
    check-cast v33, Lxf1;

    .line 489
    .line 490
    new-instance v14, Lar4;

    .line 491
    .line 492
    new-instance v7, Lm20;

    .line 493
    .line 494
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 495
    .line 496
    .line 497
    iput v5, v7, Lm20;->a:F

    .line 498
    .line 499
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 500
    .line 501
    .line 502
    move-object/from16 v25, v7

    .line 503
    .line 504
    move-object/from16 v18, v9

    .line 505
    .line 506
    invoke-direct/range {v14 .. v33}, Lar4;-><init>(Le15;JLgt1;Let1;Lft1;Ldw4;Ljava/lang/String;JLm20;Lf15;Lrv2;JLfz4;Ljl4;Lin3;Lxf1;)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v1, Ll25;->b:Lej3;

    .line 510
    .line 511
    iget-object v2, v2, Ll25;->b:Lej3;

    .line 512
    .line 513
    sget v5, Lfj3;->b:I

    .line 514
    .line 515
    new-instance v15, Lej3;

    .line 516
    .line 517
    iget v5, v1, Lej3;->a:I

    .line 518
    .line 519
    invoke-static {v5}, Lby4;->a(I)Lby4;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    iget v7, v2, Lej3;->a:I

    .line 524
    .line 525
    invoke-static {v7}, Lby4;->a(I)Lby4;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-static {v5, v7, v3}, Lbr4;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    check-cast v5, Lby4;

    .line 534
    .line 535
    iget v5, v5, Lby4;->a:I

    .line 536
    .line 537
    iget v7, v1, Lej3;->b:I

    .line 538
    .line 539
    new-instance v8, Liz4;

    .line 540
    .line 541
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 542
    .line 543
    .line 544
    iput v7, v8, Liz4;->a:I

    .line 545
    .line 546
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 547
    .line 548
    .line 549
    iget v7, v2, Lej3;->b:I

    .line 550
    .line 551
    new-instance v9, Liz4;

    .line 552
    .line 553
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 554
    .line 555
    .line 556
    iput v7, v9, Liz4;->a:I

    .line 557
    .line 558
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 559
    .line 560
    .line 561
    invoke-static {v8, v9, v3}, Lbr4;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    check-cast v7, Liz4;

    .line 566
    .line 567
    iget v7, v7, Liz4;->a:I

    .line 568
    .line 569
    iget-wide v8, v1, Lej3;->c:J

    .line 570
    .line 571
    iget-wide v10, v2, Lej3;->c:J

    .line 572
    .line 573
    invoke-static {v8, v9, v10, v11, v3}, Lbr4;->c(JJF)J

    .line 574
    .line 575
    .line 576
    move-result-wide v18

    .line 577
    iget-object v8, v1, Lej3;->d:Lh15;

    .line 578
    .line 579
    if-nez v8, :cond_14

    .line 580
    .line 581
    sget-object v8, Lh15;->c:Lh15;

    .line 582
    .line 583
    :cond_14
    iget-object v9, v2, Lej3;->d:Lh15;

    .line 584
    .line 585
    if-nez v9, :cond_15

    .line 586
    .line 587
    sget-object v9, Lh15;->c:Lh15;

    .line 588
    .line 589
    :cond_15
    new-instance v10, Lh15;

    .line 590
    .line 591
    iget-wide v11, v8, Lh15;->a:J

    .line 592
    .line 593
    move-object/from16 v26, v4

    .line 594
    .line 595
    move/from16 v16, v5

    .line 596
    .line 597
    iget-wide v4, v9, Lh15;->a:J

    .line 598
    .line 599
    invoke-static {v11, v12, v4, v5, v3}, Lbr4;->c(JJF)J

    .line 600
    .line 601
    .line 602
    move-result-wide v4

    .line 603
    iget-wide v11, v8, Lh15;->b:J

    .line 604
    .line 605
    iget-wide v8, v9, Lh15;->b:J

    .line 606
    .line 607
    invoke-static {v11, v12, v8, v9, v3}, Lbr4;->c(JJF)J

    .line 608
    .line 609
    .line 610
    move-result-wide v8

    .line 611
    invoke-direct {v10, v4, v5, v8, v9}, Lh15;-><init>(JJ)V

    .line 612
    .line 613
    .line 614
    iget-object v4, v1, Lej3;->e:Lan3;

    .line 615
    .line 616
    iget-object v5, v2, Lej3;->e:Lan3;

    .line 617
    .line 618
    if-nez v4, :cond_16

    .line 619
    .line 620
    if-nez v5, :cond_16

    .line 621
    .line 622
    move-object/from16 v21, p1

    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_16
    sget-object v8, Lan3;->c:Lan3;

    .line 626
    .line 627
    if-nez v4, :cond_17

    .line 628
    .line 629
    move-object v12, v8

    .line 630
    goto :goto_b

    .line 631
    :cond_17
    move-object v12, v4

    .line 632
    :goto_b
    iget-boolean v4, v12, Lan3;->a:Z

    .line 633
    .line 634
    if-nez v5, :cond_18

    .line 635
    .line 636
    move-object v5, v8

    .line 637
    :cond_18
    iget-boolean v8, v5, Lan3;->a:Z

    .line 638
    .line 639
    if-ne v4, v8, :cond_19

    .line 640
    .line 641
    move-object/from16 v21, v12

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_19
    new-instance v9, Lan3;

    .line 645
    .line 646
    iget v11, v12, Lan3;->b:I

    .line 647
    .line 648
    invoke-static {v11}, Lzh1;->a(I)Lzh1;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    iget v5, v5, Lan3;->b:I

    .line 653
    .line 654
    invoke-static {v5}, Lzh1;->a(I)Lzh1;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-static {v11, v5, v3}, Lbr4;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    check-cast v5, Lzh1;

    .line 663
    .line 664
    iget v5, v5, Lzh1;->a:I

    .line 665
    .line 666
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    invoke-static {v4, v8, v3}, Lbr4;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    check-cast v4, Ljava/lang/Boolean;

    .line 679
    .line 680
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    invoke-direct {v9, v5, v4}, Lan3;-><init>(IZ)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v21, v9

    .line 688
    .line 689
    :goto_c
    iget-object v4, v1, Lej3;->f:Ltt2;

    .line 690
    .line 691
    iget-object v5, v2, Lej3;->f:Ltt2;

    .line 692
    .line 693
    invoke-static {v4, v5, v3}, Lbr4;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    move-object/from16 v22, v4

    .line 698
    .line 699
    check-cast v22, Ltt2;

    .line 700
    .line 701
    iget v4, v1, Lej3;->g:I

    .line 702
    .line 703
    new-instance v5, Lgt2;

    .line 704
    .line 705
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 706
    .line 707
    .line 708
    iput v4, v5, Lgt2;->a:I

    .line 709
    .line 710
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 711
    .line 712
    .line 713
    iget v4, v2, Lej3;->g:I

    .line 714
    .line 715
    new-instance v8, Lgt2;

    .line 716
    .line 717
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 718
    .line 719
    .line 720
    iput v4, v8, Lgt2;->a:I

    .line 721
    .line 722
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 723
    .line 724
    .line 725
    invoke-static {v5, v8, v3}, Lbr4;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    check-cast v4, Lgt2;

    .line 730
    .line 731
    iget v4, v4, Lgt2;->a:I

    .line 732
    .line 733
    iget v5, v1, Lej3;->h:I

    .line 734
    .line 735
    new-instance v8, Le62;

    .line 736
    .line 737
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 738
    .line 739
    .line 740
    iput v5, v8, Le62;->a:I

    .line 741
    .line 742
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 743
    .line 744
    .line 745
    iget v5, v2, Lej3;->h:I

    .line 746
    .line 747
    new-instance v9, Le62;

    .line 748
    .line 749
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 750
    .line 751
    .line 752
    iput v5, v9, Le62;->a:I

    .line 753
    .line 754
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 755
    .line 756
    .line 757
    invoke-static {v8, v9, v3}, Lbr4;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    check-cast v5, Le62;

    .line 762
    .line 763
    iget v5, v5, Le62;->a:I

    .line 764
    .line 765
    iget-object v1, v1, Lej3;->i:La25;

    .line 766
    .line 767
    iget-object v2, v2, Lej3;->i:La25;

    .line 768
    .line 769
    invoke-static {v1, v2, v3}, Lbr4;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    move-object/from16 v25, v1

    .line 774
    .line 775
    check-cast v25, La25;

    .line 776
    .line 777
    move/from16 v23, v4

    .line 778
    .line 779
    move/from16 v24, v5

    .line 780
    .line 781
    move/from16 v17, v7

    .line 782
    .line 783
    move-object/from16 v20, v10

    .line 784
    .line 785
    invoke-direct/range {v15 .. v25}, Lej3;-><init>(IIJLh15;Lan3;Ltt2;IILa25;)V

    .line 786
    .line 787
    .line 788
    invoke-direct {v6, v14, v15}, Ll25;-><init>(Lar4;Lej3;)V

    .line 789
    .line 790
    .line 791
    iget-boolean v1, v0, Lsz4;->q:Z

    .line 792
    .line 793
    iget-object v2, v0, Lsz4;->r:Lur4;

    .line 794
    .line 795
    if-eqz v1, :cond_1a

    .line 796
    .line 797
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    check-cast v1, Lam0;

    .line 802
    .line 803
    iget-wide v7, v1, Lam0;->a:J

    .line 804
    .line 805
    const/16 v18, 0x0

    .line 806
    .line 807
    const v19, 0xfffffe

    .line 808
    .line 809
    .line 810
    const-wide/16 v9, 0x0

    .line 811
    .line 812
    const/4 v11, 0x0

    .line 813
    const/4 v12, 0x0

    .line 814
    const/4 v13, 0x0

    .line 815
    const-wide/16 v14, 0x0

    .line 816
    .line 817
    const-wide/16 v16, 0x0

    .line 818
    .line 819
    invoke-static/range {v6 .. v19}, Ll25;->a(Ll25;JJLgt1;Let1;Ldw4;JJLtt2;I)Ll25;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    :cond_1a
    move-object v2, v6

    .line 824
    iget-object v1, v0, Lsz4;->p:Lur4;

    .line 825
    .line 826
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    check-cast v1, Lam0;

    .line 831
    .line 832
    iget-wide v3, v1, Lam0;->a:J

    .line 833
    .line 834
    new-instance v1, Lwc0;

    .line 835
    .line 836
    iget-object v5, v0, Lsz4;->s:Lkx1;

    .line 837
    .line 838
    iget-object v0, v0, Lsz4;->t:Lvz4;

    .line 839
    .line 840
    const/4 v6, 0x4

    .line 841
    invoke-direct {v1, v6}, Lwc0;-><init>(I)V

    .line 842
    .line 843
    .line 844
    iput-object v5, v1, Lwc0;->o:Ljava/lang/Object;

    .line 845
    .line 846
    iput-object v0, v1, Lwc0;->n:Ljava/lang/Object;

    .line 847
    .line 848
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 849
    .line 850
    .line 851
    const v0, 0x44fdd1bf

    .line 852
    .line 853
    .line 854
    move-object/from16 v5, v26

    .line 855
    .line 856
    invoke-static {v0, v1, v5}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    const/16 v5, 0x180

    .line 861
    .line 862
    move-wide/from16 v37, v3

    .line 863
    .line 864
    move-object v3, v0

    .line 865
    move-wide/from16 v0, v37

    .line 866
    .line 867
    move-object/from16 v4, v26

    .line 868
    .line 869
    invoke-static/range {v0 .. v5}, Ldi2;->b(JLl25;Ljx1;Liy1;I)V

    .line 870
    .line 871
    .line 872
    goto :goto_d

    .line 873
    :cond_1b
    move-object/from16 v26, v4

    .line 874
    .line 875
    invoke-virtual/range {v26 .. v26}, Liy1;->R()V

    .line 876
    .line 877
    .line 878
    :goto_d
    sget-object v0, Lma5;->a:Lma5;

    .line 879
    .line 880
    return-object v0
.end method
