.class public final synthetic Ly12;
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

.field public synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly12;->m:I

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly12;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lma5;->a:Lma5;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ly12;->s:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Lb93;

    .line 17
    .line 18
    iget-object v1, v0, Ly12;->n:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Ljava/util/List;

    .line 22
    .line 23
    iget-object v1, v0, Ly12;->o:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Ljava/lang/Long;

    .line 27
    .line 28
    iget-object v1, v0, Ly12;->p:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v9, v1

    .line 31
    check-cast v9, Llq2;

    .line 32
    .line 33
    iget-object v1, v0, Ly12;->q:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v10, v1

    .line 36
    check-cast v10, Lvw1;

    .line 37
    .line 38
    iget-object v0, v0, Ly12;->r:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v11, v0

    .line 41
    check-cast v11, Lvw1;

    .line 42
    .line 43
    move-object/from16 v12, p1

    .line 44
    .line 45
    check-cast v12, Liy1;

    .line 46
    .line 47
    move-object/from16 v0, p2

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Lij2;->y(I)I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-static/range {v6 .. v13}, Lyd2;->m(Lb93;Ljava/util/List;Ljava/lang/Long;Llq2;Lvw1;Lvw1;Liy1;I)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :pswitch_0
    iget-object v1, v0, Ly12;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lk73;

    .line 65
    .line 66
    iget-object v6, v0, Ly12;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Lk73;

    .line 69
    .line 70
    iget-object v7, v0, Ly12;->s:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Lvt3;

    .line 73
    .line 74
    iget-object v8, v0, Ly12;->q:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Lvt3;

    .line 77
    .line 78
    iget-object v9, v0, Ly12;->r:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, Lvt3;

    .line 81
    .line 82
    iget-object v0, v0, Ly12;->p:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lk73;

    .line 85
    .line 86
    move-object/from16 v10, p1

    .line 87
    .line 88
    check-cast v10, Liy1;

    .line 89
    .line 90
    move-object/from16 v11, p2

    .line 91
    .line 92
    check-cast v11, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    and-int/lit8 v12, v11, 0x3

    .line 99
    .line 100
    if-eq v12, v3, :cond_0

    .line 101
    .line 102
    move v2, v5

    .line 103
    :cond_0
    and-int/lit8 v3, v11, 0x1

    .line 104
    .line 105
    invoke-virtual {v10, v3, v2}, Liy1;->O(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    move-object/from16 v17, v10

    .line 112
    .line 113
    new-instance v10, Lvt0;

    .line 114
    .line 115
    invoke-direct {v10, v5}, Lvt0;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v10, Lvt0;->n:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v6, v10, Lvt0;->o:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v7, v10, Lvt0;->q:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v8, v10, Lvt0;->r:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v9, v10, Lvt0;->s:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v0, v10, Lvt0;->p:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 131
    .line 132
    .line 133
    sget-object v16, Lmh6;->x:Lgp0;

    .line 134
    .line 135
    const/high16 v18, 0x30000000

    .line 136
    .line 137
    const/16 v19, 0x1fe

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    invoke-static/range {v10 .. v19}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    move-object/from16 v17, v10

    .line 149
    .line 150
    invoke-virtual/range {v17 .. v17}, Liy1;->R()V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-object v4

    .line 154
    :pswitch_1
    iget-object v1, v0, Ly12;->s:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v5, v1

    .line 157
    check-cast v5, Landroid/view/WindowManager;

    .line 158
    .line 159
    iget-object v1, v0, Ly12;->n:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v6, v1

    .line 162
    check-cast v6, Landroid/view/WindowManager$LayoutParams;

    .line 163
    .line 164
    iget-object v1, v0, Ly12;->o:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v7, v1

    .line 167
    check-cast v7, Lpq0;

    .line 168
    .line 169
    iget-object v1, v0, Ly12;->p:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v8, v1

    .line 172
    check-cast v8, Lg62;

    .line 173
    .line 174
    iget-object v1, v0, Ly12;->q:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v9, v1

    .line 177
    check-cast v9, Llj;

    .line 178
    .line 179
    iget-object v0, v0, Ly12;->r:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v10, v0

    .line 182
    check-cast v10, Landroid/content/Context;

    .line 183
    .line 184
    move-object/from16 v11, p1

    .line 185
    .line 186
    check-cast v11, Liy1;

    .line 187
    .line 188
    move-object/from16 v0, p2

    .line 189
    .line 190
    check-cast v0, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const/16 v0, 0x201

    .line 196
    .line 197
    invoke-static {v0}, Lij2;->y(I)I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    invoke-static/range {v5 .. v12}, Ltl2;->a(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;Lpq0;Lg62;Llj;Landroid/content/Context;Liy1;I)V

    .line 202
    .line 203
    .line 204
    return-object v4

    .line 205
    :pswitch_2
    iget-object v1, v0, Ly12;->s:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lsl2;

    .line 208
    .line 209
    iget-object v6, v0, Ly12;->n:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v6, Lk73;

    .line 212
    .line 213
    iget-object v7, v0, Ly12;->o:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v7, Lk73;

    .line 216
    .line 217
    iget-object v8, v0, Ly12;->p:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v8, Lk73;

    .line 220
    .line 221
    iget-object v9, v0, Ly12;->q:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v9, Lk73;

    .line 224
    .line 225
    iget-object v0, v0, Ly12;->r:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lk73;

    .line 228
    .line 229
    move-object/from16 v10, p1

    .line 230
    .line 231
    check-cast v10, Liy1;

    .line 232
    .line 233
    move-object/from16 v11, p2

    .line 234
    .line 235
    check-cast v11, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    and-int/lit8 v12, v11, 0x3

    .line 242
    .line 243
    if-eq v12, v3, :cond_2

    .line 244
    .line 245
    move v12, v5

    .line 246
    goto :goto_1

    .line 247
    :cond_2
    move v12, v2

    .line 248
    :goto_1
    and-int/2addr v11, v5

    .line 249
    invoke-virtual {v10, v11, v12}, Liy1;->O(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_c

    .line 254
    .line 255
    sget-object v11, Lp85;->c:Lvs;

    .line 256
    .line 257
    sget-object v12, Lhn1;->z:Lk80;

    .line 258
    .line 259
    invoke-static {v11, v12, v10, v2}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    iget-wide v12, v10, Liy1;->T:J

    .line 264
    .line 265
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    invoke-virtual {v10}, Liy1;->m()Ltl3;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    sget-object v14, Lp33;->a:Lp33;

    .line 274
    .line 275
    invoke-static {v10, v14}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    sget-object v16, Loq0;->b:Lu32;

    .line 280
    .line 281
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10}, Liy1;->b0()V

    .line 285
    .line 286
    .line 287
    iget-boolean v3, v10, Liy1;->S:Z

    .line 288
    .line 289
    if-eqz v3, :cond_3

    .line 290
    .line 291
    sget-object v3, Lwm2;->e0:Lne1;

    .line 292
    .line 293
    invoke-virtual {v10, v3}, Liy1;->l(Ltw1;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_3
    invoke-virtual {v10}, Liy1;->l0()V

    .line 298
    .line 299
    .line 300
    :goto_2
    sget-object v3, Lu32;->J:Lvp0;

    .line 301
    .line 302
    invoke-static {v3, v10, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    sget-object v3, Lu32;->I:Lvp0;

    .line 306
    .line 307
    invoke-static {v3, v10, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    sget-object v11, Lu32;->K:Lvp0;

    .line 315
    .line 316
    invoke-static {v11, v10, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v10}, Ltl2;->r(Liy1;)V

    .line 320
    .line 321
    .line 322
    sget-object v3, Lu32;->H:Lvp0;

    .line 323
    .line 324
    invoke-static {v3, v10, v15}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Ljava/lang/String;

    .line 332
    .line 333
    new-instance v15, Ll25;

    .line 334
    .line 335
    const/16 v11, 0xa

    .line 336
    .line 337
    invoke-static {v11, v10}, Lun2;->t(ILiy1;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v18

    .line 341
    const-wide/16 v24, 0x0

    .line 342
    .line 343
    const v26, 0xfffffd

    .line 344
    .line 345
    .line 346
    const-wide/16 v16, 0x0

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    const-wide/16 v21, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    invoke-direct/range {v15 .. v26}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 355
    .line 356
    .line 357
    const/high16 v12, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-static {v14, v12}, Lbo4;->c(Ls33;F)Ls33;

    .line 360
    .line 361
    .line 362
    move-result-object v16

    .line 363
    const/16 v13, 0x8

    .line 364
    .line 365
    invoke-static {v13, v10}, Lun2;->s(ILiy1;)F

    .line 366
    .line 367
    .line 368
    move-result v20

    .line 369
    const/16 v21, 0x7

    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    invoke-static/range {v16 .. v21}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 378
    .line 379
    .line 380
    move-result-object v16

    .line 381
    invoke-virtual {v10, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v17

    .line 385
    invoke-virtual {v10}, Liy1;->L()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    const/4 v2, 0x3

    .line 390
    sget-object v5, Luq0;->a:Lzl0;

    .line 391
    .line 392
    if-nez v17, :cond_4

    .line 393
    .line 394
    if-ne v11, v5, :cond_5

    .line 395
    .line 396
    :cond_4
    new-instance v11, Lsk2;

    .line 397
    .line 398
    invoke-direct {v11, v2}, Lsk2;-><init>(I)V

    .line 399
    .line 400
    .line 401
    iput-object v1, v11, Lsk2;->n:Lsl2;

    .line 402
    .line 403
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10, v11}, Liy1;->i0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_5
    check-cast v11, Lvw1;

    .line 410
    .line 411
    move/from16 v17, v12

    .line 412
    .line 413
    move-object/from16 v12, v16

    .line 414
    .line 415
    sget-object v16, Lkw3;->m:Lgp0;

    .line 416
    .line 417
    const/high16 v29, 0xc00000

    .line 418
    .line 419
    const v30, 0x7dff58

    .line 420
    .line 421
    .line 422
    move/from16 v18, v13

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    move-object/from16 v19, v14

    .line 426
    .line 427
    move-object v14, v15

    .line 428
    const/4 v15, 0x0

    .line 429
    move/from16 v20, v17

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    move/from16 v21, v18

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    move-object/from16 v22, v19

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    move/from16 v23, v20

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    move/from16 v24, v21

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    move-object/from16 v25, v22

    .line 450
    .line 451
    const/16 v22, 0x1

    .line 452
    .line 453
    move/from16 v26, v23

    .line 454
    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    move/from16 v27, v24

    .line 458
    .line 459
    const/16 v24, 0x0

    .line 460
    .line 461
    move-object/from16 v28, v25

    .line 462
    .line 463
    const/16 v25, 0x0

    .line 464
    .line 465
    move/from16 v32, v26

    .line 466
    .line 467
    const/16 v26, 0x0

    .line 468
    .line 469
    move-object/from16 v33, v28

    .line 470
    .line 471
    const/high16 v28, 0xc00000

    .line 472
    .line 473
    move/from16 p0, v2

    .line 474
    .line 475
    move-object/from16 v27, v10

    .line 476
    .line 477
    move-object/from16 v34, v33

    .line 478
    .line 479
    const/16 v2, 0xa

    .line 480
    .line 481
    move-object v10, v3

    .line 482
    move/from16 v3, v32

    .line 483
    .line 484
    invoke-static/range {v10 .. v30}, Lul2;->c(Ljava/lang/String;Lvw1;Ls33;ZLl25;Ljx1;Ljx1;Ljx1;ZLg15;Llj2;Ljj2;ZIILml4;Lkz4;Liy1;III)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v10, v27

    .line 488
    .line 489
    invoke-interface {v8}, Lur4;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    check-cast v11, Ljava/util/List;

    .line 494
    .line 495
    if-eqz v11, :cond_7

    .line 496
    .line 497
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    if-eqz v11, :cond_6

    .line 502
    .line 503
    goto :goto_3

    .line 504
    :cond_6
    move-object/from16 v2, v34

    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_7
    :goto_3
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    check-cast v11, Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v11}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    if-eqz v11, :cond_6

    .line 518
    .line 519
    const v0, 0x52c15d25

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10, v0}, Liy1;->X(I)V

    .line 523
    .line 524
    .line 525
    const v0, 0x7f0e018d

    .line 526
    .line 527
    .line 528
    invoke-static {v0, v10}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v2, v10}, Lun2;->t(ILiy1;)J

    .line 533
    .line 534
    .line 535
    move-result-wide v14

    .line 536
    move-object/from16 v2, v34

    .line 537
    .line 538
    invoke-static {v2, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const/16 v2, 0x8

    .line 543
    .line 544
    invoke-static {v2, v10}, Lun2;->s(ILiy1;)F

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    const/4 v3, 0x0

    .line 549
    const/4 v5, 0x1

    .line 550
    invoke-static {v1, v3, v2, v5}, Ld03;->G(Ls33;FFI)Ls33;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    invoke-static/range {p0 .. p0}, Lby4;->a(I)Lby4;

    .line 555
    .line 556
    .line 557
    move-result-object v21

    .line 558
    const/16 v31, 0x0

    .line 559
    .line 560
    const v32, 0x3fbec

    .line 561
    .line 562
    .line 563
    const-wide/16 v12, 0x0

    .line 564
    .line 565
    const/16 v16, 0x0

    .line 566
    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    const-wide/16 v19, 0x0

    .line 572
    .line 573
    const-wide/16 v22, 0x0

    .line 574
    .line 575
    const/16 v24, 0x0

    .line 576
    .line 577
    const/16 v25, 0x0

    .line 578
    .line 579
    const/16 v26, 0x0

    .line 580
    .line 581
    const/16 v27, 0x0

    .line 582
    .line 583
    const/16 v28, 0x0

    .line 584
    .line 585
    const/16 v30, 0x0

    .line 586
    .line 587
    move-object/from16 v29, v10

    .line 588
    .line 589
    move-object v10, v0

    .line 590
    invoke-static/range {v10 .. v32}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v10, v29

    .line 594
    .line 595
    const/4 v0, 0x0

    .line 596
    invoke-virtual {v10, v0}, Liy1;->q(Z)V

    .line 597
    .line 598
    .line 599
    :goto_4
    const/4 v5, 0x1

    .line 600
    goto/16 :goto_6

    .line 601
    .line 602
    :goto_5
    invoke-interface {v8}, Lur4;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    check-cast v11, Ljava/util/List;

    .line 607
    .line 608
    if-eqz v11, :cond_8

    .line 609
    .line 610
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    if-eqz v11, :cond_9

    .line 615
    .line 616
    :cond_8
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    check-cast v11, Ljava/lang/String;

    .line 621
    .line 622
    invoke-static {v11}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    if-nez v11, :cond_9

    .line 627
    .line 628
    const v0, 0x52c8c842

    .line 629
    .line 630
    .line 631
    invoke-virtual {v10, v0}, Liy1;->X(I)V

    .line 632
    .line 633
    .line 634
    new-instance v0, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string v1, "No apps found for \""

    .line 637
    .line 638
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Ljava/lang/String;

    .line 646
    .line 647
    const/16 v5, 0x22

    .line 648
    .line 649
    invoke-static {v0, v1, v5}, Lil3;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {v2, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    const/16 v2, 0xc

    .line 658
    .line 659
    invoke-static {v2, v10}, Lun2;->s(ILiy1;)F

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    invoke-static {v1, v2}, Ld03;->E(Ls33;F)Ls33;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    sget-object v1, Lrm0;->a:Lgs4;

    .line 668
    .line 669
    invoke-virtual {v10, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Lpm0;

    .line 674
    .line 675
    iget-wide v12, v1, Lpm0;->s:J

    .line 676
    .line 677
    invoke-static/range {p0 .. p0}, Lby4;->a(I)Lby4;

    .line 678
    .line 679
    .line 680
    move-result-object v21

    .line 681
    const/16 v31, 0x0

    .line 682
    .line 683
    const v32, 0x3fbf8

    .line 684
    .line 685
    .line 686
    const-wide/16 v14, 0x0

    .line 687
    .line 688
    const/16 v16, 0x0

    .line 689
    .line 690
    const/16 v17, 0x0

    .line 691
    .line 692
    const/16 v18, 0x0

    .line 693
    .line 694
    const-wide/16 v19, 0x0

    .line 695
    .line 696
    const-wide/16 v22, 0x0

    .line 697
    .line 698
    const/16 v24, 0x0

    .line 699
    .line 700
    const/16 v25, 0x0

    .line 701
    .line 702
    const/16 v26, 0x0

    .line 703
    .line 704
    const/16 v27, 0x0

    .line 705
    .line 706
    const/16 v28, 0x0

    .line 707
    .line 708
    const/16 v30, 0x0

    .line 709
    .line 710
    move-object/from16 v29, v10

    .line 711
    .line 712
    move-object v10, v0

    .line 713
    invoke-static/range {v10 .. v32}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v10, v29

    .line 717
    .line 718
    const/4 v0, 0x0

    .line 719
    invoke-virtual {v10, v0}, Liy1;->q(Z)V

    .line 720
    .line 721
    .line 722
    goto :goto_4

    .line 723
    :cond_9
    const v2, 0x52d0e7ae

    .line 724
    .line 725
    .line 726
    invoke-virtual {v10, v2}, Liy1;->X(I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v10, v6}, Liy1;->g(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    invoke-virtual {v10, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    or-int/2addr v2, v3

    .line 738
    invoke-virtual {v10, v7}, Liy1;->g(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    or-int/2addr v2, v3

    .line 743
    invoke-virtual {v10, v8}, Liy1;->g(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    or-int/2addr v2, v3

    .line 748
    invoke-virtual {v10, v9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    or-int/2addr v2, v3

    .line 753
    invoke-virtual {v10}, Liy1;->L()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    if-nez v2, :cond_a

    .line 758
    .line 759
    if-ne v3, v5, :cond_b

    .line 760
    .line 761
    :cond_a
    new-instance v3, Lsa0;

    .line 762
    .line 763
    const/4 v2, 0x2

    .line 764
    invoke-direct {v3, v2}, Lsa0;-><init>(I)V

    .line 765
    .line 766
    .line 767
    iput-object v6, v3, Lsa0;->n:Ljava/lang/Object;

    .line 768
    .line 769
    iput-object v1, v3, Lsa0;->o:Ljava/lang/Object;

    .line 770
    .line 771
    iput-object v0, v3, Lsa0;->p:Ljava/lang/Object;

    .line 772
    .line 773
    iput-object v7, v3, Lsa0;->q:Ljava/lang/Object;

    .line 774
    .line 775
    iput-object v8, v3, Lsa0;->r:Ljava/lang/Object;

    .line 776
    .line 777
    iput-object v9, v3, Lsa0;->s:Ljava/lang/Object;

    .line 778
    .line 779
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v10, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_b
    move-object/from16 v18, v3

    .line 786
    .line 787
    check-cast v18, Lvw1;

    .line 788
    .line 789
    const/16 v20, 0x0

    .line 790
    .line 791
    const/16 v21, 0x1ff

    .line 792
    .line 793
    move-object/from16 v29, v10

    .line 794
    .line 795
    const/4 v10, 0x0

    .line 796
    const/4 v11, 0x0

    .line 797
    const/4 v12, 0x0

    .line 798
    const/4 v13, 0x0

    .line 799
    const/4 v14, 0x0

    .line 800
    const/4 v15, 0x0

    .line 801
    const/16 v16, 0x0

    .line 802
    .line 803
    const/16 v17, 0x0

    .line 804
    .line 805
    move-object/from16 v19, v29

    .line 806
    .line 807
    invoke-static/range {v10 .. v21}, Lun2;->a(Ls33;Llq2;Luh3;Lys;Lb8;Lfo1;ZLfb;Lvw1;Liy1;II)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v10, v19

    .line 811
    .line 812
    const/4 v0, 0x0

    .line 813
    invoke-virtual {v10, v0}, Liy1;->q(Z)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_4

    .line 817
    .line 818
    :goto_6
    invoke-virtual {v10, v5}, Liy1;->q(Z)V

    .line 819
    .line 820
    .line 821
    goto :goto_7

    .line 822
    :cond_c
    invoke-virtual {v10}, Liy1;->R()V

    .line 823
    .line 824
    .line 825
    :goto_7
    return-object v4

    .line 826
    :pswitch_3
    iget-object v1, v0, Ly12;->s:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v1, Li22;

    .line 829
    .line 830
    iget-object v2, v0, Ly12;->n:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v2, Lk73;

    .line 833
    .line 834
    iget-object v3, v0, Ly12;->o:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v3, Lk73;

    .line 837
    .line 838
    iget-object v5, v0, Ly12;->p:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v5, Lk73;

    .line 841
    .line 842
    iget-object v6, v0, Ly12;->q:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v6, Lk73;

    .line 845
    .line 846
    iget-object v0, v0, Ly12;->r:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Lk73;

    .line 849
    .line 850
    move-object/from16 v7, p1

    .line 851
    .line 852
    check-cast v7, Ljava/lang/String;

    .line 853
    .line 854
    move-object/from16 v8, p2

    .line 855
    .line 856
    check-cast v8, Ljava/lang/Integer;

    .line 857
    .line 858
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    check-cast v2, Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 871
    .line 872
    .line 873
    move-result v8

    .line 874
    const v9, 0x3938323b

    .line 875
    .line 876
    .line 877
    const/4 v10, 0x0

    .line 878
    if-eq v8, v9, :cond_10

    .line 879
    .line 880
    const v6, 0x39384711

    .line 881
    .line 882
    .line 883
    if-eq v8, v6, :cond_f

    .line 884
    .line 885
    const v3, 0x393847ff

    .line 886
    .line 887
    .line 888
    if-eq v8, v3, :cond_d

    .line 889
    .line 890
    goto :goto_8

    .line 891
    :cond_d
    const-string v3, "GPU_MIN"

    .line 892
    .line 893
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    if-nez v2, :cond_e

    .line 898
    .line 899
    goto :goto_8

    .line 900
    :cond_e
    invoke-interface {v5, v7}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-static {v1}, Lgq5;->y(Lye5;)Lal0;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    sget-object v3, Lic1;->a:Lr51;

    .line 911
    .line 912
    sget-object v3, Lf51;->o:Lf51;

    .line 913
    .line 914
    new-instance v5, Lh22;

    .line 915
    .line 916
    const/4 v6, 0x2

    .line 917
    invoke-direct {v5, v1, v7, v10, v6}, Lh22;-><init>(Li22;Ljava/lang/String;Lkt0;I)V

    .line 918
    .line 919
    .line 920
    invoke-static {v2, v3, v10, v5, v6}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1}, Li22;->e()V

    .line 924
    .line 925
    .line 926
    goto :goto_8

    .line 927
    :cond_f
    const-string v5, "GPU_MAX"

    .line 928
    .line 929
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-eqz v2, :cond_12

    .line 934
    .line 935
    invoke-interface {v3, v7}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-static {v1}, Lgq5;->y(Lye5;)Lal0;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    sget-object v3, Lic1;->a:Lr51;

    .line 946
    .line 947
    sget-object v3, Lf51;->o:Lf51;

    .line 948
    .line 949
    new-instance v5, Lh22;

    .line 950
    .line 951
    const/4 v6, 0x1

    .line 952
    invoke-direct {v5, v1, v7, v10, v6}, Lh22;-><init>(Li22;Ljava/lang/String;Lkt0;I)V

    .line 953
    .line 954
    .line 955
    const/4 v6, 0x2

    .line 956
    invoke-static {v2, v3, v10, v5, v6}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1}, Li22;->e()V

    .line 960
    .line 961
    .line 962
    goto :goto_8

    .line 963
    :cond_10
    const-string v3, "GPU_GOV"

    .line 964
    .line 965
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    if-nez v2, :cond_11

    .line 970
    .line 971
    goto :goto_8

    .line 972
    :cond_11
    invoke-interface {v6, v7}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-static {v1}, Lgq5;->y(Lye5;)Lal0;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    sget-object v3, Lic1;->a:Lr51;

    .line 983
    .line 984
    sget-object v3, Lf51;->o:Lf51;

    .line 985
    .line 986
    new-instance v5, Lh22;

    .line 987
    .line 988
    const/4 v6, 0x0

    .line 989
    invoke-direct {v5, v1, v7, v10, v6}, Lh22;-><init>(Li22;Ljava/lang/String;Lkt0;I)V

    .line 990
    .line 991
    .line 992
    const/4 v6, 0x2

    .line 993
    invoke-static {v2, v3, v10, v5, v6}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1}, Li22;->e()V

    .line 997
    .line 998
    .line 999
    :cond_12
    :goto_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1000
    .line 1001
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    return-object v4

    .line 1005
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
