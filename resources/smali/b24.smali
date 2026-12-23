.class public final synthetic Lb24;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Li24;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lij3;

.field public synthetic t:Lij3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb24;->m:I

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
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb24;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    sget-object v3, Lp33;->a:Lp33;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lb24;->n:Li24;

    .line 17
    .line 18
    iget-object v8, v0, Lb24;->o:Lk73;

    .line 19
    .line 20
    iget-object v9, v0, Lb24;->p:Lk73;

    .line 21
    .line 22
    iget-object v10, v0, Lb24;->q:Lk73;

    .line 23
    .line 24
    iget-object v11, v0, Lb24;->r:Lk73;

    .line 25
    .line 26
    iget-object v12, v0, Lb24;->s:Lij3;

    .line 27
    .line 28
    iget-object v0, v0, Lb24;->t:Lij3;

    .line 29
    .line 30
    move-object/from16 v13, p1

    .line 31
    .line 32
    check-cast v13, Lan0;

    .line 33
    .line 34
    move-object/from16 v14, p2

    .line 35
    .line 36
    check-cast v14, Liy1;

    .line 37
    .line 38
    move-object/from16 v15, p3

    .line 39
    .line 40
    check-cast v15, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v13, v15, 0x11

    .line 50
    .line 51
    if-eq v13, v4, :cond_0

    .line 52
    .line 53
    move v4, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v4, v5

    .line 56
    :goto_0
    and-int/lit8 v13, v15, 0x1

    .line 57
    .line 58
    invoke-virtual {v14, v13, v4}, Liy1;->O(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    const/16 v4, 0xc

    .line 65
    .line 66
    invoke-static {v4, v14}, Lun2;->s(ILiy1;)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v3, v4}, Ld03;->E(Ls33;F)Ls33;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v13, Lp85;->c:Lvs;

    .line 75
    .line 76
    sget-object v15, Lhn1;->z:Lk80;

    .line 77
    .line 78
    invoke-static {v13, v15, v14, v5}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move-object/from16 v37, v8

    .line 83
    .line 84
    iget-wide v7, v14, Liy1;->T:J

    .line 85
    .line 86
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v14}, Liy1;->m()Ltl3;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v14, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v16, Loq0;->b:Lu32;

    .line 99
    .line 100
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14}, Liy1;->b0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v5, v14, Liy1;->S:Z

    .line 107
    .line 108
    move-object/from16 v38, v2

    .line 109
    .line 110
    sget-object v2, Lwm2;->e0:Lne1;

    .line 111
    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    invoke-virtual {v14, v2}, Liy1;->l(Ltw1;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v14}, Liy1;->l0()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object v5, Lu32;->J:Lvp0;

    .line 122
    .line 123
    invoke-static {v5, v14, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v6, Lu32;->I:Lvp0;

    .line 127
    .line 128
    invoke-static {v6, v14, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    sget-object v8, Lu32;->K:Lvp0;

    .line 136
    .line 137
    invoke-static {v8, v14, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v14}, Ltl2;->r(Liy1;)V

    .line 141
    .line 142
    .line 143
    sget-object v7, Lu32;->H:Lvp0;

    .line 144
    .line 145
    invoke-static {v7, v14, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lhn1;->x:Ll80;

    .line 149
    .line 150
    move-object/from16 p0, v0

    .line 151
    .line 152
    sget-object v0, Lp85;->a:Lus;

    .line 153
    .line 154
    move-object/from16 v39, v12

    .line 155
    .line 156
    const/16 v12, 0x30

    .line 157
    .line 158
    invoke-static {v0, v4, v14, v12}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object/from16 v40, v11

    .line 163
    .line 164
    iget-wide v11, v14, Liy1;->T:J

    .line 165
    .line 166
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-virtual {v14}, Liy1;->m()Ltl3;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v14, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v14}, Liy1;->b0()V

    .line 179
    .line 180
    .line 181
    move-object/from16 v41, v10

    .line 182
    .line 183
    iget-boolean v10, v14, Liy1;->S:Z

    .line 184
    .line 185
    if-eqz v10, :cond_2

    .line 186
    .line 187
    invoke-virtual {v14, v2}, Liy1;->l(Ltw1;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    invoke-virtual {v14}, Liy1;->l0()V

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-static {v5, v14, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v6, v14, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v14, v8, v14}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 201
    .line 202
    .line 203
    const/high16 v0, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const/4 v4, 0x1

    .line 206
    invoke-static {v14, v12, v7, v0, v4}, Lpp3;->e(Liy1;Ls33;Lvp0;FZ)Lon2;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const/4 v4, 0x0

    .line 211
    invoke-static {v13, v15, v14, v4}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iget-wide v10, v14, Liy1;->T:J

    .line 216
    .line 217
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-virtual {v14}, Liy1;->m()Ltl3;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-static {v14, v0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v14}, Liy1;->b0()V

    .line 230
    .line 231
    .line 232
    iget-boolean v12, v14, Liy1;->S:Z

    .line 233
    .line 234
    if-eqz v12, :cond_3

    .line 235
    .line 236
    invoke-virtual {v14, v2}, Liy1;->l(Ltw1;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_3
    invoke-virtual {v14}, Liy1;->l0()V

    .line 241
    .line 242
    .line 243
    :goto_3
    invoke-static {v5, v14, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v6, v14, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v10, v14, v8, v14}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v7, v14, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const v0, 0x7f0e020e

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v14}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/16 v2, 0xb

    .line 263
    .line 264
    invoke-static {v2, v14}, Lun2;->t(ILiy1;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v18

    .line 268
    const/16 v35, 0x0

    .line 269
    .line 270
    const v36, 0x3ffee

    .line 271
    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    const-wide/16 v16, 0x0

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    const-wide/16 v23, 0x0

    .line 283
    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    const-wide/16 v26, 0x0

    .line 287
    .line 288
    const/16 v28, 0x0

    .line 289
    .line 290
    const/16 v29, 0x0

    .line 291
    .line 292
    const/16 v30, 0x0

    .line 293
    .line 294
    const/16 v31, 0x0

    .line 295
    .line 296
    const/16 v32, 0x0

    .line 297
    .line 298
    const/16 v34, 0x0

    .line 299
    .line 300
    move-object/from16 v33, v14

    .line 301
    .line 302
    move-object v14, v0

    .line 303
    invoke-static/range {v14 .. v36}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v0, v33

    .line 307
    .line 308
    const/4 v2, 0x6

    .line 309
    invoke-static {v2, v0, v3, v0}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 310
    .line 311
    .line 312
    const v3, 0x7f0e020f

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v0}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    const/16 v3, 0x9

    .line 320
    .line 321
    invoke-static {v3, v0}, Lun2;->t(ILiy1;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v18

    .line 325
    sget-object v3, Lss0;->a:Lnr0;

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lam0;

    .line 332
    .line 333
    iget-wide v3, v3, Lam0;->a:J

    .line 334
    .line 335
    const v5, 0x3f19999a    # 0.6f

    .line 336
    .line 337
    .line 338
    invoke-static {v5, v3, v4}, Lam0;->c(FJ)J

    .line 339
    .line 340
    .line 341
    move-result-wide v16

    .line 342
    const v36, 0x3ffea

    .line 343
    .line 344
    .line 345
    invoke-static/range {v14 .. v36}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 346
    .line 347
    .line 348
    const/4 v4, 0x1

    .line 349
    invoke-virtual {v0, v4}, Liy1;->q(Z)V

    .line 350
    .line 351
    .line 352
    invoke-interface/range {v37 .. v37}, Lur4;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    invoke-virtual {v0, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    const/16 v5, 0x12

    .line 371
    .line 372
    if-nez v3, :cond_4

    .line 373
    .line 374
    sget-object v3, Luq0;->a:Lzl0;

    .line 375
    .line 376
    if-ne v4, v3, :cond_5

    .line 377
    .line 378
    :cond_4
    new-instance v4, Lzj;

    .line 379
    .line 380
    invoke-direct {v4, v5}, Lzj;-><init>(I)V

    .line 381
    .line 382
    .line 383
    iput-object v9, v4, Lzj;->n:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v1, v4, Lzj;->o:Ljava/lang/Object;

    .line 386
    .line 387
    move-object/from16 v1, v41

    .line 388
    .line 389
    iput-object v1, v4, Lzj;->p:Ljava/lang/Object;

    .line 390
    .line 391
    move-object/from16 v1, v40

    .line 392
    .line 393
    iput-object v1, v4, Lzj;->q:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_5
    move-object v15, v4

    .line 402
    check-cast v15, Lvw1;

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const/16 v21, 0x7c

    .line 407
    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    move-object/from16 v19, v0

    .line 415
    .line 416
    invoke-static/range {v14 .. v21}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 417
    .line 418
    .line 419
    const/4 v4, 0x1

    .line 420
    invoke-virtual {v0, v4}, Liy1;->q(Z)V

    .line 421
    .line 422
    .line 423
    invoke-interface/range {v37 .. v37}, Lur4;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    move-result v14

    .line 433
    sget-object v1, Lsg1;->a:Ll01;

    .line 434
    .line 435
    const/16 v3, 0x12c

    .line 436
    .line 437
    const/4 v4, 0x2

    .line 438
    invoke-static {v3, v4, v1}, Lk41;->K(IILqg1;)Ln85;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    const/16 v7, 0xe

    .line 443
    .line 444
    invoke-static {v7, v6}, Llj1;->e(ILn85;)Lqj1;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    const/4 v8, 0x0

    .line 449
    invoke-static {v3, v2, v8}, Lk41;->K(IILqg1;)Ln85;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    invoke-static {v9, v4}, Llj1;->f(Lcn1;I)Lqj1;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    invoke-virtual {v6, v9}, Lqj1;->a(Lqj1;)Lqj1;

    .line 458
    .line 459
    .line 460
    move-result-object v16

    .line 461
    invoke-static {v3, v4, v1}, Lk41;->K(IILqg1;)Ln85;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v7, v1}, Llj1;->l(ILn85;)Lvk1;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    const/16 v3, 0xc8

    .line 470
    .line 471
    invoke-static {v3, v2, v8}, Lk41;->K(IILqg1;)Ln85;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-static {v2, v4}, Llj1;->g(Lcn1;I)Lvk1;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v1, v2}, Lvk1;->a(Lvk1;)Lvk1;

    .line 480
    .line 481
    .line 482
    move-result-object v17

    .line 483
    new-instance v1, Lw7;

    .line 484
    .line 485
    invoke-direct {v1, v5}, Lw7;-><init>(I)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v2, v39

    .line 489
    .line 490
    iput-object v2, v1, Lw7;->o:Ljava/lang/Object;

    .line 491
    .line 492
    move-object/from16 v2, p0

    .line 493
    .line 494
    iput-object v2, v1, Lw7;->n:Ljava/lang/Object;

    .line 495
    .line 496
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 497
    .line 498
    .line 499
    const v2, -0x1d3e9eb4

    .line 500
    .line 501
    .line 502
    invoke-static {v2, v1, v0}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 503
    .line 504
    .line 505
    move-result-object v19

    .line 506
    const v21, 0x180006

    .line 507
    .line 508
    .line 509
    const/16 v22, 0x12

    .line 510
    .line 511
    const/4 v15, 0x0

    .line 512
    move-object/from16 v20, v0

    .line 513
    .line 514
    invoke-static/range {v14 .. v22}, Lq21;->d(ZLs33;Lqj1;Lvk1;Ljava/lang/String;Lgp0;Liy1;II)V

    .line 515
    .line 516
    .line 517
    const/4 v4, 0x1

    .line 518
    invoke-virtual {v0, v4}, Liy1;->q(Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_4

    .line 522
    :cond_6
    move-object/from16 v38, v2

    .line 523
    .line 524
    move-object v0, v14

    .line 525
    invoke-virtual {v0}, Liy1;->R()V

    .line 526
    .line 527
    .line 528
    :goto_4
    return-object v38

    .line 529
    :pswitch_0
    move-object/from16 v38, v2

    .line 530
    .line 531
    iget-object v1, v0, Lb24;->n:Li24;

    .line 532
    .line 533
    iget-object v2, v0, Lb24;->o:Lk73;

    .line 534
    .line 535
    iget-object v5, v0, Lb24;->p:Lk73;

    .line 536
    .line 537
    iget-object v6, v0, Lb24;->q:Lk73;

    .line 538
    .line 539
    iget-object v7, v0, Lb24;->r:Lk73;

    .line 540
    .line 541
    iget-object v8, v0, Lb24;->s:Lij3;

    .line 542
    .line 543
    iget-object v0, v0, Lb24;->t:Lij3;

    .line 544
    .line 545
    move-object/from16 v9, p1

    .line 546
    .line 547
    check-cast v9, Lso2;

    .line 548
    .line 549
    move-object/from16 v10, p2

    .line 550
    .line 551
    check-cast v10, Liy1;

    .line 552
    .line 553
    move-object/from16 v11, p3

    .line 554
    .line 555
    check-cast v11, Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    and-int/lit8 v9, v11, 0x11

    .line 565
    .line 566
    if-eq v9, v4, :cond_7

    .line 567
    .line 568
    const/4 v4, 0x1

    .line 569
    :goto_5
    const/4 v9, 0x1

    .line 570
    goto :goto_6

    .line 571
    :cond_7
    const/4 v4, 0x0

    .line 572
    goto :goto_5

    .line 573
    :goto_6
    and-int/2addr v11, v9

    .line 574
    invoke-virtual {v10, v11, v4}, Liy1;->O(IZ)Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    if-eqz v4, :cond_8

    .line 579
    .line 580
    const/4 v4, 0x2

    .line 581
    invoke-static {v4, v10, v3, v10}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 582
    .line 583
    .line 584
    const/4 v4, 0x0

    .line 585
    invoke-static {v4, v10}, Lun2;->s(ILiy1;)F

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    invoke-static {v4, v10}, Lun2;->s(ILiy1;)F

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    invoke-static {v4}, Lud1;->a(F)Lud1;

    .line 594
    .line 595
    .line 596
    move-result-object v21

    .line 597
    invoke-static {v3}, Lud1;->a(F)Lud1;

    .line 598
    .line 599
    .line 600
    move-result-object v22

    .line 601
    new-instance v3, Lb24;

    .line 602
    .line 603
    invoke-direct {v3, v9}, Lb24;-><init>(I)V

    .line 604
    .line 605
    .line 606
    iput-object v1, v3, Lb24;->n:Li24;

    .line 607
    .line 608
    iput-object v2, v3, Lb24;->o:Lk73;

    .line 609
    .line 610
    iput-object v5, v3, Lb24;->p:Lk73;

    .line 611
    .line 612
    iput-object v6, v3, Lb24;->q:Lk73;

    .line 613
    .line 614
    iput-object v7, v3, Lb24;->r:Lk73;

    .line 615
    .line 616
    iput-object v8, v3, Lb24;->s:Lij3;

    .line 617
    .line 618
    iput-object v0, v3, Lb24;->t:Lij3;

    .line 619
    .line 620
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 621
    .line 622
    .line 623
    const v0, 0x6fb0c2fe

    .line 624
    .line 625
    .line 626
    invoke-static {v0, v3, v10}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 627
    .line 628
    .line 629
    move-result-object v27

    .line 630
    const/16 v29, 0x0

    .line 631
    .line 632
    const/16 v30, 0x79f

    .line 633
    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    const/16 v18, 0x0

    .line 637
    .line 638
    const/16 v19, 0x0

    .line 639
    .line 640
    const/16 v20, 0x0

    .line 641
    .line 642
    const/16 v23, 0x0

    .line 643
    .line 644
    const/16 v24, 0x0

    .line 645
    .line 646
    const/16 v25, 0x0

    .line 647
    .line 648
    const/16 v26, 0x0

    .line 649
    .line 650
    move-object/from16 v28, v10

    .line 651
    .line 652
    invoke-static/range {v17 .. v30}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 653
    .line 654
    .line 655
    goto :goto_7

    .line 656
    :cond_8
    move-object/from16 v28, v10

    .line 657
    .line 658
    invoke-virtual/range {v28 .. v28}, Liy1;->R()V

    .line 659
    .line 660
    .line 661
    :goto_7
    return-object v38

    .line 662
    nop

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
