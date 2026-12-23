.class public final Lc70;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Llj;

.field public c:Liv0;

.field public d:Z

.field public e:Lfc0;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Z

.field public j:Z

.field public volatile k:Z

.field public l:I

.field public volatile m:Z

.field public volatile n:F

.field public volatile o:Z

.field public volatile p:F

.field public q:Lxr4;

.field public r:Lxr4;


# direct methods
.method public static a(J)J
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    div-long/2addr v0, v2

    .line 13
    sub-long/2addr v0, p0

    .line 14
    return-wide v0
.end method


# virtual methods
.method public final b(Lf70;Lmt0;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lma5;->a:Lma5;

    .line 8
    .line 9
    instance-of v4, v2, Lx60;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lx60;

    .line 15
    .line 16
    iget v5, v4, Lx60;->B:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lx60;->B:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lx60;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lx60;-><init>(Lc70;Lmt0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lx60;->z:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Ljv0;->m:Ljv0;

    .line 36
    .line 37
    iget v6, v4, Lx60;->B:I

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    const-string v11, "notification"

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    packed-switch v6, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-wide v0, -0x25ce40404bd8L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v13

    .line 61
    :pswitch_0
    iget-object v1, v4, Lx60;->s:Lc80;

    .line 62
    .line 63
    check-cast v1, Ll60;

    .line 64
    .line 65
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v12, v11

    .line 69
    const/4 v7, 0x0

    .line 70
    goto/16 :goto_17

    .line 71
    .line 72
    :pswitch_1
    iget-object v1, v4, Lx60;->s:Lc80;

    .line 73
    .line 74
    check-cast v1, Ll60;

    .line 75
    .line 76
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v12, v11

    .line 80
    const/4 v7, 0x0

    .line 81
    goto/16 :goto_15

    .line 82
    .line 83
    :pswitch_2
    iget-object v1, v4, Lx60;->s:Lc80;

    .line 84
    .line 85
    check-cast v1, Ll60;

    .line 86
    .line 87
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v12, v11

    .line 91
    const/4 v7, 0x0

    .line 92
    goto/16 :goto_14

    .line 93
    .line 94
    :pswitch_3
    iget-object v1, v4, Lx60;->s:Lc80;

    .line 95
    .line 96
    check-cast v1, Ll60;

    .line 97
    .line 98
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move v9, v10

    .line 102
    goto/16 :goto_13

    .line 103
    .line 104
    :pswitch_4
    iget-boolean v1, v4, Lx60;->w:Z

    .line 105
    .line 106
    iget v6, v4, Lx60;->y:I

    .line 107
    .line 108
    iget v14, v4, Lx60;->x:I

    .line 109
    .line 110
    iget-boolean v15, v4, Lx60;->v:Z

    .line 111
    .line 112
    iget-boolean v12, v4, Lx60;->u:Z

    .line 113
    .line 114
    iget-object v7, v4, Lx60;->s:Lc80;

    .line 115
    .line 116
    check-cast v7, Ll60;

    .line 117
    .line 118
    iget-object v7, v4, Lx60;->p:Lf70;

    .line 119
    .line 120
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move/from16 p1, v10

    .line 124
    .line 125
    move v8, v14

    .line 126
    move v9, v15

    .line 127
    const/4 v10, 0x0

    .line 128
    move v14, v12

    .line 129
    move-object v12, v11

    .line 130
    goto/16 :goto_12

    .line 131
    .line 132
    :pswitch_5
    iget-boolean v1, v4, Lx60;->w:Z

    .line 133
    .line 134
    iget v6, v4, Lx60;->y:I

    .line 135
    .line 136
    iget v7, v4, Lx60;->x:I

    .line 137
    .line 138
    iget-boolean v12, v4, Lx60;->v:Z

    .line 139
    .line 140
    iget-boolean v14, v4, Lx60;->u:Z

    .line 141
    .line 142
    iget-object v15, v4, Lx60;->s:Lc80;

    .line 143
    .line 144
    check-cast v15, Ll60;

    .line 145
    .line 146
    iget-object v15, v4, Lx60;->p:Lf70;

    .line 147
    .line 148
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move v8, v7

    .line 152
    move/from16 p1, v10

    .line 153
    .line 154
    move v9, v12

    .line 155
    move-object v7, v15

    .line 156
    move-object v12, v11

    .line 157
    goto/16 :goto_11

    .line 158
    .line 159
    :pswitch_6
    iget-boolean v1, v4, Lx60;->u:Z

    .line 160
    .line 161
    iget-object v6, v4, Lx60;->s:Lc80;

    .line 162
    .line 163
    check-cast v6, Ll60;

    .line 164
    .line 165
    iget-object v6, v4, Lx60;->p:Lf70;

    .line 166
    .line 167
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move/from16 p1, v10

    .line 171
    .line 172
    move-object v12, v11

    .line 173
    goto/16 :goto_10

    .line 174
    .line 175
    :pswitch_7
    iget-boolean v1, v4, Lx60;->u:Z

    .line 176
    .line 177
    iget-object v6, v4, Lx60;->p:Lf70;

    .line 178
    .line 179
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move v9, v10

    .line 183
    move-object v12, v11

    .line 184
    goto/16 :goto_b

    .line 185
    .line 186
    :pswitch_8
    iget-boolean v1, v4, Lx60;->u:Z

    .line 187
    .line 188
    iget-object v6, v4, Lx60;->p:Lf70;

    .line 189
    .line 190
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_8

    .line 194
    .line 195
    :pswitch_9
    iget-boolean v1, v4, Lx60;->u:Z

    .line 196
    .line 197
    iget-object v6, v4, Lx60;->t:Le30;

    .line 198
    .line 199
    iget-object v7, v4, Lx60;->s:Lc80;

    .line 200
    .line 201
    iget-object v12, v4, Lx60;->r:La80;

    .line 202
    .line 203
    iget-object v14, v4, Lx60;->q:La80;

    .line 204
    .line 205
    iget-object v15, v4, Lx60;->p:Lf70;

    .line 206
    .line 207
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v9, v14

    .line 211
    move-object v14, v15

    .line 212
    goto/16 :goto_5

    .line 213
    .line 214
    :pswitch_a
    iget-boolean v1, v4, Lx60;->u:Z

    .line 215
    .line 216
    iget-object v6, v4, Lx60;->s:Lc80;

    .line 217
    .line 218
    iget-object v7, v4, Lx60;->r:La80;

    .line 219
    .line 220
    iget-object v12, v4, Lx60;->q:La80;

    .line 221
    .line 222
    iget-object v14, v4, Lx60;->p:Lf70;

    .line 223
    .line 224
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v32, v7

    .line 228
    .line 229
    move-object v7, v6

    .line 230
    move-object v6, v12

    .line 231
    move-object/from16 v12, v32

    .line 232
    .line 233
    goto/16 :goto_4

    .line 234
    .line 235
    :pswitch_b
    iget-boolean v1, v4, Lx60;->u:Z

    .line 236
    .line 237
    iget-object v6, v4, Lx60;->r:La80;

    .line 238
    .line 239
    iget-object v7, v4, Lx60;->q:La80;

    .line 240
    .line 241
    iget-object v12, v4, Lx60;->p:Lf70;

    .line 242
    .line 243
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v32, v6

    .line 247
    .line 248
    move v6, v1

    .line 249
    move-object v1, v12

    .line 250
    move-object v12, v7

    .line 251
    move-object/from16 v7, v32

    .line 252
    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :pswitch_c
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v2, Lm40;->a:Lxr4;

    .line 259
    .line 260
    invoke-static {v2}, Ldo5;->l(Lxr4;)Laz3;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    iget-object v6, v6, Laz3;->m:Lvr4;

    .line 265
    .line 266
    invoke-interface {v6}, Lvr4;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    move-object v7, v6

    .line 271
    check-cast v7, La80;

    .line 272
    .line 273
    iget-object v6, v1, Lf70;->a:Ll40;

    .line 274
    .line 275
    iget-boolean v12, v6, Ll40;->r:Z

    .line 276
    .line 277
    iget-boolean v6, v6, Ll40;->s:Z

    .line 278
    .line 279
    invoke-virtual {v2}, Lxr4;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    check-cast v14, La80;

    .line 284
    .line 285
    sget-object v15, La80;->m:Lg84;

    .line 286
    .line 287
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    if-eqz v6, :cond_1

    .line 291
    .line 292
    sget-object v6, La80;->p:La80;

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_1
    if-eqz v12, :cond_2

    .line 296
    .line 297
    sget-object v6, La80;->o:La80;

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_2
    sget-object v6, La80;->n:La80;

    .line 301
    .line 302
    :goto_1
    if-eq v14, v6, :cond_3

    .line 303
    .line 304
    invoke-virtual {v2, v13, v6}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v14}, Lg84;->t(La80;)Z

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    invoke-static {v6}, Lg84;->t(La80;)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eq v12, v6, :cond_3

    .line 319
    .line 320
    move v6, v10

    .line 321
    goto :goto_2

    .line 322
    :cond_3
    const/4 v6, 0x0

    .line 323
    :goto_2
    invoke-static {v2}, Ldo5;->l(Lxr4;)Laz3;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iget-object v2, v2, Laz3;->m:Lvr4;

    .line 328
    .line 329
    invoke-interface {v2}, Lvr4;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, La80;

    .line 334
    .line 335
    sget-object v12, La80;->p:La80;

    .line 336
    .line 337
    if-eq v7, v12, :cond_a

    .line 338
    .line 339
    if-ne v2, v12, :cond_a

    .line 340
    .line 341
    iget-object v12, v0, Lc70;->b:Llj;

    .line 342
    .line 343
    invoke-virtual {v12}, Llj;->x()Lip1;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    iput-object v1, v4, Lx60;->p:Lf70;

    .line 348
    .line 349
    iput-object v7, v4, Lx60;->q:La80;

    .line 350
    .line 351
    iput-object v2, v4, Lx60;->r:La80;

    .line 352
    .line 353
    iput-boolean v6, v4, Lx60;->u:Z

    .line 354
    .line 355
    iput v10, v4, Lx60;->B:I

    .line 356
    .line 357
    invoke-static {v12, v4}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    if-ne v12, v5, :cond_4

    .line 362
    .line 363
    goto/16 :goto_16

    .line 364
    .line 365
    :cond_4
    move-object/from16 v32, v7

    .line 366
    .line 367
    move-object v7, v2

    .line 368
    move-object v2, v12

    .line 369
    move-object/from16 v12, v32

    .line 370
    .line 371
    :goto_3
    check-cast v2, Lc80;

    .line 372
    .line 373
    iget-object v14, v0, Lc70;->b:Llj;

    .line 374
    .line 375
    new-instance v15, Ll70;

    .line 376
    .line 377
    invoke-direct {v15, v14, v13, v10}, Ll70;-><init>(Llj;Lkt0;I)V

    .line 378
    .line 379
    .line 380
    invoke-static {v15}, Lkw3;->u(Ljx1;)Lh31;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    sget-object v15, Lic1;->a:Lr51;

    .line 385
    .line 386
    sget-object v15, Lf51;->o:Lf51;

    .line 387
    .line 388
    invoke-static {v14, v15}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    iput-object v1, v4, Lx60;->p:Lf70;

    .line 393
    .line 394
    iput-object v12, v4, Lx60;->q:La80;

    .line 395
    .line 396
    iput-object v7, v4, Lx60;->r:La80;

    .line 397
    .line 398
    iput-object v2, v4, Lx60;->s:Lc80;

    .line 399
    .line 400
    iput-boolean v6, v4, Lx60;->u:Z

    .line 401
    .line 402
    iput v9, v4, Lx60;->B:I

    .line 403
    .line 404
    invoke-static {v14, v4}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    if-ne v14, v5, :cond_5

    .line 409
    .line 410
    goto/16 :goto_16

    .line 411
    .line 412
    :cond_5
    move-object/from16 v32, v14

    .line 413
    .line 414
    move-object v14, v1

    .line 415
    move v1, v6

    .line 416
    move-object v6, v12

    .line 417
    move-object v12, v7

    .line 418
    move-object v7, v2

    .line 419
    move-object/from16 v2, v32

    .line 420
    .line 421
    :goto_4
    check-cast v2, Le30;

    .line 422
    .line 423
    if-nez v2, :cond_6

    .line 424
    .line 425
    new-instance v2, Le30;

    .line 426
    .line 427
    invoke-direct {v2}, Le30;-><init>()V

    .line 428
    .line 429
    .line 430
    :cond_6
    iget-object v15, v0, Lc70;->b:Llj;

    .line 431
    .line 432
    new-instance v9, Lm70;

    .line 433
    .line 434
    invoke-direct {v9, v15, v13, v10}, Lm70;-><init>(Llj;Lkt0;I)V

    .line 435
    .line 436
    .line 437
    invoke-static {v9}, Lkw3;->u(Ljx1;)Lh31;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    sget-object v15, Lic1;->a:Lr51;

    .line 442
    .line 443
    sget-object v15, Lf51;->o:Lf51;

    .line 444
    .line 445
    invoke-static {v9, v15}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    iput-object v14, v4, Lx60;->p:Lf70;

    .line 450
    .line 451
    iput-object v6, v4, Lx60;->q:La80;

    .line 452
    .line 453
    iput-object v12, v4, Lx60;->r:La80;

    .line 454
    .line 455
    iput-object v7, v4, Lx60;->s:Lc80;

    .line 456
    .line 457
    iput-object v2, v4, Lx60;->t:Le30;

    .line 458
    .line 459
    iput-boolean v1, v4, Lx60;->u:Z

    .line 460
    .line 461
    iput v8, v4, Lx60;->B:I

    .line 462
    .line 463
    invoke-static {v9, v4}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    if-ne v9, v5, :cond_7

    .line 468
    .line 469
    goto/16 :goto_16

    .line 470
    .line 471
    :cond_7
    move-object/from16 v32, v6

    .line 472
    .line 473
    move-object v6, v2

    .line 474
    move-object v2, v9

    .line 475
    move-object/from16 v9, v32

    .line 476
    .line 477
    :goto_5
    check-cast v2, Ljava/lang/Number;

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-lez v2, :cond_8

    .line 484
    .line 485
    iget-object v6, v0, Lc70;->b:Llj;

    .line 486
    .line 487
    new-instance v18, Le30;

    .line 488
    .line 489
    iget-object v7, v0, Lc70;->g:Ljava/lang/String;

    .line 490
    .line 491
    move-object/from16 p1, v9

    .line 492
    .line 493
    int-to-double v8, v2

    .line 494
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 495
    .line 496
    .line 497
    move-result-wide v22

    .line 498
    move-object/from16 v19, v7

    .line 499
    .line 500
    move-wide/from16 v20, v8

    .line 501
    .line 502
    invoke-direct/range {v18 .. v23}, Le30;-><init>(Ljava/lang/String;DJ)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v2, v18

    .line 506
    .line 507
    invoke-virtual {v6, v2}, Llj;->D(Le30;)V

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_8
    move-object/from16 p1, v9

    .line 512
    .line 513
    iget-object v2, v0, Lc70;->g:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v6, v6, Le30;->m:Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {v2, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-nez v2, :cond_9

    .line 522
    .line 523
    iget-wide v8, v7, Lc80;->m:D

    .line 524
    .line 525
    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    .line 526
    .line 527
    cmpg-double v2, v8, v18

    .line 528
    .line 529
    if-gtz v2, :cond_9

    .line 530
    .line 531
    iget-wide v8, v7, Lc80;->n:D

    .line 532
    .line 533
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    .line 534
    .line 535
    cmpl-double v2, v8, v18

    .line 536
    .line 537
    if-ltz v2, :cond_9

    .line 538
    .line 539
    iget-object v2, v0, Lc70;->b:Llj;

    .line 540
    .line 541
    new-instance v18, Le30;

    .line 542
    .line 543
    iget-object v6, v0, Lc70;->g:Ljava/lang/String;

    .line 544
    .line 545
    iget-wide v7, v7, Lc80;->l:D

    .line 546
    .line 547
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 548
    .line 549
    .line 550
    move-result-wide v22

    .line 551
    move-object/from16 v19, v6

    .line 552
    .line 553
    move-wide/from16 v20, v7

    .line 554
    .line 555
    invoke-direct/range {v18 .. v23}, Le30;-><init>(Ljava/lang/String;DJ)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v6, v18

    .line 559
    .line 560
    invoke-virtual {v2, v6}, Llj;->D(Le30;)V

    .line 561
    .line 562
    .line 563
    :cond_9
    :goto_6
    move-object/from16 v7, p1

    .line 564
    .line 565
    move-object v2, v12

    .line 566
    goto :goto_7

    .line 567
    :cond_a
    move-object v14, v1

    .line 568
    move v1, v6

    .line 569
    :goto_7
    sget-object v6, La80;->o:La80;

    .line 570
    .line 571
    if-eq v7, v6, :cond_d

    .line 572
    .line 573
    sget-object v6, La80;->n:La80;

    .line 574
    .line 575
    if-ne v2, v6, :cond_d

    .line 576
    .line 577
    iget-object v2, v0, Lc70;->b:Llj;

    .line 578
    .line 579
    new-instance v6, Lm70;

    .line 580
    .line 581
    invoke-direct {v6, v2, v13, v10}, Lm70;-><init>(Llj;Lkt0;I)V

    .line 582
    .line 583
    .line 584
    invoke-static {v6}, Lkw3;->u(Ljx1;)Lh31;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    sget-object v6, Lic1;->a:Lr51;

    .line 589
    .line 590
    sget-object v6, Lf51;->o:Lf51;

    .line 591
    .line 592
    invoke-static {v2, v6}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    iput-object v14, v4, Lx60;->p:Lf70;

    .line 597
    .line 598
    iput-object v13, v4, Lx60;->q:La80;

    .line 599
    .line 600
    iput-object v13, v4, Lx60;->r:La80;

    .line 601
    .line 602
    iput-object v13, v4, Lx60;->s:Lc80;

    .line 603
    .line 604
    iput-object v13, v4, Lx60;->t:Le30;

    .line 605
    .line 606
    iput-boolean v1, v4, Lx60;->u:Z

    .line 607
    .line 608
    const/4 v6, 0x4

    .line 609
    iput v6, v4, Lx60;->B:I

    .line 610
    .line 611
    invoke-static {v2, v4}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    if-ne v2, v5, :cond_b

    .line 616
    .line 617
    goto/16 :goto_16

    .line 618
    .line 619
    :cond_b
    move-object v6, v14

    .line 620
    :goto_8
    check-cast v2, Ljava/lang/Number;

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-lez v2, :cond_c

    .line 627
    .line 628
    iget-object v7, v0, Lc70;->b:Llj;

    .line 629
    .line 630
    new-instance v18, Le30;

    .line 631
    .line 632
    iget-object v8, v0, Lc70;->g:Ljava/lang/String;

    .line 633
    .line 634
    move v9, v10

    .line 635
    move-object v12, v11

    .line 636
    int-to-double v10, v2

    .line 637
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 638
    .line 639
    .line 640
    move-result-wide v22

    .line 641
    move-object/from16 v19, v8

    .line 642
    .line 643
    move-wide/from16 v20, v10

    .line 644
    .line 645
    invoke-direct/range {v18 .. v23}, Le30;-><init>(Ljava/lang/String;DJ)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v2, v18

    .line 649
    .line 650
    invoke-virtual {v7, v2}, Llj;->D(Le30;)V

    .line 651
    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_c
    move v9, v10

    .line 655
    move-object v12, v11

    .line 656
    goto :goto_9

    .line 657
    :cond_d
    move v9, v10

    .line 658
    move-object v12, v11

    .line 659
    move-object v6, v14

    .line 660
    :goto_9
    if-eqz v1, :cond_10

    .line 661
    .line 662
    iget-object v2, v0, Lc70;->b:Llj;

    .line 663
    .line 664
    new-instance v18, Ljj4;

    .line 665
    .line 666
    iget-object v7, v0, Lc70;->g:Ljava/lang/String;

    .line 667
    .line 668
    sget-wide v20, Lm40;->d:D

    .line 669
    .line 670
    sget-wide v22, Lm40;->e:D

    .line 671
    .line 672
    move-object/from16 v19, v7

    .line 673
    .line 674
    invoke-direct/range {v18 .. v23}, Ljj4;-><init>(Ljava/lang/String;DD)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v7, v18

    .line 678
    .line 679
    invoke-virtual {v2, v7}, Llj;->E(Ljj4;)V

    .line 680
    .line 681
    .line 682
    invoke-static {}, Lxh2;->p()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    iput-object v2, v0, Lc70;->g:Ljava/lang/String;

    .line 687
    .line 688
    iget-object v7, v0, Lc70;->b:Llj;

    .line 689
    .line 690
    iput-object v6, v4, Lx60;->p:Lf70;

    .line 691
    .line 692
    iput-object v13, v4, Lx60;->q:La80;

    .line 693
    .line 694
    iput-object v13, v4, Lx60;->r:La80;

    .line 695
    .line 696
    iput-object v13, v4, Lx60;->s:Lc80;

    .line 697
    .line 698
    iput-object v13, v4, Lx60;->t:Le30;

    .line 699
    .line 700
    iput-boolean v1, v4, Lx60;->u:Z

    .line 701
    .line 702
    const/4 v8, 0x5

    .line 703
    iput v8, v4, Lx60;->B:I

    .line 704
    .line 705
    iget-object v7, v7, Llj;->c:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v7, Lh60;

    .line 708
    .line 709
    invoke-virtual {v7, v2, v4}, Lh60;->r(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    if-ne v2, v5, :cond_e

    .line 714
    .line 715
    goto :goto_a

    .line 716
    :cond_e
    move-object v2, v3

    .line 717
    :goto_a
    if-ne v2, v5, :cond_f

    .line 718
    .line 719
    goto/16 :goto_16

    .line 720
    .line 721
    :cond_f
    :goto_b
    iget-object v2, v0, Lc70;->g:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v0, v2}, Lc70;->f(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Lc70;->d()V

    .line 727
    .line 728
    .line 729
    :cond_10
    sget-object v2, Lm40;->a:Lxr4;

    .line 730
    .line 731
    iget-object v2, v6, Lf70;->a:Ll40;

    .line 732
    .line 733
    iget v2, v2, Ll40;->m:I

    .line 734
    .line 735
    sget-object v7, Lm40;->b:Lxr4;

    .line 736
    .line 737
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v7, v13, v2}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    new-instance v18, Ll60;

    .line 748
    .line 749
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 750
    .line 751
    .line 752
    move-result-wide v19

    .line 753
    iget-object v2, v0, Lc70;->g:Ljava/lang/String;

    .line 754
    .line 755
    iget-object v7, v6, Lf70;->a:Ll40;

    .line 756
    .line 757
    iget-wide v10, v7, Ll40;->q:D

    .line 758
    .line 759
    iget v8, v7, Ll40;->o:I

    .line 760
    .line 761
    move/from16 p1, v9

    .line 762
    .line 763
    move-wide/from16 v22, v10

    .line 764
    .line 765
    iget-wide v9, v7, Ll40;->p:D

    .line 766
    .line 767
    iget v7, v7, Ll40;->m:I

    .line 768
    .line 769
    sget-object v28, Lps3;->e:Ljava/lang/String;

    .line 770
    .line 771
    iget-boolean v11, v0, Lc70;->j:Z

    .line 772
    .line 773
    sget-object v14, La80;->m:Lg84;

    .line 774
    .line 775
    sget-object v21, Lm40;->a:Lxr4;

    .line 776
    .line 777
    invoke-virtual/range {v21 .. v21}, Lxr4;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v21

    .line 781
    check-cast v21, La80;

    .line 782
    .line 783
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-static/range {v21 .. v21}, Lg84;->t(La80;)Z

    .line 787
    .line 788
    .line 789
    move-result v30

    .line 790
    iget-object v14, v6, Lf70;->a:Ll40;

    .line 791
    .line 792
    iget-boolean v14, v14, Ll40;->s:Z

    .line 793
    .line 794
    move-object/from16 v21, v2

    .line 795
    .line 796
    move/from16 v27, v7

    .line 797
    .line 798
    move/from16 v24, v8

    .line 799
    .line 800
    move-wide/from16 v25, v9

    .line 801
    .line 802
    move/from16 v29, v11

    .line 803
    .line 804
    move/from16 v31, v14

    .line 805
    .line 806
    invoke-direct/range {v18 .. v31}, Ll60;-><init>(JLjava/lang/String;DIDILjava/lang/String;ZZZ)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v2, v18

    .line 810
    .line 811
    iget-object v7, v0, Lc70;->q:Lxr4;

    .line 812
    .line 813
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v7, v13, v2}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    iget-boolean v7, v0, Lc70;->k:Z

    .line 820
    .line 821
    if-nez v7, :cond_15

    .line 822
    .line 823
    iget-boolean v7, v0, Lc70;->j:Z

    .line 824
    .line 825
    if-nez v7, :cond_11

    .line 826
    .line 827
    if-eqz v30, :cond_12

    .line 828
    .line 829
    :cond_11
    const/4 v7, 0x0

    .line 830
    goto :goto_d

    .line 831
    :cond_12
    iget v7, v0, Lc70;->l:I

    .line 832
    .line 833
    add-int/lit8 v7, v7, 0x1

    .line 834
    .line 835
    iput v7, v0, Lc70;->l:I

    .line 836
    .line 837
    const/16 v8, 0xa

    .line 838
    .line 839
    if-lt v7, v8, :cond_13

    .line 840
    .line 841
    const/4 v7, 0x0

    .line 842
    iput v7, v0, Lc70;->l:I

    .line 843
    .line 844
    :goto_c
    move/from16 v7, p1

    .line 845
    .line 846
    goto :goto_e

    .line 847
    :cond_13
    const/4 v7, 0x0

    .line 848
    goto :goto_e

    .line 849
    :goto_d
    iput v7, v0, Lc70;->l:I

    .line 850
    .line 851
    goto :goto_c

    .line 852
    :goto_e
    if-eqz v7, :cond_15

    .line 853
    .line 854
    iget-object v8, v0, Lc70;->b:Llj;

    .line 855
    .line 856
    iput-object v6, v4, Lx60;->p:Lf70;

    .line 857
    .line 858
    iput-object v13, v4, Lx60;->q:La80;

    .line 859
    .line 860
    iput-object v13, v4, Lx60;->r:La80;

    .line 861
    .line 862
    iput-object v13, v4, Lx60;->s:Lc80;

    .line 863
    .line 864
    iput-object v13, v4, Lx60;->t:Le30;

    .line 865
    .line 866
    iput-boolean v1, v4, Lx60;->u:Z

    .line 867
    .line 868
    iput v7, v4, Lx60;->x:I

    .line 869
    .line 870
    const/4 v7, 0x6

    .line 871
    iput v7, v4, Lx60;->B:I

    .line 872
    .line 873
    iget-object v7, v8, Llj;->c:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v7, Lh60;

    .line 876
    .line 877
    invoke-virtual {v7, v2, v4}, Lh60;->l(Ll60;Lmt0;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    if-ne v2, v5, :cond_14

    .line 882
    .line 883
    goto :goto_f

    .line 884
    :cond_14
    move-object v2, v3

    .line 885
    :goto_f
    if-ne v2, v5, :cond_15

    .line 886
    .line 887
    goto/16 :goto_16

    .line 888
    .line 889
    :cond_15
    :goto_10
    sget-object v2, Lm40;->a:Lxr4;

    .line 890
    .line 891
    iget-wide v7, v0, Lc70;->f:J

    .line 892
    .line 893
    long-to-double v7, v7

    .line 894
    sget-wide v9, Lm40;->f:J

    .line 895
    .line 896
    invoke-static {v9, v10}, Lc70;->a(J)J

    .line 897
    .line 898
    .line 899
    move-result-wide v9

    .line 900
    long-to-double v9, v9

    .line 901
    add-double/2addr v7, v9

    .line 902
    sput-wide v7, Lm40;->d:D

    .line 903
    .line 904
    iget-object v2, v6, Lf70;->a:Ll40;

    .line 905
    .line 906
    iget v7, v2, Ll40;->o:I

    .line 907
    .line 908
    iput v7, v0, Lc70;->h:I

    .line 909
    .line 910
    iget-boolean v2, v2, Ll40;->r:Z

    .line 911
    .line 912
    iput-boolean v2, v0, Lc70;->i:Z

    .line 913
    .line 914
    iget-boolean v2, v0, Lc70;->m:Z

    .line 915
    .line 916
    iget v7, v0, Lc70;->n:F

    .line 917
    .line 918
    float-to-int v7, v7

    .line 919
    iget-object v8, v6, Lf70;->a:Ll40;

    .line 920
    .line 921
    iget v8, v8, Ll40;->o:I

    .line 922
    .line 923
    sget-object v9, Lm40;->g:Lxr4;

    .line 924
    .line 925
    invoke-static {v9}, Ldo5;->l(Lxr4;)Laz3;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    iget-object v9, v9, Laz3;->m:Lvr4;

    .line 930
    .line 931
    invoke-interface {v9}, Lvr4;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v9

    .line 935
    check-cast v9, Ljava/lang/Boolean;

    .line 936
    .line 937
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 938
    .line 939
    .line 940
    move-result v9

    .line 941
    iget-boolean v10, v0, Lc70;->o:Z

    .line 942
    .line 943
    if-eqz v10, :cond_19

    .line 944
    .line 945
    int-to-float v10, v8

    .line 946
    iget v11, v0, Lc70;->p:F

    .line 947
    .line 948
    cmpg-float v10, v10, v11

    .line 949
    .line 950
    if-gtz v10, :cond_19

    .line 951
    .line 952
    iget-object v10, v0, Lc70;->b:Llj;

    .line 953
    .line 954
    iget-object v10, v10, Llj;->c:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v10, Lh60;

    .line 957
    .line 958
    invoke-virtual {v10}, Lh60;->c()Lt40;

    .line 959
    .line 960
    .line 961
    move-result-object v10

    .line 962
    iput-object v6, v4, Lx60;->p:Lf70;

    .line 963
    .line 964
    iput-object v13, v4, Lx60;->q:La80;

    .line 965
    .line 966
    iput-object v13, v4, Lx60;->r:La80;

    .line 967
    .line 968
    iput-object v13, v4, Lx60;->s:Lc80;

    .line 969
    .line 970
    iput-object v13, v4, Lx60;->t:Le30;

    .line 971
    .line 972
    iput-boolean v1, v4, Lx60;->u:Z

    .line 973
    .line 974
    iput-boolean v2, v4, Lx60;->v:Z

    .line 975
    .line 976
    iput v7, v4, Lx60;->x:I

    .line 977
    .line 978
    iput v8, v4, Lx60;->y:I

    .line 979
    .line 980
    iput-boolean v9, v4, Lx60;->w:Z

    .line 981
    .line 982
    const/4 v11, 0x7

    .line 983
    iput v11, v4, Lx60;->B:I

    .line 984
    .line 985
    invoke-static {v10, v4}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v10

    .line 989
    if-ne v10, v5, :cond_16

    .line 990
    .line 991
    goto/16 :goto_16

    .line 992
    .line 993
    :cond_16
    move v14, v7

    .line 994
    move-object v7, v6

    .line 995
    move v6, v8

    .line 996
    move v8, v14

    .line 997
    move v14, v1

    .line 998
    move v1, v9

    .line 999
    move v9, v2

    .line 1000
    move-object v2, v10

    .line 1001
    :goto_11
    check-cast v2, Ljava/lang/Boolean;

    .line 1002
    .line 1003
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    if-eqz v2, :cond_18

    .line 1008
    .line 1009
    iget-object v2, v0, Lc70;->b:Llj;

    .line 1010
    .line 1011
    iput-object v7, v4, Lx60;->p:Lf70;

    .line 1012
    .line 1013
    iput-object v13, v4, Lx60;->q:La80;

    .line 1014
    .line 1015
    iput-object v13, v4, Lx60;->r:La80;

    .line 1016
    .line 1017
    iput-object v13, v4, Lx60;->s:Lc80;

    .line 1018
    .line 1019
    iput-boolean v14, v4, Lx60;->u:Z

    .line 1020
    .line 1021
    iput-boolean v9, v4, Lx60;->v:Z

    .line 1022
    .line 1023
    iput v8, v4, Lx60;->x:I

    .line 1024
    .line 1025
    iput v6, v4, Lx60;->y:I

    .line 1026
    .line 1027
    iput-boolean v1, v4, Lx60;->w:Z

    .line 1028
    .line 1029
    const/16 v10, 0x8

    .line 1030
    .line 1031
    iput v10, v4, Lx60;->B:I

    .line 1032
    .line 1033
    const/4 v10, 0x0

    .line 1034
    invoke-virtual {v2, v10, v4}, Llj;->P(ZLmt0;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    if-ne v2, v5, :cond_17

    .line 1039
    .line 1040
    goto/16 :goto_16

    .line 1041
    .line 1042
    :cond_17
    :goto_12
    invoke-static {v10}, Lm40;->a(Z)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v2, v0, Lc70;->a:Landroid/content/Context;

    .line 1046
    .line 1047
    invoke-virtual {v2, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    check-cast v2, Landroid/app/NotificationManager;

    .line 1055
    .line 1056
    const/4 v10, 0x2

    .line 1057
    invoke-virtual {v2, v10}, Landroid/app/NotificationManager;->cancel(I)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v2, v0, Lc70;->a:Landroid/content/Context;

    .line 1061
    .line 1062
    invoke-virtual {v2, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    check-cast v2, Landroid/app/NotificationManager;

    .line 1070
    .line 1071
    const/4 v15, 0x3

    .line 1072
    invoke-virtual {v2, v15}, Landroid/app/NotificationManager;->cancel(I)V

    .line 1073
    .line 1074
    .line 1075
    :cond_18
    move v2, v8

    .line 1076
    move v8, v6

    .line 1077
    move-object v6, v7

    .line 1078
    move v7, v2

    .line 1079
    move v2, v9

    .line 1080
    move v9, v1

    .line 1081
    move v1, v14

    .line 1082
    :cond_19
    if-eqz v2, :cond_20

    .line 1083
    .line 1084
    if-lt v8, v7, :cond_1b

    .line 1085
    .line 1086
    if-nez v9, :cond_1b

    .line 1087
    .line 1088
    const/16 v10, 0x63

    .line 1089
    .line 1090
    if-gt v7, v10, :cond_1b

    .line 1091
    .line 1092
    iget-object v10, v6, Lf70;->a:Ll40;

    .line 1093
    .line 1094
    iget-boolean v10, v10, Ll40;->r:Z

    .line 1095
    .line 1096
    if-eqz v10, :cond_1b

    .line 1097
    .line 1098
    iget-object v6, v0, Lc70;->b:Llj;

    .line 1099
    .line 1100
    iput-object v13, v4, Lx60;->p:Lf70;

    .line 1101
    .line 1102
    iput-object v13, v4, Lx60;->q:La80;

    .line 1103
    .line 1104
    iput-object v13, v4, Lx60;->r:La80;

    .line 1105
    .line 1106
    iput-object v13, v4, Lx60;->s:Lc80;

    .line 1107
    .line 1108
    iput-object v13, v4, Lx60;->t:Le30;

    .line 1109
    .line 1110
    iput-boolean v1, v4, Lx60;->u:Z

    .line 1111
    .line 1112
    iput-boolean v2, v4, Lx60;->v:Z

    .line 1113
    .line 1114
    iput v7, v4, Lx60;->x:I

    .line 1115
    .line 1116
    iput v8, v4, Lx60;->y:I

    .line 1117
    .line 1118
    iput-boolean v9, v4, Lx60;->w:Z

    .line 1119
    .line 1120
    const/16 v1, 0x9

    .line 1121
    .line 1122
    iput v1, v4, Lx60;->B:I

    .line 1123
    .line 1124
    move/from16 v9, p1

    .line 1125
    .line 1126
    invoke-virtual {v6, v9, v4}, Llj;->P(ZLmt0;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    if-ne v1, v5, :cond_1a

    .line 1131
    .line 1132
    goto/16 :goto_16

    .line 1133
    .line 1134
    :cond_1a
    :goto_13
    invoke-static {v9}, Lm40;->a(Z)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v10, v0, Lc70;->a:Landroid/content/Context;

    .line 1138
    .line 1139
    const-wide v1, -0x247f40404bd8L

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v12

    .line 1148
    const-wide v1, -0x24a140404bd8L

    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v13

    .line 1157
    const-wide v1, -0x24c340404bd8L

    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v14

    .line 1166
    iget-object v1, v0, Lc70;->a:Landroid/content/Context;

    .line 1167
    .line 1168
    const v2, 0x7f0e0034

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v15

    .line 1175
    const-wide v1, -0x24eb40404bd8L

    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    iget-object v1, v0, Lc70;->a:Landroid/content/Context;

    .line 1187
    .line 1188
    const v2, 0x7f0e0036

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v16

    .line 1195
    const-wide v1, -0x24fa40404bd8L

    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    const/4 v11, 0x2

    .line 1207
    invoke-static/range {v10 .. v16}, Ld03;->R(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v1, v0, Lc70;->a:Landroid/content/Context;

    .line 1211
    .line 1212
    const-wide v4, -0x250940404bd8L

    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v19

    .line 1221
    const-wide v4, -0x252b40404bd8L

    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v20

    .line 1230
    const-wide v4, -0x254d40404bd8L

    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v21

    .line 1239
    iget-object v2, v0, Lc70;->a:Landroid/content/Context;

    .line 1240
    .line 1241
    const v4, 0x7f0e014a

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v22

    .line 1248
    const-wide v4, -0x257540404bd8L

    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    iget-object v0, v0, Lc70;->a:Landroid/content/Context;

    .line 1260
    .line 1261
    const v2, 0x7f0e014b

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v23

    .line 1268
    const-wide v4, -0x258440404bd8L

    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    const/16 v18, 0x3

    .line 1280
    .line 1281
    move-object/from16 v17, v1

    .line 1282
    .line 1283
    invoke-static/range {v17 .. v23}, Ld03;->R(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    return-object v3

    .line 1287
    :cond_1b
    if-ge v8, v7, :cond_1d

    .line 1288
    .line 1289
    if-eqz v9, :cond_1d

    .line 1290
    .line 1291
    iget-object v6, v0, Lc70;->b:Llj;

    .line 1292
    .line 1293
    iput-object v13, v4, Lx60;->p:Lf70;

    .line 1294
    .line 1295
    iput-object v13, v4, Lx60;->q:La80;

    .line 1296
    .line 1297
    iput-object v13, v4, Lx60;->r:La80;

    .line 1298
    .line 1299
    iput-object v13, v4, Lx60;->s:Lc80;

    .line 1300
    .line 1301
    iput-object v13, v4, Lx60;->t:Le30;

    .line 1302
    .line 1303
    iput-boolean v1, v4, Lx60;->u:Z

    .line 1304
    .line 1305
    iput-boolean v2, v4, Lx60;->v:Z

    .line 1306
    .line 1307
    iput v7, v4, Lx60;->x:I

    .line 1308
    .line 1309
    iput v8, v4, Lx60;->y:I

    .line 1310
    .line 1311
    iput-boolean v9, v4, Lx60;->w:Z

    .line 1312
    .line 1313
    const/16 v8, 0xa

    .line 1314
    .line 1315
    iput v8, v4, Lx60;->B:I

    .line 1316
    .line 1317
    const/4 v7, 0x0

    .line 1318
    invoke-virtual {v6, v7, v4}, Llj;->P(ZLmt0;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    if-ne v1, v5, :cond_1c

    .line 1323
    .line 1324
    goto/16 :goto_16

    .line 1325
    .line 1326
    :cond_1c
    :goto_14
    invoke-static {v7}, Lm40;->a(Z)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v1, v0, Lc70;->a:Landroid/content/Context;

    .line 1330
    .line 1331
    invoke-virtual {v1, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    check-cast v1, Landroid/app/NotificationManager;

    .line 1339
    .line 1340
    const/4 v10, 0x2

    .line 1341
    invoke-virtual {v1, v10}, Landroid/app/NotificationManager;->cancel(I)V

    .line 1342
    .line 1343
    .line 1344
    iget-object v0, v0, Lc70;->a:Landroid/content/Context;

    .line 1345
    .line 1346
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    check-cast v0, Landroid/app/NotificationManager;

    .line 1354
    .line 1355
    const/4 v15, 0x3

    .line 1356
    invoke-virtual {v0, v15}, Landroid/app/NotificationManager;->cancel(I)V

    .line 1357
    .line 1358
    .line 1359
    return-object v3

    .line 1360
    :cond_1d
    if-eqz v9, :cond_1f

    .line 1361
    .line 1362
    iget-object v6, v6, Lf70;->a:Ll40;

    .line 1363
    .line 1364
    iget-boolean v10, v6, Ll40;->r:Z

    .line 1365
    .line 1366
    if-nez v10, :cond_1f

    .line 1367
    .line 1368
    iget-boolean v6, v6, Ll40;->s:Z

    .line 1369
    .line 1370
    if-nez v6, :cond_1f

    .line 1371
    .line 1372
    iget-object v6, v0, Lc70;->b:Llj;

    .line 1373
    .line 1374
    iput-object v13, v4, Lx60;->p:Lf70;

    .line 1375
    .line 1376
    iput-object v13, v4, Lx60;->q:La80;

    .line 1377
    .line 1378
    iput-object v13, v4, Lx60;->r:La80;

    .line 1379
    .line 1380
    iput-object v13, v4, Lx60;->s:Lc80;

    .line 1381
    .line 1382
    iput-object v13, v4, Lx60;->t:Le30;

    .line 1383
    .line 1384
    iput-boolean v1, v4, Lx60;->u:Z

    .line 1385
    .line 1386
    iput-boolean v2, v4, Lx60;->v:Z

    .line 1387
    .line 1388
    iput v7, v4, Lx60;->x:I

    .line 1389
    .line 1390
    iput v8, v4, Lx60;->y:I

    .line 1391
    .line 1392
    iput-boolean v9, v4, Lx60;->w:Z

    .line 1393
    .line 1394
    const/16 v1, 0xb

    .line 1395
    .line 1396
    iput v1, v4, Lx60;->B:I

    .line 1397
    .line 1398
    const/4 v7, 0x0

    .line 1399
    invoke-virtual {v6, v7, v4}, Llj;->P(ZLmt0;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    if-ne v1, v5, :cond_1e

    .line 1404
    .line 1405
    goto :goto_16

    .line 1406
    :cond_1e
    :goto_15
    invoke-static {v7}, Lm40;->a(Z)V

    .line 1407
    .line 1408
    .line 1409
    iget-object v1, v0, Lc70;->a:Landroid/content/Context;

    .line 1410
    .line 1411
    invoke-virtual {v1, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    check-cast v1, Landroid/app/NotificationManager;

    .line 1419
    .line 1420
    const/4 v10, 0x2

    .line 1421
    invoke-virtual {v1, v10}, Landroid/app/NotificationManager;->cancel(I)V

    .line 1422
    .line 1423
    .line 1424
    iget-object v0, v0, Lc70;->a:Landroid/content/Context;

    .line 1425
    .line 1426
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    check-cast v0, Landroid/app/NotificationManager;

    .line 1434
    .line 1435
    const/4 v15, 0x3

    .line 1436
    invoke-virtual {v0, v15}, Landroid/app/NotificationManager;->cancel(I)V

    .line 1437
    .line 1438
    .line 1439
    return-object v3

    .line 1440
    :cond_1f
    sget-object v0, Lly3;->a:Lly3;

    .line 1441
    .line 1442
    const-wide v1, -0x259340404bd8L

    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    const-wide v4, -0x25a040404bd8L

    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v1, v2}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    return-object v3

    .line 1467
    :cond_20
    if-eqz v9, :cond_22

    .line 1468
    .line 1469
    iget-object v6, v0, Lc70;->b:Llj;

    .line 1470
    .line 1471
    iput-object v13, v4, Lx60;->p:Lf70;

    .line 1472
    .line 1473
    iput-object v13, v4, Lx60;->q:La80;

    .line 1474
    .line 1475
    iput-object v13, v4, Lx60;->r:La80;

    .line 1476
    .line 1477
    iput-object v13, v4, Lx60;->s:Lc80;

    .line 1478
    .line 1479
    iput-object v13, v4, Lx60;->t:Le30;

    .line 1480
    .line 1481
    iput-boolean v1, v4, Lx60;->u:Z

    .line 1482
    .line 1483
    iput-boolean v2, v4, Lx60;->v:Z

    .line 1484
    .line 1485
    iput v7, v4, Lx60;->x:I

    .line 1486
    .line 1487
    iput v8, v4, Lx60;->y:I

    .line 1488
    .line 1489
    iput-boolean v9, v4, Lx60;->w:Z

    .line 1490
    .line 1491
    const/16 v1, 0xc

    .line 1492
    .line 1493
    iput v1, v4, Lx60;->B:I

    .line 1494
    .line 1495
    const/4 v7, 0x0

    .line 1496
    invoke-virtual {v6, v7, v4}, Llj;->P(ZLmt0;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    if-ne v1, v5, :cond_21

    .line 1501
    .line 1502
    :goto_16
    return-object v5

    .line 1503
    :cond_21
    :goto_17
    invoke-static {v7}, Lm40;->a(Z)V

    .line 1504
    .line 1505
    .line 1506
    iget-object v1, v0, Lc70;->a:Landroid/content/Context;

    .line 1507
    .line 1508
    invoke-virtual {v1, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    check-cast v1, Landroid/app/NotificationManager;

    .line 1516
    .line 1517
    const/4 v10, 0x2

    .line 1518
    invoke-virtual {v1, v10}, Landroid/app/NotificationManager;->cancel(I)V

    .line 1519
    .line 1520
    .line 1521
    iget-object v0, v0, Lc70;->a:Landroid/content/Context;

    .line 1522
    .line 1523
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    .line 1530
    check-cast v0, Landroid/app/NotificationManager;

    .line 1531
    .line 1532
    const/4 v15, 0x3

    .line 1533
    invoke-virtual {v0, v15}, Landroid/app/NotificationManager;->cancel(I)V

    .line 1534
    .line 1535
    .line 1536
    :cond_22
    return-object v3

    .line 1537
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(Lmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lc70;->c:Liv0;

    .line 2
    .line 3
    instance-of v1, p1, Ly60;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ly60;

    .line 9
    .line 10
    iget v2, v1, Ly60;->r:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ly60;->r:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ly60;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Ly60;-><init>(Lc70;Lmt0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Ly60;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v3, v1, Ly60;->r:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-wide p0, -0x244f40404bd8L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lic1;->a:Lr51;

    .line 60
    .line 61
    sget-object p1, Lf51;->o:Lf51;

    .line 62
    .line 63
    new-instance v3, Lz60;

    .line 64
    .line 65
    invoke-direct {v3, p0, v5}, Lz60;-><init>(Lc70;Lkt0;)V

    .line 66
    .line 67
    .line 68
    iput v4, v1, Ly60;->r:I

    .line 69
    .line 70
    invoke-static {p1, v3, v1}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v2, :cond_3

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_3
    :goto_1
    sget-object p1, Lic1;->a:Lr51;

    .line 78
    .line 79
    sget-object p1, Lf51;->o:Lf51;

    .line 80
    .line 81
    new-instance v1, Lw60;

    .line 82
    .line 83
    invoke-direct {v1, p0, v5, v4}, Lw60;-><init>(Lc70;Lkt0;I)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-static {v0, p1, v5, v1, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 88
    .line 89
    .line 90
    new-instance v1, Lw60;

    .line 91
    .line 92
    invoke-direct {v1, p0, v5, v2}, Lw60;-><init>(Lc70;Lkt0;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p1, v5, v1, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 96
    .line 97
    .line 98
    new-instance v1, Lw60;

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    invoke-direct {v1, p0, v5, v3}, Lw60;-><init>(Lc70;Lkt0;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p1, v5, v1, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 105
    .line 106
    .line 107
    new-instance v1, Lw60;

    .line 108
    .line 109
    const/4 v3, 0x4

    .line 110
    invoke-direct {v1, p0, v5, v3}, Lw60;-><init>(Lc70;Lkt0;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p1, v5, v1, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 114
    .line 115
    .line 116
    new-instance v1, Lw60;

    .line 117
    .line 118
    const/4 v3, 0x5

    .line 119
    invoke-direct {v1, p0, v5, v3}, Lw60;-><init>(Lc70;Lkt0;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, p1, v5, v1, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 123
    .line 124
    .line 125
    new-instance v1, Ln;

    .line 126
    .line 127
    invoke-direct {v1, p0, v5, v2}, Ln;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p1, v5, v1, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 131
    .line 132
    .line 133
    new-instance v1, Lw60;

    .line 134
    .line 135
    const/4 v3, 0x6

    .line 136
    invoke-direct {v1, p0, v5, v3}, Lw60;-><init>(Lc70;Lkt0;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p1, v5, v1, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 140
    .line 141
    .line 142
    sget-object p0, Lma5;->a:Lma5;

    .line 143
    .line 144
    return-object p0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc70;->c:Liv0;

    .line 2
    .line 3
    sget-object v1, Lic1;->a:Lr51;

    .line 4
    .line 5
    sget-object v1, Lf51;->o:Lf51;

    .line 6
    .line 7
    new-instance v2, Lw60;

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v2, p0, v4, v3}, Lw60;-><init>(Lc70;Lkt0;I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-static {v0, v1, v4, v2, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lm40;->a:Lxr4;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sub-long/2addr v0, v2

    .line 30
    const-wide/16 v2, 0x3e8

    .line 31
    .line 32
    div-long/2addr v0, v2

    .line 33
    sput-wide v0, Lm40;->f:J

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Lc70;->f:J

    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    sput-wide v0, Lm40;->d:D

    .line 42
    .line 43
    return-void
.end method

.method public final e(Lc80;Ll60;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-wide v3, v1, Lc80;->f:D

    .line 8
    .line 9
    invoke-static {v3, v4}, Lxh2;->l(D)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-wide v4, v1, Lc80;->g:D

    .line 14
    .line 15
    invoke-static {v4, v5}, Lxh2;->l(D)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget-object v5, Lm40;->a:Lxr4;

    .line 20
    .line 21
    iget-wide v5, v0, Lc70;->f:J

    .line 22
    .line 23
    long-to-double v5, v5

    .line 24
    sget-wide v7, Lm40;->f:J

    .line 25
    .line 26
    invoke-static {v7, v8}, Lc70;->a(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    long-to-double v7, v7

    .line 31
    add-double/2addr v5, v7

    .line 32
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v7, 0x0

    .line 44
    :goto_0
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-wide v10, v8

    .line 54
    :goto_1
    sput-wide v10, Lm40;->d:D

    .line 55
    .line 56
    iget-wide v10, v1, Lc80;->g:D

    .line 57
    .line 58
    iget-wide v12, v0, Lc70;->f:J

    .line 59
    .line 60
    sget-wide v14, Lm40;->f:J

    .line 61
    .line 62
    invoke-static {v14, v15}, Lc70;->a(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    add-long/2addr v14, v12

    .line 67
    long-to-double v12, v14

    .line 68
    sub-double/2addr v10, v12

    .line 69
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v5, 0x0

    .line 81
    :goto_2
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-wide v10, v8

    .line 89
    :goto_3
    sput-wide v10, Lm40;->e:D

    .line 90
    .line 91
    sget-wide v10, Lm40;->d:D

    .line 92
    .line 93
    invoke-static {v10, v11}, Lxh2;->l(D)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-wide v10, Lm40;->e:D

    .line 98
    .line 99
    invoke-static {v10, v11}, Lxh2;->l(D)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    sget-wide v10, Lm40;->d:D

    .line 104
    .line 105
    iget-wide v12, v1, Lc80;->g:D

    .line 106
    .line 107
    div-double/2addr v10, v12

    .line 108
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 109
    .line 110
    mul-double/2addr v10, v12

    .line 111
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-nez v10, :cond_4

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    const/4 v14, 0x0

    .line 123
    :goto_4
    if-eqz v14, :cond_5

    .line 124
    .line 125
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move-wide v10, v8

    .line 131
    :goto_5
    sub-double/2addr v12, v10

    .line 132
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-nez v12, :cond_6

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_6
    const/4 v14, 0x0

    .line 144
    :goto_6
    if-eqz v14, :cond_7

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    :cond_7
    new-instance v12, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    new-instance v13, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    iget v14, v2, Ll60;->p:I

    .line 158
    .line 159
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-wide v14, -0x25fe40404bd8L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-static {v14, v15}, Ldo5;->v(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v13, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    iget-wide v14, v2, Ll60;->o:D

    .line 184
    .line 185
    const-wide v16, -0x2254f40404bd8L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    invoke-static/range {v16 .. v17}, Ldo5;->v(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    div-double v14, v14, v16

    .line 202
    .line 203
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    const/4 v15, 0x1

    .line 212
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-static {v6, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const-wide v16, -0x2255440404bd8L

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    invoke-static/range {v16 .. v17}, Ldo5;->v(J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    const-wide v16, -0x2256040404bd8L

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    invoke-static/range {v16 .. v17}, Ldo5;->v(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-wide v16, -0x260340404bd8L

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    invoke-static/range {v16 .. v17}, Ldo5;->v(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    move-wide/from16 v16, v8

    .line 257
    .line 258
    iget-wide v8, v2, Ll60;->o:D

    .line 259
    .line 260
    move-wide/from16 v19, v8

    .line 261
    .line 262
    iget-wide v8, v2, Ll60;->q:D

    .line 263
    .line 264
    const-wide v21, 0x412e848000000000L    # 1000000.0

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    div-double v19, v19, v21

    .line 270
    .line 271
    div-double v8, v8, v21

    .line 272
    .line 273
    mul-double v8, v8, v19

    .line 274
    .line 275
    const-wide v19, -0x2256440404bd8L

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    invoke-static/range {v19 .. v20}, Ldo5;->v(J)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-static {v8, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const-wide v8, -0x2256940404bd8L

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    const-wide v8, -0x2257540404bd8L

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-wide v8, -0x260640404bd8L

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    new-instance v6, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    iget v2, v2, Ll60;->r:I

    .line 349
    .line 350
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-wide v8, -0x260b40404bd8L

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    new-instance v2, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    iget-object v6, v0, Lc70;->a:Landroid/content/Context;

    .line 378
    .line 379
    const v8, 0x7f0e0004

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-wide v8, -0x260f40404bd8L

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-wide v8, -0x261240404bd8L

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    iget-wide v8, v1, Lc80;->d:D

    .line 411
    .line 412
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-static {v8, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    const-wide v8, -0x261740404bd8L

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    const-wide v8, -0x262340404bd8L

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    invoke-static {v2, v6, v8, v9}, Lpp3;->A(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 442
    .line 443
    .line 444
    iget-object v6, v0, Lc70;->a:Landroid/content/Context;

    .line 445
    .line 446
    const v8, 0x7f0e0149

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-wide v8, -0x262a40404bd8L

    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-wide v8, -0x262d40404bd8L

    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    iget-wide v8, v1, Lc80;->e:D

    .line 478
    .line 479
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-static {v8, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    const-wide v8, -0x263240404bd8L

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-wide v8, -0x263e40404bd8L

    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    const-string v6, "\n"

    .line 528
    .line 529
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v6, v0, Lc70;->a:Landroid/content/Context;

    .line 533
    .line 534
    const v8, 0x7f0e0265

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-wide v8, -0x264240404bd8L

    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-wide v8, -0x264540404bd8L

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    invoke-static {v2, v3, v8, v9}, Lpp3;->A(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 562
    .line 563
    .line 564
    const-wide v8, -0x264940404bd8L

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    iget-wide v8, v1, Lc80;->j:D

    .line 574
    .line 575
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-static {v6, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    const-wide v8, -0x264e40404bd8L

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    const-wide v8, -0x265a40404bd8L

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    invoke-static {v2, v3, v8, v9}, Lpp3;->A(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 605
    .line 606
    .line 607
    const-wide v8, -0x265e40404bd8L

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    iget-wide v8, v1, Lc80;->b:D

    .line 617
    .line 618
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-static {v6, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    const-wide v8, -0x266340404bd8L

    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-wide v8, -0x266f40404bd8L

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    new-instance v2, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    const-string v3, "\n"

    .line 667
    .line 668
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    iget-object v3, v0, Lc70;->a:Landroid/content/Context;

    .line 672
    .line 673
    const v6, 0x7f0e0263

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-wide v8, -0x267540404bd8L

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    const-wide v8, -0x267840404bd8L

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    invoke-static {v2, v4, v8, v9}, Lpp3;->A(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 701
    .line 702
    .line 703
    const-wide v3, -0x267c40404bd8L

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    iget-wide v8, v1, Lc80;->k:D

    .line 713
    .line 714
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-static {v4, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    const-wide v8, -0x268140404bd8L

    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    const-wide v8, -0x268d40404bd8L

    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    invoke-static {v2, v3, v8, v9}, Lpp3;->A(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 744
    .line 745
    .line 746
    const-wide v3, -0x269140404bd8L

    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    iget-wide v8, v1, Lc80;->c:D

    .line 756
    .line 757
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-static {v1, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    const-wide v3, -0x269640404bd8L

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    const-wide v3, -0x26a240404bd8L

    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    new-instance v1, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    const-string v2, "\n"

    .line 806
    .line 807
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    iget-object v2, v0, Lc70;->a:Landroid/content/Context;

    .line 811
    .line 812
    const v3, 0x7f0e00af

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    const-wide v2, -0x26a840404bd8L

    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    const-wide v2, -0x26ab40404bd8L

    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    invoke-static {v1, v5, v2, v3}, Lpp3;->A(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 840
    .line 841
    .line 842
    const-wide v2, -0x26af40404bd8L

    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    const-wide v3, -0x26b440404bd8L

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    const/16 v2, 0x25

    .line 879
    .line 880
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    new-instance v1, Ljava/lang/StringBuilder;

    .line 891
    .line 892
    const-string v3, "\n"

    .line 893
    .line 894
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    iget-object v0, v0, Lc70;->a:Landroid/content/Context;

    .line 898
    .line 899
    const v3, 0x7f0e0025

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    const-wide v3, -0x26c040404bd8L

    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    const-wide v3, -0x26c340404bd8L

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    invoke-static {v1, v7, v3, v4}, Lpp3;->A(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 927
    .line 928
    .line 929
    const-wide v3, -0x26c740404bd8L

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    const-wide v3, -0x26cc40404bd8L

    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    sget-object v1, Ldc3;->a:Ldc3;

    .line 980
    .line 981
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    const-wide v2, -0x12f9540404bd8L

    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    sget-boolean v2, Ldc3;->e:Z

    .line 993
    .line 994
    if-nez v2, :cond_a

    .line 995
    .line 996
    sget-object v0, Ldc3;->d:Ljava/lang/String;

    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    if-lez v0, :cond_8

    .line 1003
    .line 1004
    goto :goto_7

    .line 1005
    :cond_8
    sget-object v0, Ldc3;->i:Ljava/lang/String;

    .line 1006
    .line 1007
    if-eqz v0, :cond_9

    .line 1008
    .line 1009
    :goto_7
    monitor-enter v1

    .line 1010
    const-wide v2, -0x12fa040404bd8L

    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    :try_start_0
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    sput-object v0, Ldc3;->d:Ljava/lang/String;

    .line 1020
    .line 1021
    sput-object v18, Ldc3;->i:Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v2

    .line 1027
    sput-wide v2, Ldc3;->j:J

    .line 1028
    .line 1029
    sget-object v0, Ldc3;->h:Landroid/os/Handler;

    .line 1030
    .line 1031
    sget-object v2, Ldc3;->k:Ll7;

    .line 1032
    .line 1033
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {}, Ldc3;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1037
    .line 1038
    .line 1039
    monitor-exit v1

    .line 1040
    return-void

    .line 1041
    :catchall_0
    move-exception v0

    .line 1042
    monitor-exit v1

    .line 1043
    throw v0

    .line 1044
    :cond_9
    return-void

    .line 1045
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v2

    .line 1049
    monitor-enter v1

    .line 1050
    :try_start_1
    sget-wide v4, Ldc3;->j:J

    .line 1051
    .line 1052
    sub-long v4, v2, v4

    .line 1053
    .line 1054
    const-wide/16 v6, 0x3e8

    .line 1055
    .line 1056
    cmp-long v4, v4, v6

    .line 1057
    .line 1058
    if-ltz v4, :cond_b

    .line 1059
    .line 1060
    sput-object v0, Ldc3;->d:Ljava/lang/String;

    .line 1061
    .line 1062
    sput-wide v2, Ldc3;->j:J

    .line 1063
    .line 1064
    invoke-static {}, Ldc3;->d()V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_8

    .line 1068
    :catchall_1
    move-exception v0

    .line 1069
    goto :goto_9

    .line 1070
    :cond_b
    sput-object v0, Ldc3;->i:Ljava/lang/String;

    .line 1071
    .line 1072
    sget-object v0, Ldc3;->h:Landroid/os/Handler;

    .line 1073
    .line 1074
    sget-object v2, Ldc3;->k:Ll7;

    .line 1075
    .line 1076
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1080
    .line 1081
    .line 1082
    :goto_8
    monitor-exit v1

    .line 1083
    return-void

    .line 1084
    :goto_9
    monitor-exit v1

    .line 1085
    throw v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lc70;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-wide v1, -0x26d840404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lpm1;->I(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    return-void
.end method
