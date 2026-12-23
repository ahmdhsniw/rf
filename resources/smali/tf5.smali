.class public final synthetic Ltf5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Z

.field public synthetic n:Lsf5;

.field public synthetic o:Landroid/graphics/drawable/Drawable;

.field public synthetic p:Z

.field public synthetic q:Ljava/lang/String;

.field public synthetic r:F


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Loy0;->p:Lm52;

    .line 4
    .line 5
    iget-boolean v2, v0, Ltf5;->m:Z

    .line 6
    .line 7
    iget-object v3, v0, Ltf5;->n:Lsf5;

    .line 8
    .line 9
    iget-object v4, v3, Lsf5;->d:Lbg5;

    .line 10
    .line 11
    iget-object v5, v0, Ltf5;->o:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-boolean v7, v0, Ltf5;->p:Z

    .line 14
    .line 15
    iget-object v11, v0, Ltf5;->q:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, v0, Ltf5;->r:F

    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    check-cast v6, Lan0;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Liy1;

    .line 26
    .line 27
    move-object/from16 v9, p3

    .line 28
    .line 29
    check-cast v9, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v6, v9, 0x11

    .line 39
    .line 40
    const/16 v10, 0x10

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x1

    .line 44
    if-eq v6, v10, :cond_0

    .line 45
    .line 46
    move v6, v13

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v6, v12

    .line 49
    :goto_0
    and-int/2addr v9, v13

    .line 50
    invoke-virtual {v8, v9, v6}, Liy1;->O(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1f

    .line 55
    .line 56
    sget-object v14, Lp33;->a:Lp33;

    .line 57
    .line 58
    const/high16 v15, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v14, v15}, Lbo4;->c(Ls33;F)Ls33;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/16 v9, 0xa

    .line 65
    .line 66
    invoke-static {v9, v8}, Lun2;->s(ILiy1;)F

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-static {v6, v10}, Ld03;->E(Ls33;F)Ls33;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    sget-object v10, Lp85;->c:Lvs;

    .line 75
    .line 76
    sget-object v13, Lhn1;->z:Lk80;

    .line 77
    .line 78
    invoke-static {v10, v13, v8, v12}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    move-object/from16 p3, v13

    .line 83
    .line 84
    iget-wide v12, v8, Liy1;->T:J

    .line 85
    .line 86
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-virtual {v8}, Liy1;->m()Ltl3;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-static {v8, v6}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    sget-object v16, Loq0;->b:Lu32;

    .line 99
    .line 100
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Liy1;->b0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v15, v8, Liy1;->S:Z

    .line 107
    .line 108
    move-object/from16 v17, v10

    .line 109
    .line 110
    sget-object v10, Lwm2;->e0:Lne1;

    .line 111
    .line 112
    if-eqz v15, :cond_1

    .line 113
    .line 114
    invoke-virtual {v8, v10}, Liy1;->l(Ltw1;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v8}, Liy1;->l0()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object v15, Lu32;->J:Lvp0;

    .line 122
    .line 123
    invoke-static {v15, v8, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v9, Lu32;->I:Lvp0;

    .line 127
    .line 128
    invoke-static {v9, v8, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    sget-object v13, Lu32;->K:Lvp0;

    .line 136
    .line 137
    invoke-static {v13, v8, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Ltl2;->r(Liy1;)V

    .line 141
    .line 142
    .line 143
    sget-object v12, Lu32;->H:Lvp0;

    .line 144
    .line 145
    invoke-static {v12, v8, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v6, Lhn1;->x:Ll80;

    .line 149
    .line 150
    move/from16 v35, v0

    .line 151
    .line 152
    move/from16 v36, v2

    .line 153
    .line 154
    const/high16 v0, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v14, v0}, Lbo4;->c(Ls33;F)Ls33;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v0, Lp85;->a:Lus;

    .line 161
    .line 162
    move-object/from16 v37, v11

    .line 163
    .line 164
    const/16 v11, 0x30

    .line 165
    .line 166
    move-object/from16 v18, v5

    .line 167
    .line 168
    invoke-static {v0, v6, v8, v11}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    move-object/from16 v19, v12

    .line 173
    .line 174
    iget-wide v11, v8, Liy1;->T:J

    .line 175
    .line 176
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    invoke-virtual {v8}, Liy1;->m()Ltl3;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-static {v8, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v8}, Liy1;->b0()V

    .line 189
    .line 190
    .line 191
    move-object/from16 v20, v6

    .line 192
    .line 193
    iget-boolean v6, v8, Liy1;->S:Z

    .line 194
    .line 195
    if-eqz v6, :cond_2

    .line 196
    .line 197
    invoke-virtual {v8, v10}, Liy1;->l(Ltw1;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    invoke-virtual {v8}, Liy1;->l0()V

    .line 202
    .line 203
    .line 204
    :goto_2
    invoke-static {v15, v8, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v9, v8, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v11, v8, v13, v8}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v11, v19

    .line 214
    .line 215
    invoke-static {v11, v8, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v3, Lsf5;->a:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v12, v3, Lsf5;->c:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v5, v3, Lsf5;->e:Ljava/util/List;

    .line 223
    .line 224
    sget-object v6, Lbg5;->n:Lbg5;

    .line 225
    .line 226
    move-object/from16 v19, v9

    .line 227
    .line 228
    const/16 v9, 0x20

    .line 229
    .line 230
    if-ne v4, v6, :cond_3

    .line 231
    .line 232
    if-eqz v18, :cond_3

    .line 233
    .line 234
    const v6, 0x6fbac469

    .line 235
    .line 236
    .line 237
    invoke-static {v8, v6, v9, v8, v14}, Lil3;->m(Liy1;IILiy1;Lp33;)Ls33;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v9, v8}, Lun2;->s(ILiy1;)F

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-static {v6, v9}, Lbo4;->m(Ls33;F)Ls33;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    const/16 v9, 0x180

    .line 250
    .line 251
    move-object/from16 v22, v10

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    move-object/from16 p1, v0

    .line 255
    .line 256
    move-object/from16 v23, v2

    .line 257
    .line 258
    move-object/from16 v40, v3

    .line 259
    .line 260
    move-object/from16 v39, v5

    .line 261
    .line 262
    move-object/from16 v2, v17

    .line 263
    .line 264
    move-object/from16 v5, v18

    .line 265
    .line 266
    move-object/from16 v0, v19

    .line 267
    .line 268
    move-object/from16 v38, v20

    .line 269
    .line 270
    move-object/from16 v3, v22

    .line 271
    .line 272
    invoke-static/range {v5 .. v10}, Lkj;->a(Landroid/graphics/drawable/Drawable;Ls33;ZLiy1;II)V

    .line 273
    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    invoke-virtual {v8, v5}, Liy1;->q(Z)V

    .line 277
    .line 278
    .line 279
    move v10, v5

    .line 280
    move-object v7, v12

    .line 281
    move-object v9, v13

    .line 282
    move-object/from16 v41, v14

    .line 283
    .line 284
    move-object v6, v15

    .line 285
    move-object/from16 v5, p3

    .line 286
    .line 287
    move-object v12, v8

    .line 288
    const/4 v8, 0x1

    .line 289
    :goto_3
    const/16 v13, 0xa

    .line 290
    .line 291
    goto/16 :goto_5

    .line 292
    .line 293
    :cond_3
    move-object/from16 p1, v0

    .line 294
    .line 295
    move-object/from16 v23, v2

    .line 296
    .line 297
    move-object/from16 v40, v3

    .line 298
    .line 299
    move-object/from16 v39, v5

    .line 300
    .line 301
    move-object v3, v10

    .line 302
    move-object/from16 v2, v17

    .line 303
    .line 304
    move-object/from16 v0, v19

    .line 305
    .line 306
    move-object/from16 v38, v20

    .line 307
    .line 308
    const v5, 0x6fc02900

    .line 309
    .line 310
    .line 311
    invoke-static {v8, v5, v9, v8, v14}, Lil3;->m(Liy1;IILiy1;Lp33;)Ls33;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v9, v8}, Lun2;->s(ILiy1;)F

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    invoke-static {v5, v6}, Lbo4;->m(Ls33;F)Ls33;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    sget-object v6, Lm84;->a:Ll84;

    .line 324
    .line 325
    invoke-static {v5, v6}, Lgq5;->k(Ls33;Lml4;)Ls33;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    sget-object v6, Lrm0;->a:Lgs4;

    .line 330
    .line 331
    invoke-virtual {v8, v6}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    check-cast v7, Lpm0;

    .line 336
    .line 337
    iget-wide v9, v7, Lpm0;->c:J

    .line 338
    .line 339
    invoke-static {v5, v9, v10, v1}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    sget-object v7, Lhn1;->r:Lm80;

    .line 344
    .line 345
    const/4 v9, 0x0

    .line 346
    invoke-static {v7, v9}, Lqa0;->c(Lc8;Z)Lk03;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    iget-wide v9, v8, Liy1;->T:J

    .line 351
    .line 352
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    invoke-virtual {v8}, Liy1;->m()Ltl3;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-static {v8, v5}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v8}, Liy1;->b0()V

    .line 365
    .line 366
    .line 367
    move-object/from16 v17, v12

    .line 368
    .line 369
    iget-boolean v12, v8, Liy1;->S:Z

    .line 370
    .line 371
    if-eqz v12, :cond_4

    .line 372
    .line 373
    invoke-virtual {v8, v3}, Liy1;->l(Ltw1;)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_4
    invoke-virtual {v8}, Liy1;->l0()V

    .line 378
    .line 379
    .line 380
    :goto_4
    invoke-static {v15, v8, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v8, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v9, v8, v13, v8}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v11, v8, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    const v5, 0x7f08000d

    .line 393
    .line 394
    .line 395
    const/4 v9, 0x0

    .line 396
    invoke-static {v5, v8, v9}, Lei2;->J(ILiy1;I)Lvi3;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    invoke-virtual {v8, v6}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Lpm0;

    .line 405
    .line 406
    iget-wide v5, v5, Lpm0;->d:J

    .line 407
    .line 408
    const/16 v7, 0x12

    .line 409
    .line 410
    invoke-static {v7, v8}, Lun2;->s(ILiy1;)F

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    invoke-static {v14, v10}, Lbo4;->d(Ls33;F)Ls33;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    invoke-static {v7, v8}, Lun2;->s(ILiy1;)F

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    invoke-static {v10, v9}, Lbo4;->m(Ls33;F)Ls33;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    const/16 v18, 0x38

    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    move-object v9, v13

    .line 431
    const/4 v13, 0x0

    .line 432
    move-wide/from16 v42, v5

    .line 433
    .line 434
    move-object v6, v15

    .line 435
    move-wide/from16 v15, v42

    .line 436
    .line 437
    move-object/from16 v5, p3

    .line 438
    .line 439
    move-object/from16 v41, v14

    .line 440
    .line 441
    const/4 v10, 0x0

    .line 442
    move-object v14, v7

    .line 443
    move-object/from16 v7, v17

    .line 444
    .line 445
    move-object/from16 v17, v8

    .line 446
    .line 447
    const/4 v8, 0x1

    .line 448
    invoke-static/range {v12 .. v19}, Li72;->a(Lvi3;Ljava/lang/String;Ls33;JLiy1;II)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v12, v17

    .line 452
    .line 453
    invoke-virtual {v12, v8}, Liy1;->q(Z)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v10}, Liy1;->q(Z)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_3

    .line 460
    .line 461
    :goto_5
    invoke-static {v13, v12}, Lun2;->s(ILiy1;)F

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    move-object/from16 v14, v41

    .line 466
    .line 467
    invoke-static {v14, v13}, Lbo4;->m(Ls33;F)Ls33;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    invoke-static {v12, v13}, Lwi2;->c(Liy1;Ls33;)V

    .line 472
    .line 473
    .line 474
    new-instance v13, Lon2;

    .line 475
    .line 476
    const/high16 v15, 0x3f800000    # 1.0f

    .line 477
    .line 478
    invoke-direct {v13, v15, v8}, Lon2;-><init>(FZ)V

    .line 479
    .line 480
    .line 481
    invoke-static {v2, v5, v12, v10}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    move-object/from16 v41, v11

    .line 486
    .line 487
    iget-wide v10, v12, Liy1;->T:J

    .line 488
    .line 489
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    invoke-virtual {v12}, Liy1;->m()Ltl3;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    invoke-static {v12, v13}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    invoke-virtual {v12}, Liy1;->b0()V

    .line 502
    .line 503
    .line 504
    iget-boolean v15, v12, Liy1;->S:Z

    .line 505
    .line 506
    if-eqz v15, :cond_5

    .line 507
    .line 508
    invoke-virtual {v12, v3}, Liy1;->l(Ltw1;)V

    .line 509
    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_5
    invoke-virtual {v12}, Liy1;->l0()V

    .line 513
    .line 514
    .line 515
    :goto_6
    invoke-static {v6, v12, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v0, v12, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v10, v12, v9, v12}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v11, v41

    .line 525
    .line 526
    invoke-static {v11, v12, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    sget-object v5, Lbg5;->m:Lbg5;

    .line 530
    .line 531
    if-ne v4, v5, :cond_7

    .line 532
    .line 533
    invoke-static/range {v39 .. v39}, Lsl0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Lof5;

    .line 538
    .line 539
    if-eqz v4, :cond_6

    .line 540
    .line 541
    iget-object v4, v4, Lof5;->m:Ljava/lang/String;

    .line 542
    .line 543
    if-nez v4, :cond_f

    .line 544
    .line 545
    :cond_6
    :goto_7
    move-object/from16 v4, v23

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_7
    if-nez v37, :cond_e

    .line 549
    .line 550
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-lez v4, :cond_d

    .line 555
    .line 556
    invoke-static {v7}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    if-eqz v4, :cond_c

    .line 561
    .line 562
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    const/16 v10, 0x2710

    .line 567
    .line 568
    if-ge v5, v10, :cond_c

    .line 569
    .line 570
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    const/16 v5, 0x3e8

    .line 575
    .line 576
    if-eq v4, v5, :cond_b

    .line 577
    .line 578
    const/16 v5, 0x3e9

    .line 579
    .line 580
    if-eq v4, v5, :cond_a

    .line 581
    .line 582
    const/16 v5, 0x411

    .line 583
    .line 584
    if-eq v4, v5, :cond_9

    .line 585
    .line 586
    const/16 v5, 0x431

    .line 587
    .line 588
    if-eq v4, v5, :cond_8

    .line 589
    .line 590
    new-instance v4, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string v5, "System (UID "

    .line 593
    .line 594
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const/16 v5, 0x29

    .line 601
    .line 602
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    goto :goto_8

    .line 610
    :cond_8
    const-string v4, "Wi-Fi & Network"

    .line 611
    .line 612
    goto :goto_8

    .line 613
    :cond_9
    const-string v4, "Audioserver"

    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_a
    const-string v4, "Phone & Telephony"

    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_b
    const-string v4, "Android System"

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_c
    const-string v4, "UID "

    .line 623
    .line 624
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    goto :goto_8

    .line 629
    :cond_d
    invoke-static/range {v39 .. v39}, Lsl0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    check-cast v4, Lof5;

    .line 634
    .line 635
    if-eqz v4, :cond_6

    .line 636
    .line 637
    iget-object v4, v4, Lof5;->m:Ljava/lang/String;

    .line 638
    .line 639
    if-nez v4, :cond_f

    .line 640
    .line 641
    goto :goto_7

    .line 642
    :cond_e
    move-object/from16 v4, v37

    .line 643
    .line 644
    :cond_f
    :goto_8
    const/16 v5, 0xb

    .line 645
    .line 646
    invoke-static {v5, v12}, Lun2;->t(ILiy1;)J

    .line 647
    .line 648
    .line 649
    move-result-wide v16

    .line 650
    const/16 v33, 0x6180

    .line 651
    .line 652
    const v34, 0x3afee

    .line 653
    .line 654
    .line 655
    const/4 v13, 0x0

    .line 656
    move-object/from16 v41, v14

    .line 657
    .line 658
    const-wide/16 v14, 0x0

    .line 659
    .line 660
    const/16 v18, 0x0

    .line 661
    .line 662
    const/16 v19, 0x0

    .line 663
    .line 664
    const/16 v20, 0x0

    .line 665
    .line 666
    const-wide/16 v21, 0x0

    .line 667
    .line 668
    const/16 v23, 0x0

    .line 669
    .line 670
    const-wide/16 v24, 0x0

    .line 671
    .line 672
    const/16 v26, 0x2

    .line 673
    .line 674
    const/16 v27, 0x0

    .line 675
    .line 676
    const/16 v28, 0x1

    .line 677
    .line 678
    const/16 v29, 0x0

    .line 679
    .line 680
    const/16 v30, 0x0

    .line 681
    .line 682
    const/16 v32, 0x0

    .line 683
    .line 684
    move-object/from16 v31, v12

    .line 685
    .line 686
    move-object v12, v4

    .line 687
    move-object/from16 v4, v41

    .line 688
    .line 689
    invoke-static/range {v12 .. v34}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v12, v31

    .line 693
    .line 694
    new-instance v10, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 697
    .line 698
    .line 699
    if-eqz v37, :cond_13

    .line 700
    .line 701
    invoke-static/range {v39 .. v39}, Lsl0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    check-cast v13, Lof5;

    .line 706
    .line 707
    if-eqz v13, :cond_10

    .line 708
    .line 709
    iget-object v13, v13, Lof5;->m:Ljava/lang/String;

    .line 710
    .line 711
    if-nez v13, :cond_11

    .line 712
    .line 713
    :cond_10
    const-string v13, ""

    .line 714
    .line 715
    :cond_11
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 716
    .line 717
    .line 718
    move-result v14

    .line 719
    if-lez v14, :cond_12

    .line 720
    .line 721
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    .line 722
    .line 723
    .line 724
    move-result v14

    .line 725
    if-ne v14, v8, :cond_12

    .line 726
    .line 727
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    goto :goto_9

    .line 731
    :cond_12
    move-object/from16 v13, v40

    .line 732
    .line 733
    iget-object v14, v13, Lsf5;->b:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    goto :goto_a

    .line 739
    :cond_13
    :goto_9
    move-object/from16 v13, v40

    .line 740
    .line 741
    :goto_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 742
    .line 743
    .line 744
    move-result v14

    .line 745
    const-string v15, " \u2022 "

    .line 746
    .line 747
    if-lez v14, :cond_15

    .line 748
    .line 749
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 750
    .line 751
    .line 752
    move-result v14

    .line 753
    if-lez v14, :cond_14

    .line 754
    .line 755
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    :cond_14
    const-string v14, "UID: "

    .line 759
    .line 760
    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    :cond_15
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    if-le v7, v8, :cond_17

    .line 772
    .line 773
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    if-lez v7, :cond_16

    .line 778
    .line 779
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    :cond_16
    new-instance v7, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 785
    .line 786
    .line 787
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    .line 788
    .line 789
    .line 790
    move-result v14

    .line 791
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    const-string v14, " locks"

    .line 795
    .line 796
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    :cond_17
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    const v14, 0x3f19999a    # 0.6f

    .line 815
    .line 816
    .line 817
    if-lez v10, :cond_18

    .line 818
    .line 819
    const v10, 0x49f7023e    # 2023495.8f

    .line 820
    .line 821
    .line 822
    invoke-virtual {v12, v10}, Liy1;->X(I)V

    .line 823
    .line 824
    .line 825
    const/16 v10, 0x9

    .line 826
    .line 827
    invoke-static {v10, v12}, Lun2;->t(ILiy1;)J

    .line 828
    .line 829
    .line 830
    move-result-wide v16

    .line 831
    sget-object v10, Lss0;->a:Lnr0;

    .line 832
    .line 833
    invoke-virtual {v12, v10}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    check-cast v10, Lam0;

    .line 838
    .line 839
    move-object/from16 v37, v6

    .line 840
    .line 841
    iget-wide v5, v10, Lam0;->a:J

    .line 842
    .line 843
    invoke-static {v14, v5, v6}, Lam0;->c(FJ)J

    .line 844
    .line 845
    .line 846
    move-result-wide v5

    .line 847
    const/16 v33, 0x6180

    .line 848
    .line 849
    const v34, 0x3afea

    .line 850
    .line 851
    .line 852
    move-object/from16 v40, v13

    .line 853
    .line 854
    const/4 v13, 0x0

    .line 855
    const/16 v18, 0x0

    .line 856
    .line 857
    const/16 v19, 0x0

    .line 858
    .line 859
    const/16 v20, 0x0

    .line 860
    .line 861
    const-wide/16 v21, 0x0

    .line 862
    .line 863
    const/16 v23, 0x0

    .line 864
    .line 865
    const-wide/16 v24, 0x0

    .line 866
    .line 867
    const/16 v26, 0x2

    .line 868
    .line 869
    const/16 v27, 0x0

    .line 870
    .line 871
    const/16 v28, 0x1

    .line 872
    .line 873
    const/16 v29, 0x0

    .line 874
    .line 875
    const/16 v30, 0x0

    .line 876
    .line 877
    const/16 v32, 0x0

    .line 878
    .line 879
    move-wide/from16 v42, v5

    .line 880
    .line 881
    move v6, v14

    .line 882
    move-wide/from16 v14, v42

    .line 883
    .line 884
    move-object/from16 v31, v12

    .line 885
    .line 886
    move-object/from16 v5, v40

    .line 887
    .line 888
    move-object v12, v7

    .line 889
    invoke-static/range {v12 .. v34}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v12, v31

    .line 893
    .line 894
    const/4 v10, 0x0

    .line 895
    invoke-virtual {v12, v10}, Liy1;->q(Z)V

    .line 896
    .line 897
    .line 898
    goto :goto_b

    .line 899
    :cond_18
    move-object/from16 v37, v6

    .line 900
    .line 901
    move-object v5, v13

    .line 902
    move v6, v14

    .line 903
    const/4 v10, 0x0

    .line 904
    const v7, 0x49fbd7f1

    .line 905
    .line 906
    .line 907
    invoke-virtual {v12, v7}, Liy1;->X(I)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v12, v10}, Liy1;->q(Z)V

    .line 911
    .line 912
    .line 913
    :goto_b
    invoke-virtual {v12, v8}, Liy1;->q(Z)V

    .line 914
    .line 915
    .line 916
    const/16 v7, 0x8

    .line 917
    .line 918
    invoke-static {v7, v12}, Lun2;->s(ILiy1;)F

    .line 919
    .line 920
    .line 921
    move-result v10

    .line 922
    invoke-static {v4, v10}, Lbo4;->m(Ls33;F)Ls33;

    .line 923
    .line 924
    .line 925
    move-result-object v10

    .line 926
    invoke-static {v12, v10}, Lwi2;->c(Liy1;Ls33;)V

    .line 927
    .line 928
    .line 929
    move-object/from16 v13, p1

    .line 930
    .line 931
    move-object/from16 v10, v38

    .line 932
    .line 933
    const/16 v14, 0x30

    .line 934
    .line 935
    invoke-static {v13, v10, v12, v14}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 936
    .line 937
    .line 938
    move-result-object v10

    .line 939
    iget-wide v13, v12, Liy1;->T:J

    .line 940
    .line 941
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 942
    .line 943
    .line 944
    move-result v13

    .line 945
    invoke-virtual {v12}, Liy1;->m()Ltl3;

    .line 946
    .line 947
    .line 948
    move-result-object v14

    .line 949
    invoke-static {v12, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 950
    .line 951
    .line 952
    move-result-object v15

    .line 953
    invoke-virtual {v12}, Liy1;->b0()V

    .line 954
    .line 955
    .line 956
    iget-boolean v8, v12, Liy1;->S:Z

    .line 957
    .line 958
    if-eqz v8, :cond_19

    .line 959
    .line 960
    invoke-virtual {v12, v3}, Liy1;->l(Ltw1;)V

    .line 961
    .line 962
    .line 963
    :goto_c
    move-object/from16 v8, v37

    .line 964
    .line 965
    goto :goto_d

    .line 966
    :cond_19
    invoke-virtual {v12}, Liy1;->l0()V

    .line 967
    .line 968
    .line 969
    goto :goto_c

    .line 970
    :goto_d
    invoke-static {v8, v12, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    invoke-static {v0, v12, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v13, v12, v9, v12}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v11, v12, v15}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    sget-object v10, Lhn1;->B:Lk80;

    .line 983
    .line 984
    const/16 v14, 0x30

    .line 985
    .line 986
    invoke-static {v2, v10, v12, v14}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    iget-wide v13, v12, Liy1;->T:J

    .line 991
    .line 992
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 993
    .line 994
    .line 995
    move-result v10

    .line 996
    invoke-virtual {v12}, Liy1;->m()Ltl3;

    .line 997
    .line 998
    .line 999
    move-result-object v13

    .line 1000
    invoke-static {v12, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v14

    .line 1004
    invoke-virtual {v12}, Liy1;->b0()V

    .line 1005
    .line 1006
    .line 1007
    iget-boolean v15, v12, Liy1;->S:Z

    .line 1008
    .line 1009
    if-eqz v15, :cond_1a

    .line 1010
    .line 1011
    invoke-virtual {v12, v3}, Liy1;->l(Ltw1;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_e

    .line 1015
    :cond_1a
    invoke-virtual {v12}, Liy1;->l0()V

    .line 1016
    .line 1017
    .line 1018
    :goto_e
    invoke-static {v8, v12, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v0, v12, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v10, v12, v9, v12}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v11, v12, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    iget-wide v13, v5, Lsf5;->f:J

    .line 1031
    .line 1032
    invoke-static {v13, v14}, Lxh2;->m(J)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    const/16 v10, 0xb

    .line 1037
    .line 1038
    invoke-static {v10, v12}, Lun2;->t(ILiy1;)J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v16

    .line 1042
    sget-object v10, Lrm0;->a:Lgs4;

    .line 1043
    .line 1044
    invoke-virtual {v12, v10}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v13

    .line 1048
    check-cast v13, Lpm0;

    .line 1049
    .line 1050
    iget-wide v14, v13, Lpm0;->a:J

    .line 1051
    .line 1052
    const/16 v33, 0x0

    .line 1053
    .line 1054
    const v34, 0x3ffea

    .line 1055
    .line 1056
    .line 1057
    const/4 v13, 0x0

    .line 1058
    const/16 v18, 0x0

    .line 1059
    .line 1060
    const/16 v19, 0x0

    .line 1061
    .line 1062
    const/16 v20, 0x0

    .line 1063
    .line 1064
    const-wide/16 v21, 0x0

    .line 1065
    .line 1066
    const/16 v23, 0x0

    .line 1067
    .line 1068
    const-wide/16 v24, 0x0

    .line 1069
    .line 1070
    const/16 v26, 0x0

    .line 1071
    .line 1072
    const/16 v27, 0x0

    .line 1073
    .line 1074
    const/16 v28, 0x0

    .line 1075
    .line 1076
    const/16 v29, 0x0

    .line 1077
    .line 1078
    const/16 v30, 0x0

    .line 1079
    .line 1080
    const/16 v32, 0x0

    .line 1081
    .line 1082
    move-object/from16 v31, v12

    .line 1083
    .line 1084
    move-object v12, v2

    .line 1085
    invoke-static/range {v12 .. v34}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v12, v31

    .line 1089
    .line 1090
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    iget v13, v5, Lsf5;->g:I

    .line 1096
    .line 1097
    const-string v14, " times"

    .line 1098
    .line 1099
    invoke-static {v2, v13, v14}, Lil3;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-static {v7, v12}, Lun2;->t(ILiy1;)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v16

    .line 1107
    sget-object v7, Lss0;->a:Lnr0;

    .line 1108
    .line 1109
    invoke-virtual {v12, v7}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    check-cast v7, Lam0;

    .line 1114
    .line 1115
    iget-wide v13, v7, Lam0;->a:J

    .line 1116
    .line 1117
    invoke-static {v6, v13, v14}, Lam0;->c(FJ)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v14

    .line 1121
    const/4 v13, 0x0

    .line 1122
    move-object v12, v2

    .line 1123
    invoke-static/range {v12 .. v34}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v12, v31

    .line 1127
    .line 1128
    const/4 v2, 0x1

    .line 1129
    invoke-virtual {v12, v2}, Liy1;->q(Z)V

    .line 1130
    .line 1131
    .line 1132
    if-eqz v36, :cond_1b

    .line 1133
    .line 1134
    const v2, 0x7f080002

    .line 1135
    .line 1136
    .line 1137
    :goto_f
    const/4 v6, 0x0

    .line 1138
    goto :goto_10

    .line 1139
    :cond_1b
    const v2, 0x7f080001

    .line 1140
    .line 1141
    .line 1142
    goto :goto_f

    .line 1143
    :goto_10
    invoke-static {v2, v12, v6}, Lei2;->J(ILiy1;I)Lvi3;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    if-eqz v36, :cond_1c

    .line 1148
    .line 1149
    const-string v6, "Collapse"

    .line 1150
    .line 1151
    :goto_11
    move-object v13, v6

    .line 1152
    goto :goto_12

    .line 1153
    :cond_1c
    const-string v6, "Expand"

    .line 1154
    .line 1155
    goto :goto_11

    .line 1156
    :goto_12
    invoke-virtual {v12, v10}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v6

    .line 1160
    check-cast v6, Lpm0;

    .line 1161
    .line 1162
    iget-wide v6, v6, Lpm0;->s:J

    .line 1163
    .line 1164
    const/4 v14, 0x4

    .line 1165
    invoke-static {v14, v12}, Lun2;->s(ILiy1;)F

    .line 1166
    .line 1167
    .line 1168
    move-result v15

    .line 1169
    const/16 v18, 0x0

    .line 1170
    .line 1171
    const/16 v19, 0xe

    .line 1172
    .line 1173
    const/16 v16, 0x0

    .line 1174
    .line 1175
    const/16 v17, 0x0

    .line 1176
    .line 1177
    move/from16 v42, v14

    .line 1178
    .line 1179
    move-object v14, v4

    .line 1180
    move/from16 v4, v42

    .line 1181
    .line 1182
    invoke-static/range {v14 .. v19}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v15

    .line 1186
    move-object/from16 p1, v2

    .line 1187
    .line 1188
    move-object v4, v14

    .line 1189
    const/16 v14, 0x12

    .line 1190
    .line 1191
    invoke-static {v14, v12}, Lun2;->s(ILiy1;)F

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    invoke-static {v15, v2}, Lbo4;->d(Ls33;F)Ls33;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    invoke-static {v14, v12}, Lun2;->s(ILiy1;)F

    .line 1200
    .line 1201
    .line 1202
    move-result v14

    .line 1203
    invoke-static {v2, v14}, Lbo4;->m(Ls33;F)Ls33;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v14

    .line 1207
    const/16 v18, 0x8

    .line 1208
    .line 1209
    const/16 v19, 0x0

    .line 1210
    .line 1211
    move-wide v15, v6

    .line 1212
    move-object/from16 v17, v12

    .line 1213
    .line 1214
    move-object/from16 v12, p1

    .line 1215
    .line 1216
    invoke-static/range {v12 .. v19}, Li72;->a(Lvi3;Ljava/lang/String;Ls33;JLiy1;II)V

    .line 1217
    .line 1218
    .line 1219
    move-object/from16 v12, v17

    .line 1220
    .line 1221
    const/4 v2, 0x1

    .line 1222
    invoke-virtual {v12, v2}, Liy1;->q(Z)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v12, v2}, Liy1;->q(Z)V

    .line 1226
    .line 1227
    .line 1228
    const/4 v2, 0x6

    .line 1229
    invoke-static {v2, v12}, Lun2;->s(ILiy1;)F

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    invoke-static {v4, v2}, Lbo4;->d(Ls33;F)Ls33;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    invoke-static {v12, v2}, Lwi2;->c(Liy1;Ls33;)V

    .line 1238
    .line 1239
    .line 1240
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1241
    .line 1242
    invoke-static {v4, v15}, Lbo4;->c(Ls33;F)Ls33;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    const/4 v6, 0x4

    .line 1247
    invoke-static {v6, v12}, Lun2;->s(ILiy1;)F

    .line 1248
    .line 1249
    .line 1250
    move-result v7

    .line 1251
    invoke-static {v2, v7}, Lbo4;->d(Ls33;F)Ls33;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    const/4 v6, 0x2

    .line 1256
    invoke-static {v6, v12}, Lun2;->s(ILiy1;)F

    .line 1257
    .line 1258
    .line 1259
    move-result v7

    .line 1260
    invoke-static {v7}, Lm84;->a(F)Ll84;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v7

    .line 1264
    invoke-static {v2, v7}, Lgq5;->k(Ls33;Lml4;)Ls33;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    invoke-virtual {v12, v10}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    check-cast v7, Lpm0;

    .line 1273
    .line 1274
    iget-wide v13, v7, Lpm0;->r:J

    .line 1275
    .line 1276
    invoke-static {v2, v13, v14, v1}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    sget-object v7, Lhn1;->n:Lm80;

    .line 1281
    .line 1282
    const/4 v13, 0x0

    .line 1283
    invoke-static {v7, v13}, Lqa0;->c(Lc8;Z)Lk03;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v7

    .line 1287
    iget-wide v13, v12, Liy1;->T:J

    .line 1288
    .line 1289
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1290
    .line 1291
    .line 1292
    move-result v13

    .line 1293
    invoke-virtual {v12}, Liy1;->m()Ltl3;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v14

    .line 1297
    invoke-static {v12, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    invoke-virtual {v12}, Liy1;->b0()V

    .line 1302
    .line 1303
    .line 1304
    iget-boolean v15, v12, Liy1;->S:Z

    .line 1305
    .line 1306
    if-eqz v15, :cond_1d

    .line 1307
    .line 1308
    invoke-virtual {v12, v3}, Liy1;->l(Ltw1;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_13

    .line 1312
    :cond_1d
    invoke-virtual {v12}, Liy1;->l0()V

    .line 1313
    .line 1314
    .line 1315
    :goto_13
    invoke-static {v8, v12, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v0, v12, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v13, v12, v9, v12}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v11, v12, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    const v0, 0x3ca3d70a    # 0.02f

    .line 1328
    .line 1329
    .line 1330
    cmpg-float v2, v35, v0

    .line 1331
    .line 1332
    if-gez v2, :cond_1e

    .line 1333
    .line 1334
    goto :goto_14

    .line 1335
    :cond_1e
    move/from16 v0, v35

    .line 1336
    .line 1337
    :goto_14
    invoke-static {v4, v0}, Lbo4;->c(Ls33;F)Ls33;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    const/4 v4, 0x4

    .line 1342
    invoke-static {v4, v12}, Lun2;->s(ILiy1;)F

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    invoke-static {v0, v2}, Lbo4;->d(Ls33;F)Ls33;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    invoke-static {v6, v12}, Lun2;->s(ILiy1;)F

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    invoke-static {v2}, Lm84;->a(F)Ll84;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    invoke-static {v0, v2}, Lgq5;->k(Ls33;Lml4;)Ls33;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-virtual {v12, v10}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    check-cast v2, Lpm0;

    .line 1367
    .line 1368
    iget-wide v2, v2, Lpm0;->a:J

    .line 1369
    .line 1370
    invoke-static {v0, v2, v3, v1}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    const/4 v9, 0x0

    .line 1375
    invoke-static {v0, v12, v9}, Lqa0;->a(Ls33;Liy1;I)V

    .line 1376
    .line 1377
    .line 1378
    const/4 v2, 0x1

    .line 1379
    invoke-virtual {v12, v2}, Liy1;->q(Z)V

    .line 1380
    .line 1381
    .line 1382
    const/16 v0, 0xf

    .line 1383
    .line 1384
    const/4 v1, 0x0

    .line 1385
    invoke-static {v0, v1}, Llj1;->e(ILn85;)Lqj1;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v3

    .line 1389
    const/4 v4, 0x3

    .line 1390
    invoke-static {v1, v4}, Llj1;->f(Lcn1;I)Lqj1;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v6

    .line 1394
    invoke-virtual {v3, v6}, Lqj1;->a(Lqj1;)Lqj1;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    invoke-static {v0, v1}, Llj1;->l(ILn85;)Lvk1;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    invoke-static {v1, v4}, Llj1;->g(Lcn1;I)Lvk1;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    invoke-virtual {v0, v1}, Lvk1;->a(Lvk1;)Lvk1;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    new-instance v1, Lpk;

    .line 1411
    .line 1412
    const/16 v10, 0xb

    .line 1413
    .line 1414
    invoke-direct {v1, v10}, Lpk;-><init>(I)V

    .line 1415
    .line 1416
    .line 1417
    iput-object v5, v1, Lpk;->n:Ljava/lang/Object;

    .line 1418
    .line 1419
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1420
    .line 1421
    .line 1422
    const v4, -0x7ccdf70d

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v4, v1, v12}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v7

    .line 1429
    const v9, 0x186c06

    .line 1430
    .line 1431
    .line 1432
    const/16 v10, 0x12

    .line 1433
    .line 1434
    move-object v4, v3

    .line 1435
    const/4 v3, 0x0

    .line 1436
    const/4 v6, 0x0

    .line 1437
    move-object v5, v0

    .line 1438
    move v0, v2

    .line 1439
    move-object v8, v12

    .line 1440
    move/from16 v2, v36

    .line 1441
    .line 1442
    invoke-static/range {v2 .. v10}, Lq21;->d(ZLs33;Lqj1;Lvk1;Ljava/lang/String;Lgp0;Liy1;II)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v12, v0}, Liy1;->q(Z)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_15

    .line 1449
    :cond_1f
    move-object v12, v8

    .line 1450
    invoke-virtual {v12}, Liy1;->R()V

    .line 1451
    .line 1452
    .line 1453
    :goto_15
    sget-object v0, Lma5;->a:Lma5;

    .line 1454
    .line 1455
    return-object v0
.end method
