.class public final synthetic Lkk;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic A:Lk73;

.field public synthetic m:Lxk1;

.field public synthetic n:Lal;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;

.field public synthetic t:Lk73;

.field public synthetic u:Lk73;

.field public synthetic v:Lk73;

.field public synthetic w:Lk73;

.field public synthetic x:Lk73;

.field public synthetic y:Lk73;

.field public synthetic z:Lk73;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkk;->m:Lxk1;

    .line 4
    .line 5
    iget-object v2, v0, Lkk;->n:Lal;

    .line 6
    .line 7
    iget-object v3, v0, Lkk;->o:Lk73;

    .line 8
    .line 9
    iget-object v4, v0, Lkk;->p:Lk73;

    .line 10
    .line 11
    iget-object v5, v0, Lkk;->q:Lk73;

    .line 12
    .line 13
    iget-object v6, v0, Lkk;->r:Lk73;

    .line 14
    .line 15
    iget-object v7, v0, Lkk;->s:Lk73;

    .line 16
    .line 17
    iget-object v8, v0, Lkk;->t:Lk73;

    .line 18
    .line 19
    iget-object v9, v0, Lkk;->u:Lk73;

    .line 20
    .line 21
    iget-object v10, v0, Lkk;->v:Lk73;

    .line 22
    .line 23
    iget-object v11, v0, Lkk;->w:Lk73;

    .line 24
    .line 25
    iget-object v12, v0, Lkk;->x:Lk73;

    .line 26
    .line 27
    iget-object v13, v0, Lkk;->y:Lk73;

    .line 28
    .line 29
    iget-object v14, v0, Lkk;->z:Lk73;

    .line 30
    .line 31
    iget-object v0, v0, Lkk;->A:Lk73;

    .line 32
    .line 33
    move-object/from16 v15, p1

    .line 34
    .line 35
    check-cast v15, Luh3;

    .line 36
    .line 37
    move-object/from16 p0, v0

    .line 38
    .line 39
    move-object/from16 v0, p2

    .line 40
    .line 41
    check-cast v0, Liy1;

    .line 42
    .line 43
    move-object/from16 v16, p3

    .line 44
    .line 45
    check-cast v16, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v17, v16, 0x6

    .line 55
    .line 56
    move-object/from16 v39, v14

    .line 57
    .line 58
    if-nez v17, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v15}, Liy1;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v17

    .line 64
    if-eqz v17, :cond_0

    .line 65
    .line 66
    const/16 v17, 0x4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/16 v17, 0x2

    .line 70
    .line 71
    :goto_0
    or-int v16, v16, v17

    .line 72
    .line 73
    :cond_1
    and-int/lit8 v14, v16, 0x13

    .line 74
    .line 75
    move-object/from16 v17, v15

    .line 76
    .line 77
    const/16 v15, 0x12

    .line 78
    .line 79
    move-object/from16 v40, v13

    .line 80
    .line 81
    const/16 p2, 0x1

    .line 82
    .line 83
    if-eq v14, v15, :cond_2

    .line 84
    .line 85
    move/from16 v14, p2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v14, 0x0

    .line 89
    :goto_1
    and-int/lit8 v15, v16, 0x1

    .line 90
    .line 91
    invoke-virtual {v0, v15, v14}, Liy1;->O(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_7

    .line 96
    .line 97
    invoke-interface/range {v17 .. v17}, Luh3;->d()F

    .line 98
    .line 99
    .line 100
    move-result v20

    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const/16 v23, 0xd

    .line 104
    .line 105
    sget-object v18, Lp33;->a:Lp33;

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    invoke-static/range {v18 .. v23}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    move-object/from16 v15, v18

    .line 116
    .line 117
    const/16 v13, 0xc

    .line 118
    .line 119
    invoke-static {v13, v0}, Lun2;->s(ILiy1;)F

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    move-object/from16 v41, v12

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    move-object/from16 v42, v11

    .line 127
    .line 128
    const/4 v11, 0x2

    .line 129
    invoke-static {v14, v13, v12, v11}, Ld03;->G(Ls33;FFI)Ls33;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    iget-object v1, v1, Lxk1;->e:Llz1;

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    invoke-static {v11, v1, v12}, Lmh6;->e0(Ls33;Lja3;Lma3;)Ls33;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v11, Lp85;->c:Lvs;

    .line 141
    .line 142
    sget-object v12, Lhn1;->z:Lk80;

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    invoke-static {v11, v12, v0, v13}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    iget-wide v12, v0, Liy1;->T:J

    .line 150
    .line 151
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-virtual {v0}, Liy1;->m()Ltl3;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v0, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v14, Loq0;->b:Lu32;

    .line 164
    .line 165
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Liy1;->b0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v14, v0, Liy1;->S:Z

    .line 172
    .line 173
    if-eqz v14, :cond_3

    .line 174
    .line 175
    sget-object v14, Lwm2;->e0:Lne1;

    .line 176
    .line 177
    invoke-virtual {v0, v14}, Liy1;->l(Ltw1;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    invoke-virtual {v0}, Liy1;->l0()V

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object v14, Lu32;->J:Lvp0;

    .line 185
    .line 186
    invoke-static {v14, v0, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v11, Lu32;->I:Lvp0;

    .line 190
    .line 191
    invoke-static {v11, v0, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    sget-object v12, Lu32;->K:Lvp0;

    .line 199
    .line 200
    invoke-static {v12, v0, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Ltl2;->r(Liy1;)V

    .line 204
    .line 205
    .line 206
    sget-object v11, Lu32;->H:Lvp0;

    .line 207
    .line 208
    invoke-static {v11, v0, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const v1, 0x7f0e0099

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v0}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    sget-object v1, Lr25;->c:Lgs4;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_4

    .line 231
    .line 232
    const v1, -0x2d587482    # -3.597999E11f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Liy1;->X(I)V

    .line 236
    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    invoke-virtual {v0, v13}, Liy1;->q(Z)V

    .line 240
    .line 241
    .line 242
    sget-wide v11, Lam0;->e:J

    .line 243
    .line 244
    :goto_3
    move-wide/from16 v18, v11

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_4
    const/4 v13, 0x0

    .line 248
    const v1, -0x2d5795f0

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Liy1;->X(I)V

    .line 252
    .line 253
    .line 254
    sget-object v1, Lss0;->a:Lnr0;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lam0;

    .line 261
    .line 262
    iget-wide v11, v1, Lam0;->a:J

    .line 263
    .line 264
    invoke-virtual {v0, v13}, Liy1;->q(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :goto_4
    const/16 v1, 0x14

    .line 269
    .line 270
    invoke-static {v1, v0}, Lun2;->t(ILiy1;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v20

    .line 274
    const/16 v37, 0x0

    .line 275
    .line 276
    const v38, 0x3ffea

    .line 277
    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    const/16 v23, 0x0

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    const-wide/16 v25, 0x0

    .line 288
    .line 289
    const/16 v27, 0x0

    .line 290
    .line 291
    const-wide/16 v28, 0x0

    .line 292
    .line 293
    const/16 v30, 0x0

    .line 294
    .line 295
    const/16 v31, 0x0

    .line 296
    .line 297
    const/16 v32, 0x0

    .line 298
    .line 299
    const/16 v33, 0x0

    .line 300
    .line 301
    const/16 v34, 0x0

    .line 302
    .line 303
    const/16 v36, 0x0

    .line 304
    .line 305
    move-object/from16 v35, v0

    .line 306
    .line 307
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 308
    .line 309
    .line 310
    const/16 v1, 0x8

    .line 311
    .line 312
    invoke-static {v1, v0}, Lun2;->s(ILiy1;)F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-static {v15, v1}, Lbo4;->d(Ls33;F)Ls33;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v0, v1}, Lwi2;->c(Liy1;Ls33;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v0, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    or-int/2addr v1, v11

    .line 332
    invoke-virtual {v0, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    or-int/2addr v1, v11

    .line 337
    invoke-virtual {v0, v5}, Liy1;->g(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    or-int/2addr v1, v11

    .line 342
    invoke-virtual {v0, v6}, Liy1;->g(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    or-int/2addr v1, v11

    .line 347
    invoke-virtual {v0, v7}, Liy1;->g(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    or-int/2addr v1, v11

    .line 352
    invoke-virtual {v0, v8}, Liy1;->g(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    or-int/2addr v1, v11

    .line 357
    invoke-virtual {v0, v9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    or-int/2addr v1, v11

    .line 362
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    if-nez v1, :cond_5

    .line 367
    .line 368
    sget-object v1, Luq0;->a:Lzl0;

    .line 369
    .line 370
    if-ne v11, v1, :cond_6

    .line 371
    .line 372
    :cond_5
    new-instance v11, Lrk;

    .line 373
    .line 374
    const/4 v13, 0x0

    .line 375
    invoke-direct {v11, v13}, Lrk;-><init>(I)V

    .line 376
    .line 377
    .line 378
    iput-object v2, v11, Lrk;->v:Lye5;

    .line 379
    .line 380
    iput-object v10, v11, Lrk;->n:Lk73;

    .line 381
    .line 382
    iput-object v3, v11, Lrk;->o:Lk73;

    .line 383
    .line 384
    move-object/from16 v1, v42

    .line 385
    .line 386
    iput-object v1, v11, Lrk;->p:Lk73;

    .line 387
    .line 388
    move-object/from16 v1, v41

    .line 389
    .line 390
    iput-object v1, v11, Lrk;->q:Lk73;

    .line 391
    .line 392
    move-object/from16 v1, v40

    .line 393
    .line 394
    iput-object v1, v11, Lrk;->r:Lk73;

    .line 395
    .line 396
    iput-object v4, v11, Lrk;->s:Lk73;

    .line 397
    .line 398
    move-object/from16 v1, v39

    .line 399
    .line 400
    iput-object v1, v11, Lrk;->t:Lk73;

    .line 401
    .line 402
    iput-object v5, v11, Lrk;->u:Lk73;

    .line 403
    .line 404
    iput-object v6, v11, Lrk;->w:Lk73;

    .line 405
    .line 406
    iput-object v7, v11, Lrk;->x:Lk73;

    .line 407
    .line 408
    move-object/from16 v1, p0

    .line 409
    .line 410
    iput-object v1, v11, Lrk;->y:Lk73;

    .line 411
    .line 412
    iput-object v8, v11, Lrk;->z:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v9, v11, Lrk;->A:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v11}, Liy1;->i0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_6
    move-object/from16 v24, v11

    .line 423
    .line 424
    check-cast v24, Lvw1;

    .line 425
    .line 426
    const/16 v26, 0x0

    .line 427
    .line 428
    const/16 v27, 0x1ff

    .line 429
    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    const/16 v22, 0x0

    .line 443
    .line 444
    const/16 v23, 0x0

    .line 445
    .line 446
    move-object/from16 v25, v0

    .line 447
    .line 448
    invoke-static/range {v16 .. v27}, Lun2;->a(Ls33;Llq2;Luh3;Lys;Lb8;Lfo1;ZLfb;Lvw1;Liy1;II)V

    .line 449
    .line 450
    .line 451
    move/from16 v1, p2

    .line 452
    .line 453
    invoke-virtual {v0, v1}, Liy1;->q(Z)V

    .line 454
    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_7
    invoke-virtual {v0}, Liy1;->R()V

    .line 458
    .line 459
    .line 460
    :goto_5
    sget-object v0, Lma5;->a:Lma5;

    .line 461
    .line 462
    return-object v0
.end method
