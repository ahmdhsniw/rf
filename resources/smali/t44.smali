.class public final synthetic Lt44;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Lx44;

.field public synthetic q:Lkj3;

.field public synthetic r:Lkj3;

.field public synthetic s:Lkj3;

.field public synthetic t:Lk73;

.field public synthetic u:Lk73;

.field public synthetic v:Lk73;

.field public synthetic w:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt44;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt44;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lt44;->n:Lk73;

    .line 14
    .line 15
    iget-object v7, v0, Lt44;->o:Lk73;

    .line 16
    .line 17
    iget-object v8, v0, Lt44;->p:Lx44;

    .line 18
    .line 19
    iget-object v9, v0, Lt44;->q:Lkj3;

    .line 20
    .line 21
    iget-object v10, v0, Lt44;->r:Lkj3;

    .line 22
    .line 23
    iget-object v11, v0, Lt44;->s:Lkj3;

    .line 24
    .line 25
    iget-object v12, v0, Lt44;->t:Lk73;

    .line 26
    .line 27
    iget-object v13, v0, Lt44;->u:Lk73;

    .line 28
    .line 29
    iget-object v14, v0, Lt44;->v:Lk73;

    .line 30
    .line 31
    iget-object v0, v0, Lt44;->w:Lk73;

    .line 32
    .line 33
    move-object/from16 v15, p1

    .line 34
    .line 35
    check-cast v15, Lan0;

    .line 36
    .line 37
    const/16 v39, 0x1

    .line 38
    .line 39
    move-object/from16 v6, p2

    .line 40
    .line 41
    check-cast v6, Liy1;

    .line 42
    .line 43
    move-object/from16 v16, p3

    .line 44
    .line 45
    check-cast v16, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v15, v16, 0x11

    .line 55
    .line 56
    if-eq v15, v3, :cond_0

    .line 57
    .line 58
    move/from16 v3, v39

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v3, v4

    .line 62
    :goto_0
    and-int/lit8 v15, v16, 0x1

    .line 63
    .line 64
    invoke-virtual {v6, v15, v3}, Liy1;->O(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_a

    .line 69
    .line 70
    const/16 v3, 0xc

    .line 71
    .line 72
    invoke-static {v3, v6}, Lun2;->s(ILiy1;)F

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    sget-object v5, Lp33;->a:Lp33;

    .line 77
    .line 78
    invoke-static {v5, v15}, Ld03;->E(Ls33;F)Ls33;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    sget-object v3, Lp85;->c:Lvs;

    .line 83
    .line 84
    move-object/from16 v40, v2

    .line 85
    .line 86
    sget-object v2, Lhn1;->z:Lk80;

    .line 87
    .line 88
    invoke-static {v3, v2, v6, v4}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-wide v3, v6, Liy1;->T:J

    .line 93
    .line 94
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v6}, Liy1;->m()Ltl3;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v6, v15}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    sget-object v16, Loq0;->b:Lu32;

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Liy1;->b0()V

    .line 112
    .line 113
    .line 114
    move/from16 p1, v3

    .line 115
    .line 116
    iget-boolean v3, v6, Liy1;->S:Z

    .line 117
    .line 118
    move/from16 v16, v3

    .line 119
    .line 120
    sget-object v3, Lwm2;->e0:Lne1;

    .line 121
    .line 122
    if-eqz v16, :cond_1

    .line 123
    .line 124
    invoke-virtual {v6, v3}, Liy1;->l(Ltw1;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    move-object/from16 v16, v5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    invoke-virtual {v6}, Liy1;->l0()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :goto_2
    sget-object v5, Lu32;->J:Lvp0;

    .line 135
    .line 136
    invoke-static {v5, v6, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lu32;->I:Lvp0;

    .line 140
    .line 141
    invoke-static {v2, v6, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    move-object/from16 v41, v0

    .line 149
    .line 150
    sget-object v0, Lu32;->K:Lvp0;

    .line 151
    .line 152
    invoke-static {v0, v6, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v6}, Ltl2;->r(Liy1;)V

    .line 156
    .line 157
    .line 158
    sget-object v4, Lu32;->H:Lvp0;

    .line 159
    .line 160
    invoke-static {v4, v6, v15}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const v15, 0x7f0e00b5

    .line 164
    .line 165
    .line 166
    invoke-static {v15, v6}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    move-object/from16 p1, v15

    .line 171
    .line 172
    const/16 v15, 0xb

    .line 173
    .line 174
    invoke-static {v15, v6}, Lun2;->t(ILiy1;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v22

    .line 178
    sget-object v15, Lrm0;->a:Lgs4;

    .line 179
    .line 180
    invoke-virtual {v6, v15}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    move-object/from16 v42, v14

    .line 185
    .line 186
    move-object/from16 v14, v17

    .line 187
    .line 188
    check-cast v14, Lpm0;

    .line 189
    .line 190
    move-object/from16 v43, v13

    .line 191
    .line 192
    iget-wide v13, v14, Lpm0;->a:J

    .line 193
    .line 194
    move-wide/from16 v24, v13

    .line 195
    .line 196
    const/16 v13, 0xc

    .line 197
    .line 198
    invoke-static {v13, v6}, Lun2;->s(ILiy1;)F

    .line 199
    .line 200
    .line 201
    move-result v20

    .line 202
    const/16 v21, 0x7

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    invoke-static/range {v16 .. v21}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 211
    .line 212
    .line 213
    move-result-object v17

    .line 214
    move-object/from16 v13, v16

    .line 215
    .line 216
    const/16 v37, 0x0

    .line 217
    .line 218
    const v38, 0x3ffe8

    .line 219
    .line 220
    .line 221
    move-wide/from16 v20, v22

    .line 222
    .line 223
    const/16 v22, 0x0

    .line 224
    .line 225
    const/16 v23, 0x0

    .line 226
    .line 227
    move-wide/from16 v18, v24

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const-wide/16 v25, 0x0

    .line 232
    .line 233
    const/16 v27, 0x0

    .line 234
    .line 235
    const-wide/16 v28, 0x0

    .line 236
    .line 237
    const/16 v30, 0x0

    .line 238
    .line 239
    const/16 v31, 0x0

    .line 240
    .line 241
    const/16 v32, 0x0

    .line 242
    .line 243
    const/16 v33, 0x0

    .line 244
    .line 245
    const/16 v34, 0x0

    .line 246
    .line 247
    const/16 v36, 0x0

    .line 248
    .line 249
    move-object/from16 v16, p1

    .line 250
    .line 251
    move-object/from16 v35, v6

    .line 252
    .line 253
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v7}, Lur4;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    move-object/from16 v16, v14

    .line 261
    .line 262
    check-cast v16, Ljava/lang/String;

    .line 263
    .line 264
    new-instance v14, Llj2;

    .line 265
    .line 266
    move-object/from16 v37, v8

    .line 267
    .line 268
    const/4 v8, 0x3

    .line 269
    move-object/from16 v38, v12

    .line 270
    .line 271
    const/16 v12, 0x7b

    .line 272
    .line 273
    invoke-direct {v14, v8, v12}, Llj2;-><init>(II)V

    .line 274
    .line 275
    .line 276
    const/high16 v8, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v13, v8}, Lbo4;->c(Ls33;F)Ls33;

    .line 279
    .line 280
    .line 281
    move-result-object v18

    .line 282
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    sget-object v12, Luq0;->a:Lzl0;

    .line 287
    .line 288
    if-ne v8, v12, :cond_2

    .line 289
    .line 290
    new-instance v8, Ldh2;

    .line 291
    .line 292
    move-object/from16 v26, v14

    .line 293
    .line 294
    const/4 v14, 0x5

    .line 295
    invoke-direct {v8, v14}, Ldh2;-><init>(I)V

    .line 296
    .line 297
    .line 298
    iput-object v7, v8, Ldh2;->n:Lk73;

    .line 299
    .line 300
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_2
    move-object/from16 v26, v14

    .line 308
    .line 309
    :goto_3
    move-object/from16 v17, v8

    .line 310
    .line 311
    check-cast v17, Lvw1;

    .line 312
    .line 313
    sget-object v21, Lyd2;->m:Lgp0;

    .line 314
    .line 315
    const/high16 v35, 0x30000

    .line 316
    .line 317
    const v36, 0x7f7fb8

    .line 318
    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    const/16 v24, 0x0

    .line 329
    .line 330
    const/16 v25, 0x0

    .line 331
    .line 332
    const/16 v27, 0x0

    .line 333
    .line 334
    const/16 v28, 0x0

    .line 335
    .line 336
    const/16 v29, 0x0

    .line 337
    .line 338
    const/16 v30, 0x0

    .line 339
    .line 340
    const/16 v31, 0x0

    .line 341
    .line 342
    const/16 v32, 0x0

    .line 343
    .line 344
    const v34, 0x1801b0

    .line 345
    .line 346
    .line 347
    move-object/from16 v33, v6

    .line 348
    .line 349
    invoke-static/range {v16 .. v36}, Lul2;->c(Ljava/lang/String;Lvw1;Ls33;ZLl25;Ljx1;Ljx1;Ljx1;ZLg15;Llj2;Ljj2;ZIILml4;Lkz4;Liy1;III)V

    .line 350
    .line 351
    .line 352
    const/16 v8, 0x8

    .line 353
    .line 354
    invoke-static {v8, v6, v13, v6}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 355
    .line 356
    .line 357
    const/high16 v14, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-static {v13, v14}, Lbo4;->c(Ls33;F)Ls33;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    sget-object v14, Lp85;->b:Lus;

    .line 364
    .line 365
    move-object/from16 v44, v7

    .line 366
    .line 367
    sget-object v7, Lhn1;->w:Ll80;

    .line 368
    .line 369
    move-object/from16 p2, v12

    .line 370
    .line 371
    const/4 v12, 0x6

    .line 372
    invoke-static {v14, v7, v6, v12}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    move-object v14, v13

    .line 377
    iget-wide v12, v6, Liy1;->T:J

    .line 378
    .line 379
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    invoke-virtual {v6}, Liy1;->m()Ltl3;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-static {v6, v8}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-virtual {v6}, Liy1;->b0()V

    .line 392
    .line 393
    .line 394
    move-object/from16 v16, v14

    .line 395
    .line 396
    iget-boolean v14, v6, Liy1;->S:Z

    .line 397
    .line 398
    if-eqz v14, :cond_3

    .line 399
    .line 400
    invoke-virtual {v6, v3}, Liy1;->l(Ltw1;)V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_3
    invoke-virtual {v6}, Liy1;->l0()V

    .line 405
    .line 406
    .line 407
    :goto_4
    invoke-static {v5, v6, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v6, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v12, v6, v0, v6}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v4, v6, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v15}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lpm0;

    .line 424
    .line 425
    iget-wide v2, v0, Lpm0;->a:J

    .line 426
    .line 427
    const/high16 v14, 0x3f800000    # 1.0f

    .line 428
    .line 429
    invoke-static {v14, v2, v3}, Lny2;->a(FJ)Lha0;

    .line 430
    .line 431
    .line 432
    move-result-object v21

    .line 433
    move-object/from16 v13, v16

    .line 434
    .line 435
    invoke-static {v13, v14}, Lbo4;->c(Ls33;F)Ls33;

    .line 436
    .line 437
    .line 438
    move-result-object v17

    .line 439
    invoke-virtual {v6, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-virtual {v6, v9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    or-int/2addr v0, v2

    .line 448
    invoke-virtual {v6, v10}, Liy1;->g(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    or-int/2addr v0, v2

    .line 453
    invoke-virtual {v6, v11}, Liy1;->g(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    or-int/2addr v0, v2

    .line 458
    move-object/from16 v2, v38

    .line 459
    .line 460
    invoke-virtual {v6, v2}, Liy1;->g(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    or-int/2addr v0, v3

    .line 465
    move-object/from16 v3, v43

    .line 466
    .line 467
    invoke-virtual {v6, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    or-int/2addr v0, v4

    .line 472
    move-object/from16 v4, v37

    .line 473
    .line 474
    invoke-virtual {v6, v4}, Liy1;->i(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    or-int/2addr v0, v5

    .line 479
    move-object/from16 v5, v42

    .line 480
    .line 481
    invoke-virtual {v6, v5}, Liy1;->g(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    or-int/2addr v0, v7

    .line 486
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    if-nez v0, :cond_5

    .line 491
    .line 492
    move-object/from16 v0, p2

    .line 493
    .line 494
    if-ne v7, v0, :cond_4

    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_4
    move-object/from16 v2, v44

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_5
    move-object/from16 v0, p2

    .line 501
    .line 502
    :goto_5
    new-instance v7, Lq44;

    .line 503
    .line 504
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 505
    .line 506
    .line 507
    iput-object v1, v7, Lq44;->m:Lk73;

    .line 508
    .line 509
    iput-object v4, v7, Lq44;->n:Lx44;

    .line 510
    .line 511
    iput-object v9, v7, Lq44;->o:Lkj3;

    .line 512
    .line 513
    iput-object v10, v7, Lq44;->p:Lkj3;

    .line 514
    .line 515
    iput-object v11, v7, Lq44;->q:Lkj3;

    .line 516
    .line 517
    iput-object v2, v7, Lq44;->r:Lk73;

    .line 518
    .line 519
    iput-object v3, v7, Lq44;->s:Lk73;

    .line 520
    .line 521
    move-object/from16 v2, v44

    .line 522
    .line 523
    iput-object v2, v7, Lq44;->t:Lk73;

    .line 524
    .line 525
    iput-object v5, v7, Lq44;->u:Lk73;

    .line 526
    .line 527
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :goto_6
    move-object/from16 v16, v7

    .line 534
    .line 535
    check-cast v16, Ltw1;

    .line 536
    .line 537
    sget-object v23, Lyd2;->n:Lgp0;

    .line 538
    .line 539
    const v25, 0x30000030

    .line 540
    .line 541
    .line 542
    const/16 v26, 0x1bc

    .line 543
    .line 544
    const/16 v18, 0x0

    .line 545
    .line 546
    const/16 v19, 0x0

    .line 547
    .line 548
    const/16 v20, 0x0

    .line 549
    .line 550
    const/16 v22, 0x0

    .line 551
    .line 552
    move-object/from16 v24, v6

    .line 553
    .line 554
    invoke-static/range {v16 .. v26}, Lp85;->n(Ltw1;Ls33;ZLml4;Lnc0;Lha0;Luh3;Lkx1;Liy1;II)V

    .line 555
    .line 556
    .line 557
    move/from16 v3, v39

    .line 558
    .line 559
    invoke-virtual {v6, v3}, Liy1;->q(Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v15}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    check-cast v3, Lpm0;

    .line 567
    .line 568
    iget-wide v3, v3, Lpm0;->a:J

    .line 569
    .line 570
    const/high16 v14, 0x3f800000    # 1.0f

    .line 571
    .line 572
    invoke-static {v14, v3, v4}, Lny2;->a(FJ)Lha0;

    .line 573
    .line 574
    .line 575
    move-result-object v21

    .line 576
    invoke-static {v13, v14}, Lbo4;->c(Ls33;F)Ls33;

    .line 577
    .line 578
    .line 579
    move-result-object v17

    .line 580
    invoke-virtual {v6, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    if-nez v3, :cond_7

    .line 589
    .line 590
    if-ne v4, v0, :cond_6

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_6
    move-object/from16 v3, v41

    .line 594
    .line 595
    goto :goto_8

    .line 596
    :cond_7
    :goto_7
    new-instance v4, Luh2;

    .line 597
    .line 598
    const/4 v14, 0x5

    .line 599
    invoke-direct {v4, v14}, Luh2;-><init>(I)V

    .line 600
    .line 601
    .line 602
    iput-object v1, v4, Luh2;->n:Lk73;

    .line 603
    .line 604
    move-object/from16 v3, v41

    .line 605
    .line 606
    iput-object v3, v4, Luh2;->o:Lk73;

    .line 607
    .line 608
    iput-object v2, v4, Luh2;->p:Lk73;

    .line 609
    .line 610
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v6, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :goto_8
    move-object/from16 v16, v4

    .line 617
    .line 618
    check-cast v16, Ltw1;

    .line 619
    .line 620
    sget-object v23, Lyd2;->o:Lgp0;

    .line 621
    .line 622
    const v25, 0x30000030

    .line 623
    .line 624
    .line 625
    const/16 v26, 0x1bc

    .line 626
    .line 627
    const/16 v18, 0x0

    .line 628
    .line 629
    const/16 v19, 0x0

    .line 630
    .line 631
    const/16 v20, 0x0

    .line 632
    .line 633
    const/16 v22, 0x0

    .line 634
    .line 635
    move-object/from16 v24, v6

    .line 636
    .line 637
    invoke-static/range {v16 .. v26}, Lp85;->n(Ltw1;Ls33;ZLml4;Lnc0;Lha0;Luh3;Lkx1;Liy1;II)V

    .line 638
    .line 639
    .line 640
    const v4, 0x7f0e0233

    .line 641
    .line 642
    .line 643
    invoke-static {v4, v6}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v16

    .line 647
    const/4 v4, 0x7

    .line 648
    invoke-static {v4, v6}, Lun2;->t(ILiy1;)J

    .line 649
    .line 650
    .line 651
    move-result-wide v20

    .line 652
    sget-object v5, Lss0;->a:Lnr0;

    .line 653
    .line 654
    invoke-virtual {v6, v5}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    check-cast v7, Lam0;

    .line 659
    .line 660
    iget-wide v7, v7, Lam0;->a:J

    .line 661
    .line 662
    const v9, 0x3f19999a    # 0.6f

    .line 663
    .line 664
    .line 665
    invoke-static {v9, v7, v8}, Lam0;->c(FJ)J

    .line 666
    .line 667
    .line 668
    move-result-wide v18

    .line 669
    const/16 v37, 0x0

    .line 670
    .line 671
    const v38, 0x3ffea

    .line 672
    .line 673
    .line 674
    const/16 v17, 0x0

    .line 675
    .line 676
    const/16 v23, 0x0

    .line 677
    .line 678
    const/16 v24, 0x0

    .line 679
    .line 680
    const-wide/16 v25, 0x0

    .line 681
    .line 682
    const/16 v27, 0x0

    .line 683
    .line 684
    const-wide/16 v28, 0x0

    .line 685
    .line 686
    const/16 v30, 0x0

    .line 687
    .line 688
    const/16 v31, 0x0

    .line 689
    .line 690
    const/16 v32, 0x0

    .line 691
    .line 692
    const/16 v33, 0x0

    .line 693
    .line 694
    const/16 v34, 0x0

    .line 695
    .line 696
    const/16 v36, 0x0

    .line 697
    .line 698
    move-object/from16 v35, v6

    .line 699
    .line 700
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 701
    .line 702
    .line 703
    const/16 v7, 0x8

    .line 704
    .line 705
    invoke-static {v7, v6}, Lun2;->s(ILiy1;)F

    .line 706
    .line 707
    .line 708
    move-result v7

    .line 709
    invoke-static {v13, v7}, Lbo4;->d(Ls33;F)Ls33;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-static {v6, v7}, Lwi2;->c(Liy1;Ls33;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v6, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    if-nez v7, :cond_8

    .line 725
    .line 726
    if-ne v8, v0, :cond_9

    .line 727
    .line 728
    :cond_8
    new-instance v8, Luh2;

    .line 729
    .line 730
    const/4 v0, 0x6

    .line 731
    invoke-direct {v8, v0}, Luh2;-><init>(I)V

    .line 732
    .line 733
    .line 734
    iput-object v1, v8, Luh2;->n:Lk73;

    .line 735
    .line 736
    iput-object v3, v8, Luh2;->o:Lk73;

    .line 737
    .line 738
    iput-object v2, v8, Luh2;->p:Lk73;

    .line 739
    .line 740
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v6, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :cond_9
    move-object/from16 v16, v8

    .line 747
    .line 748
    check-cast v16, Ltw1;

    .line 749
    .line 750
    const/high16 v14, 0x3f800000    # 1.0f

    .line 751
    .line 752
    invoke-static {v13, v14}, Lbo4;->c(Ls33;F)Ls33;

    .line 753
    .line 754
    .line 755
    move-result-object v17

    .line 756
    invoke-virtual {v6, v15}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Lpm0;

    .line 761
    .line 762
    iget-wide v0, v0, Lpm0;->a:J

    .line 763
    .line 764
    invoke-static {v14, v0, v1}, Lny2;->a(FJ)Lha0;

    .line 765
    .line 766
    .line 767
    move-result-object v21

    .line 768
    sget-object v23, Lyd2;->p:Lgp0;

    .line 769
    .line 770
    const v25, 0x30000030

    .line 771
    .line 772
    .line 773
    const/16 v26, 0x1bc

    .line 774
    .line 775
    const/16 v18, 0x0

    .line 776
    .line 777
    const/16 v19, 0x0

    .line 778
    .line 779
    const/16 v20, 0x0

    .line 780
    .line 781
    const/16 v22, 0x0

    .line 782
    .line 783
    move-object/from16 v24, v6

    .line 784
    .line 785
    invoke-static/range {v16 .. v26}, Lp85;->n(Ltw1;Ls33;ZLml4;Lnc0;Lha0;Luh3;Lkx1;Liy1;II)V

    .line 786
    .line 787
    .line 788
    const v0, 0x7f0e01da

    .line 789
    .line 790
    .line 791
    invoke-static {v0, v6}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v16

    .line 795
    invoke-static {v4, v6}, Lun2;->t(ILiy1;)J

    .line 796
    .line 797
    .line 798
    move-result-wide v20

    .line 799
    invoke-virtual {v6, v5}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Lam0;

    .line 804
    .line 805
    iget-wide v0, v0, Lam0;->a:J

    .line 806
    .line 807
    invoke-static {v9, v0, v1}, Lam0;->c(FJ)J

    .line 808
    .line 809
    .line 810
    move-result-wide v18

    .line 811
    const/16 v37, 0x0

    .line 812
    .line 813
    const v38, 0x3ffea

    .line 814
    .line 815
    .line 816
    const/16 v17, 0x0

    .line 817
    .line 818
    const/16 v23, 0x0

    .line 819
    .line 820
    const/16 v24, 0x0

    .line 821
    .line 822
    const-wide/16 v25, 0x0

    .line 823
    .line 824
    const/16 v27, 0x0

    .line 825
    .line 826
    const-wide/16 v28, 0x0

    .line 827
    .line 828
    const/16 v30, 0x0

    .line 829
    .line 830
    const/16 v31, 0x0

    .line 831
    .line 832
    const/16 v32, 0x0

    .line 833
    .line 834
    const/16 v33, 0x0

    .line 835
    .line 836
    const/16 v34, 0x0

    .line 837
    .line 838
    const/16 v36, 0x0

    .line 839
    .line 840
    move-object/from16 v35, v6

    .line 841
    .line 842
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 843
    .line 844
    .line 845
    const/4 v3, 0x1

    .line 846
    invoke-virtual {v6, v3}, Liy1;->q(Z)V

    .line 847
    .line 848
    .line 849
    goto :goto_9

    .line 850
    :cond_a
    move-object/from16 v40, v2

    .line 851
    .line 852
    invoke-virtual {v6}, Liy1;->R()V

    .line 853
    .line 854
    .line 855
    :goto_9
    return-object v40

    .line 856
    :pswitch_0
    move-object/from16 v40, v2

    .line 857
    .line 858
    iget-object v1, v0, Lt44;->n:Lk73;

    .line 859
    .line 860
    iget-object v2, v0, Lt44;->o:Lk73;

    .line 861
    .line 862
    iget-object v5, v0, Lt44;->p:Lx44;

    .line 863
    .line 864
    iget-object v6, v0, Lt44;->q:Lkj3;

    .line 865
    .line 866
    iget-object v7, v0, Lt44;->r:Lkj3;

    .line 867
    .line 868
    iget-object v8, v0, Lt44;->s:Lkj3;

    .line 869
    .line 870
    iget-object v9, v0, Lt44;->t:Lk73;

    .line 871
    .line 872
    iget-object v10, v0, Lt44;->u:Lk73;

    .line 873
    .line 874
    iget-object v11, v0, Lt44;->v:Lk73;

    .line 875
    .line 876
    iget-object v0, v0, Lt44;->w:Lk73;

    .line 877
    .line 878
    move-object/from16 v12, p1

    .line 879
    .line 880
    check-cast v12, Lso2;

    .line 881
    .line 882
    move-object/from16 v13, p2

    .line 883
    .line 884
    check-cast v13, Liy1;

    .line 885
    .line 886
    move-object/from16 v14, p3

    .line 887
    .line 888
    check-cast v14, Ljava/lang/Integer;

    .line 889
    .line 890
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 891
    .line 892
    .line 893
    move-result v14

    .line 894
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    and-int/lit8 v12, v14, 0x11

    .line 898
    .line 899
    if-eq v12, v3, :cond_b

    .line 900
    .line 901
    const/4 v4, 0x1

    .line 902
    :cond_b
    const/4 v3, 0x1

    .line 903
    and-int/lit8 v12, v14, 0x1

    .line 904
    .line 905
    invoke-virtual {v13, v12, v4}, Liy1;->O(IZ)Z

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    if-eqz v4, :cond_c

    .line 910
    .line 911
    sget-object v4, Lp33;->a:Lp33;

    .line 912
    .line 913
    const/high16 v14, 0x3f800000    # 1.0f

    .line 914
    .line 915
    invoke-static {v4, v14}, Lbo4;->c(Ls33;F)Ls33;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    new-instance v12, Lt44;

    .line 920
    .line 921
    invoke-direct {v12, v3}, Lt44;-><init>(I)V

    .line 922
    .line 923
    .line 924
    iput-object v1, v12, Lt44;->n:Lk73;

    .line 925
    .line 926
    iput-object v2, v12, Lt44;->o:Lk73;

    .line 927
    .line 928
    iput-object v5, v12, Lt44;->p:Lx44;

    .line 929
    .line 930
    iput-object v6, v12, Lt44;->q:Lkj3;

    .line 931
    .line 932
    iput-object v7, v12, Lt44;->r:Lkj3;

    .line 933
    .line 934
    iput-object v8, v12, Lt44;->s:Lkj3;

    .line 935
    .line 936
    iput-object v9, v12, Lt44;->t:Lk73;

    .line 937
    .line 938
    iput-object v10, v12, Lt44;->u:Lk73;

    .line 939
    .line 940
    iput-object v11, v12, Lt44;->v:Lk73;

    .line 941
    .line 942
    iput-object v0, v12, Lt44;->w:Lk73;

    .line 943
    .line 944
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 945
    .line 946
    .line 947
    const v0, 0x62d94693

    .line 948
    .line 949
    .line 950
    invoke-static {v0, v12, v13}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 951
    .line 952
    .line 953
    move-result-object v23

    .line 954
    const/16 v25, 0x6

    .line 955
    .line 956
    const/16 v26, 0x7fe

    .line 957
    .line 958
    const/4 v14, 0x0

    .line 959
    const/4 v15, 0x0

    .line 960
    const/16 v16, 0x0

    .line 961
    .line 962
    const/16 v17, 0x0

    .line 963
    .line 964
    const/16 v18, 0x0

    .line 965
    .line 966
    const/16 v19, 0x0

    .line 967
    .line 968
    const/16 v20, 0x0

    .line 969
    .line 970
    const/16 v21, 0x0

    .line 971
    .line 972
    const/16 v22, 0x0

    .line 973
    .line 974
    move-object/from16 v24, v13

    .line 975
    .line 976
    move-object v13, v4

    .line 977
    invoke-static/range {v13 .. v26}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 978
    .line 979
    .line 980
    goto :goto_a

    .line 981
    :cond_c
    move-object/from16 v24, v13

    .line 982
    .line 983
    invoke-virtual/range {v24 .. v24}, Liy1;->R()V

    .line 984
    .line 985
    .line 986
    :goto_a
    return-object v40

    .line 987
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
