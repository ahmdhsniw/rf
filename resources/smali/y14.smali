.class public final synthetic Ly14;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Li24;

.field public synthetic p:Landroid/content/Context;

.field public synthetic q:Lkj3;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly14;->m:I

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
    iget v1, v0, Ly14;->m:I

    .line 4
    .line 5
    sget-object v2, Luq0;->a:Lzl0;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    sget-object v4, Lp33;->a:Lp33;

    .line 9
    .line 10
    sget-object v6, Lma5;->a:Lma5;

    .line 11
    .line 12
    const/16 v7, 0x10

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ly14;->n:Lk73;

    .line 20
    .line 21
    iget-object v2, v0, Ly14;->o:Li24;

    .line 22
    .line 23
    iget-object v3, v0, Ly14;->p:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v10, v0, Ly14;->q:Lkj3;

    .line 26
    .line 27
    iget-object v11, v0, Ly14;->r:Lk73;

    .line 28
    .line 29
    iget-object v0, v0, Ly14;->s:Lk73;

    .line 30
    .line 31
    move-object/from16 v12, p1

    .line 32
    .line 33
    check-cast v12, Lan0;

    .line 34
    .line 35
    move-object/from16 v13, p2

    .line 36
    .line 37
    check-cast v13, Liy1;

    .line 38
    .line 39
    move-object/from16 v14, p3

    .line 40
    .line 41
    check-cast v14, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v12, v14, 0x11

    .line 51
    .line 52
    if-eq v12, v7, :cond_0

    .line 53
    .line 54
    move v7, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v7, v8

    .line 57
    :goto_0
    and-int/lit8 v12, v14, 0x1

    .line 58
    .line 59
    invoke-virtual {v13, v12, v7}, Liy1;->O(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_5

    .line 64
    .line 65
    const/16 v7, 0xc

    .line 66
    .line 67
    invoke-static {v7, v13}, Lun2;->s(ILiy1;)F

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    invoke-static {v4, v12}, Ld03;->E(Ls33;F)Ls33;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v14, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v12, v14}, Lbo4;->c(Ls33;F)Ls33;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    sget-object v14, Lp85;->c:Lvs;

    .line 82
    .line 83
    sget-object v15, Lhn1;->z:Lk80;

    .line 84
    .line 85
    invoke-static {v14, v15, v13, v8}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    move-object/from16 v36, v6

    .line 90
    .line 91
    iget-wide v5, v13, Liy1;->T:J

    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v13, v12}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    sget-object v15, Loq0;->b:Lu32;

    .line 106
    .line 107
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13}, Liy1;->b0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v15, v13, Liy1;->S:Z

    .line 114
    .line 115
    if-eqz v15, :cond_1

    .line 116
    .line 117
    sget-object v15, Lwm2;->e0:Lne1;

    .line 118
    .line 119
    invoke-virtual {v13, v15}, Liy1;->l(Ltw1;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v13}, Liy1;->l0()V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object v15, Lu32;->J:Lvp0;

    .line 127
    .line 128
    invoke-static {v15, v13, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v14, Lu32;->I:Lvp0;

    .line 132
    .line 133
    invoke-static {v14, v13, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v6, Lu32;->K:Lvp0;

    .line 141
    .line 142
    invoke-static {v6, v13, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v13}, Ltl2;->r(Liy1;)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Lu32;->H:Lvp0;

    .line 149
    .line 150
    invoke-static {v5, v13, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const v5, 0x7f0e0131

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v13}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 161
    .line 162
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-lez v12, :cond_2

    .line 174
    .line 175
    new-instance v12, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    invoke-static {v14}, Lvi2;->v(C)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    :cond_2
    const/16 v12, 0xb

    .line 203
    .line 204
    invoke-static {v12, v13}, Lun2;->t(ILiy1;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v17

    .line 208
    const/16 v34, 0x0

    .line 209
    .line 210
    const v35, 0x3ffee

    .line 211
    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const-wide/16 v15, 0x0

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const-wide/16 v22, 0x0

    .line 223
    .line 224
    const/16 v24, 0x0

    .line 225
    .line 226
    const-wide/16 v25, 0x0

    .line 227
    .line 228
    const/16 v27, 0x0

    .line 229
    .line 230
    const/16 v28, 0x0

    .line 231
    .line 232
    const/16 v29, 0x0

    .line 233
    .line 234
    const/16 v30, 0x0

    .line 235
    .line 236
    const/16 v31, 0x0

    .line 237
    .line 238
    const/16 v33, 0x0

    .line 239
    .line 240
    move-object/from16 v32, v13

    .line 241
    .line 242
    move-object v13, v5

    .line 243
    invoke-static/range {v13 .. v35}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v5, v32

    .line 247
    .line 248
    invoke-static {v7, v5, v4, v5}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 249
    .line 250
    .line 251
    const v12, 0x7f0e01e3

    .line 252
    .line 253
    .line 254
    invoke-static {v12, v5}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-virtual {v12, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-lez v13, :cond_3

    .line 270
    .line 271
    new-instance v13, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    invoke-static {v14}, Lvi2;->v(C)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    :cond_3
    move-object v13, v12

    .line 299
    const/16 v12, 0x9

    .line 300
    .line 301
    invoke-static {v12, v5}, Lun2;->t(ILiy1;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v17

    .line 305
    const/16 v34, 0x0

    .line 306
    .line 307
    const v35, 0x3ffee

    .line 308
    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    const-wide/16 v15, 0x0

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    const-wide/16 v22, 0x0

    .line 320
    .line 321
    const/16 v24, 0x0

    .line 322
    .line 323
    const-wide/16 v25, 0x0

    .line 324
    .line 325
    const/16 v27, 0x0

    .line 326
    .line 327
    const/16 v28, 0x0

    .line 328
    .line 329
    const/16 v29, 0x0

    .line 330
    .line 331
    const/16 v30, 0x0

    .line 332
    .line 333
    const/16 v31, 0x0

    .line 334
    .line 335
    const/16 v33, 0x0

    .line 336
    .line 337
    move-object/from16 v32, v5

    .line 338
    .line 339
    invoke-static/range {v13 .. v35}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 340
    .line 341
    .line 342
    const/16 v13, 0x8

    .line 343
    .line 344
    invoke-static {v13, v5}, Lun2;->s(ILiy1;)F

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    invoke-static {v14}, Lp85;->W(F)Lxs;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    new-instance v13, Ly14;

    .line 353
    .line 354
    invoke-direct {v13, v8}, Ly14;-><init>(I)V

    .line 355
    .line 356
    .line 357
    iput-object v1, v13, Ly14;->n:Lk73;

    .line 358
    .line 359
    iput-object v2, v13, Ly14;->o:Li24;

    .line 360
    .line 361
    iput-object v3, v13, Ly14;->p:Landroid/content/Context;

    .line 362
    .line 363
    iput-object v10, v13, Ly14;->q:Lkj3;

    .line 364
    .line 365
    iput-object v11, v13, Ly14;->r:Lk73;

    .line 366
    .line 367
    iput-object v0, v13, Ly14;->s:Lk73;

    .line 368
    .line 369
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 370
    .line 371
    .line 372
    const v15, 0x566a3d22

    .line 373
    .line 374
    .line 375
    invoke-static {v15, v13, v5}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 376
    .line 377
    .line 378
    move-result-object v19

    .line 379
    const/high16 v21, 0x180000

    .line 380
    .line 381
    const/16 v22, 0x3d

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    move-object/from16 v20, v5

    .line 392
    .line 393
    invoke-static/range {v13 .. v22}, Lfv5;->g(Ls33;Lws;Lys;Ll80;IILgp0;Liy1;II)V

    .line 394
    .line 395
    .line 396
    invoke-static {v7, v5, v4, v5}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 397
    .line 398
    .line 399
    const v4, 0x7f0e01db

    .line 400
    .line 401
    .line 402
    invoke-static {v4, v5}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-lez v6, :cond_4

    .line 418
    .line 419
    new-instance v6, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    invoke-static {v7}, Lvi2;->v(C)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    :cond_4
    move-object v13, v4

    .line 447
    invoke-static {v12, v5}, Lun2;->t(ILiy1;)J

    .line 448
    .line 449
    .line 450
    move-result-wide v17

    .line 451
    const/16 v34, 0x0

    .line 452
    .line 453
    const v35, 0x3ffee

    .line 454
    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    const-wide/16 v15, 0x0

    .line 458
    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    const-wide/16 v22, 0x0

    .line 466
    .line 467
    const/16 v24, 0x0

    .line 468
    .line 469
    const-wide/16 v25, 0x0

    .line 470
    .line 471
    const/16 v27, 0x0

    .line 472
    .line 473
    const/16 v28, 0x0

    .line 474
    .line 475
    const/16 v29, 0x0

    .line 476
    .line 477
    const/16 v30, 0x0

    .line 478
    .line 479
    const/16 v31, 0x0

    .line 480
    .line 481
    const/16 v33, 0x0

    .line 482
    .line 483
    move-object/from16 v32, v5

    .line 484
    .line 485
    invoke-static/range {v13 .. v35}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 486
    .line 487
    .line 488
    const/16 v13, 0x8

    .line 489
    .line 490
    invoke-static {v13, v5}, Lun2;->s(ILiy1;)F

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    invoke-static {v4}, Lp85;->W(F)Lxs;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    new-instance v4, Ly14;

    .line 499
    .line 500
    invoke-direct {v4, v9}, Ly14;-><init>(I)V

    .line 501
    .line 502
    .line 503
    iput-object v1, v4, Ly14;->n:Lk73;

    .line 504
    .line 505
    iput-object v2, v4, Ly14;->o:Li24;

    .line 506
    .line 507
    iput-object v3, v4, Ly14;->p:Landroid/content/Context;

    .line 508
    .line 509
    iput-object v10, v4, Ly14;->q:Lkj3;

    .line 510
    .line 511
    iput-object v0, v4, Ly14;->r:Lk73;

    .line 512
    .line 513
    iput-object v11, v4, Ly14;->s:Lk73;

    .line 514
    .line 515
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 516
    .line 517
    .line 518
    const v0, -0x25ce6927

    .line 519
    .line 520
    .line 521
    invoke-static {v0, v4, v5}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 522
    .line 523
    .line 524
    move-result-object v19

    .line 525
    const/high16 v21, 0x180000

    .line 526
    .line 527
    const/16 v22, 0x3d

    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    move-object/from16 v20, v5

    .line 538
    .line 539
    invoke-static/range {v13 .. v22}, Lfv5;->g(Ls33;Lws;Lys;Ll80;IILgp0;Liy1;II)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5, v9}, Liy1;->q(Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_2

    .line 546
    :cond_5
    move-object/from16 v36, v6

    .line 547
    .line 548
    move-object v5, v13

    .line 549
    invoke-virtual {v5}, Liy1;->R()V

    .line 550
    .line 551
    .line 552
    :goto_2
    return-object v36

    .line 553
    :pswitch_0
    move-object/from16 v36, v6

    .line 554
    .line 555
    iget-object v1, v0, Ly14;->n:Lk73;

    .line 556
    .line 557
    iget-object v2, v0, Ly14;->o:Li24;

    .line 558
    .line 559
    iget-object v5, v0, Ly14;->p:Landroid/content/Context;

    .line 560
    .line 561
    iget-object v6, v0, Ly14;->q:Lkj3;

    .line 562
    .line 563
    iget-object v10, v0, Ly14;->r:Lk73;

    .line 564
    .line 565
    iget-object v0, v0, Ly14;->s:Lk73;

    .line 566
    .line 567
    move-object/from16 v11, p1

    .line 568
    .line 569
    check-cast v11, Lso2;

    .line 570
    .line 571
    move-object/from16 v12, p2

    .line 572
    .line 573
    check-cast v12, Liy1;

    .line 574
    .line 575
    move-object/from16 v13, p3

    .line 576
    .line 577
    check-cast v13, Ljava/lang/Integer;

    .line 578
    .line 579
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v13

    .line 583
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    and-int/lit8 v11, v13, 0x11

    .line 587
    .line 588
    if-eq v11, v7, :cond_6

    .line 589
    .line 590
    move v7, v9

    .line 591
    goto :goto_3

    .line 592
    :cond_6
    move v7, v8

    .line 593
    :goto_3
    and-int/2addr v9, v13

    .line 594
    invoke-virtual {v12, v9, v7}, Liy1;->O(IZ)Z

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    if-eqz v7, :cond_7

    .line 599
    .line 600
    const/16 v13, 0x8

    .line 601
    .line 602
    invoke-static {v13, v12, v4, v12}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v8, v12}, Lun2;->s(ILiy1;)F

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-static {v4}, Lud1;->a(F)Lud1;

    .line 610
    .line 611
    .line 612
    move-result-object v18

    .line 613
    invoke-static {v8, v12}, Lun2;->s(ILiy1;)F

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    invoke-static {v4}, Lud1;->a(F)Lud1;

    .line 618
    .line 619
    .line 620
    move-result-object v19

    .line 621
    new-instance v4, Ly14;

    .line 622
    .line 623
    invoke-direct {v4, v3}, Ly14;-><init>(I)V

    .line 624
    .line 625
    .line 626
    iput-object v1, v4, Ly14;->n:Lk73;

    .line 627
    .line 628
    iput-object v2, v4, Ly14;->o:Li24;

    .line 629
    .line 630
    iput-object v5, v4, Ly14;->p:Landroid/content/Context;

    .line 631
    .line 632
    iput-object v6, v4, Ly14;->q:Lkj3;

    .line 633
    .line 634
    iput-object v10, v4, Ly14;->r:Lk73;

    .line 635
    .line 636
    iput-object v0, v4, Ly14;->s:Lk73;

    .line 637
    .line 638
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 639
    .line 640
    .line 641
    const v0, -0x7ae58279

    .line 642
    .line 643
    .line 644
    invoke-static {v0, v4, v12}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 645
    .line 646
    .line 647
    move-result-object v22

    .line 648
    const/16 v24, 0x0

    .line 649
    .line 650
    const/16 v25, 0x67f

    .line 651
    .line 652
    move-object/from16 v23, v12

    .line 653
    .line 654
    const/4 v12, 0x0

    .line 655
    const/4 v13, 0x0

    .line 656
    const/4 v14, 0x0

    .line 657
    const/4 v15, 0x0

    .line 658
    const/16 v16, 0x0

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const/16 v20, 0x0

    .line 663
    .line 664
    const/16 v21, 0x0

    .line 665
    .line 666
    invoke-static/range {v12 .. v25}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 667
    .line 668
    .line 669
    goto :goto_4

    .line 670
    :cond_7
    move-object/from16 v23, v12

    .line 671
    .line 672
    invoke-virtual/range {v23 .. v23}, Liy1;->R()V

    .line 673
    .line 674
    .line 675
    :goto_4
    return-object v36

    .line 676
    :pswitch_1
    move-object/from16 v36, v6

    .line 677
    .line 678
    iget-object v1, v0, Ly14;->n:Lk73;

    .line 679
    .line 680
    iget-object v3, v0, Ly14;->o:Li24;

    .line 681
    .line 682
    iget-object v4, v0, Ly14;->p:Landroid/content/Context;

    .line 683
    .line 684
    iget-object v5, v0, Ly14;->q:Lkj3;

    .line 685
    .line 686
    iget-object v6, v0, Ly14;->r:Lk73;

    .line 687
    .line 688
    iget-object v0, v0, Ly14;->s:Lk73;

    .line 689
    .line 690
    move-object/from16 v10, p1

    .line 691
    .line 692
    check-cast v10, Lbr1;

    .line 693
    .line 694
    move-object/from16 v11, p2

    .line 695
    .line 696
    check-cast v11, Liy1;

    .line 697
    .line 698
    move-object/from16 v12, p3

    .line 699
    .line 700
    check-cast v12, Ljava/lang/Integer;

    .line 701
    .line 702
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result v12

    .line 706
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    and-int/lit8 v10, v12, 0x11

    .line 710
    .line 711
    if-eq v10, v7, :cond_8

    .line 712
    .line 713
    move v7, v9

    .line 714
    goto :goto_5

    .line 715
    :cond_8
    move v7, v8

    .line 716
    :goto_5
    and-int/2addr v9, v12

    .line 717
    invoke-virtual {v11, v9, v7}, Liy1;->O(IZ)Z

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    if-eqz v7, :cond_b

    .line 722
    .line 723
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    check-cast v1, Ljava/util/List;

    .line 728
    .line 729
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-eqz v7, :cond_c

    .line 738
    .line 739
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    check-cast v7, Lkc1;

    .line 744
    .line 745
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    check-cast v9, Lkc1;

    .line 750
    .line 751
    invoke-static {v9, v7}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v9

    .line 755
    invoke-virtual {v11, v7}, Liy1;->i(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v10

    .line 759
    invoke-virtual {v11, v4}, Liy1;->i(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v12

    .line 763
    or-int/2addr v10, v12

    .line 764
    invoke-virtual {v11, v3}, Liy1;->i(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v12

    .line 768
    or-int/2addr v10, v12

    .line 769
    invoke-virtual {v11, v5}, Liy1;->g(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v12

    .line 773
    or-int/2addr v10, v12

    .line 774
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v12

    .line 778
    if-nez v10, :cond_9

    .line 779
    .line 780
    if-ne v12, v2, :cond_a

    .line 781
    .line 782
    :cond_9
    new-instance v12, Lz14;

    .line 783
    .line 784
    invoke-direct {v12, v8}, Lz14;-><init>(I)V

    .line 785
    .line 786
    .line 787
    iput-object v7, v12, Lz14;->n:Lkc1;

    .line 788
    .line 789
    iput-object v4, v12, Lz14;->o:Landroid/content/Context;

    .line 790
    .line 791
    iput-object v3, v12, Lz14;->p:Li24;

    .line 792
    .line 793
    iput-object v0, v12, Lz14;->q:Lk73;

    .line 794
    .line 795
    iput-object v6, v12, Lz14;->r:Lk73;

    .line 796
    .line 797
    iput-object v5, v12, Lz14;->s:Lkj3;

    .line 798
    .line 799
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v11, v12}, Liy1;->i0(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :cond_a
    check-cast v12, Ltw1;

    .line 806
    .line 807
    new-instance v10, Lil;

    .line 808
    .line 809
    const/4 v13, 0x2

    .line 810
    invoke-direct {v10, v13}, Lil;-><init>(I)V

    .line 811
    .line 812
    .line 813
    iput-object v7, v10, Lil;->n:Lkc1;

    .line 814
    .line 815
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 816
    .line 817
    .line 818
    const v7, -0x3848d306

    .line 819
    .line 820
    .line 821
    invoke-static {v7, v10, v11}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 822
    .line 823
    .line 824
    move-result-object v13

    .line 825
    const/16 v21, 0x180

    .line 826
    .line 827
    const/16 v22, 0xff8

    .line 828
    .line 829
    const/4 v14, 0x0

    .line 830
    const/4 v15, 0x0

    .line 831
    const/16 v16, 0x0

    .line 832
    .line 833
    const/16 v17, 0x0

    .line 834
    .line 835
    const/16 v18, 0x0

    .line 836
    .line 837
    const/16 v19, 0x0

    .line 838
    .line 839
    move-object/from16 v20, v11

    .line 840
    .line 841
    move v11, v9

    .line 842
    invoke-static/range {v11 .. v22}, Lvh0;->b(ZLtw1;Lgp0;Ls33;ZLml4;Ldg4;Leg4;Lha0;Liy1;II)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v11, v20

    .line 846
    .line 847
    goto :goto_6

    .line 848
    :cond_b
    move-object/from16 v20, v11

    .line 849
    .line 850
    invoke-virtual/range {v20 .. v20}, Liy1;->R()V

    .line 851
    .line 852
    .line 853
    :cond_c
    return-object v36

    .line 854
    :pswitch_2
    move-object/from16 v36, v6

    .line 855
    .line 856
    iget-object v1, v0, Ly14;->n:Lk73;

    .line 857
    .line 858
    iget-object v4, v0, Ly14;->o:Li24;

    .line 859
    .line 860
    iget-object v5, v0, Ly14;->p:Landroid/content/Context;

    .line 861
    .line 862
    iget-object v6, v0, Ly14;->q:Lkj3;

    .line 863
    .line 864
    iget-object v10, v0, Ly14;->r:Lk73;

    .line 865
    .line 866
    iget-object v0, v0, Ly14;->s:Lk73;

    .line 867
    .line 868
    move-object/from16 v11, p1

    .line 869
    .line 870
    check-cast v11, Lbr1;

    .line 871
    .line 872
    move-object/from16 v12, p2

    .line 873
    .line 874
    check-cast v12, Liy1;

    .line 875
    .line 876
    move-object/from16 v13, p3

    .line 877
    .line 878
    check-cast v13, Ljava/lang/Integer;

    .line 879
    .line 880
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 881
    .line 882
    .line 883
    move-result v13

    .line 884
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    and-int/lit8 v11, v13, 0x11

    .line 888
    .line 889
    if-eq v11, v7, :cond_d

    .line 890
    .line 891
    move v8, v9

    .line 892
    :cond_d
    and-int/lit8 v7, v13, 0x1

    .line 893
    .line 894
    invoke-virtual {v12, v7, v8}, Liy1;->O(IZ)Z

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    if-eqz v7, :cond_10

    .line 899
    .line 900
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    check-cast v1, Ljava/util/List;

    .line 905
    .line 906
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 911
    .line 912
    .line 913
    move-result v7

    .line 914
    if-eqz v7, :cond_11

    .line 915
    .line 916
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    check-cast v7, Lkc1;

    .line 921
    .line 922
    invoke-interface {v10}, Lur4;->getValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    check-cast v8, Lkc1;

    .line 927
    .line 928
    invoke-static {v8, v7}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    invoke-virtual {v12, v7}, Liy1;->i(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v11

    .line 936
    invoke-virtual {v12, v5}, Liy1;->i(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v13

    .line 940
    or-int/2addr v11, v13

    .line 941
    invoke-virtual {v12, v4}, Liy1;->i(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v13

    .line 945
    or-int/2addr v11, v13

    .line 946
    invoke-virtual {v12, v6}, Liy1;->g(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v13

    .line 950
    or-int/2addr v11, v13

    .line 951
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v13

    .line 955
    if-nez v11, :cond_e

    .line 956
    .line 957
    if-ne v13, v2, :cond_f

    .line 958
    .line 959
    :cond_e
    new-instance v13, Lz14;

    .line 960
    .line 961
    invoke-direct {v13, v9}, Lz14;-><init>(I)V

    .line 962
    .line 963
    .line 964
    iput-object v7, v13, Lz14;->n:Lkc1;

    .line 965
    .line 966
    iput-object v5, v13, Lz14;->o:Landroid/content/Context;

    .line 967
    .line 968
    iput-object v4, v13, Lz14;->p:Li24;

    .line 969
    .line 970
    iput-object v0, v13, Lz14;->q:Lk73;

    .line 971
    .line 972
    iput-object v10, v13, Lz14;->r:Lk73;

    .line 973
    .line 974
    iput-object v6, v13, Lz14;->s:Lkj3;

    .line 975
    .line 976
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v12, v13}, Liy1;->i0(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    :cond_f
    check-cast v13, Ltw1;

    .line 983
    .line 984
    new-instance v11, Lil;

    .line 985
    .line 986
    invoke-direct {v11, v3}, Lil;-><init>(I)V

    .line 987
    .line 988
    .line 989
    iput-object v7, v11, Lil;->n:Lkc1;

    .line 990
    .line 991
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 992
    .line 993
    .line 994
    const v7, 0x4af0e783    # 7893953.5f

    .line 995
    .line 996
    .line 997
    invoke-static {v7, v11, v12}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 998
    .line 999
    .line 1000
    move-result-object v14

    .line 1001
    const/16 v22, 0x180

    .line 1002
    .line 1003
    const/16 v23, 0xff8

    .line 1004
    .line 1005
    const/4 v15, 0x0

    .line 1006
    const/16 v16, 0x0

    .line 1007
    .line 1008
    const/16 v17, 0x0

    .line 1009
    .line 1010
    const/16 v18, 0x0

    .line 1011
    .line 1012
    const/16 v19, 0x0

    .line 1013
    .line 1014
    const/16 v20, 0x0

    .line 1015
    .line 1016
    move-object/from16 v21, v12

    .line 1017
    .line 1018
    move v12, v8

    .line 1019
    invoke-static/range {v12 .. v23}, Lvh0;->b(ZLtw1;Lgp0;Ls33;ZLml4;Ldg4;Leg4;Lha0;Liy1;II)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v12, v21

    .line 1023
    .line 1024
    goto :goto_7

    .line 1025
    :cond_10
    move-object/from16 v21, v12

    .line 1026
    .line 1027
    invoke-virtual/range {v21 .. v21}, Liy1;->R()V

    .line 1028
    .line 1029
    .line 1030
    :cond_11
    return-object v36

    .line 1031
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
