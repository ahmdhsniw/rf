.class public final synthetic Ls44;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Lxk1;

.field public synthetic n:Lx44;

.field public synthetic o:Lk73;

.field public synthetic p:Lkj3;

.field public synthetic q:Lkj3;

.field public synthetic r:Lkj3;

.field public synthetic s:Lk73;

.field public synthetic t:Lk73;

.field public synthetic u:Lk73;

.field public synthetic v:Landroid/content/Context;

.field public synthetic w:Lk73;

.field public synthetic x:Lk73;

.field public synthetic y:Lk73;

.field public synthetic z:Lk73;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls44;->m:Lxk1;

    .line 4
    .line 5
    iget-object v2, v0, Ls44;->n:Lx44;

    .line 6
    .line 7
    iget-object v3, v0, Ls44;->o:Lk73;

    .line 8
    .line 9
    iget-object v4, v0, Ls44;->p:Lkj3;

    .line 10
    .line 11
    iget-object v5, v0, Ls44;->q:Lkj3;

    .line 12
    .line 13
    iget-object v6, v0, Ls44;->r:Lkj3;

    .line 14
    .line 15
    iget-object v7, v0, Ls44;->s:Lk73;

    .line 16
    .line 17
    iget-object v8, v0, Ls44;->t:Lk73;

    .line 18
    .line 19
    iget-object v9, v0, Ls44;->u:Lk73;

    .line 20
    .line 21
    iget-object v10, v0, Ls44;->v:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v11, v0, Ls44;->w:Lk73;

    .line 24
    .line 25
    iget-object v12, v0, Ls44;->x:Lk73;

    .line 26
    .line 27
    iget-object v13, v0, Ls44;->y:Lk73;

    .line 28
    .line 29
    iget-object v0, v0, Ls44;->z:Lk73;

    .line 30
    .line 31
    move-object/from16 v14, p1

    .line 32
    .line 33
    check-cast v14, Luh3;

    .line 34
    .line 35
    move-object/from16 v15, p2

    .line 36
    .line 37
    check-cast v15, Liy1;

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
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v17, v16, 0x6

    .line 51
    .line 52
    move-object/from16 p0, v0

    .line 53
    .line 54
    if-nez v17, :cond_1

    .line 55
    .line 56
    invoke-virtual {v15, v14}, Liy1;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v17

    .line 60
    if-eqz v17, :cond_0

    .line 61
    .line 62
    const/16 v17, 0x4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/16 v17, 0x2

    .line 66
    .line 67
    :goto_0
    or-int v16, v16, v17

    .line 68
    .line 69
    :cond_1
    move/from16 v38, v16

    .line 70
    .line 71
    and-int/lit8 v0, v38, 0x13

    .line 72
    .line 73
    move-object/from16 v39, v14

    .line 74
    .line 75
    const/16 v14, 0x12

    .line 76
    .line 77
    move-object/from16 v40, v13

    .line 78
    .line 79
    if-eq v0, v14, :cond_2

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v0, 0x0

    .line 84
    :goto_1
    and-int/lit8 v14, v38, 0x1

    .line 85
    .line 86
    invoke-virtual {v15, v14, v0}, Liy1;->O(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    sget-object v16, Lbo4;->c:Lrm1;

    .line 93
    .line 94
    invoke-interface/range {v39 .. v39}, Luh3;->d()F

    .line 95
    .line 96
    .line 97
    move-result v18

    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v21, 0xd

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    invoke-static/range {v16 .. v21}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v14, 0xc

    .line 111
    .line 112
    invoke-static {v14, v15}, Lun2;->s(ILiy1;)F

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    const/4 v13, 0x0

    .line 117
    move-object/from16 v41, v12

    .line 118
    .line 119
    const/4 v12, 0x2

    .line 120
    invoke-static {v0, v14, v13, v12}, Ld03;->G(Ls33;FFI)Ls33;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, v1, Lxk1;->e:Llz1;

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    invoke-static {v0, v1, v12}, Lmh6;->e0(Ls33;Lja3;Lma3;)Ls33;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v1, Lp85;->c:Lvs;

    .line 132
    .line 133
    sget-object v12, Lhn1;->z:Lk80;

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    invoke-static {v1, v12, v15, v13}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-wide v12, v15, Liy1;->T:J

    .line 141
    .line 142
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-virtual {v15}, Liy1;->m()Ltl3;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-static {v15, v0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v14, Loq0;->b:Lu32;

    .line 155
    .line 156
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15}, Liy1;->b0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v14, v15, Liy1;->S:Z

    .line 163
    .line 164
    if-eqz v14, :cond_3

    .line 165
    .line 166
    sget-object v14, Lwm2;->e0:Lne1;

    .line 167
    .line 168
    invoke-virtual {v15, v14}, Liy1;->l(Ltw1;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    invoke-virtual {v15}, Liy1;->l0()V

    .line 173
    .line 174
    .line 175
    :goto_2
    sget-object v14, Lu32;->J:Lvp0;

    .line 176
    .line 177
    invoke-static {v14, v15, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lu32;->I:Lvp0;

    .line 181
    .line 182
    invoke-static {v1, v15, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v12, Lu32;->K:Lvp0;

    .line 190
    .line 191
    invoke-static {v12, v15, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v15}, Ltl2;->r(Liy1;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lu32;->H:Lvp0;

    .line 198
    .line 199
    invoke-static {v1, v15, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const v0, 0x7f0e024e

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v15}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/16 v1, 0x14

    .line 210
    .line 211
    invoke-static {v1, v15}, Lun2;->t(ILiy1;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v19

    .line 215
    sget-object v1, Lr25;->c:Lgs4;

    .line 216
    .line 217
    invoke-virtual {v15, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_4

    .line 228
    .line 229
    const v1, -0x35f46d73

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v1}, Liy1;->X(I)V

    .line 233
    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    invoke-virtual {v15, v13}, Liy1;->q(Z)V

    .line 237
    .line 238
    .line 239
    sget-wide v16, Lam0;->e:J

    .line 240
    .line 241
    move-object/from16 p1, v0

    .line 242
    .line 243
    move-wide/from16 v17, v16

    .line 244
    .line 245
    :goto_3
    const/4 v0, 0x4

    .line 246
    goto :goto_4

    .line 247
    :cond_4
    const/4 v13, 0x0

    .line 248
    const v1, -0x35f469d1

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v1}, Liy1;->X(I)V

    .line 252
    .line 253
    .line 254
    sget-object v1, Lss0;->a:Lnr0;

    .line 255
    .line 256
    invoke-virtual {v15, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lam0;

    .line 261
    .line 262
    move-object/from16 p1, v0

    .line 263
    .line 264
    iget-wide v0, v1, Lam0;->a:J

    .line 265
    .line 266
    invoke-virtual {v15, v13}, Liy1;->q(Z)V

    .line 267
    .line 268
    .line 269
    move-wide/from16 v17, v0

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :goto_4
    invoke-static {v0, v15}, Lun2;->s(ILiy1;)F

    .line 273
    .line 274
    .line 275
    move-result v25

    .line 276
    const/16 v26, 0x7

    .line 277
    .line 278
    sget-object v21, Lp33;->a:Lp33;

    .line 279
    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    invoke-static/range {v21 .. v26}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 287
    .line 288
    .line 289
    move-result-object v16

    .line 290
    move-object/from16 v0, v21

    .line 291
    .line 292
    const/16 v36, 0x0

    .line 293
    .line 294
    const v37, 0x3ffe8

    .line 295
    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    const-wide/16 v24, 0x0

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    const-wide/16 v27, 0x0

    .line 308
    .line 309
    const/16 v29, 0x0

    .line 310
    .line 311
    const/16 v30, 0x0

    .line 312
    .line 313
    const/16 v31, 0x0

    .line 314
    .line 315
    const/16 v32, 0x0

    .line 316
    .line 317
    const/16 v33, 0x0

    .line 318
    .line 319
    const/16 v35, 0x0

    .line 320
    .line 321
    move-object/from16 v34, v15

    .line 322
    .line 323
    move-object/from16 v15, p1

    .line 324
    .line 325
    invoke-static/range {v15 .. v37}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v1, v34

    .line 329
    .line 330
    const/high16 v12, 0x3f800000    # 1.0f

    .line 331
    .line 332
    invoke-static {v0, v12}, Lbo4;->c(Ls33;F)Ls33;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    const/4 v0, 0x4

    .line 337
    invoke-static {v0, v1}, Lun2;->s(ILiy1;)F

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    invoke-static {v12}, Lp85;->W(F)Lxs;

    .line 342
    .line 343
    .line 344
    move-result-object v18

    .line 345
    invoke-virtual {v1, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-virtual {v1, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    or-int/2addr v0, v12

    .line 354
    invoke-virtual {v1, v5}, Liy1;->g(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    or-int/2addr v0, v12

    .line 359
    invoke-virtual {v1, v6}, Liy1;->g(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    or-int/2addr v0, v12

    .line 364
    invoke-virtual {v1, v7}, Liy1;->g(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    or-int/2addr v0, v12

    .line 369
    invoke-virtual {v1, v8}, Liy1;->g(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    or-int/2addr v0, v12

    .line 374
    invoke-virtual {v1, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    or-int/2addr v0, v12

    .line 379
    invoke-virtual {v1, v9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    or-int/2addr v0, v12

    .line 384
    invoke-virtual {v1, v10}, Liy1;->i(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    or-int/2addr v0, v12

    .line 389
    and-int/lit8 v12, v38, 0xe

    .line 390
    .line 391
    const/4 v14, 0x4

    .line 392
    if-ne v12, v14, :cond_5

    .line 393
    .line 394
    const/4 v13, 0x1

    .line 395
    :cond_5
    or-int/2addr v0, v13

    .line 396
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    if-nez v0, :cond_6

    .line 401
    .line 402
    sget-object v0, Luq0;->a:Lzl0;

    .line 403
    .line 404
    if-ne v12, v0, :cond_7

    .line 405
    .line 406
    :cond_6
    new-instance v12, Lrk;

    .line 407
    .line 408
    const/4 v0, 0x1

    .line 409
    invoke-direct {v12, v0}, Lrk;-><init>(I)V

    .line 410
    .line 411
    .line 412
    iput-object v3, v12, Lrk;->n:Lk73;

    .line 413
    .line 414
    iput-object v11, v12, Lrk;->o:Lk73;

    .line 415
    .line 416
    move-object/from16 v0, v41

    .line 417
    .line 418
    iput-object v0, v12, Lrk;->p:Lk73;

    .line 419
    .line 420
    move-object/from16 v0, v40

    .line 421
    .line 422
    iput-object v0, v12, Lrk;->q:Lk73;

    .line 423
    .line 424
    iput-object v2, v12, Lrk;->v:Lye5;

    .line 425
    .line 426
    iput-object v4, v12, Lrk;->w:Lk73;

    .line 427
    .line 428
    iput-object v5, v12, Lrk;->x:Lk73;

    .line 429
    .line 430
    iput-object v6, v12, Lrk;->y:Lk73;

    .line 431
    .line 432
    iput-object v7, v12, Lrk;->r:Lk73;

    .line 433
    .line 434
    iput-object v8, v12, Lrk;->s:Lk73;

    .line 435
    .line 436
    iput-object v9, v12, Lrk;->t:Lk73;

    .line 437
    .line 438
    move-object/from16 v0, p0

    .line 439
    .line 440
    iput-object v0, v12, Lrk;->u:Lk73;

    .line 441
    .line 442
    iput-object v10, v12, Lrk;->z:Ljava/lang/Object;

    .line 443
    .line 444
    move-object/from16 v0, v39

    .line 445
    .line 446
    iput-object v0, v12, Lrk;->A:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v12}, Liy1;->i0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_7
    move-object/from16 v23, v12

    .line 455
    .line 456
    check-cast v23, Lvw1;

    .line 457
    .line 458
    const/16 v25, 0x6

    .line 459
    .line 460
    const/16 v26, 0x1ee

    .line 461
    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    const/16 v21, 0x0

    .line 471
    .line 472
    const/16 v22, 0x0

    .line 473
    .line 474
    move-object/from16 v24, v1

    .line 475
    .line 476
    invoke-static/range {v15 .. v26}, Lun2;->a(Ls33;Llq2;Luh3;Lys;Lb8;Lfo1;ZLfb;Lvw1;Liy1;II)V

    .line 477
    .line 478
    .line 479
    const/4 v0, 0x1

    .line 480
    invoke-virtual {v1, v0}, Liy1;->q(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_8
    move-object v1, v15

    .line 485
    invoke-virtual {v1}, Liy1;->R()V

    .line 486
    .line 487
    .line 488
    :goto_5
    sget-object v0, Lma5;->a:Lma5;

    .line 489
    .line 490
    return-object v0
.end method
