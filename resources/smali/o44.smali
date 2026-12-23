.class public final synthetic Lo44;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lx44;

.field public synthetic s:Lkj3;

.field public synthetic t:Lkj3;

.field public synthetic u:Lkj3;

.field public synthetic v:Lk73;

.field public synthetic w:Lk73;

.field public synthetic x:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo44;->m:I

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
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo44;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lo44;->n:Lk73;

    .line 15
    .line 16
    iget-object v7, v0, Lo44;->o:Lk73;

    .line 17
    .line 18
    iget-object v8, v0, Lo44;->p:Lk73;

    .line 19
    .line 20
    iget-object v9, v0, Lo44;->q:Lk73;

    .line 21
    .line 22
    iget-object v10, v0, Lo44;->r:Lx44;

    .line 23
    .line 24
    iget-object v11, v0, Lo44;->s:Lkj3;

    .line 25
    .line 26
    iget-object v12, v0, Lo44;->t:Lkj3;

    .line 27
    .line 28
    iget-object v13, v0, Lo44;->u:Lkj3;

    .line 29
    .line 30
    iget-object v14, v0, Lo44;->v:Lk73;

    .line 31
    .line 32
    iget-object v15, v0, Lo44;->w:Lk73;

    .line 33
    .line 34
    iget-object v0, v0, Lo44;->x:Lk73;

    .line 35
    .line 36
    move-object/from16 v16, p1

    .line 37
    .line 38
    check-cast v16, Lso2;

    .line 39
    .line 40
    const/16 v17, 0x1

    .line 41
    .line 42
    move-object/from16 v6, p2

    .line 43
    .line 44
    check-cast v6, Liy1;

    .line 45
    .line 46
    move-object/from16 v18, p3

    .line 47
    .line 48
    check-cast v18, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v18

    .line 54
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    and-int/lit8 v5, v18, 0x11

    .line 58
    .line 59
    if-eq v5, v4, :cond_0

    .line 60
    .line 61
    move/from16 v4, v17

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v4, 0x0

    .line 65
    :goto_0
    and-int/lit8 v5, v18, 0x1

    .line 66
    .line 67
    invoke-virtual {v6, v5, v4}, Liy1;->O(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    sget-object v4, Lp33;->a:Lp33;

    .line 74
    .line 75
    invoke-static {v4, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 76
    .line 77
    .line 78
    move-result-object v17

    .line 79
    new-instance v3, Lo44;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v3, v4}, Lo44;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v3, Lo44;->n:Lk73;

    .line 86
    .line 87
    iput-object v7, v3, Lo44;->o:Lk73;

    .line 88
    .line 89
    iput-object v8, v3, Lo44;->p:Lk73;

    .line 90
    .line 91
    iput-object v9, v3, Lo44;->q:Lk73;

    .line 92
    .line 93
    iput-object v10, v3, Lo44;->r:Lx44;

    .line 94
    .line 95
    iput-object v11, v3, Lo44;->s:Lkj3;

    .line 96
    .line 97
    iput-object v12, v3, Lo44;->t:Lkj3;

    .line 98
    .line 99
    iput-object v13, v3, Lo44;->u:Lkj3;

    .line 100
    .line 101
    iput-object v14, v3, Lo44;->v:Lk73;

    .line 102
    .line 103
    iput-object v15, v3, Lo44;->w:Lk73;

    .line 104
    .line 105
    iput-object v0, v3, Lo44;->x:Lk73;

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 108
    .line 109
    .line 110
    const v0, -0x2be84cae

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v3, v6}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 114
    .line 115
    .line 116
    move-result-object v27

    .line 117
    const/16 v29, 0x6

    .line 118
    .line 119
    const/16 v30, 0x7fe

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    move-object/from16 v28, v6

    .line 140
    .line 141
    invoke-static/range {v17 .. v30}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    move-object/from16 v28, v6

    .line 146
    .line 147
    invoke-virtual/range {v28 .. v28}, Liy1;->R()V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-object v2

    .line 151
    :pswitch_0
    const/16 v17, 0x1

    .line 152
    .line 153
    iget-object v1, v0, Lo44;->n:Lk73;

    .line 154
    .line 155
    iget-object v5, v0, Lo44;->o:Lk73;

    .line 156
    .line 157
    iget-object v6, v0, Lo44;->p:Lk73;

    .line 158
    .line 159
    iget-object v7, v0, Lo44;->q:Lk73;

    .line 160
    .line 161
    iget-object v8, v0, Lo44;->r:Lx44;

    .line 162
    .line 163
    iget-object v9, v0, Lo44;->s:Lkj3;

    .line 164
    .line 165
    iget-object v10, v0, Lo44;->t:Lkj3;

    .line 166
    .line 167
    iget-object v11, v0, Lo44;->u:Lkj3;

    .line 168
    .line 169
    iget-object v12, v0, Lo44;->v:Lk73;

    .line 170
    .line 171
    iget-object v13, v0, Lo44;->w:Lk73;

    .line 172
    .line 173
    iget-object v0, v0, Lo44;->x:Lk73;

    .line 174
    .line 175
    move-object/from16 v14, p1

    .line 176
    .line 177
    check-cast v14, Lan0;

    .line 178
    .line 179
    move-object/from16 v15, p2

    .line 180
    .line 181
    check-cast v15, Liy1;

    .line 182
    .line 183
    move-object/from16 v18, p3

    .line 184
    .line 185
    check-cast v18, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    and-int/lit8 v14, v18, 0x11

    .line 195
    .line 196
    if-eq v14, v4, :cond_2

    .line 197
    .line 198
    move/from16 v4, v17

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    const/4 v4, 0x0

    .line 202
    :goto_2
    and-int/lit8 v14, v18, 0x1

    .line 203
    .line 204
    invoke-virtual {v15, v14, v4}, Liy1;->O(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_c

    .line 209
    .line 210
    const/16 v4, 0xc

    .line 211
    .line 212
    invoke-static {v4, v15}, Lun2;->s(ILiy1;)F

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    sget-object v3, Lp33;->a:Lp33;

    .line 217
    .line 218
    invoke-static {v3, v14}, Ld03;->E(Ls33;F)Ls33;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    sget-object v4, Lp85;->c:Lvs;

    .line 223
    .line 224
    move-object/from16 v41, v2

    .line 225
    .line 226
    sget-object v2, Lhn1;->z:Lk80;

    .line 227
    .line 228
    move-object/from16 v18, v3

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    invoke-static {v4, v2, v15, v3}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-wide v3, v15, Liy1;->T:J

    .line 236
    .line 237
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-virtual {v15}, Liy1;->m()Ltl3;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v15, v14}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    sget-object v16, Loq0;->b:Lu32;

    .line 250
    .line 251
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15}, Liy1;->b0()V

    .line 255
    .line 256
    .line 257
    move/from16 p1, v3

    .line 258
    .line 259
    iget-boolean v3, v15, Liy1;->S:Z

    .line 260
    .line 261
    move/from16 v16, v3

    .line 262
    .line 263
    sget-object v3, Lwm2;->e0:Lne1;

    .line 264
    .line 265
    if-eqz v16, :cond_3

    .line 266
    .line 267
    invoke-virtual {v15, v3}, Liy1;->l(Ltw1;)V

    .line 268
    .line 269
    .line 270
    :goto_3
    move-object/from16 v16, v0

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_3
    invoke-virtual {v15}, Liy1;->l0()V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :goto_4
    sget-object v0, Lu32;->J:Lvp0;

    .line 278
    .line 279
    invoke-static {v0, v15, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v2, Lu32;->I:Lvp0;

    .line 283
    .line 284
    invoke-static {v2, v15, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    move-object/from16 v42, v8

    .line 292
    .line 293
    sget-object v8, Lu32;->K:Lvp0;

    .line 294
    .line 295
    invoke-static {v8, v15, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v15}, Ltl2;->r(Liy1;)V

    .line 299
    .line 300
    .line 301
    sget-object v4, Lu32;->H:Lvp0;

    .line 302
    .line 303
    invoke-static {v4, v15, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const v14, 0x7f0e024d

    .line 307
    .line 308
    .line 309
    invoke-static {v14, v15}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    move-object/from16 p1, v14

    .line 314
    .line 315
    const/16 v14, 0xb

    .line 316
    .line 317
    invoke-static {v14, v15}, Lun2;->t(ILiy1;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v24

    .line 321
    sget-object v14, Lrm0;->a:Lgs4;

    .line 322
    .line 323
    invoke-virtual {v15, v14}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v19

    .line 327
    move-object/from16 v43, v13

    .line 328
    .line 329
    move-object/from16 v13, v19

    .line 330
    .line 331
    check-cast v13, Lpm0;

    .line 332
    .line 333
    move-object/from16 v44, v12

    .line 334
    .line 335
    iget-wide v12, v13, Lpm0;->a:J

    .line 336
    .line 337
    move-wide/from16 v26, v12

    .line 338
    .line 339
    const/16 v12, 0xc

    .line 340
    .line 341
    invoke-static {v12, v15}, Lun2;->s(ILiy1;)F

    .line 342
    .line 343
    .line 344
    move-result v22

    .line 345
    const/16 v23, 0x7

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    invoke-static/range {v18 .. v23}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 354
    .line 355
    .line 356
    move-result-object v19

    .line 357
    move-object/from16 v12, v18

    .line 358
    .line 359
    const/16 v39, 0x0

    .line 360
    .line 361
    const v40, 0x3ffe8

    .line 362
    .line 363
    .line 364
    move-wide/from16 v22, v24

    .line 365
    .line 366
    const/16 v24, 0x0

    .line 367
    .line 368
    const/16 v25, 0x0

    .line 369
    .line 370
    move-wide/from16 v20, v26

    .line 371
    .line 372
    const/16 v26, 0x0

    .line 373
    .line 374
    const-wide/16 v27, 0x0

    .line 375
    .line 376
    const/16 v29, 0x0

    .line 377
    .line 378
    const-wide/16 v30, 0x0

    .line 379
    .line 380
    const/16 v32, 0x0

    .line 381
    .line 382
    const/16 v33, 0x0

    .line 383
    .line 384
    const/16 v34, 0x0

    .line 385
    .line 386
    const/16 v35, 0x0

    .line 387
    .line 388
    const/16 v36, 0x0

    .line 389
    .line 390
    const/16 v38, 0x0

    .line 391
    .line 392
    move-object/from16 v18, p1

    .line 393
    .line 394
    move-object/from16 v37, v15

    .line 395
    .line 396
    invoke-static/range {v18 .. v40}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v39, v11

    .line 400
    .line 401
    move-object/from16 v13, v37

    .line 402
    .line 403
    const/high16 v15, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-static {v12, v15}, Lbo4;->c(Ls33;F)Ls33;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    sget-object v15, Lhn1;->x:Ll80;

    .line 410
    .line 411
    move-object/from16 v40, v10

    .line 412
    .line 413
    const/16 v10, 0x8

    .line 414
    .line 415
    invoke-static {v10, v13}, Lun2;->s(ILiy1;)F

    .line 416
    .line 417
    .line 418
    move-result v18

    .line 419
    invoke-static/range {v18 .. v18}, Lp85;->W(F)Lxs;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    move-object/from16 v45, v9

    .line 424
    .line 425
    const/16 v9, 0x30

    .line 426
    .line 427
    invoke-static {v10, v15, v13, v9}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    move-object/from16 p1, v14

    .line 432
    .line 433
    iget-wide v14, v13, Liy1;->T:J

    .line 434
    .line 435
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    invoke-static {v13, v11}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    invoke-virtual {v13}, Liy1;->b0()V

    .line 448
    .line 449
    .line 450
    iget-boolean v15, v13, Liy1;->S:Z

    .line 451
    .line 452
    if-eqz v15, :cond_4

    .line 453
    .line 454
    invoke-virtual {v13, v3}, Liy1;->l(Ltw1;)V

    .line 455
    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_4
    invoke-virtual {v13}, Liy1;->l0()V

    .line 459
    .line 460
    .line 461
    :goto_5
    invoke-static {v0, v13, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v2, v13, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v10, v13, v8, v13}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v4, v13, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v5}, Lur4;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    move-object/from16 v18, v9

    .line 478
    .line 479
    check-cast v18, Ljava/lang/String;

    .line 480
    .line 481
    new-instance v9, Llj2;

    .line 482
    .line 483
    const/4 v10, 0x3

    .line 484
    const/16 v11, 0x7b

    .line 485
    .line 486
    invoke-direct {v9, v10, v11}, Llj2;-><init>(II)V

    .line 487
    .line 488
    .line 489
    const/high16 v15, 0x3f800000    # 1.0f

    .line 490
    .line 491
    invoke-static {v12, v15}, Ls84;->a(Ls33;F)Ls33;

    .line 492
    .line 493
    .line 494
    move-result-object v20

    .line 495
    invoke-virtual {v13, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v14

    .line 499
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    sget-object v10, Luq0;->a:Lzl0;

    .line 504
    .line 505
    if-nez v14, :cond_5

    .line 506
    .line 507
    if-ne v15, v10, :cond_6

    .line 508
    .line 509
    :cond_5
    new-instance v15, Lvs3;

    .line 510
    .line 511
    const/4 v14, 0x4

    .line 512
    invoke-direct {v15, v14}, Lvs3;-><init>(I)V

    .line 513
    .line 514
    .line 515
    iput-object v5, v15, Lvs3;->n:Lk73;

    .line 516
    .line 517
    iput-object v6, v15, Lvs3;->o:Lk73;

    .line 518
    .line 519
    iput-object v1, v15, Lvs3;->p:Lk73;

    .line 520
    .line 521
    iput-object v7, v15, Lvs3;->q:Lk73;

    .line 522
    .line 523
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v13, v15}, Liy1;->i0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_6
    move-object/from16 v19, v15

    .line 530
    .line 531
    check-cast v19, Lvw1;

    .line 532
    .line 533
    sget-object v23, Lyd2;->j:Lgp0;

    .line 534
    .line 535
    const/high16 v37, 0x30000

    .line 536
    .line 537
    const v38, 0x7f7fb8

    .line 538
    .line 539
    .line 540
    const/16 v21, 0x0

    .line 541
    .line 542
    const/16 v22, 0x0

    .line 543
    .line 544
    const/16 v24, 0x0

    .line 545
    .line 546
    const/16 v25, 0x0

    .line 547
    .line 548
    const/16 v26, 0x0

    .line 549
    .line 550
    const/16 v27, 0x0

    .line 551
    .line 552
    const/16 v29, 0x0

    .line 553
    .line 554
    const/16 v30, 0x0

    .line 555
    .line 556
    const/16 v31, 0x0

    .line 557
    .line 558
    const/16 v32, 0x0

    .line 559
    .line 560
    const/16 v33, 0x0

    .line 561
    .line 562
    const/16 v34, 0x0

    .line 563
    .line 564
    const/high16 v36, 0x180000

    .line 565
    .line 566
    move-object/from16 v28, v9

    .line 567
    .line 568
    move-object/from16 v35, v13

    .line 569
    .line 570
    invoke-static/range {v18 .. v38}, Lul2;->c(Ljava/lang/String;Lvw1;Ls33;ZLl25;Ljx1;Ljx1;Ljx1;ZLg15;Llj2;Ljj2;ZIILml4;Lkz4;Liy1;III)V

    .line 571
    .line 572
    .line 573
    new-instance v9, Ln44;

    .line 574
    .line 575
    move/from16 v14, v17

    .line 576
    .line 577
    invoke-direct {v9, v14}, Ln44;-><init>(I)V

    .line 578
    .line 579
    .line 580
    iput-object v6, v9, Ln44;->n:Lk73;

    .line 581
    .line 582
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 583
    .line 584
    .line 585
    const v14, -0x3a3cfdf6

    .line 586
    .line 587
    .line 588
    invoke-static {v14, v9, v13}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 589
    .line 590
    .line 591
    move-result-object v28

    .line 592
    const/16 v30, 0xc00

    .line 593
    .line 594
    const/16 v31, 0x7f7

    .line 595
    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    const/16 v20, 0x0

    .line 601
    .line 602
    const/16 v21, 0x0

    .line 603
    .line 604
    const/16 v23, 0x0

    .line 605
    .line 606
    const/16 v26, 0x0

    .line 607
    .line 608
    const/16 v27, 0x0

    .line 609
    .line 610
    move-object/from16 v29, v13

    .line 611
    .line 612
    invoke-static/range {v18 .. v31}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v7}, Lur4;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    move-object/from16 v18, v9

    .line 620
    .line 621
    check-cast v18, Ljava/lang/String;

    .line 622
    .line 623
    new-instance v9, Llj2;

    .line 624
    .line 625
    const/4 v14, 0x3

    .line 626
    invoke-direct {v9, v14, v11}, Llj2;-><init>(II)V

    .line 627
    .line 628
    .line 629
    const/high16 v15, 0x3f800000    # 1.0f

    .line 630
    .line 631
    invoke-static {v12, v15}, Ls84;->a(Ls33;F)Ls33;

    .line 632
    .line 633
    .line 634
    move-result-object v20

    .line 635
    invoke-virtual {v13, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v11

    .line 639
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v14

    .line 643
    if-nez v11, :cond_7

    .line 644
    .line 645
    if-ne v14, v10, :cond_8

    .line 646
    .line 647
    :cond_7
    new-instance v14, Lvs3;

    .line 648
    .line 649
    const/4 v11, 0x5

    .line 650
    invoke-direct {v14, v11}, Lvs3;-><init>(I)V

    .line 651
    .line 652
    .line 653
    iput-object v7, v14, Lvs3;->n:Lk73;

    .line 654
    .line 655
    iput-object v6, v14, Lvs3;->o:Lk73;

    .line 656
    .line 657
    iput-object v1, v14, Lvs3;->p:Lk73;

    .line 658
    .line 659
    iput-object v5, v14, Lvs3;->q:Lk73;

    .line 660
    .line 661
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v13, v14}, Liy1;->i0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_8
    move-object/from16 v19, v14

    .line 668
    .line 669
    check-cast v19, Lvw1;

    .line 670
    .line 671
    sget-object v23, Lyd2;->k:Lgp0;

    .line 672
    .line 673
    const/high16 v37, 0x30000

    .line 674
    .line 675
    const v38, 0x7f7fb8

    .line 676
    .line 677
    .line 678
    const/16 v21, 0x0

    .line 679
    .line 680
    const/16 v22, 0x0

    .line 681
    .line 682
    const/16 v24, 0x0

    .line 683
    .line 684
    const/16 v25, 0x0

    .line 685
    .line 686
    const/16 v26, 0x0

    .line 687
    .line 688
    const/16 v27, 0x0

    .line 689
    .line 690
    const/16 v29, 0x0

    .line 691
    .line 692
    const/16 v30, 0x0

    .line 693
    .line 694
    const/16 v31, 0x0

    .line 695
    .line 696
    const/16 v32, 0x0

    .line 697
    .line 698
    const/16 v33, 0x0

    .line 699
    .line 700
    const/16 v34, 0x0

    .line 701
    .line 702
    const/high16 v36, 0x180000

    .line 703
    .line 704
    move-object/from16 v28, v9

    .line 705
    .line 706
    move-object/from16 v35, v13

    .line 707
    .line 708
    invoke-static/range {v18 .. v38}, Lul2;->c(Ljava/lang/String;Lvw1;Ls33;ZLl25;Ljx1;Ljx1;Ljx1;ZLg15;Llj2;Ljj2;ZIILml4;Lkz4;Liy1;III)V

    .line 709
    .line 710
    .line 711
    const/16 v6, 0x8

    .line 712
    .line 713
    const/4 v14, 0x1

    .line 714
    invoke-static {v6, v13, v13, v12, v14}, Lil3;->l(ILiy1;Liy1;Lp33;Z)Ls33;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-static {v13, v6}, Lwi2;->c(Liy1;Ls33;)V

    .line 719
    .line 720
    .line 721
    const/high16 v15, 0x3f800000    # 1.0f

    .line 722
    .line 723
    invoke-static {v12, v15}, Lbo4;->c(Ls33;F)Ls33;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    sget-object v9, Lp85;->b:Lus;

    .line 728
    .line 729
    sget-object v11, Lhn1;->w:Ll80;

    .line 730
    .line 731
    const/4 v14, 0x6

    .line 732
    invoke-static {v9, v11, v13, v14}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    iget-wide v14, v13, Liy1;->T:J

    .line 737
    .line 738
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 739
    .line 740
    .line 741
    move-result v11

    .line 742
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    .line 743
    .line 744
    .line 745
    move-result-object v14

    .line 746
    invoke-static {v13, v6}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    invoke-virtual {v13}, Liy1;->b0()V

    .line 751
    .line 752
    .line 753
    iget-boolean v15, v13, Liy1;->S:Z

    .line 754
    .line 755
    if-eqz v15, :cond_9

    .line 756
    .line 757
    invoke-virtual {v13, v3}, Liy1;->l(Ltw1;)V

    .line 758
    .line 759
    .line 760
    goto :goto_6

    .line 761
    :cond_9
    invoke-virtual {v13}, Liy1;->l0()V

    .line 762
    .line 763
    .line 764
    :goto_6
    invoke-static {v0, v13, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v2, v13, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v11, v13, v8, v13}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v4, v13, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v0, p1

    .line 777
    .line 778
    invoke-virtual {v13, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Lpm0;

    .line 783
    .line 784
    iget-wide v2, v0, Lpm0;->a:J

    .line 785
    .line 786
    const/high16 v15, 0x3f800000    # 1.0f

    .line 787
    .line 788
    invoke-static {v15, v2, v3}, Lny2;->a(FJ)Lha0;

    .line 789
    .line 790
    .line 791
    move-result-object v23

    .line 792
    invoke-static {v12, v15}, Lbo4;->c(Ls33;F)Ls33;

    .line 793
    .line 794
    .line 795
    move-result-object v19

    .line 796
    invoke-virtual {v13, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    move-object/from16 v2, v45

    .line 801
    .line 802
    invoke-virtual {v13, v2}, Liy1;->g(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    or-int/2addr v0, v3

    .line 807
    move-object/from16 v3, v40

    .line 808
    .line 809
    invoke-virtual {v13, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    or-int/2addr v0, v4

    .line 814
    move-object/from16 v4, v39

    .line 815
    .line 816
    invoke-virtual {v13, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    or-int/2addr v0, v6

    .line 821
    move-object/from16 v6, v44

    .line 822
    .line 823
    invoke-virtual {v13, v6}, Liy1;->g(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    or-int/2addr v0, v8

    .line 828
    move-object/from16 v8, v43

    .line 829
    .line 830
    invoke-virtual {v13, v8}, Liy1;->g(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v9

    .line 834
    or-int/2addr v0, v9

    .line 835
    move-object/from16 v9, v42

    .line 836
    .line 837
    invoke-virtual {v13, v9}, Liy1;->i(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v11

    .line 841
    or-int/2addr v0, v11

    .line 842
    move-object/from16 v11, v16

    .line 843
    .line 844
    invoke-virtual {v13, v11}, Liy1;->g(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v12

    .line 848
    or-int/2addr v0, v12

    .line 849
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v12

    .line 853
    if-nez v0, :cond_a

    .line 854
    .line 855
    if-ne v12, v10, :cond_b

    .line 856
    .line 857
    :cond_a
    new-instance v12, Lp44;

    .line 858
    .line 859
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 860
    .line 861
    .line 862
    iput-object v1, v12, Lp44;->m:Lk73;

    .line 863
    .line 864
    iput-object v9, v12, Lp44;->n:Lx44;

    .line 865
    .line 866
    iput-object v2, v12, Lp44;->o:Lkj3;

    .line 867
    .line 868
    iput-object v3, v12, Lp44;->p:Lkj3;

    .line 869
    .line 870
    iput-object v4, v12, Lp44;->q:Lkj3;

    .line 871
    .line 872
    iput-object v6, v12, Lp44;->r:Lk73;

    .line 873
    .line 874
    iput-object v8, v12, Lp44;->s:Lk73;

    .line 875
    .line 876
    iput-object v5, v12, Lp44;->t:Lk73;

    .line 877
    .line 878
    iput-object v7, v12, Lp44;->u:Lk73;

    .line 879
    .line 880
    iput-object v11, v12, Lp44;->v:Lk73;

    .line 881
    .line 882
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v13, v12}, Liy1;->i0(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    :cond_b
    move-object/from16 v18, v12

    .line 889
    .line 890
    check-cast v18, Ltw1;

    .line 891
    .line 892
    sget-object v25, Lyd2;->l:Lgp0;

    .line 893
    .line 894
    const v27, 0x30000030

    .line 895
    .line 896
    .line 897
    const/16 v28, 0x1bc

    .line 898
    .line 899
    const/16 v20, 0x0

    .line 900
    .line 901
    const/16 v21, 0x0

    .line 902
    .line 903
    const/16 v22, 0x0

    .line 904
    .line 905
    const/16 v24, 0x0

    .line 906
    .line 907
    move-object/from16 v26, v13

    .line 908
    .line 909
    invoke-static/range {v18 .. v28}, Lp85;->n(Ltw1;Ls33;ZLml4;Lnc0;Lha0;Luh3;Lkx1;Liy1;II)V

    .line 910
    .line 911
    .line 912
    const/4 v14, 0x1

    .line 913
    invoke-virtual {v13, v14}, Liy1;->q(Z)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v13, v14}, Liy1;->q(Z)V

    .line 917
    .line 918
    .line 919
    goto :goto_7

    .line 920
    :cond_c
    move-object/from16 v41, v2

    .line 921
    .line 922
    move-object v13, v15

    .line 923
    invoke-virtual {v13}, Liy1;->R()V

    .line 924
    .line 925
    .line 926
    :goto_7
    return-object v41

    .line 927
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
