.class public final synthetic Ll04;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic A:Lx04;

.field public synthetic B:Lk73;

.field public synthetic m:Lk73;

.field public synthetic n:Z

.field public synthetic o:Landroid/content/Context;

.field public synthetic p:Ls32;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;

.field public synthetic t:Z

.field public synthetic u:Lb93;

.field public synthetic v:Z

.field public synthetic w:Lk73;

.field public synthetic x:Lk73;

.field public synthetic y:Lk73;

.field public synthetic z:Lk73;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lu32;->H:Lvp0;

    .line 4
    .line 5
    sget-object v2, Lu32;->K:Lvp0;

    .line 6
    .line 7
    sget-object v3, Lu32;->I:Lvp0;

    .line 8
    .line 9
    sget-object v4, Lu32;->J:Lvp0;

    .line 10
    .line 11
    iget-object v5, v0, Ll04;->m:Lk73;

    .line 12
    .line 13
    iget-boolean v6, v0, Ll04;->n:Z

    .line 14
    .line 15
    iget-object v7, v0, Ll04;->o:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v8, v0, Ll04;->p:Ls32;

    .line 18
    .line 19
    iget-object v9, v0, Ll04;->q:Lk73;

    .line 20
    .line 21
    iget-object v10, v0, Ll04;->r:Lk73;

    .line 22
    .line 23
    iget-object v11, v0, Ll04;->s:Lk73;

    .line 24
    .line 25
    iget-boolean v12, v0, Ll04;->t:Z

    .line 26
    .line 27
    iget-object v13, v0, Ll04;->u:Lb93;

    .line 28
    .line 29
    iget-boolean v14, v0, Ll04;->v:Z

    .line 30
    .line 31
    iget-object v15, v0, Ll04;->w:Lk73;

    .line 32
    .line 33
    move/from16 v16, v6

    .line 34
    .line 35
    iget-object v6, v0, Ll04;->x:Lk73;

    .line 36
    .line 37
    move-object/from16 v17, v6

    .line 38
    .line 39
    iget-object v6, v0, Ll04;->y:Lk73;

    .line 40
    .line 41
    move-object/from16 v18, v6

    .line 42
    .line 43
    iget-object v6, v0, Ll04;->z:Lk73;

    .line 44
    .line 45
    move-object/from16 v19, v6

    .line 46
    .line 47
    iget-object v6, v0, Ll04;->A:Lx04;

    .line 48
    .line 49
    iget-object v0, v0, Ll04;->B:Lk73;

    .line 50
    .line 51
    move-object/from16 v20, v6

    .line 52
    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    check-cast v6, Luh3;

    .line 56
    .line 57
    move-object/from16 v21, v0

    .line 58
    .line 59
    move-object/from16 v0, p2

    .line 60
    .line 61
    check-cast v0, Liy1;

    .line 62
    .line 63
    move-object/from16 v22, p3

    .line 64
    .line 65
    check-cast v22, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v22

    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    and-int/lit8 v23, v22, 0x6

    .line 75
    .line 76
    if-nez v23, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Liy1;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v23

    .line 82
    if-eqz v23, :cond_0

    .line 83
    .line 84
    const/16 v23, 0x4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/16 v23, 0x2

    .line 88
    .line 89
    :goto_0
    or-int v22, v22, v23

    .line 90
    .line 91
    :cond_1
    move-object/from16 v23, v15

    .line 92
    .line 93
    and-int/lit8 v15, v22, 0x13

    .line 94
    .line 95
    move-object/from16 v24, v11

    .line 96
    .line 97
    const/16 v11, 0x12

    .line 98
    .line 99
    move/from16 v25, v14

    .line 100
    .line 101
    const/4 v14, 0x1

    .line 102
    if-eq v15, v11, :cond_2

    .line 103
    .line 104
    move v11, v14

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 v11, 0x0

    .line 107
    :goto_1
    and-int/lit8 v15, v22, 0x1

    .line 108
    .line 109
    invoke-virtual {v0, v15, v11}, Liy1;->O(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_a

    .line 114
    .line 115
    invoke-interface {v5}, Lur4;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    sget-object v14, Luq0;->a:Lzl0;

    .line 130
    .line 131
    if-ne v15, v14, :cond_3

    .line 132
    .line 133
    new-instance v15, Leq2;

    .line 134
    .line 135
    move-object/from16 p2, v14

    .line 136
    .line 137
    const/16 v14, 0xb

    .line 138
    .line 139
    invoke-direct {v15, v14}, Leq2;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iput-object v5, v15, Leq2;->n:Lk73;

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v15}, Liy1;->i0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 p2, v14

    .line 152
    .line 153
    :goto_2
    check-cast v15, Ltw1;

    .line 154
    .line 155
    const/16 v5, 0x30

    .line 156
    .line 157
    invoke-static {v11, v15, v0, v5}, Lkw3;->a(ZLtw1;Liy1;I)V

    .line 158
    .line 159
    .line 160
    sget-object v11, Lwm2;->e0:Lne1;

    .line 161
    .line 162
    if-eqz v16, :cond_6

    .line 163
    .line 164
    const v14, -0x7b21ec6

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v14}, Liy1;->X(I)V

    .line 168
    .line 169
    .line 170
    new-instance v14, Landroid/content/Intent;

    .line 171
    .line 172
    invoke-direct {v14}, Landroid/content/Intent;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v15, "START"

    .line 176
    .line 177
    invoke-virtual {v14, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    new-instance v15, Landroid/content/ComponentName;

    .line 181
    .line 182
    const-string v5, "com.redfoxlab.prism"

    .line 183
    .line 184
    move-object/from16 v16, v13

    .line 185
    .line 186
    const-string v13, "com.redfoxlab.prism.service.main.MainService"

    .line 187
    .line 188
    invoke-direct {v15, v5, v13}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14, v15}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v14}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 195
    .line 196
    .line 197
    sget-object v5, Lcom/redfoxlab/prism/service/main/MainService;->M:Lxr4;

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    invoke-static {v5, v0, v7}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-interface {v5}, Lur4;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-nez v5, :cond_5

    .line 215
    .line 216
    const v5, -0x7ac8f32

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v5}, Liy1;->X(I)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Lbo4;->c:Lrm1;

    .line 223
    .line 224
    invoke-static {v5, v6}, Ld03;->D(Ls33;Luh3;)Ls33;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    sget-object v6, Lhn1;->r:Lm80;

    .line 229
    .line 230
    invoke-static {v6, v7}, Lqa0;->c(Lc8;Z)Lk03;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    iget-wide v7, v0, Liy1;->T:J

    .line 235
    .line 236
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-virtual {v0}, Liy1;->m()Ltl3;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-static {v0, v5}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sget-object v9, Loq0;->b:Lu32;

    .line 249
    .line 250
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Liy1;->b0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v9, v0, Liy1;->S:Z

    .line 257
    .line 258
    if-eqz v9, :cond_4

    .line 259
    .line 260
    invoke-virtual {v0, v11}, Liy1;->l(Ltw1;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_4
    invoke-virtual {v0}, Liy1;->l0()V

    .line 265
    .line 266
    .line 267
    :goto_3
    invoke-static {v4, v0, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v3, v0, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v2, v0, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Ltl2;->r(Liy1;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v0, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const/16 v30, 0x0

    .line 287
    .line 288
    const/16 v31, 0x3f

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const-wide/16 v22, 0x0

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    const-wide/16 v25, 0x0

    .line 297
    .line 298
    const/16 v27, 0x0

    .line 299
    .line 300
    const/16 v28, 0x0

    .line 301
    .line 302
    move-object/from16 v29, v0

    .line 303
    .line 304
    invoke-static/range {v21 .. v31}, Lcw3;->a(Ls33;JFJIFLiy1;II)V

    .line 305
    .line 306
    .line 307
    const/4 v1, 0x1

    .line 308
    invoke-virtual {v0, v1}, Liy1;->q(Z)V

    .line 309
    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    invoke-virtual {v0, v7}, Liy1;->q(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_5
    const v1, -0x7a767e1

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Liy1;->X(I)V

    .line 320
    .line 321
    .line 322
    sget-object v1, Lr25;->g:Lgs4;

    .line 323
    .line 324
    invoke-interface/range {v24 .. v24}, Lur4;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v2}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    sget-object v2, Lr25;->h:Lgs4;

    .line 338
    .line 339
    invoke-virtual {v2, v8}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget-object v3, Lr25;->i:Lgs4;

    .line 344
    .line 345
    invoke-virtual {v3, v9}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    sget-object v4, Lr25;->j:Lgs4;

    .line 350
    .line 351
    invoke-virtual {v4, v10}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    filled-new-array {v1, v2, v3, v4}, [Lww3;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    new-instance v2, Lm04;

    .line 360
    .line 361
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-object v8, v2, Lm04;->m:Ls32;

    .line 365
    .line 366
    iput-object v6, v2, Lm04;->n:Luh3;

    .line 367
    .line 368
    iput-boolean v12, v2, Lm04;->o:Z

    .line 369
    .line 370
    move-object/from16 v3, v16

    .line 371
    .line 372
    iput-object v3, v2, Lm04;->p:Lb93;

    .line 373
    .line 374
    move/from16 v3, v25

    .line 375
    .line 376
    iput-boolean v3, v2, Lm04;->q:Z

    .line 377
    .line 378
    iput-object v9, v2, Lm04;->r:Lk73;

    .line 379
    .line 380
    iput-object v10, v2, Lm04;->s:Lk73;

    .line 381
    .line 382
    move-object/from16 v3, v24

    .line 383
    .line 384
    iput-object v3, v2, Lm04;->t:Lk73;

    .line 385
    .line 386
    move-object/from16 v3, v23

    .line 387
    .line 388
    iput-object v3, v2, Lm04;->u:Lk73;

    .line 389
    .line 390
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 391
    .line 392
    .line 393
    const v3, 0x108db073

    .line 394
    .line 395
    .line 396
    invoke-static {v3, v2, v0}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const/16 v3, 0x30

    .line 401
    .line 402
    invoke-static {v1, v2, v0, v3}, Ld03;->f([Lww3;Ljx1;Liy1;I)V

    .line 403
    .line 404
    .line 405
    const/4 v7, 0x0

    .line 406
    invoke-virtual {v0, v7}, Liy1;->q(Z)V

    .line 407
    .line 408
    .line 409
    :goto_4
    invoke-virtual {v0, v7}, Liy1;->q(Z)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_6

    .line 413
    .line 414
    :cond_6
    const/4 v7, 0x0

    .line 415
    const v5, -0x77e3aab

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v5}, Liy1;->X(I)V

    .line 419
    .line 420
    .line 421
    sget-object v5, Lbo4;->c:Lrm1;

    .line 422
    .line 423
    invoke-static {v5, v6}, Ld03;->D(Ls33;Luh3;)Ls33;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    sget-object v6, Lhn1;->n:Lm80;

    .line 428
    .line 429
    invoke-static {v6, v7}, Lqa0;->c(Lc8;Z)Lk03;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    iget-wide v7, v0, Liy1;->T:J

    .line 434
    .line 435
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    invoke-virtual {v0}, Liy1;->m()Ltl3;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-static {v0, v5}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    sget-object v9, Loq0;->b:Lu32;

    .line 448
    .line 449
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Liy1;->b0()V

    .line 453
    .line 454
    .line 455
    iget-boolean v9, v0, Liy1;->S:Z

    .line 456
    .line 457
    if-eqz v9, :cond_7

    .line 458
    .line 459
    invoke-virtual {v0, v11}, Liy1;->l(Ltw1;)V

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_7
    invoke-virtual {v0}, Liy1;->l0()V

    .line 464
    .line 465
    .line 466
    :goto_5
    invoke-static {v4, v0, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v3, v0, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v2, v0, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v0}, Ltl2;->r(Liy1;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v0, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v1, v21

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    move-object/from16 v3, v20

    .line 492
    .line 493
    invoke-virtual {v0, v3}, Liy1;->i(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    or-int/2addr v2, v4

    .line 498
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    if-nez v2, :cond_8

    .line 503
    .line 504
    move-object/from16 v2, p2

    .line 505
    .line 506
    if-ne v4, v2, :cond_9

    .line 507
    .line 508
    :cond_8
    new-instance v4, Lms1;

    .line 509
    .line 510
    const/16 v2, 0x18

    .line 511
    .line 512
    invoke-direct {v4, v2}, Lms1;-><init>(I)V

    .line 513
    .line 514
    .line 515
    iput-object v1, v4, Lms1;->n:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v3, v4, Lms1;->o:Ljava/lang/Object;

    .line 518
    .line 519
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_9
    check-cast v4, Ltw1;

    .line 526
    .line 527
    const/16 v21, 0x1b6

    .line 528
    .line 529
    move-object/from16 v20, v0

    .line 530
    .line 531
    move-object/from16 v16, v17

    .line 532
    .line 533
    move-object/from16 v17, v18

    .line 534
    .line 535
    move-object/from16 v18, v19

    .line 536
    .line 537
    move-object/from16 v19, v4

    .line 538
    .line 539
    invoke-static/range {v16 .. v21}, Lvy3;->J(Lk73;Lk73;Lk73;Ltw1;Liy1;I)V

    .line 540
    .line 541
    .line 542
    const/4 v1, 0x1

    .line 543
    invoke-virtual {v0, v1}, Liy1;->q(Z)V

    .line 544
    .line 545
    .line 546
    const/4 v7, 0x0

    .line 547
    invoke-virtual {v0, v7}, Liy1;->q(Z)V

    .line 548
    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_a
    invoke-virtual {v0}, Liy1;->R()V

    .line 552
    .line 553
    .line 554
    :goto_6
    sget-object v0, Lma5;->a:Lma5;

    .line 555
    .line 556
    return-object v0
.end method
