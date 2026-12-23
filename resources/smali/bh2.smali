.class public final synthetic Lbh2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Lk73;

.field public synthetic n:Z

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;

.field public synthetic t:Lk73;

.field public synthetic u:Lbi2;

.field public synthetic v:Lk73;

.field public synthetic w:Lk73;

.field public synthetic x:Lk73;

.field public synthetic y:Lk73;

.field public synthetic z:Lk73;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbh2;->m:Lk73;

    .line 4
    .line 5
    iget-boolean v2, v0, Lbh2;->n:Z

    .line 6
    .line 7
    iget-object v3, v0, Lbh2;->o:Lk73;

    .line 8
    .line 9
    iget-object v4, v0, Lbh2;->p:Lk73;

    .line 10
    .line 11
    iget-object v5, v0, Lbh2;->q:Lk73;

    .line 12
    .line 13
    iget-object v6, v0, Lbh2;->r:Lk73;

    .line 14
    .line 15
    iget-object v7, v0, Lbh2;->s:Lk73;

    .line 16
    .line 17
    iget-object v8, v0, Lbh2;->t:Lk73;

    .line 18
    .line 19
    iget-object v10, v0, Lbh2;->u:Lbi2;

    .line 20
    .line 21
    iget-object v9, v0, Lbh2;->v:Lk73;

    .line 22
    .line 23
    iget-object v12, v0, Lbh2;->w:Lk73;

    .line 24
    .line 25
    iget-object v15, v0, Lbh2;->x:Lk73;

    .line 26
    .line 27
    iget-object v11, v0, Lbh2;->y:Lk73;

    .line 28
    .line 29
    iget-object v0, v0, Lbh2;->z:Lk73;

    .line 30
    .line 31
    move-object/from16 v13, p1

    .line 32
    .line 33
    check-cast v13, Luh3;

    .line 34
    .line 35
    move-object/from16 v14, p2

    .line 36
    .line 37
    check-cast v14, Liy1;

    .line 38
    .line 39
    move-object/from16 v16, p3

    .line 40
    .line 41
    check-cast v16, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v16

    .line 47
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v13, v16, 0x11

    .line 51
    .line 52
    move-object/from16 v17, v9

    .line 53
    .line 54
    const/16 v9, 0x10

    .line 55
    .line 56
    move-object/from16 v28, v10

    .line 57
    .line 58
    const/4 v10, 0x1

    .line 59
    if-eq v13, v9, :cond_0

    .line 60
    .line 61
    move v9, v10

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v9, 0x0

    .line 64
    :goto_0
    and-int/lit8 v13, v16, 0x1

    .line 65
    .line 66
    invoke-virtual {v14, v13, v9}, Liy1;->O(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    sget-object v13, Lma5;->a:Lma5;

    .line 71
    .line 72
    if-eqz v9, :cond_b

    .line 73
    .line 74
    const-string v9, "Global"

    .line 75
    .line 76
    const-string v10, "Phone\'s default"

    .line 77
    .line 78
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v9}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-interface/range {v17 .. v17}, Lur4;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    sget-object v10, Lp33;->a:Lp33;

    .line 97
    .line 98
    if-nez v9, :cond_1

    .line 99
    .line 100
    const/high16 v9, 0x3f000000    # 0.5f

    .line 101
    .line 102
    invoke-static {v10, v9}, Lny2;->e(Ls33;F)Ls33;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    move-object/from16 v29, v0

    .line 107
    .line 108
    sget-object v0, Ly51;->d:Ly51;

    .line 109
    .line 110
    invoke-static {v9, v13, v0}, Lnv4;->a(Ls33;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls33;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v9, Lks4;

    .line 115
    .line 116
    move-object/from16 p2, v13

    .line 117
    .line 118
    const/4 v13, 0x6

    .line 119
    invoke-direct {v9, v13}, Lks4;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object v10, v9, Lks4;->n:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 125
    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    invoke-static {v0, v13, v9}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    :goto_1
    move-object/from16 v16, v10

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_1
    move-object/from16 v29, v0

    .line 136
    .line 137
    move-object/from16 p2, v13

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    goto :goto_1

    .line 141
    :goto_2
    invoke-virtual {v14, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {v14, v2}, Liy1;->h(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    or-int/2addr v0, v9

    .line 150
    invoke-virtual {v14, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    or-int/2addr v0, v9

    .line 155
    invoke-virtual {v14, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    or-int/2addr v0, v9

    .line 160
    invoke-virtual {v14, v5}, Liy1;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    or-int/2addr v0, v9

    .line 165
    invoke-virtual {v14, v6}, Liy1;->g(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    or-int/2addr v0, v9

    .line 170
    invoke-virtual {v14, v7}, Liy1;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    or-int/2addr v0, v9

    .line 175
    invoke-virtual {v14, v8}, Liy1;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    or-int/2addr v0, v9

    .line 180
    invoke-virtual {v14}, Liy1;->L()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    sget-object v10, Luq0;->a:Lzl0;

    .line 185
    .line 186
    if-nez v0, :cond_3

    .line 187
    .line 188
    if-ne v9, v10, :cond_2

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_2
    move-object/from16 v0, v29

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_3
    :goto_3
    new-instance v9, Lfh2;

    .line 195
    .line 196
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-boolean v2, v9, Lfh2;->m:Z

    .line 200
    .line 201
    iput-object v1, v9, Lfh2;->n:Lk73;

    .line 202
    .line 203
    iput-object v3, v9, Lfh2;->o:Lk73;

    .line 204
    .line 205
    iput-object v4, v9, Lfh2;->p:Lk73;

    .line 206
    .line 207
    iput-object v12, v9, Lfh2;->q:Lk73;

    .line 208
    .line 209
    iput-object v15, v9, Lfh2;->r:Lk73;

    .line 210
    .line 211
    iput-object v11, v9, Lfh2;->s:Lk73;

    .line 212
    .line 213
    move-object/from16 v0, v29

    .line 214
    .line 215
    iput-object v0, v9, Lfh2;->t:Lk73;

    .line 216
    .line 217
    iput-object v5, v9, Lfh2;->u:Lk73;

    .line 218
    .line 219
    iput-object v6, v9, Lfh2;->v:Lk73;

    .line 220
    .line 221
    iput-object v7, v9, Lfh2;->w:Lk73;

    .line 222
    .line 223
    iput-object v8, v9, Lfh2;->x:Lk73;

    .line 224
    .line 225
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v9}, Liy1;->i0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :goto_4
    move-object/from16 v24, v9

    .line 232
    .line 233
    check-cast v24, Lvw1;

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    const/16 v27, 0x1fe

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    move-object/from16 v25, v14

    .line 254
    .line 255
    invoke-static/range {v16 .. v27}, Lun2;->a(Ls33;Llq2;Luh3;Lys;Lb8;Lfo1;ZLfb;Lvw1;Liy1;II)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v1, v25

    .line 259
    .line 260
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_a

    .line 271
    .line 272
    const v2, -0x5b28baa1

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Liy1;->X(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-interface {v12}, Lur4;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Liy1;->h(Z)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v1, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    or-int/2addr v2, v3

    .line 303
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-nez v2, :cond_4

    .line 308
    .line 309
    if-ne v3, v10, :cond_5

    .line 310
    .line 311
    :cond_4
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v2}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v1, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_5
    move-object v11, v3

    .line 325
    check-cast v11, Lk73;

    .line 326
    .line 327
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v1, v11}, Liy1;->g(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    move-object/from16 v4, v28

    .line 338
    .line 339
    invoke-virtual {v1, v4}, Liy1;->i(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    or-int/2addr v3, v5

    .line 344
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    if-nez v3, :cond_7

    .line 349
    .line 350
    if-ne v5, v10, :cond_6

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_6
    move-object v3, v10

    .line 354
    move-object v10, v4

    .line 355
    move-object v4, v3

    .line 356
    move-object/from16 v3, p2

    .line 357
    .line 358
    move-object v9, v5

    .line 359
    move v5, v13

    .line 360
    const/4 v6, 0x1

    .line 361
    goto :goto_6

    .line 362
    :cond_7
    :goto_5
    new-instance v9, Ln;

    .line 363
    .line 364
    const/16 v14, 0x18

    .line 365
    .line 366
    move v3, v13

    .line 367
    const/4 v13, 0x0

    .line 368
    move-object v5, v10

    .line 369
    move-object v10, v4

    .line 370
    move-object v4, v5

    .line 371
    move v5, v3

    .line 372
    const/4 v6, 0x1

    .line 373
    move-object/from16 v3, p2

    .line 374
    .line 375
    invoke-direct/range {v9 .. v14}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v9}, Liy1;->i0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :goto_6
    check-cast v9, Ljx1;

    .line 382
    .line 383
    invoke-static {v9, v1, v2}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v11}, Liy1;->g(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-virtual {v1, v10}, Liy1;->i(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    or-int/2addr v2, v7

    .line 395
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    if-nez v2, :cond_8

    .line 400
    .line 401
    if-ne v7, v4, :cond_9

    .line 402
    .line 403
    :cond_8
    new-instance v7, Lch2;

    .line 404
    .line 405
    invoke-direct {v7, v6}, Lch2;-><init>(I)V

    .line 406
    .line 407
    .line 408
    iput-object v10, v7, Lch2;->n:Lbi2;

    .line 409
    .line 410
    iput-object v11, v7, Lch2;->o:Lk73;

    .line 411
    .line 412
    iput-object v12, v7, Lch2;->p:Lk73;

    .line 413
    .line 414
    iput-object v0, v7, Lch2;->q:Lk73;

    .line 415
    .line 416
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_9
    move-object/from16 v16, v7

    .line 423
    .line 424
    check-cast v16, Ltw1;

    .line 425
    .line 426
    new-instance v2, Ls20;

    .line 427
    .line 428
    const/4 v4, 0x5

    .line 429
    invoke-direct {v2, v4}, Ls20;-><init>(I)V

    .line 430
    .line 431
    .line 432
    iput-object v10, v2, Ls20;->o:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v11, v2, Ls20;->n:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v12, v2, Ls20;->p:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v0, v2, Ls20;->q:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 441
    .line 442
    .line 443
    const v0, -0x661ba040

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v2, v1}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 447
    .line 448
    .line 449
    move-result-object v17

    .line 450
    new-instance v0, Lta;

    .line 451
    .line 452
    const/16 v2, 0x19

    .line 453
    .line 454
    invoke-direct {v0, v2}, Lta;-><init>(I)V

    .line 455
    .line 456
    .line 457
    iput-object v15, v0, Lta;->n:Lk73;

    .line 458
    .line 459
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 460
    .line 461
    .line 462
    const v2, -0x7ea5d563

    .line 463
    .line 464
    .line 465
    invoke-static {v2, v0, v1}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 466
    .line 467
    .line 468
    move-result-object v20

    .line 469
    new-instance v0, Lta;

    .line 470
    .line 471
    const/16 v2, 0x1a

    .line 472
    .line 473
    invoke-direct {v0, v2}, Lta;-><init>(I)V

    .line 474
    .line 475
    .line 476
    iput-object v11, v0, Lta;->n:Lk73;

    .line 477
    .line 478
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 479
    .line 480
    .line 481
    const v2, -0x317e91c4

    .line 482
    .line 483
    .line 484
    invoke-static {v2, v0, v1}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 485
    .line 486
    .line 487
    move-result-object v21

    .line 488
    const v27, 0x36030

    .line 489
    .line 490
    .line 491
    const/16 v28, 0x3cc

    .line 492
    .line 493
    const/16 v18, 0x0

    .line 494
    .line 495
    const/16 v19, 0x0

    .line 496
    .line 497
    const/16 v22, 0x0

    .line 498
    .line 499
    const-wide/16 v23, 0x0

    .line 500
    .line 501
    const/16 v25, 0x0

    .line 502
    .line 503
    move-object/from16 v26, v1

    .line 504
    .line 505
    invoke-static/range {v16 .. v28}, Lcm2;->c(Ltw1;Lgp0;Ls33;Ljx1;Ljx1;Ljx1;Lml4;JLnb1;Liy1;II)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v5}, Liy1;->q(Z)V

    .line 509
    .line 510
    .line 511
    return-object v3

    .line 512
    :cond_a
    move-object/from16 v3, p2

    .line 513
    .line 514
    move v5, v13

    .line 515
    const v0, -0x5aff1589

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v0}, Liy1;->X(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v5}, Liy1;->q(Z)V

    .line 522
    .line 523
    .line 524
    return-object v3

    .line 525
    :cond_b
    move-object v3, v13

    .line 526
    move-object v1, v14

    .line 527
    invoke-virtual {v1}, Liy1;->R()V

    .line 528
    .line 529
    .line 530
    return-object v3
.end method
