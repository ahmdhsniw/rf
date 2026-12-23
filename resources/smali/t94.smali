.class public final synthetic Lt94;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lx94;

.field public synthetic o:Liv0;

.field public synthetic p:Lij3;

.field public synthetic q:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt94;->m:I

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt94;->m:I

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
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lt94;->n:Lx94;

    .line 17
    .line 18
    iget-object v7, v0, Lt94;->o:Liv0;

    .line 19
    .line 20
    iget-object v8, v0, Lt94;->p:Lij3;

    .line 21
    .line 22
    iget-object v0, v0, Lt94;->q:Lk73;

    .line 23
    .line 24
    move-object/from16 v9, p1

    .line 25
    .line 26
    check-cast v9, Lan0;

    .line 27
    .line 28
    move-object/from16 v10, p2

    .line 29
    .line 30
    check-cast v10, Liy1;

    .line 31
    .line 32
    move-object/from16 v11, p3

    .line 33
    .line 34
    check-cast v11, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v9, v11, 0x11

    .line 44
    .line 45
    if-eq v9, v4, :cond_0

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v4, v5

    .line 50
    :goto_0
    and-int/lit8 v9, v11, 0x1

    .line 51
    .line 52
    invoke-virtual {v10, v9, v4}, Liy1;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    const/16 v4, 0xc

    .line 59
    .line 60
    invoke-static {v4, v10}, Lun2;->s(ILiy1;)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v3, v4}, Ld03;->E(Ls33;F)Ls33;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v9, Lp85;->c:Lvs;

    .line 69
    .line 70
    sget-object v11, Lhn1;->z:Lk80;

    .line 71
    .line 72
    invoke-static {v9, v11, v10, v5}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-wide v11, v10, Liy1;->T:J

    .line 77
    .line 78
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-virtual {v10}, Liy1;->m()Ltl3;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-static {v10, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v12, Loq0;->b:Lu32;

    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Liy1;->b0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v12, v10, Liy1;->S:Z

    .line 99
    .line 100
    sget-object v13, Lwm2;->e0:Lne1;

    .line 101
    .line 102
    if-eqz v12, :cond_1

    .line 103
    .line 104
    invoke-virtual {v10, v13}, Liy1;->l(Ltw1;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v10}, Liy1;->l0()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v12, Lu32;->J:Lvp0;

    .line 112
    .line 113
    invoke-static {v12, v10, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Lu32;->I:Lvp0;

    .line 117
    .line 118
    invoke-static {v5, v10, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    sget-object v11, Lu32;->K:Lvp0;

    .line 126
    .line 127
    invoke-static {v11, v10, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v10}, Ltl2;->r(Liy1;)V

    .line 131
    .line 132
    .line 133
    sget-object v9, Lu32;->H:Lvp0;

    .line 134
    .line 135
    invoke-static {v9, v10, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/high16 v4, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v3, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    sget-object v15, Lhn1;->x:Ll80;

    .line 145
    .line 146
    sget-object v4, Lp85;->a:Lus;

    .line 147
    .line 148
    const/16 v6, 0x30

    .line 149
    .line 150
    invoke-static {v4, v15, v10, v6}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move-object/from16 v33, v0

    .line 155
    .line 156
    move-object v6, v1

    .line 157
    iget-wide v0, v10, Liy1;->T:J

    .line 158
    .line 159
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {v10}, Liy1;->m()Ltl3;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v10, v14}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v10}, Liy1;->b0()V

    .line 172
    .line 173
    .line 174
    iget-boolean v15, v10, Liy1;->S:Z

    .line 175
    .line 176
    if-eqz v15, :cond_2

    .line 177
    .line 178
    invoke-virtual {v10, v13}, Liy1;->l(Ltw1;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    invoke-virtual {v10}, Liy1;->l0()V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-static {v12, v10, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v10, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v10, v11, v10}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v9, v10, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const v0, 0x7f0e025c

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v10}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const/16 v1, 0xb

    .line 205
    .line 206
    invoke-static {v1, v10}, Lun2;->t(ILiy1;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v14

    .line 210
    new-instance v11, Lon2;

    .line 211
    .line 212
    const/4 v1, 0x1

    .line 213
    const/high16 v4, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-direct {v11, v4, v1}, Lon2;-><init>(FZ)V

    .line 216
    .line 217
    .line 218
    const/4 v1, 0x5

    .line 219
    invoke-static {v1}, Lby4;->a(I)Lby4;

    .line 220
    .line 221
    .line 222
    move-result-object v21

    .line 223
    const/16 v31, 0x0

    .line 224
    .line 225
    const v32, 0x3fbec

    .line 226
    .line 227
    .line 228
    const-wide/16 v12, 0x0

    .line 229
    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const-wide/16 v19, 0x0

    .line 237
    .line 238
    const-wide/16 v22, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    const/16 v27, 0x0

    .line 247
    .line 248
    const/16 v28, 0x0

    .line 249
    .line 250
    const/16 v30, 0x0

    .line 251
    .line 252
    move-object/from16 v29, v10

    .line 253
    .line 254
    move-object v10, v0

    .line 255
    invoke-static/range {v10 .. v32}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v0, v29

    .line 259
    .line 260
    invoke-virtual {v8}, Lij3;->g()F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    const/16 v1, 0x9

    .line 269
    .line 270
    invoke-static {v1, v0}, Lun2;->t(ILiy1;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v14

    .line 274
    sget-object v1, Lrm0;->a:Lgs4;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lpm0;

    .line 281
    .line 282
    iget-wide v12, v1, Lpm0;->a:J

    .line 283
    .line 284
    const/4 v1, 0x6

    .line 285
    invoke-static {v1}, Lby4;->a(I)Lby4;

    .line 286
    .line 287
    .line 288
    move-result-object v21

    .line 289
    const v32, 0x3fbea

    .line 290
    .line 291
    .line 292
    const/4 v11, 0x0

    .line 293
    invoke-static/range {v10 .. v32}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 294
    .line 295
    .line 296
    const/4 v1, 0x1

    .line 297
    invoke-virtual {v0, v1}, Liy1;->q(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8}, Lij3;->g()F

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    const/high16 v1, 0x40000000    # 2.0f

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    invoke-static {v4, v1}, Lfi2;->N(FF)Lbl0;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    const/high16 v4, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v3, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-virtual {v0, v7}, Liy1;->i(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual {v0, v6}, Liy1;->i(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    or-int/2addr v1, v3

    .line 326
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-nez v1, :cond_3

    .line 331
    .line 332
    sget-object v1, Luq0;->a:Lzl0;

    .line 333
    .line 334
    if-ne v3, v1, :cond_4

    .line 335
    .line 336
    :cond_3
    new-instance v3, Lzj;

    .line 337
    .line 338
    const/16 v1, 0x13

    .line 339
    .line 340
    invoke-direct {v3, v1}, Lzj;-><init>(I)V

    .line 341
    .line 342
    .line 343
    iput-object v7, v3, Lzj;->o:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v8, v3, Lzj;->p:Ljava/lang/Object;

    .line 346
    .line 347
    move-object/from16 v1, v33

    .line 348
    .line 349
    iput-object v1, v3, Lzj;->n:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v6, v3, Lzj;->q:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_4
    move-object v11, v3

    .line 360
    check-cast v11, Lvw1;

    .line 361
    .line 362
    const v20, 0x30180

    .line 363
    .line 364
    .line 365
    const/16 v21, 0x1c8

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    const/16 v15, 0x13

    .line 369
    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    move-object/from16 v19, v0

    .line 377
    .line 378
    invoke-static/range {v10 .. v21}, Lbp4;->a(FLvw1;Ls33;ZLbl0;ILtw1;Lfo4;Lh63;Liy1;II)V

    .line 379
    .line 380
    .line 381
    const/4 v1, 0x1

    .line 382
    invoke-virtual {v0, v1}, Liy1;->q(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_5
    move-object v0, v10

    .line 387
    invoke-virtual {v0}, Liy1;->R()V

    .line 388
    .line 389
    .line 390
    :goto_3
    return-object v2

    .line 391
    :pswitch_0
    iget-object v1, v0, Lt94;->n:Lx94;

    .line 392
    .line 393
    iget-object v6, v0, Lt94;->o:Liv0;

    .line 394
    .line 395
    iget-object v7, v0, Lt94;->p:Lij3;

    .line 396
    .line 397
    iget-object v0, v0, Lt94;->q:Lk73;

    .line 398
    .line 399
    move-object/from16 v8, p1

    .line 400
    .line 401
    check-cast v8, Lso2;

    .line 402
    .line 403
    move-object/from16 v9, p2

    .line 404
    .line 405
    check-cast v9, Liy1;

    .line 406
    .line 407
    move-object/from16 v10, p3

    .line 408
    .line 409
    check-cast v10, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    and-int/lit8 v8, v10, 0x11

    .line 419
    .line 420
    if-eq v8, v4, :cond_6

    .line 421
    .line 422
    const/4 v5, 0x1

    .line 423
    :cond_6
    const/4 v8, 0x1

    .line 424
    and-int/2addr v10, v8

    .line 425
    invoke-virtual {v9, v10, v5}, Liy1;->O(IZ)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_7

    .line 430
    .line 431
    invoke-static {v4, v9}, Lun2;->s(ILiy1;)F

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-static {v3, v4}, Lbo4;->d(Ls33;F)Ls33;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {v9, v3}, Lwi2;->c(Liy1;Ls33;)V

    .line 440
    .line 441
    .line 442
    new-instance v3, Lt94;

    .line 443
    .line 444
    invoke-direct {v3, v8}, Lt94;-><init>(I)V

    .line 445
    .line 446
    .line 447
    iput-object v1, v3, Lt94;->n:Lx94;

    .line 448
    .line 449
    iput-object v6, v3, Lt94;->o:Liv0;

    .line 450
    .line 451
    iput-object v7, v3, Lt94;->p:Lij3;

    .line 452
    .line 453
    iput-object v0, v3, Lt94;->q:Lk73;

    .line 454
    .line 455
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 456
    .line 457
    .line 458
    const v0, -0x7b63a156

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v3, v9}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 462
    .line 463
    .line 464
    move-result-object v19

    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    const/16 v22, 0x7ff

    .line 468
    .line 469
    move-object/from16 v20, v9

    .line 470
    .line 471
    const/4 v9, 0x0

    .line 472
    const/4 v10, 0x0

    .line 473
    const/4 v11, 0x0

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
    const/16 v18, 0x0

    .line 483
    .line 484
    invoke-static/range {v9 .. v22}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 485
    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_7
    move-object/from16 v20, v9

    .line 489
    .line 490
    invoke-virtual/range {v20 .. v20}, Liy1;->R()V

    .line 491
    .line 492
    .line 493
    :goto_4
    return-object v2

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
