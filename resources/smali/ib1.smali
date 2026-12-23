.class public final synthetic Lib1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lib1;->m:I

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lib1;->m:I

    .line 4
    .line 5
    sget-object v2, Lwm2;->e0:Lne1;

    .line 6
    .line 7
    sget-object v3, Luq0;->a:Lzl0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lma5;->a:Lma5;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lib1;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lo51;

    .line 20
    .line 21
    iget-object v8, v0, Lib1;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, Lur4;

    .line 24
    .line 25
    iget-object v9, v0, Lib1;->p:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v9, Lk73;

    .line 28
    .line 29
    iget-object v10, v0, Lib1;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v10, Lb93;

    .line 32
    .line 33
    iget-object v0, v0, Lib1;->r:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lry2;

    .line 36
    .line 37
    move-object/from16 v11, p1

    .line 38
    .line 39
    check-cast v11, Liy1;

    .line 40
    .line 41
    move-object/from16 v12, p2

    .line 42
    .line 43
    check-cast v12, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    and-int/lit8 v13, v12, 0x3

    .line 50
    .line 51
    if-eq v13, v7, :cond_0

    .line 52
    .line 53
    move v7, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v7, v5

    .line 56
    :goto_0
    and-int/2addr v12, v4

    .line 57
    invoke-virtual {v11, v12, v7}, Liy1;->O(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_5

    .line 62
    .line 63
    iget-object v1, v1, Lqi3;->d:Lji3;

    .line 64
    .line 65
    iget-object v1, v1, Lji3;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lkj3;

    .line 68
    .line 69
    invoke-virtual {v1}, Lkj3;->g()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    const v1, -0x7a17df

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11, v1}, Liy1;->X(I)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lhn1;->n:Lm80;

    .line 82
    .line 83
    invoke-static {v1, v5}, Lqa0;->c(Lc8;Z)Lk03;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-wide v12, v11, Liy1;->T:J

    .line 88
    .line 89
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {v11}, Liy1;->m()Ltl3;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    sget-object v13, Lp33;->a:Lp33;

    .line 98
    .line 99
    invoke-static {v11, v13}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    sget-object v15, Loq0;->b:Lu32;

    .line 104
    .line 105
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, Liy1;->b0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v15, v11, Liy1;->S:Z

    .line 112
    .line 113
    if-eqz v15, :cond_1

    .line 114
    .line 115
    invoke-virtual {v11, v2}, Liy1;->l(Ltw1;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v11}, Liy1;->l0()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v2, Lu32;->J:Lvp0;

    .line 123
    .line 124
    invoke-static {v2, v11, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lu32;->I:Lvp0;

    .line 128
    .line 129
    invoke-static {v1, v11, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v2, Lu32;->K:Lvp0;

    .line 137
    .line 138
    invoke-static {v2, v11, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v11}, Ltl2;->r(Liy1;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lu32;->H:Lvp0;

    .line 145
    .line 146
    invoke-static {v1, v11, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lrm0;->a:Lgs4;

    .line 150
    .line 151
    invoke-virtual {v11, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lpm0;

    .line 156
    .line 157
    iget-wide v1, v1, Lpm0;->a:J

    .line 158
    .line 159
    const/16 v7, 0xc

    .line 160
    .line 161
    invoke-static {v7, v11}, Lun2;->s(ILiy1;)F

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0xb

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    invoke-static/range {v13 .. v18}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-interface {v8}, Lur4;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lud1;

    .line 180
    .line 181
    iget v8, v8, Lud1;->m:F

    .line 182
    .line 183
    invoke-static {v7, v8}, Lk41;->z(Ls33;F)Ls33;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-ne v7, v3, :cond_2

    .line 192
    .line 193
    new-instance v7, Leq2;

    .line 194
    .line 195
    const/16 v8, 0x12

    .line 196
    .line 197
    invoke-direct {v7, v8}, Leq2;-><init>(I)V

    .line 198
    .line 199
    .line 200
    iput-object v9, v7, Leq2;->n:Lk73;

    .line 201
    .line 202
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    check-cast v7, Ltw1;

    .line 209
    .line 210
    sget-object v19, Lkw3;->o:Lgp0;

    .line 211
    .line 212
    const v21, 0xc00006

    .line 213
    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    const-wide/16 v16, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    move-wide v14, v1

    .line 221
    move-object/from16 v20, v11

    .line 222
    .line 223
    move-object v11, v7

    .line 224
    invoke-static/range {v11 .. v21}, Lbp1;->a(Ltw1;Ls33;Lml4;JJLto1;Lgp0;Liy1;I)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, v20

    .line 228
    .line 229
    invoke-interface {v9}, Lur4;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-ne v2, v3, :cond_3

    .line 244
    .line 245
    new-instance v2, Leq2;

    .line 246
    .line 247
    const/16 v3, 0x13

    .line 248
    .line 249
    invoke-direct {v2, v3}, Leq2;-><init>(I)V

    .line 250
    .line 251
    .line 252
    iput-object v9, v2, Leq2;->n:Lk73;

    .line 253
    .line 254
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_3
    move-object v12, v2

    .line 261
    check-cast v12, Ltw1;

    .line 262
    .line 263
    new-instance v2, Lep1;

    .line 264
    .line 265
    const/16 v3, 0xf

    .line 266
    .line 267
    invoke-direct {v2, v3}, Lep1;-><init>(I)V

    .line 268
    .line 269
    .line 270
    iput-object v10, v2, Lep1;->p:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v0, v2, Lep1;->n:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v9, v2, Lep1;->o:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 277
    .line 278
    .line 279
    const v0, -0x7c9616be

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v2, v1}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 283
    .line 284
    .line 285
    move-result-object v22

    .line 286
    const/16 v24, 0x30

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    const-wide/16 v14, 0x0

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const-wide/16 v19, 0x0

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    move-object/from16 v23, v1

    .line 302
    .line 303
    invoke-static/range {v11 .. v24}, Lgc;->a(ZLtw1;Ls33;JLse4;Lro3;Lml4;JFLgp0;Liy1;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v4}, Liy1;->q(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v5}, Liy1;->q(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_4
    move-object v1, v11

    .line 314
    const v0, -0x633406

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v0}, Liy1;->X(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v5}, Liy1;->q(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_5
    move-object v1, v11

    .line 325
    invoke-virtual {v1}, Liy1;->R()V

    .line 326
    .line 327
    .line 328
    :goto_2
    return-object v6

    .line 329
    :pswitch_0
    iget-object v1, v0, Lib1;->n:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Ls33;

    .line 332
    .line 333
    iget-object v8, v0, Lib1;->o:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v8, Lk73;

    .line 336
    .line 337
    iget-object v9, v0, Lib1;->p:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v9, Lgp0;

    .line 340
    .line 341
    iget-object v10, v0, Lib1;->q:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v10, Lr20;

    .line 344
    .line 345
    iget-object v0, v0, Lib1;->r:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Ltw1;

    .line 348
    .line 349
    move-object/from16 v11, p1

    .line 350
    .line 351
    check-cast v11, Liy1;

    .line 352
    .line 353
    move-object/from16 v12, p2

    .line 354
    .line 355
    check-cast v12, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    and-int/lit8 v13, v12, 0x3

    .line 362
    .line 363
    if-eq v13, v7, :cond_6

    .line 364
    .line 365
    move v13, v4

    .line 366
    goto :goto_3

    .line 367
    :cond_6
    move v13, v5

    .line 368
    :goto_3
    and-int/2addr v12, v4

    .line 369
    invoke-virtual {v11, v12, v13}, Liy1;->O(IZ)Z

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    if-eqz v12, :cond_9

    .line 374
    .line 375
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    if-ne v12, v3, :cond_7

    .line 380
    .line 381
    new-instance v12, Ldh2;

    .line 382
    .line 383
    invoke-direct {v12, v7}, Ldh2;-><init>(I)V

    .line 384
    .line 385
    .line 386
    iput-object v8, v12, Ldh2;->n:Lk73;

    .line 387
    .line 388
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11, v12}, Liy1;->i0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_7
    check-cast v12, Lvw1;

    .line 395
    .line 396
    invoke-static {v1, v12}, Lsb2;->E(Ls33;Lvw1;)Ls33;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    sget-object v3, Lhn1;->n:Lm80;

    .line 401
    .line 402
    invoke-static {v3, v4}, Lqa0;->c(Lc8;Z)Lk03;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    iget-wide v7, v11, Liy1;->T:J

    .line 407
    .line 408
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    invoke-virtual {v11}, Liy1;->m()Ltl3;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-static {v11, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    sget-object v12, Loq0;->b:Lu32;

    .line 421
    .line 422
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11}, Liy1;->b0()V

    .line 426
    .line 427
    .line 428
    iget-boolean v12, v11, Liy1;->S:Z

    .line 429
    .line 430
    if-eqz v12, :cond_8

    .line 431
    .line 432
    invoke-virtual {v11, v2}, Liy1;->l(Ltw1;)V

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_8
    invoke-virtual {v11}, Liy1;->l0()V

    .line 437
    .line 438
    .line 439
    :goto_4
    sget-object v2, Lu32;->J:Lvp0;

    .line 440
    .line 441
    invoke-static {v2, v11, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    sget-object v2, Lu32;->I:Lvp0;

    .line 445
    .line 446
    invoke-static {v2, v11, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    sget-object v3, Lu32;->K:Lvp0;

    .line 454
    .line 455
    invoke-static {v3, v11, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v11}, Ltl2;->r(Liy1;)V

    .line 459
    .line 460
    .line 461
    sget-object v2, Lu32;->H:Lvp0;

    .line 462
    .line 463
    invoke-static {v2, v11, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v9, v11, v1}, Lgp0;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    const/4 v1, 0x6

    .line 474
    invoke-virtual {v10, v0, v11, v1}, Lr20;->b(Ltw1;Liy1;I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v11, v4}, Liy1;->q(Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_9
    invoke-virtual {v11}, Liy1;->R()V

    .line 482
    .line 483
    .line 484
    :goto_5
    return-object v6

    .line 485
    :pswitch_1
    iget-object v1, v0, Lib1;->n:Ljava/lang/Object;

    .line 486
    .line 487
    move-object v7, v1

    .line 488
    check-cast v7, Ljava/lang/String;

    .line 489
    .line 490
    iget-object v1, v0, Lib1;->o:Ljava/lang/Object;

    .line 491
    .line 492
    move-object v8, v1

    .line 493
    check-cast v8, Ljava/util/List;

    .line 494
    .line 495
    iget-object v1, v0, Lib1;->p:Ljava/lang/Object;

    .line 496
    .line 497
    move-object v9, v1

    .line 498
    check-cast v9, Ljava/util/List;

    .line 499
    .line 500
    iget-object v10, v0, Lib1;->q:Ljava/lang/Object;

    .line 501
    .line 502
    iget-object v0, v0, Lib1;->r:Ljava/lang/Object;

    .line 503
    .line 504
    move-object v11, v0

    .line 505
    check-cast v11, Lvw1;

    .line 506
    .line 507
    move-object/from16 v12, p1

    .line 508
    .line 509
    check-cast v12, Liy1;

    .line 510
    .line 511
    move-object/from16 v0, p2

    .line 512
    .line 513
    check-cast v0, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    const/16 v0, 0x1b1

    .line 519
    .line 520
    invoke-static {v0}, Lij2;->y(I)I

    .line 521
    .line 522
    .line 523
    move-result v13

    .line 524
    invoke-static/range {v7 .. v13}, Lal5;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Lvw1;Liy1;I)V

    .line 525
    .line 526
    .line 527
    return-object v6

    .line 528
    :pswitch_2
    iget-object v1, v0, Lib1;->n:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v1, Lf83;

    .line 531
    .line 532
    iget-object v2, v0, Lib1;->o:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v2, Lmb1;

    .line 535
    .line 536
    iget-object v8, v0, Lib1;->p:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v8, Laa4;

    .line 539
    .line 540
    iget-object v9, v0, Lib1;->q:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v9, Loq4;

    .line 543
    .line 544
    iget-object v0, v0, Lib1;->r:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Llb1;

    .line 547
    .line 548
    move-object/from16 v10, p1

    .line 549
    .line 550
    check-cast v10, Liy1;

    .line 551
    .line 552
    move-object/from16 v11, p2

    .line 553
    .line 554
    check-cast v11, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    and-int/lit8 v12, v11, 0x3

    .line 561
    .line 562
    if-eq v12, v7, :cond_a

    .line 563
    .line 564
    move v5, v4

    .line 565
    :cond_a
    and-int/2addr v4, v11

    .line 566
    invoke-virtual {v10, v4, v5}, Liy1;->O(IZ)Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-eqz v4, :cond_d

    .line 571
    .line 572
    invoke-virtual {v10, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    invoke-virtual {v10, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    or-int/2addr v4, v5

    .line 581
    invoke-virtual {v10}, Liy1;->L()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    if-nez v4, :cond_b

    .line 586
    .line 587
    if-ne v5, v3, :cond_c

    .line 588
    .line 589
    :cond_b
    new-instance v5, Lte;

    .line 590
    .line 591
    const/16 v3, 0xa

    .line 592
    .line 593
    invoke-direct {v5, v3}, Lte;-><init>(I)V

    .line 594
    .line 595
    .line 596
    iput-object v9, v5, Lte;->n:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v1, v5, Lte;->o:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v2, v5, Lte;->p:Ljava/lang/Object;

    .line 601
    .line 602
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v10, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_c
    check-cast v5, Lvw1;

    .line 609
    .line 610
    invoke-static {v1, v5, v10}, Lmh6;->e(Ljava/lang/Object;Lvw1;Liy1;)V

    .line 611
    .line 612
    .line 613
    new-instance v2, Lx7;

    .line 614
    .line 615
    const/16 v3, 0x1d

    .line 616
    .line 617
    invoke-direct {v2, v3}, Lx7;-><init>(I)V

    .line 618
    .line 619
    .line 620
    iput-object v0, v2, Lx7;->n:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v1, v2, Lx7;->o:Ljava/lang/Object;

    .line 623
    .line 624
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 625
    .line 626
    .line 627
    const v0, -0x1da93fb4

    .line 628
    .line 629
    .line 630
    invoke-static {v0, v2, v10}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const/16 v2, 0x180

    .line 635
    .line 636
    invoke-static {v1, v8, v0, v10, v2}, Lfi2;->a(Lf83;Lz94;Lgp0;Liy1;I)V

    .line 637
    .line 638
    .line 639
    goto :goto_6

    .line 640
    :cond_d
    invoke-virtual {v10}, Liy1;->R()V

    .line 641
    .line 642
    .line 643
    :goto_6
    return-object v6

    .line 644
    nop

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
