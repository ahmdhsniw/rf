.class public final synthetic Ld55;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lo55;

.field public synthetic o:Landroid/app/Activity;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld55;->m:I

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
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld55;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sget-object v6, Lp33;->a:Lp33;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ld55;->n:Lo55;

    .line 21
    .line 22
    iget-object v11, v0, Ld55;->o:Landroid/app/Activity;

    .line 23
    .line 24
    iget-object v12, v0, Ld55;->p:Lk73;

    .line 25
    .line 26
    iget-object v13, v0, Ld55;->q:Lk73;

    .line 27
    .line 28
    iget-object v14, v0, Ld55;->r:Lk73;

    .line 29
    .line 30
    iget-object v0, v0, Ld55;->s:Lk73;

    .line 31
    .line 32
    move-object/from16 v15, p1

    .line 33
    .line 34
    check-cast v15, Liy1;

    .line 35
    .line 36
    move-object/from16 v16, p2

    .line 37
    .line 38
    check-cast v16, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v16

    .line 44
    const/16 v17, 0x1

    .line 45
    .line 46
    and-int/lit8 v8, v16, 0x3

    .line 47
    .line 48
    if-eq v8, v7, :cond_0

    .line 49
    .line 50
    move/from16 v8, v17

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v8, 0x0

    .line 54
    :goto_0
    and-int/lit8 v10, v16, 0x1

    .line 55
    .line 56
    invoke-virtual {v15, v10, v8}, Liy1;->O(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    invoke-static {v6, v5}, Lbo4;->c(Ls33;F)Ls33;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v4, v15}, Lun2;->s(ILiy1;)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v5, v4, v9, v7}, Ld03;->G(Ls33;FFI)Ls33;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v3, v15}, Lun2;->s(ILiy1;)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v3}, Lm84;->a(F)Ll84;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    sget-object v3, Lrm0;->a:Lgs4;

    .line 83
    .line 84
    invoke-virtual {v15, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lpm0;

    .line 89
    .line 90
    iget-wide v5, v3, Lpm0;->p:J

    .line 91
    .line 92
    new-instance v3, Ld55;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-direct {v3, v7}, Ld55;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v1, v3, Ld55;->n:Lo55;

    .line 99
    .line 100
    iput-object v11, v3, Ld55;->o:Landroid/app/Activity;

    .line 101
    .line 102
    iput-object v12, v3, Ld55;->p:Lk73;

    .line 103
    .line 104
    iput-object v13, v3, Ld55;->q:Lk73;

    .line 105
    .line 106
    iput-object v14, v3, Ld55;->r:Lk73;

    .line 107
    .line 108
    iput-object v0, v3, Ld55;->s:Lk73;

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 111
    .line 112
    .line 113
    const v0, 0x2247566d

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v3, v15}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 117
    .line 118
    .line 119
    move-result-object v22

    .line 120
    const/high16 v24, 0xc00000

    .line 121
    .line 122
    const/16 v25, 0x78

    .line 123
    .line 124
    const-wide/16 v19, 0x0

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    move-wide/from16 v17, v5

    .line 129
    .line 130
    move-object/from16 v23, v15

    .line 131
    .line 132
    move-object v15, v4

    .line 133
    invoke-static/range {v15 .. v25}, Lhv4;->a(Ls33;Lml4;JJFLgp0;Liy1;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move-object/from16 v23, v15

    .line 138
    .line 139
    invoke-virtual/range {v23 .. v23}, Liy1;->R()V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-object v2

    .line 143
    :pswitch_0
    const/16 v17, 0x1

    .line 144
    .line 145
    iget-object v1, v0, Ld55;->n:Lo55;

    .line 146
    .line 147
    iget-object v8, v0, Ld55;->o:Landroid/app/Activity;

    .line 148
    .line 149
    iget-object v10, v0, Ld55;->p:Lk73;

    .line 150
    .line 151
    iget-object v11, v0, Ld55;->q:Lk73;

    .line 152
    .line 153
    iget-object v12, v0, Ld55;->r:Lk73;

    .line 154
    .line 155
    iget-object v0, v0, Ld55;->s:Lk73;

    .line 156
    .line 157
    move-object/from16 v13, p1

    .line 158
    .line 159
    check-cast v13, Liy1;

    .line 160
    .line 161
    move-object/from16 v14, p2

    .line 162
    .line 163
    check-cast v14, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    and-int/lit8 v15, v14, 0x3

    .line 170
    .line 171
    if-eq v15, v7, :cond_2

    .line 172
    .line 173
    move/from16 v15, v17

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    const/4 v15, 0x0

    .line 177
    :goto_2
    and-int/lit8 v14, v14, 0x1

    .line 178
    .line 179
    invoke-virtual {v13, v14, v15}, Liy1;->O(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_e

    .line 184
    .line 185
    invoke-static {v3, v13}, Lun2;->s(ILiy1;)F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-static {v6, v3}, Ld03;->E(Ls33;F)Ls33;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v3, v5}, Lbo4;->c(Ls33;F)Ls33;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v14, Lhn1;->A:Lk80;

    .line 198
    .line 199
    const/16 v15, 0x10

    .line 200
    .line 201
    invoke-static {v15, v13}, Lun2;->s(ILiy1;)F

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    invoke-static {v15}, Lp85;->W(F)Lxs;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    const/16 v5, 0x30

    .line 210
    .line 211
    invoke-static {v15, v14, v13, v5}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    iget-wide v14, v13, Liy1;->T:J

    .line 216
    .line 217
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    invoke-static {v13, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    sget-object v19, Loq0;->b:Lu32;

    .line 230
    .line 231
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13}, Liy1;->b0()V

    .line 235
    .line 236
    .line 237
    iget-boolean v7, v13, Liy1;->S:Z

    .line 238
    .line 239
    sget-object v9, Lwm2;->e0:Lne1;

    .line 240
    .line 241
    if-eqz v7, :cond_3

    .line 242
    .line 243
    invoke-virtual {v13, v9}, Liy1;->l(Ltw1;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_3
    invoke-virtual {v13}, Liy1;->l0()V

    .line 248
    .line 249
    .line 250
    :goto_3
    sget-object v7, Lu32;->J:Lvp0;

    .line 251
    .line 252
    invoke-static {v7, v13, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v5, Lu32;->I:Lvp0;

    .line 256
    .line 257
    invoke-static {v5, v13, v15}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    sget-object v15, Lu32;->K:Lvp0;

    .line 265
    .line 266
    invoke-static {v15, v13, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v13}, Ltl2;->r(Liy1;)V

    .line 270
    .line 271
    .line 272
    sget-object v14, Lu32;->H:Lvp0;

    .line 273
    .line 274
    invoke-static {v14, v13, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const/16 v3, 0x38

    .line 278
    .line 279
    invoke-static {v3, v13}, Lun2;->s(ILiy1;)F

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-static {v6, v3}, Lbo4;->i(Ls33;F)Ls33;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    sget-object v4, Lrm0;->a:Lgs4;

    .line 288
    .line 289
    invoke-virtual {v13, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v19

    .line 293
    move-object/from16 v42, v2

    .line 294
    .line 295
    move-object/from16 v2, v19

    .line 296
    .line 297
    check-cast v2, Lpm0;

    .line 298
    .line 299
    move-object/from16 p0, v0

    .line 300
    .line 301
    move-object/from16 v43, v1

    .line 302
    .line 303
    iget-wide v0, v2, Lpm0;->c:J

    .line 304
    .line 305
    const v2, 0x3e4ccccd    # 0.2f

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v0, v1}, Lam0;->c(FJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    sget-object v2, Lm84;->a:Ll84;

    .line 313
    .line 314
    invoke-static {v3, v0, v1, v2}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v1, Lhn1;->r:Lm80;

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    invoke-static {v1, v2}, Lqa0;->c(Lc8;Z)Lk03;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-wide v2, v13, Liy1;->T:J

    .line 326
    .line 327
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v13, v0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v13}, Liy1;->b0()V

    .line 340
    .line 341
    .line 342
    move-object/from16 v44, v12

    .line 343
    .line 344
    iget-boolean v12, v13, Liy1;->S:Z

    .line 345
    .line 346
    if-eqz v12, :cond_4

    .line 347
    .line 348
    invoke-virtual {v13, v9}, Liy1;->l(Ltw1;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_4
    invoke-virtual {v13}, Liy1;->l0()V

    .line 353
    .line 354
    .line 355
    :goto_4
    invoke-static {v7, v13, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v5, v13, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v2, v13, v15, v13}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v14, v13, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const v0, 0x7f080050

    .line 368
    .line 369
    .line 370
    const/4 v2, 0x0

    .line 371
    invoke-static {v0, v13, v2}, Lei2;->J(ILiy1;I)Lvi3;

    .line 372
    .line 373
    .line 374
    move-result-object v19

    .line 375
    const/16 v0, 0x1c

    .line 376
    .line 377
    invoke-static {v0, v13}, Lun2;->s(ILiy1;)F

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-static {v6, v0}, Lbo4;->i(Ls33;F)Ls33;

    .line 382
    .line 383
    .line 384
    move-result-object v21

    .line 385
    invoke-virtual {v13, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lpm0;

    .line 390
    .line 391
    iget-wide v0, v0, Lpm0;->a:J

    .line 392
    .line 393
    const/16 v25, 0x38

    .line 394
    .line 395
    const/16 v26, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    move-wide/from16 v22, v0

    .line 400
    .line 401
    move-object/from16 v24, v13

    .line 402
    .line 403
    invoke-static/range {v19 .. v26}, Li72;->a(Lvi3;Ljava/lang/String;Ls33;JLiy1;II)V

    .line 404
    .line 405
    .line 406
    move/from16 v1, v17

    .line 407
    .line 408
    move-object/from16 v0, v24

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Liy1;->q(Z)V

    .line 411
    .line 412
    .line 413
    const v1, 0x7f0e0192

    .line 414
    .line 415
    .line 416
    invoke-static {v1, v0}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v19

    .line 420
    const/16 v1, 0x12

    .line 421
    .line 422
    invoke-static {v1, v0}, Lun2;->t(ILiy1;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v23

    .line 426
    sget-object v26, Lgt1;->r:Lgt1;

    .line 427
    .line 428
    sget-object v1, Lr25;->c:Lgs4;

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_5

    .line 441
    .line 442
    const v2, -0x1a918558

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2}, Liy1;->X(I)V

    .line 446
    .line 447
    .line 448
    const/4 v2, 0x0

    .line 449
    invoke-virtual {v0, v2}, Liy1;->q(Z)V

    .line 450
    .line 451
    .line 452
    sget-wide v12, Lam0;->e:J

    .line 453
    .line 454
    :goto_5
    move-wide/from16 v21, v12

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_5
    const/4 v2, 0x0

    .line 458
    const v3, -0x1a9180b4

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v3}, Liy1;->X(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Lpm0;

    .line 469
    .line 470
    iget-wide v12, v3, Lpm0;->q:J

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Liy1;->q(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :goto_6
    const/4 v2, 0x3

    .line 477
    invoke-static {v2}, Lby4;->a(I)Lby4;

    .line 478
    .line 479
    .line 480
    move-result-object v30

    .line 481
    const/16 v40, 0x0

    .line 482
    .line 483
    const v41, 0x3fbaa

    .line 484
    .line 485
    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    const/16 v25, 0x0

    .line 489
    .line 490
    const/16 v27, 0x0

    .line 491
    .line 492
    const-wide/16 v28, 0x0

    .line 493
    .line 494
    const-wide/16 v31, 0x0

    .line 495
    .line 496
    const/16 v33, 0x0

    .line 497
    .line 498
    const/16 v34, 0x0

    .line 499
    .line 500
    const/16 v35, 0x0

    .line 501
    .line 502
    const/16 v36, 0x0

    .line 503
    .line 504
    const/16 v37, 0x0

    .line 505
    .line 506
    const/high16 v39, 0x180000

    .line 507
    .line 508
    move-object/from16 v38, v0

    .line 509
    .line 510
    invoke-static/range {v19 .. v41}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v10}, Lur4;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Ljava/lang/String;

    .line 518
    .line 519
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    const v5, 0x7f0e0191

    .line 524
    .line 525
    .line 526
    invoke-static {v5, v3, v0}, Lun2;->E(I[Ljava/lang/Object;Liy1;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v19

    .line 530
    const/16 v3, 0xb

    .line 531
    .line 532
    invoke-static {v3, v0}, Lun2;->t(ILiy1;)J

    .line 533
    .line 534
    .line 535
    move-result-wide v23

    .line 536
    invoke-virtual {v0, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_6

    .line 547
    .line 548
    const v1, -0x1a914818

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v1}, Liy1;->X(I)V

    .line 552
    .line 553
    .line 554
    const/4 v7, 0x0

    .line 555
    invoke-virtual {v0, v7}, Liy1;->q(Z)V

    .line 556
    .line 557
    .line 558
    sget-wide v12, Lam0;->e:J

    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_6
    const/4 v7, 0x0

    .line 562
    const v1, -0x1a914476

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v1}, Liy1;->X(I)V

    .line 566
    .line 567
    .line 568
    sget-object v1, Lss0;->a:Lnr0;

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Lam0;

    .line 575
    .line 576
    iget-wide v12, v1, Lam0;->a:J

    .line 577
    .line 578
    invoke-virtual {v0, v7}, Liy1;->q(Z)V

    .line 579
    .line 580
    .line 581
    :goto_7
    const v1, 0x3f333333    # 0.7f

    .line 582
    .line 583
    .line 584
    invoke-static {v1, v12, v13}, Lam0;->c(FJ)J

    .line 585
    .line 586
    .line 587
    move-result-wide v21

    .line 588
    const/16 v1, 0x8

    .line 589
    .line 590
    invoke-static {v1, v0}, Lun2;->s(ILiy1;)F

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    const/4 v1, 0x2

    .line 595
    const/4 v5, 0x0

    .line 596
    invoke-static {v6, v3, v5, v1}, Ld03;->G(Ls33;FFI)Ls33;

    .line 597
    .line 598
    .line 599
    move-result-object v20

    .line 600
    invoke-static {v2}, Lby4;->a(I)Lby4;

    .line 601
    .line 602
    .line 603
    move-result-object v30

    .line 604
    const/16 v40, 0x0

    .line 605
    .line 606
    const v41, 0x3fbe8

    .line 607
    .line 608
    .line 609
    const/16 v25, 0x0

    .line 610
    .line 611
    const/16 v26, 0x0

    .line 612
    .line 613
    const/16 v27, 0x0

    .line 614
    .line 615
    const-wide/16 v28, 0x0

    .line 616
    .line 617
    const-wide/16 v31, 0x0

    .line 618
    .line 619
    const/16 v33, 0x0

    .line 620
    .line 621
    const/16 v34, 0x0

    .line 622
    .line 623
    const/16 v35, 0x0

    .line 624
    .line 625
    const/16 v36, 0x0

    .line 626
    .line 627
    const/16 v37, 0x0

    .line 628
    .line 629
    const/16 v39, 0x0

    .line 630
    .line 631
    move-object/from16 v38, v0

    .line 632
    .line 633
    invoke-static/range {v19 .. v41}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 634
    .line 635
    .line 636
    const/16 v1, 0x8

    .line 637
    .line 638
    invoke-static {v1, v0, v6, v0, v11}, Lil3;->n(ILiy1;Lp33;Liy1;Lk73;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Ljava/lang/String;

    .line 643
    .line 644
    const-string v3, "full_feature_unlock"

    .line 645
    .line 646
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    const/16 v5, 0xe

    .line 651
    .line 652
    sget-object v7, Luq0;->a:Lzl0;

    .line 653
    .line 654
    if-nez v1, :cond_a

    .line 655
    .line 656
    const v1, -0x37907ffb

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v1}, Liy1;->X(I)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Ljava/lang/String;

    .line 667
    .line 668
    if-eqz v1, :cond_7

    .line 669
    .line 670
    invoke-interface/range {v44 .. v44}, Lur4;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    check-cast v9, Ljava/util/Map;

    .line 675
    .line 676
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Ljava/lang/String;

    .line 681
    .line 682
    goto :goto_8

    .line 683
    :cond_7
    const/4 v1, 0x0

    .line 684
    :goto_8
    sget-object v9, Loc0;->a:Lwh3;

    .line 685
    .line 686
    invoke-virtual {v0, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    check-cast v4, Lpm0;

    .line 691
    .line 692
    iget-wide v12, v4, Lpm0;->a:J

    .line 693
    .line 694
    invoke-static {v12, v13, v0}, Loc0;->a(JLiy1;)Lnc0;

    .line 695
    .line 696
    .line 697
    move-result-object v23

    .line 698
    invoke-static {v5, v0}, Lun2;->s(ILiy1;)F

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    invoke-static {v4}, Lm84;->a(F)Ll84;

    .line 703
    .line 704
    .line 705
    move-result-object v22

    .line 706
    const/high16 v4, 0x3f800000    # 1.0f

    .line 707
    .line 708
    invoke-static {v6, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 709
    .line 710
    .line 711
    move-result-object v20

    .line 712
    invoke-virtual {v0, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    move-object/from16 v9, v43

    .line 717
    .line 718
    invoke-virtual {v0, v9}, Liy1;->i(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v12

    .line 722
    or-int/2addr v4, v12

    .line 723
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v12

    .line 727
    if-nez v4, :cond_9

    .line 728
    .line 729
    if-ne v12, v7, :cond_8

    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_8
    move-object/from16 v4, p0

    .line 733
    .line 734
    goto :goto_a

    .line 735
    :cond_9
    :goto_9
    new-instance v12, Lva;

    .line 736
    .line 737
    const/4 v4, 0x6

    .line 738
    invoke-direct {v12, v4}, Lva;-><init>(I)V

    .line 739
    .line 740
    .line 741
    iput-object v11, v12, Lva;->n:Ljava/lang/Object;

    .line 742
    .line 743
    iput-object v8, v12, Lva;->o:Ljava/lang/Object;

    .line 744
    .line 745
    iput-object v9, v12, Lva;->p:Ljava/lang/Object;

    .line 746
    .line 747
    move-object/from16 v4, p0

    .line 748
    .line 749
    iput-object v4, v12, Lva;->q:Ljava/lang/Object;

    .line 750
    .line 751
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v12}, Liy1;->i0(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :goto_a
    move-object/from16 v19, v12

    .line 758
    .line 759
    check-cast v19, Ltw1;

    .line 760
    .line 761
    new-instance v11, Lw7;

    .line 762
    .line 763
    const/16 v12, 0x16

    .line 764
    .line 765
    invoke-direct {v11, v12}, Lw7;-><init>(I)V

    .line 766
    .line 767
    .line 768
    iput-object v1, v11, Lw7;->o:Ljava/lang/Object;

    .line 769
    .line 770
    iput-object v10, v11, Lw7;->n:Ljava/lang/Object;

    .line 771
    .line 772
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 773
    .line 774
    .line 775
    const v1, -0x3761912

    .line 776
    .line 777
    .line 778
    invoke-static {v1, v11, v0}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 779
    .line 780
    .line 781
    move-result-object v27

    .line 782
    const v29, 0x30000030

    .line 783
    .line 784
    .line 785
    const/16 v30, 0x1e4

    .line 786
    .line 787
    const/16 v21, 0x0

    .line 788
    .line 789
    const/16 v24, 0x0

    .line 790
    .line 791
    const/16 v25, 0x0

    .line 792
    .line 793
    const/16 v26, 0x0

    .line 794
    .line 795
    move-object/from16 v28, v0

    .line 796
    .line 797
    invoke-static/range {v19 .. v30}, Lp85;->e(Ltw1;Ls33;ZLml4;Lnc0;Lsc0;Lha0;Luh3;Lkx1;Liy1;II)V

    .line 798
    .line 799
    .line 800
    const/4 v1, 0x0

    .line 801
    invoke-virtual {v0, v1}, Liy1;->q(Z)V

    .line 802
    .line 803
    .line 804
    goto :goto_b

    .line 805
    :cond_a
    const/4 v1, 0x0

    .line 806
    move-object/from16 v4, p0

    .line 807
    .line 808
    move-object/from16 v9, v43

    .line 809
    .line 810
    const v10, -0x377035e1

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, v10}, Liy1;->X(I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v1}, Liy1;->q(Z)V

    .line 817
    .line 818
    .line 819
    :goto_b
    invoke-interface/range {v44 .. v44}, Lur4;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast v1, Ljava/util/Map;

    .line 824
    .line 825
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    check-cast v1, Ljava/lang/String;

    .line 830
    .line 831
    const-wide v10, 0xffffd700L

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    invoke-static {v10, v11}, Lkw3;->e(J)J

    .line 837
    .line 838
    .line 839
    move-result-wide v10

    .line 840
    invoke-static {v10, v11}, Lam0;->a(J)Lam0;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    const-wide v10, 0xffffa500L

    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    invoke-static {v10, v11}, Lkw3;->e(J)J

    .line 850
    .line 851
    .line 852
    move-result-wide v10

    .line 853
    invoke-static {v10, v11}, Lam0;->a(J)Lam0;

    .line 854
    .line 855
    .line 856
    move-result-object v10

    .line 857
    filled-new-array {v3, v10}, [Lam0;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    invoke-static {v3}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    const/4 v10, 0x0

    .line 866
    invoke-static {v3, v10, v10, v5}, Lhn1;->l(Ljava/util/List;FFI)Lwt2;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    new-instance v10, Lha0;

    .line 871
    .line 872
    const/4 v11, 0x2

    .line 873
    invoke-static {v11, v0}, Lun2;->s(ILiy1;)F

    .line 874
    .line 875
    .line 876
    move-result v11

    .line 877
    invoke-direct {v10, v11, v3}, Lha0;-><init>(FLtb0;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v5, v0}, Lun2;->s(ILiy1;)F

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    invoke-static {v3}, Lm84;->a(F)Ll84;

    .line 885
    .line 886
    .line 887
    move-result-object v22

    .line 888
    sget-object v3, Loc0;->a:Lwh3;

    .line 889
    .line 890
    sget-wide v11, Lam0;->l:J

    .line 891
    .line 892
    invoke-static {v11, v12, v0}, Loc0;->d(JLiy1;)Lnc0;

    .line 893
    .line 894
    .line 895
    move-result-object v23

    .line 896
    const/high16 v3, 0x3f800000    # 1.0f

    .line 897
    .line 898
    invoke-static {v6, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 899
    .line 900
    .line 901
    move-result-object v20

    .line 902
    invoke-virtual {v0, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    invoke-virtual {v0, v9}, Liy1;->i(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    or-int/2addr v3, v5

    .line 911
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    if-nez v3, :cond_b

    .line 916
    .line 917
    if-ne v5, v7, :cond_c

    .line 918
    .line 919
    :cond_b
    new-instance v5, Lsr;

    .line 920
    .line 921
    const/16 v3, 0x17

    .line 922
    .line 923
    invoke-direct {v5, v3}, Lsr;-><init>(I)V

    .line 924
    .line 925
    .line 926
    iput-object v8, v5, Lsr;->n:Ljava/lang/Object;

    .line 927
    .line 928
    iput-object v9, v5, Lsr;->o:Ljava/lang/Object;

    .line 929
    .line 930
    iput-object v4, v5, Lsr;->p:Ljava/lang/Object;

    .line 931
    .line 932
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :cond_c
    move-object/from16 v19, v5

    .line 939
    .line 940
    check-cast v19, Ltw1;

    .line 941
    .line 942
    new-instance v3, Lfs4;

    .line 943
    .line 944
    const/4 v5, 0x4

    .line 945
    invoke-direct {v3, v5}, Lfs4;-><init>(I)V

    .line 946
    .line 947
    .line 948
    iput-object v1, v3, Lfs4;->n:Ljava/lang/String;

    .line 949
    .line 950
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 951
    .line 952
    .line 953
    const v1, -0x6ccfd7ab

    .line 954
    .line 955
    .line 956
    invoke-static {v1, v3, v0}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 957
    .line 958
    .line 959
    move-result-object v26

    .line 960
    const v28, 0x30000030

    .line 961
    .line 962
    .line 963
    const/16 v29, 0x1a4

    .line 964
    .line 965
    const/16 v21, 0x0

    .line 966
    .line 967
    const/16 v25, 0x0

    .line 968
    .line 969
    move-object/from16 v27, v0

    .line 970
    .line 971
    move-object/from16 v24, v10

    .line 972
    .line 973
    invoke-static/range {v19 .. v29}, Lp85;->n(Ltw1;Ls33;ZLml4;Lnc0;Lha0;Luh3;Lkx1;Liy1;II)V

    .line 974
    .line 975
    .line 976
    invoke-static {v5, v0}, Lun2;->s(ILiy1;)F

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    invoke-static {v6, v1}, Lbo4;->d(Ls33;F)Ls33;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-static {v0, v1}, Lwi2;->c(Liy1;Ls33;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    if-ne v1, v7, :cond_d

    .line 992
    .line 993
    new-instance v1, Lv25;

    .line 994
    .line 995
    invoke-direct {v1, v2}, Lv25;-><init>(I)V

    .line 996
    .line 997
    .line 998
    iput-object v4, v1, Lv25;->n:Lk73;

    .line 999
    .line 1000
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_d
    move-object/from16 v19, v1

    .line 1007
    .line 1008
    check-cast v19, Ltw1;

    .line 1009
    .line 1010
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1011
    .line 1012
    invoke-static {v6, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v20

    .line 1016
    sget-object v25, Lny2;->L:Lgp0;

    .line 1017
    .line 1018
    const v27, 0x30000036

    .line 1019
    .line 1020
    .line 1021
    const/16 v28, 0x1fc

    .line 1022
    .line 1023
    const/16 v21, 0x0

    .line 1024
    .line 1025
    const/16 v22, 0x0

    .line 1026
    .line 1027
    const/16 v23, 0x0

    .line 1028
    .line 1029
    const/16 v24, 0x0

    .line 1030
    .line 1031
    move-object/from16 v26, v0

    .line 1032
    .line 1033
    invoke-static/range {v19 .. v28}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 1034
    .line 1035
    .line 1036
    const/4 v1, 0x1

    .line 1037
    invoke-virtual {v0, v1}, Liy1;->q(Z)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_c

    .line 1041
    :cond_e
    move-object/from16 v42, v2

    .line 1042
    .line 1043
    move-object v0, v13

    .line 1044
    invoke-virtual {v0}, Liy1;->R()V

    .line 1045
    .line 1046
    .line 1047
    :goto_c
    return-object v42

    .line 1048
    nop

    .line 1049
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
