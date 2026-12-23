.class public final synthetic Lm;
.super Lux1;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Lm;->t:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lux1;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm;->t:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Lma5;->a:Lma5;

    .line 11
    .line 12
    iget-object v0, v0, Lbe0;->n:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    const-wide v2, -0xad4c40404bd8L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v0, Lec5;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-wide v2, -0x1e45240404bd8L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-wide v1, -0x1e44140404bd8L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lfc5;

    .line 59
    .line 60
    const-wide v2, -0x1e44640404bd8L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    new-instance v2, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-static {v2}, Lvk2;->l(Lorg/json/JSONObject;)Lsb5;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-wide v3, -0x1e44d40404bd8L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    new-instance v0, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-static {v0}, Lvk2;->l(Lorg/json/JSONObject;)Lsb5;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-wide v3, -0x1e40a40404bd8L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    const-wide v3, -0x1e41140404bd8L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v2, v1, Lfc5;->a:Lsb5;

    .line 128
    .line 129
    iput-object v0, v1, Lfc5;->b:Lsb5;

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_0
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Lli2;

    .line 138
    .line 139
    iget-object v1, v1, Lli2;->a:Landroid/view/KeyEvent;

    .line 140
    .line 141
    check-cast v0, Lzz4;

    .line 142
    .line 143
    iget-object v2, v0, Lzz4;->f:Lb25;

    .line 144
    .line 145
    iget-boolean v7, v0, Lzz4;->d:Z

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_6

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-static {v8}, Ljava/lang/Character;->isISOControl(I)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_6

    .line 162
    .line 163
    iget-object v8, v0, Lzz4;->i:Li41;

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    const/high16 v10, -0x80000000

    .line 173
    .line 174
    and-int/2addr v10, v9

    .line 175
    if-eqz v10, :cond_2

    .line 176
    .line 177
    const v10, 0x7fffffff

    .line 178
    .line 179
    .line 180
    and-int/2addr v9, v10

    .line 181
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    iput-object v9, v8, Li41;->a:Ljava/lang/Integer;

    .line 186
    .line 187
    move-object v8, v6

    .line 188
    goto :goto_0

    .line 189
    :cond_2
    iget-object v10, v8, Li41;->a:Ljava/lang/Integer;

    .line 190
    .line 191
    if-eqz v10, :cond_5

    .line 192
    .line 193
    iput-object v6, v8, Li41;->a:Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    invoke-static {v8, v9}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    if-nez v8, :cond_3

    .line 208
    .line 209
    move-object v10, v6

    .line 210
    :cond_3
    if-eqz v10, :cond_4

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    goto :goto_0

    .line 221
    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    :goto_0
    if-eqz v8, :cond_6

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    new-instance v9, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    new-instance v9, Lnn0;

    .line 245
    .line 246
    invoke-direct {v9, v8, v3}, Lnn0;-><init>(Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_6
    move-object v9, v6

    .line 251
    :goto_1
    if-eqz v9, :cond_8

    .line 252
    .line 253
    if-eqz v7, :cond_7

    .line 254
    .line 255
    invoke-static {v9}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v1}, Lzz4;->a(Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    iput-object v6, v2, Lb25;->a:Ljava/lang/Float;

    .line 263
    .line 264
    goto/16 :goto_3

    .line 265
    .line 266
    :cond_7
    :goto_2
    move v3, v4

    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :cond_8
    invoke-static {v1}, Lmi2;->p(Landroid/view/KeyEvent;)I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-ne v8, v5, :cond_7

    .line 274
    .line 275
    iget-object v8, v0, Lzz4;->j:Lti2;

    .line 276
    .line 277
    invoke-interface {v8, v1}, Lti2;->g(Landroid/view/KeyEvent;)Lhi2;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_7

    .line 282
    .line 283
    iget-boolean v8, v1, Lhi2;->m:Z

    .line 284
    .line 285
    if-eqz v8, :cond_9

    .line 286
    .line 287
    if-nez v7, :cond_9

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_9
    new-instance v4, Lb14;

    .line 291
    .line 292
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-boolean v3, v4, Lb14;->m:Z

    .line 296
    .line 297
    new-instance v7, Liy4;

    .line 298
    .line 299
    invoke-direct {v7, v5}, Liy4;-><init>(I)V

    .line 300
    .line 301
    .line 302
    iput-object v1, v7, Liy4;->o:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v0, v7, Liy4;->p:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v4, v7, Liy4;->n:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 309
    .line 310
    .line 311
    new-instance v1, Li05;

    .line 312
    .line 313
    iget-object v5, v0, Lzz4;->c:Lc15;

    .line 314
    .line 315
    iget-object v8, v5, Lc15;->a:Lkh;

    .line 316
    .line 317
    iget-object v9, v0, Lzz4;->g:Lad3;

    .line 318
    .line 319
    iget-object v10, v0, Lzz4;->a:Lfr2;

    .line 320
    .line 321
    invoke-virtual {v10}, Lfr2;->d()Ls15;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    iget-wide v11, v5, Lc15;->b:J

    .line 326
    .line 327
    if-eqz v10, :cond_a

    .line 328
    .line 329
    iget-object v6, v10, Ls15;->a:Lr15;

    .line 330
    .line 331
    :cond_a
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v8, v1, Li05;->a:Lkh;

    .line 335
    .line 336
    iput-wide v11, v1, Li05;->b:J

    .line 337
    .line 338
    iput-object v6, v1, Li05;->c:Lr15;

    .line 339
    .line 340
    iput-object v9, v1, Li05;->d:Lad3;

    .line 341
    .line 342
    iput-object v2, v1, Li05;->e:Lb25;

    .line 343
    .line 344
    iput-wide v11, v1, Li05;->f:J

    .line 345
    .line 346
    iput-object v8, v1, Li05;->g:Lkh;

    .line 347
    .line 348
    iput-object v5, v1, Li05;->h:Lc15;

    .line 349
    .line 350
    iput-object v10, v1, Li05;->i:Ls15;

    .line 351
    .line 352
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v1}, Liy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    iget-wide v6, v1, Li05;->f:J

    .line 359
    .line 360
    invoke-static {v6, v7, v11, v12}, Lc25;->c(JJ)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_b

    .line 365
    .line 366
    invoke-static {v8, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_c

    .line 371
    .line 372
    :cond_b
    iget-object v2, v0, Lzz4;->k:Lvw1;

    .line 373
    .line 374
    iget-wide v6, v1, Li05;->f:J

    .line 375
    .line 376
    const/4 v1, 0x4

    .line 377
    invoke-static {v5, v8, v6, v7, v1}, Lc15;->a(Lc15;Lkh;JI)Lc15;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v2, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :cond_c
    iget-object v0, v0, Lzz4;->h:Lga5;

    .line 385
    .line 386
    iput-boolean v3, v0, Lga5;->e:Z

    .line 387
    .line 388
    iget-boolean v3, v4, Lb14;->m:Z

    .line 389
    .line 390
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :pswitch_1
    move-object/from16 v1, p1

    .line 396
    .line 397
    check-cast v1, Lvw1;

    .line 398
    .line 399
    check-cast v0, Lny4;

    .line 400
    .line 401
    iget-object v0, v0, Lny4;->b:Lu63;

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Lu63;->a(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-object v7

    .line 407
    :pswitch_2
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Lwc3;

    .line 410
    .line 411
    iget-wide v10, v1, Lwc3;->a:J

    .line 412
    .line 413
    move-object v9, v0

    .line 414
    check-cast v9, Luy4;

    .line 415
    .line 416
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    sget-object v0, Lzy4;->a:Lnr0;

    .line 420
    .line 421
    invoke-static {v9, v0}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    move-object v12, v0

    .line 426
    check-cast v12, Lyy4;

    .line 427
    .line 428
    if-nez v12, :cond_d

    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_d
    new-instance v13, Lty4;

    .line 432
    .line 433
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    iput-object v9, v13, Lty4;->n:Luy4;

    .line 437
    .line 438
    iput-wide v10, v13, Lty4;->m:J

    .line 439
    .line 440
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9}, Lr33;->G0()Liv0;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    new-instance v8, Lo;

    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    invoke-direct/range {v8 .. v14}, Lo;-><init>(Luy4;JLyy4;Lty4;Lkt0;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v0, v6, v6, v8, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 454
    .line 455
    .line 456
    :goto_4
    return-object v7

    .line 457
    :pswitch_3
    move-object/from16 v1, p1

    .line 458
    .line 459
    check-cast v1, Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    check-cast v0, Lge4;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget-object v0, v0, Lge4;->e:Lxr4;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v6, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    return-object v7

    .line 478
    :pswitch_4
    move-object/from16 v1, p1

    .line 479
    .line 480
    check-cast v1, Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    check-cast v0, Lge4;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iget-object v0, v0, Lge4;->c:Lxr4;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v6, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    return-object v7

    .line 499
    :pswitch_5
    move-object/from16 v12, p1

    .line 500
    .line 501
    check-cast v12, Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    move-object v11, v0

    .line 507
    check-cast v11, Lz74;

    .line 508
    .line 509
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v11}, Lgq5;->y(Lye5;)Lal0;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    sget-object v1, Lic1;->a:Lr51;

    .line 517
    .line 518
    sget-object v1, Lf51;->o:Lf51;

    .line 519
    .line 520
    new-instance v8, Lu53;

    .line 521
    .line 522
    const/16 v9, 0x8

    .line 523
    .line 524
    const/4 v13, 0x0

    .line 525
    const/4 v10, 0x0

    .line 526
    invoke-direct/range {v8 .. v13}, Lu53;-><init>(ILkt0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 527
    .line 528
    .line 529
    invoke-static {v0, v1, v10, v8, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 530
    .line 531
    .line 532
    return-object v7

    .line 533
    :pswitch_6
    move-object/from16 v1, p1

    .line 534
    .line 535
    check-cast v1, Ljava/lang/Number;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 538
    .line 539
    .line 540
    move-result-wide v10

    .line 541
    move-object v9, v0

    .line 542
    check-cast v9, Lz74;

    .line 543
    .line 544
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {v9}, Lgq5;->y(Lye5;)Lal0;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sget-object v1, Lic1;->a:Lr51;

    .line 552
    .line 553
    sget-object v1, Lf51;->o:Lf51;

    .line 554
    .line 555
    new-instance v8, Laf;

    .line 556
    .line 557
    const/4 v13, 0x3

    .line 558
    const/4 v12, 0x0

    .line 559
    invoke-direct/range {v8 .. v13}, Laf;-><init>(Ljava/lang/Object;JLkt0;I)V

    .line 560
    .line 561
    .line 562
    invoke-static {v0, v1, v12, v8, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 563
    .line 564
    .line 565
    return-object v7

    .line 566
    :pswitch_7
    move-object/from16 v1, p1

    .line 567
    .line 568
    check-cast v1, Ljava/lang/Number;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 571
    .line 572
    .line 573
    move-result-wide v10

    .line 574
    move-object v9, v0

    .line 575
    check-cast v9, Lz74;

    .line 576
    .line 577
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v9}, Lgq5;->y(Lye5;)Lal0;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    sget-object v1, Lic1;->a:Lr51;

    .line 585
    .line 586
    sget-object v1, Lf51;->o:Lf51;

    .line 587
    .line 588
    new-instance v8, Lmk0;

    .line 589
    .line 590
    const/4 v13, 0x3

    .line 591
    const/4 v12, 0x0

    .line 592
    invoke-direct/range {v8 .. v13}, Lmk0;-><init>(Ljava/lang/Object;JLkt0;I)V

    .line 593
    .line 594
    .line 595
    invoke-static {v0, v1, v12, v8, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 596
    .line 597
    .line 598
    return-object v7

    .line 599
    :pswitch_8
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, Ljava/lang/String;

    .line 602
    .line 603
    const-wide v2, -0xb85e40404bd8L

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    check-cast v0, Lkk1;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-static {v1}, Lkk1;->a(Ljava/lang/String;)Llk1;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    :pswitch_9
    move-object/from16 v1, p1

    .line 625
    .line 626
    check-cast v1, Ljava/lang/String;

    .line 627
    .line 628
    const-wide v2, -0xb7f940404bd8L

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    check-cast v0, Lkk1;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v1}, Lkk1;->a(Ljava/lang/String;)Llk1;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    return-object v0

    .line 649
    :pswitch_a
    move-object/from16 v1, p1

    .line 650
    .line 651
    check-cast v1, Ljava/lang/String;

    .line 652
    .line 653
    const-wide v2, -0x1fa2040404bd8L

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    check-cast v0, Lgr3;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    const-wide v2, -0x1e1d940404bd8L

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    new-instance v0, Lorg/json/JSONObject;

    .line 678
    .line 679
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    const-wide v1, -0x1e1c440404bd8L

    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    const-wide v1, -0x1e1c940404bd8L

    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    if-nez v1, :cond_e

    .line 704
    .line 705
    new-instance v1, Lorg/json/JSONArray;

    .line 706
    .line 707
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 708
    .line 709
    .line 710
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    move v5, v4

    .line 724
    :goto_5
    const-string v6, ""

    .line 725
    .line 726
    if-ge v5, v3, :cond_10

    .line 727
    .line 728
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    if-eqz v7, :cond_f

    .line 733
    .line 734
    const-wide v8, -0x1e26c40404bd8L

    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    new-instance v8, Lpr3;

    .line 743
    .line 744
    const-wide v9, -0x1e27140404bd8L

    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 754
    .line 755
    .line 756
    move-result v9

    .line 757
    const-wide v10, -0x1e27540404bd8L

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    invoke-static {v7, v10, v6}, Lts3;->E(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    const-wide v11, -0x1e27a40404bd8L

    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    const-wide/16 v12, 0x0

    .line 780
    .line 781
    invoke-virtual {v7, v11, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 782
    .line 783
    .line 784
    move-result-wide v14

    .line 785
    double-to-float v11, v14

    .line 786
    const-wide v14, -0x1e28540404bd8L

    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    invoke-static {v14, v15}, Ldo5;->v(J)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v14

    .line 795
    invoke-virtual {v7, v14, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 796
    .line 797
    .line 798
    move-result-wide v12

    .line 799
    double-to-float v12, v12

    .line 800
    const-wide v13, -0x1e29040404bd8L

    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    invoke-static {v13, v14}, Ldo5;->v(J)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v13

    .line 809
    const-wide/16 v14, 0x0

    .line 810
    .line 811
    invoke-virtual {v7, v13, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 812
    .line 813
    .line 814
    move-result-wide v13

    .line 815
    const-wide v15, -0x1e29940404bd8L

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v15

    .line 824
    invoke-static {v7, v15, v6}, Lts3;->E(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v15

    .line 828
    const-wide v16, -0x1e29e40404bd8L

    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    invoke-static/range {v16 .. v17}, Ldo5;->v(J)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-static {v7, v4, v6}, Lts3;->E(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    const-wide v6, -0x1e1dd40404bd8L

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    const-wide v6, -0x1e1e240404bd8L

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    const-wide v6, -0x1e1e740404bd8L

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 866
    .line 867
    .line 868
    iput v9, v8, Lpr3;->a:I

    .line 869
    .line 870
    iput-object v10, v8, Lpr3;->b:Ljava/lang/String;

    .line 871
    .line 872
    iput v11, v8, Lpr3;->c:F

    .line 873
    .line 874
    iput v12, v8, Lpr3;->d:F

    .line 875
    .line 876
    iput-wide v13, v8, Lpr3;->e:J

    .line 877
    .line 878
    iput-object v15, v8, Lpr3;->f:Ljava/lang/String;

    .line 879
    .line 880
    iput-object v4, v8, Lpr3;->g:Ljava/lang/String;

    .line 881
    .line 882
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 889
    .line 890
    const/4 v4, 0x0

    .line 891
    goto/16 :goto_5

    .line 892
    .line 893
    :cond_10
    const-wide v3, -0x1e1d340404bd8L

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-static {v0, v1, v6}, Lts3;->E(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    new-instance v1, Lhr3;

    .line 907
    .line 908
    const-wide v3, -0x1e17f40404bd8L

    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    const-wide v3, -0x1e18940404bd8L

    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 925
    .line 926
    .line 927
    iput-object v2, v1, Lhr3;->a:Ljava/util/ArrayList;

    .line 928
    .line 929
    iput-object v0, v1, Lhr3;->b:Ljava/lang/String;

    .line 930
    .line 931
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 932
    .line 933
    .line 934
    return-object v1

    .line 935
    :pswitch_b
    move-object/from16 v1, p1

    .line 936
    .line 937
    check-cast v1, Ljava/lang/Throwable;

    .line 938
    .line 939
    check-cast v0, Lcf2;

    .line 940
    .line 941
    invoke-virtual {v0, v1}, Lcf2;->o(Ljava/lang/Throwable;)V

    .line 942
    .line 943
    .line 944
    return-object v7

    .line 945
    :pswitch_c
    move-object/from16 v1, p1

    .line 946
    .line 947
    check-cast v1, Ljava/util/Set;

    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    check-cast v0, Lpe2;

    .line 953
    .line 954
    iget-object v1, v0, Lpe2;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 957
    .line 958
    .line 959
    :try_start_0
    iget-object v0, v0, Lpe2;->c:Ljava/util/LinkedHashMap;

    .line 960
    .line 961
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    check-cast v0, Ljava/lang/Iterable;

    .line 966
    .line 967
    invoke-static {v0}, Lsl0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 968
    .line 969
    .line 970
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 971
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 972
    .line 973
    .line 974
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    if-nez v1, :cond_11

    .line 983
    .line 984
    return-object v7

    .line 985
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Lvc3;

    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    throw v6

    .line 995
    :catchall_0
    move-exception v0

    .line 996
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 997
    .line 998
    .line 999
    throw v0

    .line 1000
    :pswitch_d
    move-object/from16 v1, p1

    .line 1001
    .line 1002
    check-cast v1, Ljava/lang/String;

    .line 1003
    .line 1004
    const-wide v2, -0x2104340404bd8L

    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    check-cast v0, Lkk1;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v1}, Lkk1;->a(Ljava/lang/String;)Llk1;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    return-object v0

    .line 1025
    :pswitch_e
    move-object/from16 v1, p1

    .line 1026
    .line 1027
    check-cast v1, Ljava/lang/String;

    .line 1028
    .line 1029
    const-wide v2, -0x210a840404bd8L

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    check-cast v0, Lkk1;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v1}, Lkk1;->a(Ljava/lang/String;)Llk1;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    return-object v0

    .line 1050
    :pswitch_f
    move-object/from16 v1, p1

    .line 1051
    .line 1052
    check-cast v1, Ljava/lang/String;

    .line 1053
    .line 1054
    const-wide v2, -0x20fde40404bd8L

    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    check-cast v0, Lkk1;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v1}, Lkk1;->a(Ljava/lang/String;)Llk1;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    return-object v0

    .line 1075
    :pswitch_10
    move-object/from16 v1, p1

    .line 1076
    .line 1077
    check-cast v1, Ljava/lang/String;

    .line 1078
    .line 1079
    const-wide v2, -0x1f75440404bd8L

    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    check-cast v0, Lkk1;

    .line 1091
    .line 1092
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v1}, Lkk1;->a(Ljava/lang/String;)Llk1;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    return-object v0

    .line 1100
    :pswitch_11
    move-object/from16 v1, p1

    .line 1101
    .line 1102
    check-cast v1, Ljava/lang/String;

    .line 1103
    .line 1104
    const-wide v2, -0x1f6ef40404bd8L

    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    check-cast v0, Lkk1;

    .line 1116
    .line 1117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v1}, Lkk1;->a(Ljava/lang/String;)Llk1;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    return-object v0

    .line 1125
    :pswitch_12
    move-object/from16 v1, p1

    .line 1126
    .line 1127
    check-cast v1, Ljava/lang/String;

    .line 1128
    .line 1129
    const-wide v2, -0x1f7b940404bd8L

    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    check-cast v0, Lkk1;

    .line 1141
    .line 1142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v1}, Lkk1;->a(Ljava/lang/String;)Llk1;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    return-object v0

    .line 1150
    :pswitch_13
    move-object/from16 v1, p1

    .line 1151
    .line 1152
    check-cast v1, Ljava/lang/String;

    .line 1153
    .line 1154
    const-wide v2, -0x1f88340404bd8L

    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    check-cast v0, Lkk1;

    .line 1166
    .line 1167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v1}, Lkk1;->a(Ljava/lang/String;)Llk1;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    return-object v0

    .line 1175
    :pswitch_14
    move-object/from16 v1, p1

    .line 1176
    .line 1177
    check-cast v1, Ljava/lang/String;

    .line 1178
    .line 1179
    const-wide v2, -0x1f81e40404bd8L

    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    check-cast v0, Lkk1;

    .line 1191
    .line 1192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v1}, Lkk1;->a(Ljava/lang/String;)Llk1;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    return-object v0

    .line 1200
    :pswitch_15
    move-object/from16 v1, p1

    .line 1201
    .line 1202
    check-cast v1, Ljava/lang/String;

    .line 1203
    .line 1204
    const-wide v2, -0x1f92240404bd8L

    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    check-cast v0, Lws4;

    .line 1216
    .line 1217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    const-wide v2, -0x1e32e40404bd8L

    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    new-instance v0, Lorg/json/JSONObject;

    .line 1229
    .line 1230
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    const-wide v1, -0x1e30640404bd8L

    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    new-instance v1, Lxs4;

    .line 1242
    .line 1243
    const-wide v2, -0x1e30b40404bd8L

    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    const/4 v3, 0x0

    .line 1253
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    const-wide v3, -0x1e31140404bd8L

    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    const-wide v4, -0x1e31940404bd8L

    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    invoke-static {v0, v3, v4}, Lts3;->E(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v3

    .line 1279
    const-wide v4, -0x1e31e40404bd8L

    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    const-wide v5, -0x1e32940404bd8L

    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    invoke-static {v0, v4, v5}, Lts3;->E(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    const-wide v4, -0x1e2aa40404bd8L

    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    const-wide v4, -0x1e2b240404bd8L

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1318
    .line 1319
    .line 1320
    iput-boolean v2, v1, Lxs4;->a:Z

    .line 1321
    .line 1322
    iput-object v3, v1, Lxs4;->b:Ljava/lang/String;

    .line 1323
    .line 1324
    iput-object v0, v1, Lxs4;->c:Ljava/lang/String;

    .line 1325
    .line 1326
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1327
    .line 1328
    .line 1329
    return-object v1

    .line 1330
    :pswitch_16
    move-object/from16 v1, p1

    .line 1331
    .line 1332
    check-cast v1, Ljava/lang/Boolean;

    .line 1333
    .line 1334
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    check-cast v0, Lt;

    .line 1339
    .line 1340
    iget-object v4, v0, Lt;->Q:Lk63;

    .line 1341
    .line 1342
    if-eqz v1, :cond_12

    .line 1343
    .line 1344
    invoke-virtual {v0}, Lt;->d1()V

    .line 1345
    .line 1346
    .line 1347
    goto/16 :goto_a

    .line 1348
    .line 1349
    :cond_12
    iget-object v1, v0, Lt;->C:Lh63;

    .line 1350
    .line 1351
    if-eqz v1, :cond_17

    .line 1352
    .line 1353
    iget-object v1, v4, Lk63;->c:[Ljava/lang/Object;

    .line 1354
    .line 1355
    iget-object v8, v4, Lk63;->a:[J

    .line 1356
    .line 1357
    array-length v9, v8

    .line 1358
    sub-int/2addr v9, v5

    .line 1359
    if-ltz v9, :cond_16

    .line 1360
    .line 1361
    const/4 v5, 0x0

    .line 1362
    :goto_6
    aget-wide v10, v8, v5

    .line 1363
    .line 1364
    not-long v12, v10

    .line 1365
    const/4 v14, 0x7

    .line 1366
    shl-long/2addr v12, v14

    .line 1367
    and-long/2addr v12, v10

    .line 1368
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    and-long/2addr v12, v14

    .line 1374
    cmp-long v12, v12, v14

    .line 1375
    .line 1376
    if-eqz v12, :cond_15

    .line 1377
    .line 1378
    sub-int v12, v5, v9

    .line 1379
    .line 1380
    not-int v12, v12

    .line 1381
    ushr-int/lit8 v12, v12, 0x1f

    .line 1382
    .line 1383
    const/16 v13, 0x8

    .line 1384
    .line 1385
    rsub-int/lit8 v12, v12, 0x8

    .line 1386
    .line 1387
    move-wide v14, v10

    .line 1388
    const/4 v10, 0x0

    .line 1389
    :goto_7
    if-ge v10, v12, :cond_14

    .line 1390
    .line 1391
    const-wide/16 v16, 0xff

    .line 1392
    .line 1393
    and-long v16, v14, v16

    .line 1394
    .line 1395
    const-wide/16 v18, 0x80

    .line 1396
    .line 1397
    cmp-long v11, v16, v18

    .line 1398
    .line 1399
    if-gez v11, :cond_13

    .line 1400
    .line 1401
    shl-int/lit8 v11, v5, 0x3

    .line 1402
    .line 1403
    add-int/2addr v11, v10

    .line 1404
    aget-object v11, v1, v11

    .line 1405
    .line 1406
    check-cast v11, Lcq3;

    .line 1407
    .line 1408
    invoke-virtual {v0}, Lr33;->G0()Liv0;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    move/from16 p0, v13

    .line 1413
    .line 1414
    new-instance v13, Lr;

    .line 1415
    .line 1416
    move-object/from16 v17, v1

    .line 1417
    .line 1418
    const/4 v1, 0x0

    .line 1419
    invoke-direct {v13, v0, v11, v6, v1}, Lr;-><init>(Lt;Lcq3;Lkt0;I)V

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v3, v6, v6, v13, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 1423
    .line 1424
    .line 1425
    goto :goto_8

    .line 1426
    :cond_13
    move-object/from16 v17, v1

    .line 1427
    .line 1428
    move/from16 p0, v13

    .line 1429
    .line 1430
    const/4 v1, 0x0

    .line 1431
    :goto_8
    shr-long v14, v14, p0

    .line 1432
    .line 1433
    add-int/lit8 v10, v10, 0x1

    .line 1434
    .line 1435
    move/from16 v13, p0

    .line 1436
    .line 1437
    move-object/from16 v1, v17

    .line 1438
    .line 1439
    const/4 v3, 0x1

    .line 1440
    goto :goto_7

    .line 1441
    :cond_14
    move-object/from16 v17, v1

    .line 1442
    .line 1443
    move v3, v13

    .line 1444
    const/4 v1, 0x0

    .line 1445
    if-ne v12, v3, :cond_16

    .line 1446
    .line 1447
    goto :goto_9

    .line 1448
    :cond_15
    move-object/from16 v17, v1

    .line 1449
    .line 1450
    const/4 v1, 0x0

    .line 1451
    :goto_9
    if-eq v5, v9, :cond_16

    .line 1452
    .line 1453
    add-int/lit8 v5, v5, 0x1

    .line 1454
    .line 1455
    move-object/from16 v1, v17

    .line 1456
    .line 1457
    const/4 v3, 0x1

    .line 1458
    goto :goto_6

    .line 1459
    :cond_16
    iget-object v1, v0, Lt;->S:Lcq3;

    .line 1460
    .line 1461
    if-eqz v1, :cond_17

    .line 1462
    .line 1463
    invoke-virtual {v0}, Lr33;->G0()Liv0;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    new-instance v5, Lr;

    .line 1468
    .line 1469
    const/4 v8, 0x1

    .line 1470
    invoke-direct {v5, v0, v1, v6, v8}, Lr;-><init>(Lt;Lcq3;Lkt0;I)V

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v3, v6, v6, v5, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 1474
    .line 1475
    .line 1476
    :cond_17
    invoke-virtual {v4}, Lk63;->a()V

    .line 1477
    .line 1478
    .line 1479
    iput-object v6, v0, Lt;->S:Lcq3;

    .line 1480
    .line 1481
    invoke-virtual {v0}, Lt;->e1()V

    .line 1482
    .line 1483
    .line 1484
    :goto_a
    return-object v7

    .line 1485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
