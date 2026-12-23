.class public final synthetic Lhk;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lal;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhk;->m:I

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhk;->m:I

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
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lhk;->n:Lal;

    .line 15
    .line 16
    iget-object v6, v0, Lhk;->o:Lk73;

    .line 17
    .line 18
    iget-object v7, v0, Lhk;->p:Lk73;

    .line 19
    .line 20
    iget-object v8, v0, Lhk;->q:Lk73;

    .line 21
    .line 22
    iget-object v9, v0, Lhk;->r:Lk73;

    .line 23
    .line 24
    iget-object v0, v0, Lhk;->s:Lk73;

    .line 25
    .line 26
    move-object/from16 v10, p1

    .line 27
    .line 28
    check-cast v10, Lan0;

    .line 29
    .line 30
    move-object/from16 v11, p2

    .line 31
    .line 32
    check-cast v11, Liy1;

    .line 33
    .line 34
    move-object/from16 v12, p3

    .line 35
    .line 36
    check-cast v12, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v10, v12, 0x11

    .line 46
    .line 47
    if-eq v10, v3, :cond_0

    .line 48
    .line 49
    move v3, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v3, v4

    .line 52
    :goto_0
    and-int/lit8 v10, v12, 0x1

    .line 53
    .line 54
    invoke-virtual {v11, v10, v3}, Liy1;->O(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    sget-object v3, Lp85;->c:Lvs;

    .line 61
    .line 62
    sget-object v10, Lhn1;->z:Lk80;

    .line 63
    .line 64
    invoke-static {v3, v10, v11, v4}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-wide v12, v11, Liy1;->T:J

    .line 69
    .line 70
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-virtual {v11}, Liy1;->m()Ltl3;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    sget-object v13, Lp33;->a:Lp33;

    .line 79
    .line 80
    invoke-static {v11, v13}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    sget-object v15, Loq0;->b:Lu32;

    .line 85
    .line 86
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11}, Liy1;->b0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v15, v11, Liy1;->S:Z

    .line 93
    .line 94
    sget-object v4, Lwm2;->e0:Lne1;

    .line 95
    .line 96
    if-eqz v15, :cond_1

    .line 97
    .line 98
    invoke-virtual {v11, v4}, Liy1;->l(Ltw1;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v11}, Liy1;->l0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v15, Lu32;->J:Lvp0;

    .line 106
    .line 107
    invoke-static {v15, v11, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lu32;->I:Lvp0;

    .line 111
    .line 112
    invoke-static {v3, v11, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    sget-object v12, Lu32;->K:Lvp0;

    .line 120
    .line 121
    invoke-static {v12, v11, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v11}, Ltl2;->r(Liy1;)V

    .line 125
    .line 126
    .line 127
    sget-object v10, Lu32;->H:Lvp0;

    .line 128
    .line 129
    invoke-static {v10, v11, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/high16 v14, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v13, v14}, Lbo4;->c(Ls33;F)Ls33;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    move-object/from16 p0, v13

    .line 139
    .line 140
    const/16 v13, 0xc

    .line 141
    .line 142
    invoke-static {v13, v11}, Lun2;->s(ILiy1;)F

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    invoke-static {v5, v14}, Ld03;->E(Ls33;F)Ls33;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v14, Lhn1;->x:Ll80;

    .line 151
    .line 152
    sget-object v13, Lp85;->a:Lus;

    .line 153
    .line 154
    move-object/from16 v35, v2

    .line 155
    .line 156
    const/16 v2, 0x30

    .line 157
    .line 158
    invoke-static {v13, v14, v11, v2}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-wide v13, v11, Liy1;->T:J

    .line 163
    .line 164
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    invoke-virtual {v11}, Liy1;->m()Ltl3;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-static {v11, v5}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v11}, Liy1;->b0()V

    .line 177
    .line 178
    .line 179
    move-object/from16 v36, v0

    .line 180
    .line 181
    iget-boolean v0, v11, Liy1;->S:Z

    .line 182
    .line 183
    if-eqz v0, :cond_2

    .line 184
    .line 185
    invoke-virtual {v11, v4}, Liy1;->l(Ltw1;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    invoke-virtual {v11}, Liy1;->l0()V

    .line 190
    .line 191
    .line 192
    :goto_2
    invoke-static {v15, v11, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v11, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v13, v11, v12, v11}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v10, v11, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const v0, 0x7f0e02df

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v11}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v12, Lon2;

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    const/high16 v3, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-direct {v12, v3, v2}, Lon2;-><init>(FZ)V

    .line 217
    .line 218
    .line 219
    const/16 v2, 0xb

    .line 220
    .line 221
    invoke-static {v2, v11}, Lun2;->t(ILiy1;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v15

    .line 225
    const/16 v32, 0x0

    .line 226
    .line 227
    const v33, 0x3ffec

    .line 228
    .line 229
    .line 230
    const-wide/16 v13, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    const-wide/16 v20, 0x0

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const-wide/16 v23, 0x0

    .line 243
    .line 244
    const/16 v25, 0x0

    .line 245
    .line 246
    const/16 v26, 0x0

    .line 247
    .line 248
    const/16 v27, 0x0

    .line 249
    .line 250
    const/16 v28, 0x0

    .line 251
    .line 252
    const/16 v29, 0x0

    .line 253
    .line 254
    const/16 v31, 0x0

    .line 255
    .line 256
    move-object/from16 v2, p0

    .line 257
    .line 258
    move-object/from16 v30, v11

    .line 259
    .line 260
    move-object v11, v0

    .line 261
    const/16 v0, 0xc

    .line 262
    .line 263
    invoke-static/range {v11 .. v33}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v4, v30

    .line 267
    .line 268
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    invoke-virtual {v4, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    if-nez v5, :cond_3

    .line 287
    .line 288
    sget-object v5, Luq0;->a:Lzl0;

    .line 289
    .line 290
    if-ne v10, v5, :cond_4

    .line 291
    .line 292
    :cond_3
    new-instance v10, Lik;

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    invoke-direct {v10, v5}, Lik;-><init>(I)V

    .line 296
    .line 297
    .line 298
    iput-object v1, v10, Lik;->n:Lal;

    .line 299
    .line 300
    iput-object v6, v10, Lik;->o:Lk73;

    .line 301
    .line 302
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v10}, Liy1;->i0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_4
    move-object v12, v10

    .line 309
    check-cast v12, Lvw1;

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v18, 0x7c

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    const/4 v14, 0x0

    .line 317
    const/4 v15, 0x0

    .line 318
    move-object/from16 v16, v4

    .line 319
    .line 320
    invoke-static/range {v11 .. v18}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 321
    .line 322
    .line 323
    const/4 v5, 0x1

    .line 324
    invoke-virtual {v4, v5}, Liy1;->q(Z)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_5

    .line 338
    .line 339
    const v1, 0x8198258

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v1}, Liy1;->X(I)V

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v4}, Lun2;->s(ILiy1;)F

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    invoke-static {v0, v4}, Lun2;->s(ILiy1;)F

    .line 350
    .line 351
    .line 352
    move-result v16

    .line 353
    invoke-static {v0, v4}, Lun2;->s(ILiy1;)F

    .line 354
    .line 355
    .line 356
    move-result v17

    .line 357
    const/16 v18, 0x2

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    move-object v13, v2

    .line 361
    invoke-static/range {v13 .. v18}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    const v1, 0x7f0e00fc

    .line 366
    .line 367
    .line 368
    invoke-static {v1, v4}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    const/16 v1, 0x9

    .line 373
    .line 374
    invoke-static {v1, v4}, Lun2;->t(ILiy1;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v15

    .line 378
    sget-object v1, Lrm0;->a:Lgs4;

    .line 379
    .line 380
    invoke-virtual {v4, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lpm0;

    .line 385
    .line 386
    iget-wide v13, v1, Lpm0;->a:J

    .line 387
    .line 388
    const/16 v34, 0x1

    .line 389
    .line 390
    invoke-static/range {v34 .. v34}, Let1;->a(I)Let1;

    .line 391
    .line 392
    .line 393
    move-result-object v17

    .line 394
    const/16 v32, 0x0

    .line 395
    .line 396
    const v33, 0x3ffc8

    .line 397
    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    const-wide/16 v20, 0x0

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const-wide/16 v23, 0x0

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    const/16 v26, 0x0

    .line 412
    .line 413
    const/16 v27, 0x0

    .line 414
    .line 415
    const/16 v28, 0x0

    .line 416
    .line 417
    const/16 v29, 0x0

    .line 418
    .line 419
    const/16 v31, 0x0

    .line 420
    .line 421
    move-object/from16 v30, v4

    .line 422
    .line 423
    invoke-static/range {v11 .. v33}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-static {v0, v4}, Lun2;->s(ILiy1;)F

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    invoke-static {v0, v4}, Lun2;->s(ILiy1;)F

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    invoke-static {v0, v4}, Lun2;->s(ILiy1;)F

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    const/4 v15, 0x2

    .line 443
    const/4 v12, 0x0

    .line 444
    invoke-static/range {v10 .. v15}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    new-instance v1, Ljk;

    .line 449
    .line 450
    const/4 v5, 0x1

    .line 451
    invoke-direct {v1, v5}, Ljk;-><init>(I)V

    .line 452
    .line 453
    .line 454
    iput-object v7, v1, Ljk;->n:Lk73;

    .line 455
    .line 456
    iput-object v8, v1, Ljk;->o:Lk73;

    .line 457
    .line 458
    iput-object v9, v1, Ljk;->p:Lk73;

    .line 459
    .line 460
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 461
    .line 462
    .line 463
    const v5, 0x3470d2cc

    .line 464
    .line 465
    .line 466
    invoke-static {v5, v1, v4}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 467
    .line 468
    .line 469
    move-result-object v21

    .line 470
    const/16 v23, 0xc00

    .line 471
    .line 472
    const/16 v24, 0x7f6

    .line 473
    .line 474
    const/4 v12, 0x0

    .line 475
    const/4 v13, 0x0

    .line 476
    const/4 v14, 0x0

    .line 477
    const/4 v15, 0x0

    .line 478
    const/16 v16, 0x0

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    move-object/from16 v22, v4

    .line 485
    .line 486
    invoke-static/range {v11 .. v24}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-static {v0, v4}, Lun2;->s(ILiy1;)F

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    invoke-static {v0, v4}, Lun2;->s(ILiy1;)F

    .line 498
    .line 499
    .line 500
    move-result v13

    .line 501
    invoke-static {v0, v4}, Lun2;->s(ILiy1;)F

    .line 502
    .line 503
    .line 504
    move-result v14

    .line 505
    const/4 v15, 0x2

    .line 506
    const/4 v12, 0x0

    .line 507
    invoke-static/range {v10 .. v15}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    new-instance v0, Ljk;

    .line 512
    .line 513
    const/4 v1, 0x2

    .line 514
    invoke-direct {v0, v1}, Ljk;-><init>(I)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v1, v36

    .line 518
    .line 519
    iput-object v1, v0, Ljk;->n:Lk73;

    .line 520
    .line 521
    iput-object v8, v0, Ljk;->o:Lk73;

    .line 522
    .line 523
    iput-object v9, v0, Ljk;->p:Lk73;

    .line 524
    .line 525
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 526
    .line 527
    .line 528
    const v1, 0x7f1007c3

    .line 529
    .line 530
    .line 531
    invoke-static {v1, v0, v4}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 532
    .line 533
    .line 534
    move-result-object v21

    .line 535
    const/4 v12, 0x0

    .line 536
    const/4 v13, 0x0

    .line 537
    const/4 v14, 0x0

    .line 538
    const/4 v15, 0x0

    .line 539
    invoke-static/range {v11 .. v24}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 540
    .line 541
    .line 542
    const/4 v1, 0x0

    .line 543
    invoke-virtual {v4, v1}, Liy1;->q(Z)V

    .line 544
    .line 545
    .line 546
    :goto_3
    const/4 v5, 0x1

    .line 547
    goto :goto_4

    .line 548
    :cond_5
    const/4 v1, 0x0

    .line 549
    const v0, 0x83a394f

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v0}, Liy1;->X(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v1}, Liy1;->q(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_3

    .line 559
    :goto_4
    invoke-virtual {v4, v5}, Liy1;->q(Z)V

    .line 560
    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_6
    move-object/from16 v35, v2

    .line 564
    .line 565
    move-object v4, v11

    .line 566
    invoke-virtual {v4}, Liy1;->R()V

    .line 567
    .line 568
    .line 569
    :goto_5
    return-object v35

    .line 570
    :pswitch_0
    move-object/from16 v35, v2

    .line 571
    .line 572
    move v1, v4

    .line 573
    iget-object v2, v0, Lhk;->n:Lal;

    .line 574
    .line 575
    iget-object v4, v0, Lhk;->o:Lk73;

    .line 576
    .line 577
    iget-object v5, v0, Lhk;->p:Lk73;

    .line 578
    .line 579
    iget-object v6, v0, Lhk;->q:Lk73;

    .line 580
    .line 581
    iget-object v7, v0, Lhk;->r:Lk73;

    .line 582
    .line 583
    iget-object v0, v0, Lhk;->s:Lk73;

    .line 584
    .line 585
    move-object/from16 v8, p1

    .line 586
    .line 587
    check-cast v8, Lso2;

    .line 588
    .line 589
    move-object/from16 v9, p2

    .line 590
    .line 591
    check-cast v9, Liy1;

    .line 592
    .line 593
    move-object/from16 v10, p3

    .line 594
    .line 595
    check-cast v10, Ljava/lang/Integer;

    .line 596
    .line 597
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    and-int/lit8 v8, v10, 0x11

    .line 605
    .line 606
    if-eq v8, v3, :cond_7

    .line 607
    .line 608
    const/4 v1, 0x1

    .line 609
    :cond_7
    const/4 v3, 0x1

    .line 610
    and-int/lit8 v8, v10, 0x1

    .line 611
    .line 612
    invoke-virtual {v9, v8, v1}, Liy1;->O(IZ)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-eqz v1, :cond_8

    .line 617
    .line 618
    const/4 v1, 0x4

    .line 619
    invoke-static {v1, v9}, Lun2;->s(ILiy1;)F

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    sget-object v8, Lp33;->a:Lp33;

    .line 624
    .line 625
    invoke-static {v8, v1}, Lbo4;->d(Ls33;F)Ls33;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-static {v9, v1}, Lwi2;->c(Liy1;Ls33;)V

    .line 630
    .line 631
    .line 632
    new-instance v1, Lhk;

    .line 633
    .line 634
    invoke-direct {v1, v3}, Lhk;-><init>(I)V

    .line 635
    .line 636
    .line 637
    iput-object v2, v1, Lhk;->n:Lal;

    .line 638
    .line 639
    iput-object v4, v1, Lhk;->o:Lk73;

    .line 640
    .line 641
    iput-object v5, v1, Lhk;->p:Lk73;

    .line 642
    .line 643
    iput-object v6, v1, Lhk;->q:Lk73;

    .line 644
    .line 645
    iput-object v7, v1, Lhk;->r:Lk73;

    .line 646
    .line 647
    iput-object v0, v1, Lhk;->s:Lk73;

    .line 648
    .line 649
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 650
    .line 651
    .line 652
    const v0, 0x1767a1d

    .line 653
    .line 654
    .line 655
    invoke-static {v0, v1, v9}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 656
    .line 657
    .line 658
    move-result-object v19

    .line 659
    const/16 v21, 0x0

    .line 660
    .line 661
    const/16 v22, 0x7ff

    .line 662
    .line 663
    move-object/from16 v20, v9

    .line 664
    .line 665
    const/4 v9, 0x0

    .line 666
    const/4 v10, 0x0

    .line 667
    const/4 v11, 0x0

    .line 668
    const/4 v12, 0x0

    .line 669
    const/4 v13, 0x0

    .line 670
    const/4 v14, 0x0

    .line 671
    const/4 v15, 0x0

    .line 672
    const/16 v16, 0x0

    .line 673
    .line 674
    const/16 v17, 0x0

    .line 675
    .line 676
    const/16 v18, 0x0

    .line 677
    .line 678
    invoke-static/range {v9 .. v22}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 679
    .line 680
    .line 681
    goto :goto_6

    .line 682
    :cond_8
    move-object/from16 v20, v9

    .line 683
    .line 684
    invoke-virtual/range {v20 .. v20}, Liy1;->R()V

    .line 685
    .line 686
    .line 687
    :goto_6
    return-object v35

    .line 688
    nop

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
