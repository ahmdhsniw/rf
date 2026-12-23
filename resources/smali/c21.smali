.class public final synthetic Lc21;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Loq4;

.field public synthetic p:Lpo2;

.field public synthetic q:Loq4;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;

.field public synthetic t:Lk73;

.field public synthetic u:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc21;->m:I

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
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc21;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v1, v0, Lc21;->n:Z

    .line 15
    .line 16
    iget-object v6, v0, Lc21;->o:Loq4;

    .line 17
    .line 18
    iget-object v9, v0, Lc21;->p:Lpo2;

    .line 19
    .line 20
    iget-object v7, v0, Lc21;->q:Loq4;

    .line 21
    .line 22
    iget-object v8, v0, Lc21;->r:Lk73;

    .line 23
    .line 24
    iget-object v10, v0, Lc21;->s:Lk73;

    .line 25
    .line 26
    iget-object v11, v0, Lc21;->t:Lk73;

    .line 27
    .line 28
    iget-object v0, v0, Lc21;->u:Lk73;

    .line 29
    .line 30
    move-object/from16 v12, p1

    .line 31
    .line 32
    check-cast v12, Lan0;

    .line 33
    .line 34
    move-object/from16 v13, p2

    .line 35
    .line 36
    check-cast v13, Liy1;

    .line 37
    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v12, v14, 0x11

    .line 50
    .line 51
    if-eq v12, v3, :cond_0

    .line 52
    .line 53
    move v3, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v5

    .line 56
    :goto_0
    and-int/lit8 v12, v14, 0x1

    .line 57
    .line 58
    invoke-virtual {v13, v12, v3}, Liy1;->O(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_c

    .line 63
    .line 64
    const/16 v3, 0xc

    .line 65
    .line 66
    invoke-static {v3, v13}, Lun2;->s(ILiy1;)F

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    sget-object v14, Lp33;->a:Lp33;

    .line 71
    .line 72
    invoke-static {v14, v12}, Ld03;->E(Ls33;F)Ls33;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    sget-object v15, Lp85;->c:Lvs;

    .line 77
    .line 78
    sget-object v4, Lhn1;->z:Lk80;

    .line 79
    .line 80
    invoke-static {v15, v4, v13, v5}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object/from16 v36, v6

    .line 85
    .line 86
    iget-wide v5, v13, Liy1;->T:J

    .line 87
    .line 88
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v13, v12}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    sget-object v16, Loq0;->b:Lu32;

    .line 101
    .line 102
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13}, Liy1;->b0()V

    .line 106
    .line 107
    .line 108
    move-object/from16 v37, v0

    .line 109
    .line 110
    iget-boolean v0, v13, Liy1;->S:Z

    .line 111
    .line 112
    move-object/from16 v38, v10

    .line 113
    .line 114
    sget-object v10, Lwm2;->e0:Lne1;

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-virtual {v13, v10}, Liy1;->l(Ltw1;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v13}, Liy1;->l0()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v0, Lu32;->J:Lvp0;

    .line 126
    .line 127
    invoke-static {v0, v13, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lu32;->I:Lvp0;

    .line 131
    .line 132
    invoke-static {v3, v13, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v6, Lu32;->K:Lvp0;

    .line 140
    .line 141
    invoke-static {v6, v13, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v13}, Ltl2;->r(Liy1;)V

    .line 145
    .line 146
    .line 147
    sget-object v5, Lu32;->H:Lvp0;

    .line 148
    .line 149
    invoke-static {v5, v13, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/high16 v12, 0x3f800000    # 1.0f

    .line 153
    .line 154
    move/from16 v39, v1

    .line 155
    .line 156
    invoke-static {v14, v12}, Lbo4;->c(Ls33;F)Ls33;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object/from16 v40, v11

    .line 161
    .line 162
    sget-object v11, Lhn1;->x:Ll80;

    .line 163
    .line 164
    sget-object v12, Lp85;->a:Lus;

    .line 165
    .line 166
    move-object/from16 v41, v2

    .line 167
    .line 168
    const/16 v2, 0x30

    .line 169
    .line 170
    invoke-static {v12, v11, v13, v2}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object/from16 v42, v8

    .line 175
    .line 176
    move-object v12, v9

    .line 177
    iget-wide v8, v13, Liy1;->T:J

    .line 178
    .line 179
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-static {v13, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v13}, Liy1;->b0()V

    .line 192
    .line 193
    .line 194
    move-object/from16 p2, v11

    .line 195
    .line 196
    iget-boolean v11, v13, Liy1;->S:Z

    .line 197
    .line 198
    if-eqz v11, :cond_2

    .line 199
    .line 200
    invoke-virtual {v13, v10}, Liy1;->l(Ltw1;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    invoke-virtual {v13}, Liy1;->l0()V

    .line 205
    .line 206
    .line 207
    :goto_2
    invoke-static {v0, v13, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v13, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v8, v13, v6, v13}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v13, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const/16 v1, 0x18

    .line 220
    .line 221
    invoke-static {v1, v13}, Lun2;->s(ILiy1;)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-static {v14, v2}, Lbo4;->m(Ls33;F)Ls33;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v1, v13}, Lun2;->s(ILiy1;)F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-static {v2, v1}, Lbo4;->d(Ls33;F)Ls33;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v2, Lrm0;->a:Lgs4;

    .line 238
    .line 239
    invoke-virtual {v13, v2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Lpm0;

    .line 244
    .line 245
    iget-wide v8, v8, Lpm0;->a:J

    .line 246
    .line 247
    const/16 v19, 0x180

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    move-object/from16 v17, v13

    .line 252
    .line 253
    const v13, 0x7f08002e

    .line 254
    .line 255
    .line 256
    move-object v11, v15

    .line 257
    const/4 v15, 0x0

    .line 258
    move-object/from16 v16, v14

    .line 259
    .line 260
    move-object v14, v1

    .line 261
    move-object/from16 v1, v16

    .line 262
    .line 263
    move-object/from16 v18, v17

    .line 264
    .line 265
    move-wide/from16 v16, v8

    .line 266
    .line 267
    invoke-static/range {v13 .. v20}, Lkj;->b(ILs33;Ljava/lang/String;JLiy1;II)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v8, v18

    .line 271
    .line 272
    const/16 v9, 0xc

    .line 273
    .line 274
    invoke-static {v9, v8}, Lun2;->s(ILiy1;)F

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v19, 0xe

    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    move-object v14, v1

    .line 287
    invoke-static/range {v14 .. v19}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/4 v9, 0x0

    .line 292
    invoke-static {v11, v4, v8, v9}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    move-object v9, v12

    .line 297
    iget-wide v11, v8, Liy1;->T:J

    .line 298
    .line 299
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    invoke-virtual {v8}, Liy1;->m()Ltl3;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-static {v8, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v8}, Liy1;->b0()V

    .line 312
    .line 313
    .line 314
    iget-boolean v13, v8, Liy1;->S:Z

    .line 315
    .line 316
    if-eqz v13, :cond_3

    .line 317
    .line 318
    invoke-virtual {v8, v10}, Liy1;->l(Ltw1;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_3
    invoke-virtual {v8}, Liy1;->l0()V

    .line 323
    .line 324
    .line 325
    :goto_3
    invoke-static {v0, v8, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v8, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v11, v8, v6, v8}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v8, v1, v5}, Lrv0;->m(Liy1;Ls33;Lvp0;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const/16 v4, 0x20

    .line 344
    .line 345
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    const/16 v1, 0xb

    .line 358
    .line 359
    invoke-static {v1, v8}, Lun2;->t(ILiy1;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v17

    .line 363
    const/16 v34, 0x0

    .line 364
    .line 365
    const v35, 0x3ffee

    .line 366
    .line 367
    .line 368
    move-object v1, v14

    .line 369
    const/4 v14, 0x0

    .line 370
    const-wide/16 v15, 0x0

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const-wide/16 v22, 0x0

    .line 379
    .line 380
    const/16 v24, 0x0

    .line 381
    .line 382
    const-wide/16 v25, 0x0

    .line 383
    .line 384
    const/16 v27, 0x0

    .line 385
    .line 386
    const/16 v28, 0x0

    .line 387
    .line 388
    const/16 v29, 0x0

    .line 389
    .line 390
    const/16 v30, 0x0

    .line 391
    .line 392
    const/16 v31, 0x0

    .line 393
    .line 394
    const/16 v33, 0x0

    .line 395
    .line 396
    move-object/from16 v32, v8

    .line 397
    .line 398
    invoke-static/range {v13 .. v35}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 399
    .line 400
    .line 401
    new-instance v11, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    sget-object v12, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    const-wide v13, -0x224c840404bd8L

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    invoke-static {v13, v14}, Ldo5;->v(J)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    if-lez v13, :cond_5

    .line 421
    .line 422
    new-instance v13, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    const/4 v14, 0x0

    .line 428
    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    .line 429
    .line 430
    .line 431
    move-result v15

    .line 432
    invoke-static {v15}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    if-eqz v14, :cond_4

    .line 437
    .line 438
    invoke-static {v15}, Lvi2;->v(C)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    goto :goto_4

    .line 443
    :cond_4
    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    :goto_4
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const/4 v14, 0x1

    .line 451
    invoke-virtual {v12, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    const-wide v14, -0x224cd40404bd8L

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    invoke-static {v14, v15}, Ldo5;->v(J)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    :cond_5
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    sget-object v4, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    const/16 v4, 0x9

    .line 486
    .line 487
    invoke-static {v4, v8}, Lun2;->t(ILiy1;)J

    .line 488
    .line 489
    .line 490
    move-result-wide v17

    .line 491
    const/16 v34, 0x0

    .line 492
    .line 493
    const v35, 0x3ffee

    .line 494
    .line 495
    .line 496
    const/4 v14, 0x0

    .line 497
    const-wide/16 v15, 0x0

    .line 498
    .line 499
    const/16 v19, 0x0

    .line 500
    .line 501
    const/16 v20, 0x0

    .line 502
    .line 503
    const/16 v21, 0x0

    .line 504
    .line 505
    const-wide/16 v22, 0x0

    .line 506
    .line 507
    const/16 v24, 0x0

    .line 508
    .line 509
    const-wide/16 v25, 0x0

    .line 510
    .line 511
    const/16 v27, 0x0

    .line 512
    .line 513
    const/16 v28, 0x0

    .line 514
    .line 515
    const/16 v29, 0x0

    .line 516
    .line 517
    const/16 v30, 0x0

    .line 518
    .line 519
    const/16 v31, 0x0

    .line 520
    .line 521
    const/16 v33, 0x0

    .line 522
    .line 523
    move-object/from16 v32, v8

    .line 524
    .line 525
    invoke-static/range {v13 .. v35}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 526
    .line 527
    .line 528
    const/4 v14, 0x1

    .line 529
    invoke-virtual {v8, v14}, Liy1;->q(Z)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v8, v14}, Liy1;->q(Z)V

    .line 533
    .line 534
    .line 535
    const/16 v4, 0xc

    .line 536
    .line 537
    invoke-static {v4, v8}, Lun2;->s(ILiy1;)F

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    invoke-static {v1, v11}, Lbo4;->d(Ls33;F)Ls33;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-static {v8, v4}, Lwi2;->c(Liy1;Ls33;)V

    .line 546
    .line 547
    .line 548
    const/4 v4, 0x4

    .line 549
    if-eqz v39, :cond_a

    .line 550
    .line 551
    const v2, 0x612af6bf

    .line 552
    .line 553
    .line 554
    invoke-virtual {v8, v2}, Liy1;->X(I)V

    .line 555
    .line 556
    .line 557
    invoke-interface/range {v42 .. v42}, Lur4;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Ljava/util/List;

    .line 562
    .line 563
    invoke-interface/range {v38 .. v38}, Lur4;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    check-cast v11, Ljava/util/List;

    .line 568
    .line 569
    const/4 v14, 0x0

    .line 570
    invoke-static {v2, v11, v8, v14}, Lts3;->d(Ljava/util/List;Ljava/util/List;Liy1;I)V

    .line 571
    .line 572
    .line 573
    const/16 v2, 0xc

    .line 574
    .line 575
    invoke-static {v2, v8}, Lun2;->s(ILiy1;)F

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    invoke-static {v1, v11}, Lbo4;->d(Ls33;F)Ls33;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-static {v8, v2}, Lwi2;->c(Liy1;Ls33;)V

    .line 584
    .line 585
    .line 586
    new-instance v2, Lu22;

    .line 587
    .line 588
    invoke-virtual/range {v36 .. v36}, Loq4;->size()I

    .line 589
    .line 590
    .line 591
    move-result v11

    .line 592
    const/4 v14, 0x1

    .line 593
    if-gt v14, v11, :cond_6

    .line 594
    .line 595
    if-ge v11, v4, :cond_6

    .line 596
    .line 597
    invoke-virtual/range {v36 .. v36}, Loq4;->size()I

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    goto :goto_5

    .line 602
    :cond_6
    const/4 v4, 0x3

    .line 603
    :goto_5
    invoke-direct {v2, v4}, Lu22;-><init>(I)V

    .line 604
    .line 605
    .line 606
    const/16 v4, 0xc8

    .line 607
    .line 608
    invoke-static {v4, v8}, Lun2;->s(ILiy1;)F

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    const/4 v11, 0x0

    .line 613
    const/4 v14, 0x1

    .line 614
    invoke-static {v1, v11, v4, v14}, Lbo4;->f(Ls33;FFI)Ls33;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    const/high16 v11, 0x3f800000    # 1.0f

    .line 619
    .line 620
    invoke-static {v4, v11}, Lbo4;->c(Ls33;F)Ls33;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    sget-object v12, Lp85;->e:Lhn1;

    .line 625
    .line 626
    invoke-virtual {v8, v7}, Liy1;->g(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    invoke-virtual {v8}, Liy1;->L()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v14

    .line 634
    if-nez v13, :cond_7

    .line 635
    .line 636
    sget-object v13, Luq0;->a:Lzl0;

    .line 637
    .line 638
    if-ne v14, v13, :cond_8

    .line 639
    .line 640
    :cond_7
    new-instance v14, Lf21;

    .line 641
    .line 642
    const/4 v13, 0x0

    .line 643
    invoke-direct {v14, v13}, Lf21;-><init>(I)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v13, v36

    .line 647
    .line 648
    iput-object v13, v14, Lf21;->n:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v7, v14, Lf21;->o:Ljava/lang/Object;

    .line 651
    .line 652
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8, v14}, Liy1;->i0(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_8
    move-object/from16 v16, v14

    .line 659
    .line 660
    check-cast v16, Lvw1;

    .line 661
    .line 662
    const/high16 v18, 0x180000

    .line 663
    .line 664
    const/16 v19, 0x3b8

    .line 665
    .line 666
    move-object v7, v10

    .line 667
    const/4 v10, 0x0

    .line 668
    move v13, v11

    .line 669
    const/4 v11, 0x0

    .line 670
    move v14, v13

    .line 671
    const/4 v13, 0x0

    .line 672
    move v15, v14

    .line 673
    const/4 v14, 0x0

    .line 674
    move/from16 v17, v15

    .line 675
    .line 676
    const/4 v15, 0x0

    .line 677
    move-object/from16 v43, v8

    .line 678
    .line 679
    move-object v8, v4

    .line 680
    move/from16 v4, v17

    .line 681
    .line 682
    move-object/from16 v17, v43

    .line 683
    .line 684
    move-object/from16 v43, v7

    .line 685
    .line 686
    move-object v7, v2

    .line 687
    move-object/from16 v2, p2

    .line 688
    .line 689
    invoke-static/range {v7 .. v19}, Lxh2;->d(Lu22;Ls33;Lpo2;Luh3;Lys;Lws;Lfo1;ZLfb;Lvw1;Liy1;II)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v8, v17

    .line 693
    .line 694
    const/16 v9, 0xc

    .line 695
    .line 696
    invoke-static {v9, v8, v1, v8}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v1, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    const/16 v4, 0x36

    .line 704
    .line 705
    invoke-static {v12, v2, v8, v4}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    iget-wide v9, v8, Liy1;->T:J

    .line 710
    .line 711
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    invoke-virtual {v8}, Liy1;->m()Ltl3;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    invoke-static {v8, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v8}, Liy1;->b0()V

    .line 724
    .line 725
    .line 726
    iget-boolean v9, v8, Liy1;->S:Z

    .line 727
    .line 728
    if-eqz v9, :cond_9

    .line 729
    .line 730
    move-object/from16 v9, v43

    .line 731
    .line 732
    invoke-virtual {v8, v9}, Liy1;->l(Ltw1;)V

    .line 733
    .line 734
    .line 735
    goto :goto_6

    .line 736
    :cond_9
    invoke-virtual {v8}, Liy1;->l0()V

    .line 737
    .line 738
    .line 739
    :goto_6
    invoke-static {v0, v8, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v3, v8, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v4, v8, v6, v8}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v5, v8, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    const v0, 0x7f0e02a3

    .line 752
    .line 753
    .line 754
    invoke-static {v0, v8}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v14

    .line 758
    invoke-interface/range {v40 .. v40}, Lur4;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Ljava/lang/Number;

    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v15

    .line 772
    const/16 v18, 0xc00

    .line 773
    .line 774
    const/16 v19, 0x0

    .line 775
    .line 776
    const v13, 0x7f08000b

    .line 777
    .line 778
    .line 779
    const/16 v16, 0x1

    .line 780
    .line 781
    move-object/from16 v17, v8

    .line 782
    .line 783
    invoke-static/range {v13 .. v19}, Lal5;->e(ILjava/lang/String;Ljava/lang/String;ZLiy1;II)V

    .line 784
    .line 785
    .line 786
    invoke-interface/range {v37 .. v37}, Lur4;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Ljava/lang/Number;

    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    const/high16 v1, 0x42c80000    # 100.0f

    .line 797
    .line 798
    mul-float v13, v0, v1

    .line 799
    .line 800
    const v0, 0x7f0e00a1

    .line 801
    .line 802
    .line 803
    invoke-static {v0, v8}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v14

    .line 807
    const/4 v0, 0x6

    .line 808
    invoke-static {v0, v8}, Lun2;->s(ILiy1;)F

    .line 809
    .line 810
    .line 811
    move-result v16

    .line 812
    const/16 v0, 0x3c

    .line 813
    .line 814
    invoke-static {v0, v8}, Lun2;->s(ILiy1;)F

    .line 815
    .line 816
    .line 817
    move-result v15

    .line 818
    const/16 v18, 0x0

    .line 819
    .line 820
    const/16 v19, 0x3f0

    .line 821
    .line 822
    invoke-static/range {v13 .. v19}, Loy0;->b(FLjava/lang/String;FFLiy1;II)V

    .line 823
    .line 824
    .line 825
    const/4 v14, 0x1

    .line 826
    invoke-virtual {v8, v14}, Liy1;->q(Z)V

    .line 827
    .line 828
    .line 829
    const/4 v14, 0x0

    .line 830
    invoke-virtual {v8, v14}, Liy1;->q(Z)V

    .line 831
    .line 832
    .line 833
    const/4 v14, 0x1

    .line 834
    goto :goto_8

    .line 835
    :cond_a
    move-object v9, v10

    .line 836
    const/high16 v13, 0x3f800000    # 1.0f

    .line 837
    .line 838
    const/4 v14, 0x0

    .line 839
    const v7, 0x61588b19

    .line 840
    .line 841
    .line 842
    invoke-virtual {v8, v7}, Liy1;->X(I)V

    .line 843
    .line 844
    .line 845
    invoke-static {v1, v13}, Lbo4;->c(Ls33;F)Ls33;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    const/16 v7, 0x96

    .line 850
    .line 851
    invoke-static {v7, v8}, Lun2;->s(ILiy1;)F

    .line 852
    .line 853
    .line 854
    move-result v7

    .line 855
    invoke-static {v1, v7}, Lbo4;->d(Ls33;F)Ls33;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    sget-object v7, Lhn1;->r:Lm80;

    .line 860
    .line 861
    invoke-static {v7, v14}, Lqa0;->c(Lc8;Z)Lk03;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    iget-wide v10, v8, Liy1;->T:J

    .line 866
    .line 867
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    invoke-virtual {v8}, Liy1;->m()Ltl3;

    .line 872
    .line 873
    .line 874
    move-result-object v11

    .line 875
    invoke-static {v8, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-virtual {v8}, Liy1;->b0()V

    .line 880
    .line 881
    .line 882
    iget-boolean v12, v8, Liy1;->S:Z

    .line 883
    .line 884
    if-eqz v12, :cond_b

    .line 885
    .line 886
    invoke-virtual {v8, v9}, Liy1;->l(Ltw1;)V

    .line 887
    .line 888
    .line 889
    goto :goto_7

    .line 890
    :cond_b
    invoke-virtual {v8}, Liy1;->l0()V

    .line 891
    .line 892
    .line 893
    :goto_7
    invoke-static {v0, v8, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v3, v8, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v10, v8, v6, v8}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v5, v8, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v8, v2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    check-cast v0, Lpm0;

    .line 910
    .line 911
    iget-wide v14, v0, Lpm0;->a:J

    .line 912
    .line 913
    invoke-static {v4, v8}, Lun2;->s(ILiy1;)F

    .line 914
    .line 915
    .line 916
    move-result v16

    .line 917
    const/16 v22, 0x0

    .line 918
    .line 919
    const/16 v23, 0x39

    .line 920
    .line 921
    const/4 v13, 0x0

    .line 922
    const-wide/16 v17, 0x0

    .line 923
    .line 924
    const/16 v19, 0x0

    .line 925
    .line 926
    const/16 v20, 0x0

    .line 927
    .line 928
    move-object/from16 v21, v8

    .line 929
    .line 930
    invoke-static/range {v13 .. v23}, Lcw3;->a(Ls33;JFJIFLiy1;II)V

    .line 931
    .line 932
    .line 933
    const/4 v14, 0x1

    .line 934
    invoke-virtual {v8, v14}, Liy1;->q(Z)V

    .line 935
    .line 936
    .line 937
    const/4 v13, 0x0

    .line 938
    invoke-virtual {v8, v13}, Liy1;->q(Z)V

    .line 939
    .line 940
    .line 941
    :goto_8
    invoke-virtual {v8, v14}, Liy1;->q(Z)V

    .line 942
    .line 943
    .line 944
    goto :goto_9

    .line 945
    :cond_c
    move-object/from16 v41, v2

    .line 946
    .line 947
    move-object v8, v13

    .line 948
    invoke-virtual {v8}, Liy1;->R()V

    .line 949
    .line 950
    .line 951
    :goto_9
    return-object v41

    .line 952
    :pswitch_0
    move-object/from16 v41, v2

    .line 953
    .line 954
    move v13, v5

    .line 955
    iget-boolean v1, v0, Lc21;->n:Z

    .line 956
    .line 957
    iget-object v2, v0, Lc21;->o:Loq4;

    .line 958
    .line 959
    iget-object v4, v0, Lc21;->p:Lpo2;

    .line 960
    .line 961
    iget-object v5, v0, Lc21;->q:Loq4;

    .line 962
    .line 963
    iget-object v6, v0, Lc21;->r:Lk73;

    .line 964
    .line 965
    iget-object v7, v0, Lc21;->s:Lk73;

    .line 966
    .line 967
    iget-object v8, v0, Lc21;->t:Lk73;

    .line 968
    .line 969
    iget-object v0, v0, Lc21;->u:Lk73;

    .line 970
    .line 971
    move-object/from16 v9, p1

    .line 972
    .line 973
    check-cast v9, Lso2;

    .line 974
    .line 975
    move-object/from16 v10, p2

    .line 976
    .line 977
    check-cast v10, Liy1;

    .line 978
    .line 979
    move-object/from16 v11, p3

    .line 980
    .line 981
    check-cast v11, Ljava/lang/Integer;

    .line 982
    .line 983
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 984
    .line 985
    .line 986
    move-result v11

    .line 987
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    and-int/lit8 v9, v11, 0x11

    .line 991
    .line 992
    if-eq v9, v3, :cond_d

    .line 993
    .line 994
    const/4 v13, 0x1

    .line 995
    :cond_d
    const/4 v14, 0x1

    .line 996
    and-int/lit8 v3, v11, 0x1

    .line 997
    .line 998
    invoke-virtual {v10, v3, v13}, Liy1;->O(IZ)Z

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    if-eqz v3, :cond_e

    .line 1003
    .line 1004
    const/16 v3, 0x8

    .line 1005
    .line 1006
    invoke-static {v3, v10}, Lun2;->s(ILiy1;)F

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    sget-object v9, Lp33;->a:Lp33;

    .line 1011
    .line 1012
    invoke-static {v9, v3}, Lbo4;->d(Ls33;F)Ls33;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    invoke-static {v10, v3}, Lwi2;->c(Liy1;Ls33;)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v3, Lc21;

    .line 1020
    .line 1021
    invoke-direct {v3, v14}, Lc21;-><init>(I)V

    .line 1022
    .line 1023
    .line 1024
    iput-boolean v1, v3, Lc21;->n:Z

    .line 1025
    .line 1026
    iput-object v2, v3, Lc21;->o:Loq4;

    .line 1027
    .line 1028
    iput-object v4, v3, Lc21;->p:Lpo2;

    .line 1029
    .line 1030
    iput-object v5, v3, Lc21;->q:Loq4;

    .line 1031
    .line 1032
    iput-object v6, v3, Lc21;->r:Lk73;

    .line 1033
    .line 1034
    iput-object v7, v3, Lc21;->s:Lk73;

    .line 1035
    .line 1036
    iput-object v8, v3, Lc21;->t:Lk73;

    .line 1037
    .line 1038
    iput-object v0, v3, Lc21;->u:Lk73;

    .line 1039
    .line 1040
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1041
    .line 1042
    .line 1043
    const v0, 0x561a65e3

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v0, v3, v10}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v24

    .line 1050
    const/16 v26, 0x0

    .line 1051
    .line 1052
    const/16 v27, 0x7ff

    .line 1053
    .line 1054
    const/4 v14, 0x0

    .line 1055
    const/4 v15, 0x0

    .line 1056
    const/16 v16, 0x0

    .line 1057
    .line 1058
    const/16 v17, 0x0

    .line 1059
    .line 1060
    const/16 v18, 0x0

    .line 1061
    .line 1062
    const/16 v19, 0x0

    .line 1063
    .line 1064
    const/16 v20, 0x0

    .line 1065
    .line 1066
    const/16 v21, 0x0

    .line 1067
    .line 1068
    const/16 v22, 0x0

    .line 1069
    .line 1070
    const/16 v23, 0x0

    .line 1071
    .line 1072
    move-object/from16 v25, v10

    .line 1073
    .line 1074
    invoke-static/range {v14 .. v27}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_a

    .line 1078
    :cond_e
    move-object/from16 v25, v10

    .line 1079
    .line 1080
    invoke-virtual/range {v25 .. v25}, Liy1;->R()V

    .line 1081
    .line 1082
    .line 1083
    :goto_a
    return-object v41

    .line 1084
    nop

    .line 1085
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
