.class public final synthetic Lzc0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzc0;->m:I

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
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzc0;->m:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lwm2;->e0:Lne1;

    .line 8
    .line 9
    const/16 v4, 0x30

    .line 10
    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    sget-object v6, Lma5;->a:Lma5;

    .line 14
    .line 15
    sget-object v7, Luq0;->a:Lzl0;

    .line 16
    .line 17
    sget-object v8, Lp33;->a:Lp33;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    const/16 v11, 0x10

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-boolean v1, v0, Lzc0;->n:Z

    .line 27
    .line 28
    iget-object v0, v0, Lzc0;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lsh2;

    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    check-cast v2, Lso2;

    .line 35
    .line 36
    move-object/from16 v3, p2

    .line 37
    .line 38
    check-cast v3, Liy1;

    .line 39
    .line 40
    move-object/from16 v4, p3

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v2, v4, 0x11

    .line 52
    .line 53
    if-eq v2, v11, :cond_0

    .line 54
    .line 55
    move v2, v10

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v2, v9

    .line 58
    :goto_0
    and-int/2addr v4, v10

    .line 59
    invoke-virtual {v3, v4, v2}, Liy1;->O(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-static {v2, v3}, Lun2;->s(ILiy1;)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v8, v2}, Lbo4;->d(Ls33;F)Ls33;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v3, v2}, Lwi2;->c(Liy1;Ls33;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    if-ne v4, v7, :cond_2

    .line 88
    .line 89
    :cond_1
    new-instance v4, Lfh1;

    .line 90
    .line 91
    invoke-direct {v4, v11}, Lfh1;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v4, Lfh1;->n:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    check-cast v4, Lvw1;

    .line 103
    .line 104
    invoke-static {v1, v4, v3, v9}, Lny2;->c(ZLvw1;Liy1;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v3}, Liy1;->R()V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-object v6

    .line 112
    :pswitch_0
    iget-boolean v1, v0, Lzc0;->n:Z

    .line 113
    .line 114
    iget-object v0, v0, Lzc0;->o:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lza1;

    .line 117
    .line 118
    move-object/from16 v12, p1

    .line 119
    .line 120
    check-cast v12, Lan0;

    .line 121
    .line 122
    move-object/from16 v13, p2

    .line 123
    .line 124
    check-cast v13, Liy1;

    .line 125
    .line 126
    move-object/from16 v14, p3

    .line 127
    .line 128
    check-cast v14, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    and-int/lit8 v12, v14, 0x11

    .line 138
    .line 139
    if-eq v12, v11, :cond_4

    .line 140
    .line 141
    move v9, v10

    .line 142
    :cond_4
    and-int/lit8 v11, v14, 0x1

    .line 143
    .line 144
    invoke-virtual {v13, v11, v9}, Liy1;->O(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_8

    .line 149
    .line 150
    invoke-static {v5, v13}, Lun2;->s(ILiy1;)F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-static {v8, v5}, Ld03;->E(Ls33;F)Ls33;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v8, Lhn1;->x:Ll80;

    .line 159
    .line 160
    sget-object v9, Lp85;->a:Lus;

    .line 161
    .line 162
    invoke-static {v9, v8, v13, v4}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-wide v8, v13, Liy1;->T:J

    .line 167
    .line 168
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v13, v5}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    sget-object v11, Loq0;->b:Lu32;

    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13}, Liy1;->b0()V

    .line 186
    .line 187
    .line 188
    iget-boolean v11, v13, Liy1;->S:Z

    .line 189
    .line 190
    if-eqz v11, :cond_5

    .line 191
    .line 192
    invoke-virtual {v13, v3}, Liy1;->l(Ltw1;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    invoke-virtual {v13}, Liy1;->l0()V

    .line 197
    .line 198
    .line 199
    :goto_2
    sget-object v3, Lu32;->J:Lvp0;

    .line 200
    .line 201
    invoke-static {v3, v13, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v3, Lu32;->I:Lvp0;

    .line 205
    .line 206
    invoke-static {v3, v13, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    sget-object v4, Lu32;->K:Lvp0;

    .line 214
    .line 215
    invoke-static {v4, v13, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v13}, Ltl2;->r(Liy1;)V

    .line 219
    .line 220
    .line 221
    sget-object v3, Lu32;->H:Lvp0;

    .line 222
    .line 223
    invoke-static {v3, v13, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const v3, 0x7f0e00cb

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v13}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    new-instance v14, Lon2;

    .line 234
    .line 235
    invoke-direct {v14, v2, v10}, Lon2;-><init>(FZ)V

    .line 236
    .line 237
    .line 238
    const/16 v2, 0xb

    .line 239
    .line 240
    invoke-static {v2, v13}, Lun2;->t(ILiy1;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v17

    .line 244
    const/16 v34, 0x0

    .line 245
    .line 246
    const v35, 0x3ffec

    .line 247
    .line 248
    .line 249
    const-wide/16 v15, 0x0

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    const-wide/16 v22, 0x0

    .line 258
    .line 259
    const/16 v24, 0x0

    .line 260
    .line 261
    const-wide/16 v25, 0x0

    .line 262
    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    const/16 v28, 0x0

    .line 266
    .line 267
    const/16 v29, 0x0

    .line 268
    .line 269
    const/16 v30, 0x0

    .line 270
    .line 271
    const/16 v31, 0x0

    .line 272
    .line 273
    const/16 v33, 0x0

    .line 274
    .line 275
    move-object/from16 v32, v13

    .line 276
    .line 277
    move-object v13, v3

    .line 278
    invoke-static/range {v13 .. v35}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v2, v32

    .line 282
    .line 283
    invoke-virtual {v2, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-virtual {v2}, Liy1;->L()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-nez v3, :cond_6

    .line 292
    .line 293
    if-ne v4, v7, :cond_7

    .line 294
    .line 295
    :cond_6
    new-instance v4, Li81;

    .line 296
    .line 297
    const/4 v3, 0x3

    .line 298
    invoke-direct {v4, v3}, Li81;-><init>(I)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v4, Li81;->n:Lza1;

    .line 302
    .line 303
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_7
    move-object v12, v4

    .line 310
    check-cast v12, Lvw1;

    .line 311
    .line 312
    const/16 v17, 0x0

    .line 313
    .line 314
    const/16 v18, 0x7c

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    move v11, v1

    .line 320
    move-object/from16 v16, v2

    .line 321
    .line 322
    invoke-static/range {v11 .. v18}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v10}, Liy1;->q(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_8
    move-object v2, v13

    .line 330
    invoke-virtual {v2}, Liy1;->R()V

    .line 331
    .line 332
    .line 333
    :goto_3
    return-object v6

    .line 334
    :pswitch_1
    iget-object v1, v0, Lzc0;->o:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lij3;

    .line 337
    .line 338
    iget-boolean v15, v0, Lzc0;->n:Z

    .line 339
    .line 340
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Lan0;

    .line 343
    .line 344
    move-object/from16 v12, p2

    .line 345
    .line 346
    check-cast v12, Liy1;

    .line 347
    .line 348
    move-object/from16 v13, p3

    .line 349
    .line 350
    check-cast v13, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    and-int/lit8 v0, v13, 0x11

    .line 360
    .line 361
    if-eq v0, v11, :cond_9

    .line 362
    .line 363
    move v0, v10

    .line 364
    goto :goto_4

    .line 365
    :cond_9
    move v0, v9

    .line 366
    :goto_4
    and-int/2addr v13, v10

    .line 367
    invoke-virtual {v12, v13, v0}, Liy1;->O(IZ)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_f

    .line 372
    .line 373
    invoke-static {v8, v2}, Lbo4;->c(Ls33;F)Ls33;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v5, v12}, Lun2;->s(ILiy1;)F

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    const/4 v14, 0x6

    .line 382
    invoke-static {v14, v12}, Lun2;->s(ILiy1;)F

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    invoke-static {v0, v13, v14}, Ld03;->F(Ls33;FF)Ls33;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sget-object v13, Lp85;->c:Lvs;

    .line 391
    .line 392
    sget-object v14, Lhn1;->z:Lk80;

    .line 393
    .line 394
    invoke-static {v13, v14, v12, v9}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    move-object/from16 v39, v6

    .line 399
    .line 400
    iget-wide v5, v12, Liy1;->T:J

    .line 401
    .line 402
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-virtual {v12}, Liy1;->m()Ltl3;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-static {v12, v0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    sget-object v14, Loq0;->b:Lu32;

    .line 415
    .line 416
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12}, Liy1;->b0()V

    .line 420
    .line 421
    .line 422
    iget-boolean v14, v12, Liy1;->S:Z

    .line 423
    .line 424
    if-eqz v14, :cond_a

    .line 425
    .line 426
    invoke-virtual {v12, v3}, Liy1;->l(Ltw1;)V

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_a
    invoke-virtual {v12}, Liy1;->l0()V

    .line 431
    .line 432
    .line 433
    :goto_5
    sget-object v14, Lu32;->J:Lvp0;

    .line 434
    .line 435
    invoke-static {v14, v12, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    sget-object v13, Lu32;->I:Lvp0;

    .line 439
    .line 440
    invoke-static {v13, v12, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    sget-object v6, Lu32;->K:Lvp0;

    .line 448
    .line 449
    invoke-static {v6, v12, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v12}, Ltl2;->r(Liy1;)V

    .line 453
    .line 454
    .line 455
    sget-object v5, Lu32;->H:Lvp0;

    .line 456
    .line 457
    invoke-static {v5, v12, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sget-object v0, Lp85;->a:Lus;

    .line 461
    .line 462
    sget-object v4, Lhn1;->w:Ll80;

    .line 463
    .line 464
    invoke-static {v0, v4, v12, v9}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    iget-wide v10, v12, Liy1;->T:J

    .line 469
    .line 470
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    invoke-virtual {v12}, Liy1;->m()Ltl3;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    invoke-static {v12, v8}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-virtual {v12}, Liy1;->b0()V

    .line 483
    .line 484
    .line 485
    iget-boolean v2, v12, Liy1;->S:Z

    .line 486
    .line 487
    if-eqz v2, :cond_b

    .line 488
    .line 489
    invoke-virtual {v12, v3}, Liy1;->l(Ltw1;)V

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_b
    invoke-virtual {v12}, Liy1;->l0()V

    .line 494
    .line 495
    .line 496
    :goto_6
    invoke-static {v14, v12, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v13, v12, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v10, v12, v6, v12}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v5, v12, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    sget-object v2, Lg8;->b:Lh52;

    .line 509
    .line 510
    new-instance v4, Lmi5;

    .line 511
    .line 512
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 513
    .line 514
    .line 515
    iput-object v2, v4, Lmi5;->a:Ld8;

    .line 516
    .line 517
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Lij3;->g()F

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    const/4 v10, 0x1

    .line 533
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    const-string v10, "%.0f"

    .line 538
    .line 539
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v16

    .line 543
    const/16 v10, 0x12

    .line 544
    .line 545
    invoke-static {v10, v12}, Lun2;->t(ILiy1;)J

    .line 546
    .line 547
    .line 548
    move-result-wide v20

    .line 549
    const/16 v37, 0x0

    .line 550
    .line 551
    const v38, 0x3ffec

    .line 552
    .line 553
    .line 554
    const-wide/16 v18, 0x0

    .line 555
    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    const/16 v23, 0x0

    .line 559
    .line 560
    const/16 v24, 0x0

    .line 561
    .line 562
    const-wide/16 v25, 0x0

    .line 563
    .line 564
    const/16 v27, 0x0

    .line 565
    .line 566
    const-wide/16 v28, 0x0

    .line 567
    .line 568
    const/16 v30, 0x0

    .line 569
    .line 570
    const/16 v31, 0x0

    .line 571
    .line 572
    const/16 v32, 0x0

    .line 573
    .line 574
    const/16 v33, 0x0

    .line 575
    .line 576
    const/16 v34, 0x0

    .line 577
    .line 578
    const/16 v36, 0x0

    .line 579
    .line 580
    move-object/from16 v17, v4

    .line 581
    .line 582
    move-object/from16 v35, v12

    .line 583
    .line 584
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v4, v35

    .line 588
    .line 589
    new-instance v10, Lmi5;

    .line 590
    .line 591
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 592
    .line 593
    .line 594
    iput-object v2, v10, Lmi5;->a:Ld8;

    .line 595
    .line 596
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 597
    .line 598
    .line 599
    const/16 v2, 0x9

    .line 600
    .line 601
    invoke-static {v2, v4}, Lun2;->t(ILiy1;)J

    .line 602
    .line 603
    .line 604
    move-result-wide v20

    .line 605
    const-string v16, "%"

    .line 606
    .line 607
    const/16 v36, 0x6

    .line 608
    .line 609
    move-object/from16 v17, v10

    .line 610
    .line 611
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 612
    .line 613
    .line 614
    const/16 v2, 0x10

    .line 615
    .line 616
    const/4 v9, 0x1

    .line 617
    invoke-static {v2, v4, v4, v8, v9}, Lil3;->l(ILiy1;Liy1;Lp33;Z)Ls33;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-static {v4, v2}, Lwi2;->c(Liy1;Ls33;)V

    .line 622
    .line 623
    .line 624
    sget-object v2, Lhn1;->x:Ll80;

    .line 625
    .line 626
    const/high16 v10, 0x3f800000    # 1.0f

    .line 627
    .line 628
    invoke-static {v8, v10}, Lbo4;->c(Ls33;F)Ls33;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    const/16 v10, 0x30

    .line 633
    .line 634
    invoke-static {v0, v2, v4, v10}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    iget-wide v9, v4, Liy1;->T:J

    .line 639
    .line 640
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    invoke-virtual {v4}, Liy1;->m()Ltl3;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    invoke-static {v4, v11}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    invoke-virtual {v4}, Liy1;->b0()V

    .line 653
    .line 654
    .line 655
    iget-boolean v11, v4, Liy1;->S:Z

    .line 656
    .line 657
    if-eqz v11, :cond_c

    .line 658
    .line 659
    invoke-virtual {v4, v3}, Liy1;->l(Ltw1;)V

    .line 660
    .line 661
    .line 662
    goto :goto_7

    .line 663
    :cond_c
    invoke-virtual {v4}, Liy1;->l0()V

    .line 664
    .line 665
    .line 666
    :goto_7
    invoke-static {v14, v4, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v13, v4, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v2, v4, v6, v4}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v5, v4, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1}, Lij3;->g()F

    .line 679
    .line 680
    .line 681
    move-result v12

    .line 682
    const/high16 v0, 0x40a00000    # 5.0f

    .line 683
    .line 684
    const/high16 v2, 0x41c80000    # 25.0f

    .line 685
    .line 686
    invoke-static {v0, v2}, Lfi2;->N(FF)Lbl0;

    .line 687
    .line 688
    .line 689
    move-result-object v16

    .line 690
    const/high16 v10, 0x3f800000    # 1.0f

    .line 691
    .line 692
    invoke-static {v8, v10}, Ls84;->a(Ls33;F)Ls33;

    .line 693
    .line 694
    .line 695
    move-result-object v14

    .line 696
    invoke-virtual {v4, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    if-nez v0, :cond_d

    .line 705
    .line 706
    if-ne v2, v7, :cond_e

    .line 707
    .line 708
    :cond_d
    new-instance v2, Lrr;

    .line 709
    .line 710
    const/4 v0, 0x2

    .line 711
    invoke-direct {v2, v0}, Lrr;-><init>(I)V

    .line 712
    .line 713
    .line 714
    iput-object v1, v2, Lrr;->n:Lij3;

    .line 715
    .line 716
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v4, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_e
    move-object v13, v2

    .line 723
    check-cast v13, Lvw1;

    .line 724
    .line 725
    const/high16 v22, 0x30000

    .line 726
    .line 727
    const/16 v23, 0x1c0

    .line 728
    .line 729
    const/16 v17, 0x14

    .line 730
    .line 731
    const/16 v18, 0x0

    .line 732
    .line 733
    const/16 v19, 0x0

    .line 734
    .line 735
    const/16 v20, 0x0

    .line 736
    .line 737
    move-object/from16 v21, v4

    .line 738
    .line 739
    invoke-static/range {v12 .. v23}, Lbp4;->a(FLvw1;Ls33;ZLbl0;ILtw1;Lfo4;Lh63;Liy1;II)V

    .line 740
    .line 741
    .line 742
    const/16 v0, 0xc

    .line 743
    .line 744
    invoke-static {v0, v4}, Lun2;->s(ILiy1;)F

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    invoke-static {v8, v0}, Lbo4;->m(Ls33;F)Ls33;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-static {v4, v0}, Lwi2;->c(Liy1;Ls33;)V

    .line 753
    .line 754
    .line 755
    const/4 v9, 0x1

    .line 756
    invoke-virtual {v4, v9}, Liy1;->q(Z)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4, v9}, Liy1;->q(Z)V

    .line 760
    .line 761
    .line 762
    goto :goto_8

    .line 763
    :cond_f
    move-object/from16 v39, v6

    .line 764
    .line 765
    move-object v4, v12

    .line 766
    invoke-virtual {v4}, Liy1;->R()V

    .line 767
    .line 768
    .line 769
    :goto_8
    return-object v39

    .line 770
    nop

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
