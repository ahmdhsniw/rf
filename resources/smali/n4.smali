.class public final Ln4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Ln4;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x166a140404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance v0, Ln4;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ln4;->a:Ln4;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ln4;->b:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Ln4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ln4;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Lcom/redfoxlab/prism/xposed/compat/XpParam;Ljava/lang/Object;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;I)V
    .locals 19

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    const/16 v5, -0x66

    .line 12
    .line 13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    :try_start_0
    sget-object v6, Lg04;->c:Lg04;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    sput v6, Lg04;->A:I

    .line 24
    .line 25
    sget-object v6, Lfw2;->a:Lfw2;

    .line 26
    .line 27
    const-wide v7, -0x1629740404bd8L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    new-instance v8, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-wide v9, -0x162ae40404bd8L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-wide v9, -0x162ba40404bd8L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-wide v9, -0x162c340404bd8L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-wide v9, -0x162cc40404bd8L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v8}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v6, Ln4;->b:Ljava/lang/ThreadLocal;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v6, v7}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_0

    .line 136
    .line 137
    goto/16 :goto_c

    .line 138
    .line 139
    :cond_0
    invoke-static {}, Lg04;->d()Lf04;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-nez v6, :cond_1

    .line 144
    .line 145
    goto/16 :goto_c

    .line 146
    .line 147
    :cond_1
    iget-boolean v7, v6, Lf04;->a:Z

    .line 148
    .line 149
    if-nez v7, :cond_2

    .line 150
    .line 151
    goto/16 :goto_c

    .line 152
    .line 153
    :cond_2
    iget-object v7, v6, Lf04;->b:Lfl2;

    .line 154
    .line 155
    iget-object v8, v6, Lf04;->c:Ljava/util/ArrayList;

    .line 156
    .line 157
    new-instance v9, Ljava/util/ArrayList;

    .line 158
    .line 159
    sget-object v10, Lg04;->J:Ljava/util/List;

    .line 160
    .line 161
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 162
    .line 163
    .line 164
    iget-object v10, v6, Lf04;->d:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v10}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-nez v10, :cond_3

    .line 171
    .line 172
    iget-object v10, v6, Lf04;->d:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_3
    iget-boolean v6, v6, Lf04;->e:Z

    .line 178
    .line 179
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_4

    .line 184
    .line 185
    goto/16 :goto_c

    .line 186
    .line 187
    :cond_4
    move-object/from16 v10, p4

    .line 188
    .line 189
    invoke-static {v1, v3, v10, v4}, Ln4;->e(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    const/4 v11, 0x0

    .line 194
    if-nez v10, :cond_6

    .line 195
    .line 196
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    if-eqz v10, :cond_5

    .line 201
    .line 202
    invoke-virtual {v10}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    goto :goto_0

    .line 207
    :cond_5
    move-object v10, v11

    .line 208
    :goto_0
    if-nez v10, :cond_6

    .line 209
    .line 210
    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    :cond_6
    const-wide v12, -0x162d240404bd8L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    invoke-static {v12, v13}, Ldo5;->v(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    const-wide v13, -0x162e940404bd8L

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    invoke-static {v13, v14}, Ldo5;->v(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-static {v12, v13}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-wide v12, -0x162ed40404bd8L

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    invoke-static {v12, v13}, Ldo5;->v(J)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    new-instance v13, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-wide v14, -0x1630440404bd8L

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    invoke-static {v14, v15}, Ldo5;->v(J)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-static {v12, v13}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-wide v12, -0x1630840404bd8L

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    invoke-static {v12, v13}, Ldo5;->v(J)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    new-instance v13, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-wide v14, -0x1631f40404bd8L

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    invoke-static {v14, v15}, Ldo5;->v(J)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    invoke-static {v12, v13}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-wide v12, -0x1632340404bd8L

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    invoke-static {v12, v13}, Ldo5;->v(J)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    const-wide v13, -0x1633a40404bd8L

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    invoke-static {v13, v14}, Ldo5;->v(J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-virtual {v3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    if-nez v14, :cond_7

    .line 338
    .line 339
    const-wide v14, -0x1633e40404bd8L

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    invoke-static {v14, v15}, Ldo5;->v(J)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    :cond_7
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    invoke-static {v12, v13}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-wide v12, -0x1633f40404bd8L

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    invoke-static {v12, v13}, Ldo5;->v(J)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    const-wide v13, -0x1635640404bd8L

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    invoke-static {v13, v14}, Ldo5;->v(J)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    const/16 v15, 0x10

    .line 378
    .line 379
    invoke-static {v15}, Lkw3;->p(I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v14, v15}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    const-wide v15, -0x1635c40404bd8L

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    invoke-static {v12, v13}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    if-nez v10, :cond_8

    .line 405
    .line 406
    const-wide v0, -0x1636a40404bd8L

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-wide v1, -0x1638140404bd8L

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v0, v1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_8
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    if-eqz v12, :cond_9

    .line 433
    .line 434
    const-wide v0, -0x1638340404bd8L

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v1, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-wide v3, -0x1639a40404bd8L

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-wide v2, -0x1639f40404bd8L

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v0, v1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :cond_9
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    const/4 v13, 0x3

    .line 491
    const/4 v14, 0x1

    .line 492
    if-eqz v12, :cond_b

    .line 493
    .line 494
    if-ne v12, v14, :cond_a

    .line 495
    .line 496
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    goto :goto_1

    .line 501
    :cond_a
    new-instance v0, Lzn0;

    .line 502
    .line 503
    invoke-direct {v0, v13}, Lzn0;-><init>(I)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :cond_b
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    :goto_1
    if-nez v8, :cond_c

    .line 512
    .line 513
    const-wide v0, -0x163a440404bd8L

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    new-instance v1, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    const-wide v3, -0x163bb40404bd8L

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-wide v2, -0x163c040404bd8L

    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-static {v0, v1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :cond_c
    sget-object v8, Lfl2;->n:Lfl2;

    .line 566
    .line 567
    if-ne v7, v8, :cond_d

    .line 568
    .line 569
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    if-eqz v8, :cond_d

    .line 574
    .line 575
    const-wide v0, -0x163c540404bd8L

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    new-instance v1, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 587
    .line 588
    .line 589
    const-wide v3, -0x163dc40404bd8L

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-wide v2, -0x163e140404bd8L

    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v0, v1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :cond_d
    const-wide v8, -0x163e640404bd8L

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    new-instance v9, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    .line 640
    .line 641
    const-wide v15, -0x163fd40404bd8L

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    const-wide v15, -0x1640240404bd8L

    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-wide v15, -0x1640540404bd8L

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v12

    .line 680
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    invoke-static {v8, v9}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    sget-object v8, Lgq5;->B:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 694
    .line 695
    if-eqz v8, :cond_1f

    .line 696
    .line 697
    const-wide v11, -0x1640a40404bd8L

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    :try_start_1
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    invoke-static {v1, v11}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    if-eqz v1, :cond_e

    .line 711
    .line 712
    invoke-static {v1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 716
    goto :goto_2

    .line 717
    :catchall_0
    :cond_e
    const/4 v1, 0x0

    .line 718
    :goto_2
    if-eqz v6, :cond_f

    .line 719
    .line 720
    :try_start_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 725
    .line 726
    .line 727
    move-result-object v12

    .line 728
    invoke-static {v11, v12}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v11

    .line 732
    if-nez v11, :cond_f

    .line 733
    .line 734
    if-nez v1, :cond_f

    .line 735
    .line 736
    move v1, v14

    .line 737
    goto :goto_3

    .line 738
    :cond_f
    const/4 v1, 0x0

    .line 739
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    if-eqz v7, :cond_11

    .line 744
    .line 745
    if-ne v7, v14, :cond_10

    .line 746
    .line 747
    move-object v7, v10

    .line 748
    goto :goto_4

    .line 749
    :cond_10
    new-instance v0, Lzn0;

    .line 750
    .line 751
    invoke-direct {v0, v13}, Lzn0;-><init>(I)V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :cond_11
    move-object v7, v2

    .line 756
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 757
    .line 758
    .line 759
    move-result-wide v11

    .line 760
    sget-object v13, Ln4;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 761
    .line 762
    invoke-virtual {v13, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v15

    .line 766
    check-cast v15, Lm4;

    .line 767
    .line 768
    if-eqz v15, :cond_15

    .line 769
    .line 770
    move-object/from16 v16, v10

    .line 771
    .line 772
    iget-wide v9, v15, Lm4;->b:J

    .line 773
    .line 774
    cmp-long v9, v9, v11

    .line 775
    .line 776
    if-lez v9, :cond_14

    .line 777
    .line 778
    iget-boolean v1, v15, Lm4;->a:Z

    .line 779
    .line 780
    if-nez v1, :cond_12

    .line 781
    .line 782
    invoke-virtual {v0, v5}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->setResult(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_12
    sget-object v0, Lfw2;->a:Lfw2;

    .line 786
    .line 787
    const-wide v3, -0x1641640404bd8L

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    new-instance v3, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 799
    .line 800
    .line 801
    const-wide v4, -0x1642d40404bd8L

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    iget-boolean v4, v15, Lm4;->a:Z

    .line 814
    .line 815
    if-eqz v4, :cond_13

    .line 816
    .line 817
    const-wide v4, -0x1643840404bd8L

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    goto :goto_5

    .line 827
    :cond_13
    const-wide v4, -0x1643e40404bd8L

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    :goto_5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const/16 v4, 0x20

    .line 840
    .line 841
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    const-wide v4, -0x1644340404bd8L

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    move-object/from16 v10, v16

    .line 860
    .line 861
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-static {v1, v2}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_c

    .line 875
    .line 876
    :cond_14
    move-object/from16 v10, v16

    .line 877
    .line 878
    invoke-virtual {v13, v7, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    :cond_15
    new-instance v9, Ll4;

    .line 882
    .line 883
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 884
    .line 885
    .line 886
    iput-wide v11, v9, Ll4;->a:J

    .line 887
    .line 888
    new-instance v13, Ljava/util/concurrent/CountDownLatch;

    .line 889
    .line 890
    invoke-direct {v13, v14}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 891
    .line 892
    .line 893
    iput-object v13, v9, Ll4;->b:Ljava/util/concurrent/CountDownLatch;

    .line 894
    .line 895
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 896
    .line 897
    .line 898
    sget-object v15, Ln4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 899
    .line 900
    invoke-virtual {v15, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v16

    .line 904
    move-object/from16 v14, v16

    .line 905
    .line 906
    check-cast v14, Ll4;

    .line 907
    .line 908
    if-eqz v14, :cond_16

    .line 909
    .line 910
    move-wide/from16 v17, v11

    .line 911
    .line 912
    iget-wide v11, v14, Ll4;->a:J

    .line 913
    .line 914
    sub-long v11, v17, v11

    .line 915
    .line 916
    const-wide/16 v17, 0x7530

    .line 917
    .line 918
    cmp-long v11, v11, v17

    .line 919
    .line 920
    if-lez v11, :cond_16

    .line 921
    .line 922
    invoke-virtual {v15, v7, v14}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    invoke-virtual {v15, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v11

    .line 929
    move-object v14, v11

    .line 930
    check-cast v14, Ll4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 931
    .line 932
    :cond_16
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 933
    .line 934
    const-wide/16 v3, 0x1388

    .line 935
    .line 936
    if-eqz v14, :cond_1a

    .line 937
    .line 938
    if-eqz v1, :cond_18

    .line 939
    .line 940
    :try_start_3
    iget-object v1, v14, Ll4;->b:Ljava/util/concurrent/CountDownLatch;

    .line 941
    .line 942
    invoke-virtual {v1, v3, v4, v11}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 943
    .line 944
    .line 945
    move-result v9
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 946
    goto :goto_6

    .line 947
    :catch_0
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 952
    .line 953
    .line 954
    const/4 v9, 0x0

    .line 955
    :goto_6
    if-eqz v9, :cond_17

    .line 956
    .line 957
    iget-boolean v1, v14, Ll4;->c:Z

    .line 958
    .line 959
    if-nez v1, :cond_19

    .line 960
    .line 961
    :cond_17
    invoke-virtual {v0, v5}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->setResult(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    goto :goto_7

    .line 965
    :cond_18
    invoke-virtual {v0, v5}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->setResult(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    :cond_19
    :goto_7
    sget-object v0, Lfw2;->a:Lfw2;

    .line 969
    .line 970
    const-wide v3, -0x1644840404bd8L

    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    new-instance v3, Ljava/lang/StringBuilder;

    .line 980
    .line 981
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 982
    .line 983
    .line 984
    const-wide v4, -0x1645f40404bd8L

    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    const-wide v4, -0x1647a40404bd8L

    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v1, v2}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_c

    .line 1025
    .line 1026
    :cond_1a
    if-eqz v1, :cond_1e

    .line 1027
    .line 1028
    :try_start_5
    sget-object v1, Ldd2;->a:Ldd2;

    .line 1029
    .line 1030
    new-instance v6, Lk;

    .line 1031
    .line 1032
    const/4 v12, 0x1

    .line 1033
    invoke-direct {v6, v12}, Lk;-><init>(I)V

    .line 1034
    .line 1035
    .line 1036
    iput-object v7, v6, Lk;->n:Ljava/lang/Object;

    .line 1037
    .line 1038
    iput-object v9, v6, Lk;->o:Ljava/lang/Object;

    .line 1039
    .line 1040
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v8, v2, v10, v12, v6}, Ldd2;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLvw1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1047
    .line 1048
    .line 1049
    :try_start_6
    invoke-virtual {v13, v3, v4, v11}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v1
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1053
    goto :goto_8

    .line 1054
    :catch_1
    :try_start_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1059
    .line 1060
    .line 1061
    const/4 v1, 0x0

    .line 1062
    :goto_8
    if-nez v1, :cond_1b

    .line 1063
    .line 1064
    invoke-virtual {v15, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    sget-object v3, Lfw2;->a:Lfw2;

    .line 1068
    .line 1069
    const-wide v11, -0x1647f40404bd8L

    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    const-wide v11, -0x1649640404bd8L

    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v8

    .line 1092
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    const-wide v11, -0x164ae40404bd8L

    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v4, v6}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_9

    .line 1124
    :catchall_1
    move-exception v0

    .line 1125
    goto/16 :goto_b

    .line 1126
    .line 1127
    :cond_1b
    :goto_9
    if-eqz v1, :cond_1d

    .line 1128
    .line 1129
    iget-boolean v1, v9, Ll4;->c:Z

    .line 1130
    .line 1131
    if-nez v1, :cond_1c

    .line 1132
    .line 1133
    goto :goto_a

    .line 1134
    :cond_1c
    sget-object v0, Lfw2;->a:Lfw2;

    .line 1135
    .line 1136
    const-wide v3, -0x164db40404bd8L

    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    const-wide v4, -0x164f240404bd8L

    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    const-wide v4, -0x164ff40404bd8L

    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v1, v2}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    goto/16 :goto_c

    .line 1191
    .line 1192
    :cond_1d
    :goto_a
    invoke-virtual {v0, v5}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->setResult(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    sget-object v0, Lfw2;->a:Lfw2;

    .line 1196
    .line 1197
    const-wide v3, -0x164b340404bd8L

    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    const-wide v4, -0x164ca40404bd8L

    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    const-wide v4, -0x164d640404bd8L

    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v1, v2}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    goto/16 :goto_c

    .line 1252
    .line 1253
    :cond_1e
    new-instance v1, Landroid/content/Intent;

    .line 1254
    .line 1255
    move-object/from16 v3, p3

    .line 1256
    .line 1257
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v0, v5}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->setResult(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    sget-object v0, Lfw2;->a:Lfw2;

    .line 1264
    .line 1265
    const-wide v3, -0x1650440404bd8L

    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1277
    .line 1278
    .line 1279
    const-wide v11, -0x1651b40404bd8L

    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    .line 1294
    const-wide v5, -0x1653f40404bd8L

    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    .line 1309
    const-wide v5, -0x1654240404bd8L

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v5

    .line 1318
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v3, v4}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    sget-object v0, Ldd2;->a:Ldd2;

    .line 1335
    .line 1336
    new-instance v3, Lk4;

    .line 1337
    .line 1338
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1339
    .line 1340
    .line 1341
    iput-object v7, v3, Lk4;->m:Ljava/lang/String;

    .line 1342
    .line 1343
    iput-object v9, v3, Lk4;->n:Ll4;

    .line 1344
    .line 1345
    iput-object v8, v3, Lk4;->o:Landroid/content/Context;

    .line 1346
    .line 1347
    iput-object v1, v3, Lk4;->p:Landroid/content/Intent;

    .line 1348
    .line 1349
    move/from16 v4, p5

    .line 1350
    .line 1351
    iput v4, v3, Lk4;->q:I

    .line 1352
    .line 1353
    iput-object v2, v3, Lk4;->r:Ljava/lang/String;

    .line 1354
    .line 1355
    iput-object v10, v3, Lk4;->s:Ljava/lang/String;

    .line 1356
    .line 1357
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    const/4 v0, 0x0

    .line 1364
    invoke-static {v8, v2, v10, v0, v3}, Ldd2;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLvw1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1365
    .line 1366
    .line 1367
    goto :goto_c

    .line 1368
    :goto_b
    :try_start_8
    sget-object v1, Ln4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1369
    .line 1370
    invoke-virtual {v1, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    throw v0

    .line 1374
    :cond_1f
    const-wide v0, -0x1724840404bd8L

    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    invoke-static {v0}, Lzd2;->W(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    throw v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1387
    :catchall_2
    move-exception v0

    .line 1388
    sget-object v1, Lfw2;->a:Lfw2;

    .line 1389
    .line 1390
    const-wide v2, -0x1654740404bd8L

    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    const-wide v4, -0x1655e40404bd8L

    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v0, v3, v1, v2, v0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1414
    .line 1415
    .line 1416
    :goto_c
    return-void
.end method

.method public static b(Lcom/redfoxlab/prism/xposed/RedFoxXposedModule;Ljava/lang/ClassLoader;)V
    .locals 10

    .line 1
    const-wide v0, -0x15f7e40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x15f8340404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    sget-object v3, Lcom/redfoxlab/prism/xposed/compat/XpReflect;->INSTANCE:Lcom/redfoxlab/prism/xposed/compat/XpReflect;

    .line 21
    .line 22
    const-wide v4, -0x15f8f40404bd8L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4, p1}, Lcom/redfoxlab/prism/xposed/compat/XpReflect;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-wide v4, -0x15fb540404bd8L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    array-length v4, v3

    .line 51
    move v5, v2

    .line 52
    :goto_0
    if-ge v5, v4, :cond_1

    .line 53
    .line 54
    aget-object v6, v3, v5

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-wide v8, -0x15fcd40404bd8L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v7, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_0

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-wide v8, -0x15fd540404bd8L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    array-length v7, v7

    .line 91
    if-nez v7, :cond_0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception v3

    .line 95
    goto :goto_2

    .line 96
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move-object v6, v0

    .line 100
    :goto_1
    if-nez v6, :cond_2

    .line 101
    .line 102
    sget-object v3, Lfw2;->a:Lfw2;

    .line 103
    .line 104
    const-wide v4, -0x15fec40404bd8L

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-wide v5, -0x1600340404bd8L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v5}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    new-instance v3, Lz1;

    .line 130
    .line 131
    const/4 v4, 0x5

    .line 132
    invoke-direct {v3, v4}, Lz1;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v6, v3}, Lcom/redfoxlab/prism/xposed/compat/XpHookKt;->hookMethodBefore(Lio/github/libxposed/api/XposedInterface;Ljava/lang/reflect/Method;Lvw1;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lg04;->c:Lg04;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sput v1, Lg04;->A:I

    .line 144
    .line 145
    sget-object v3, Lfw2;->a:Lfw2;

    .line 146
    .line 147
    const-wide v4, -0x1603940404bd8L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const-wide v5, -0x1605040404bd8L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v5}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :goto_2
    sget-object v4, Lfw2;->a:Lfw2;

    .line 173
    .line 174
    const-wide v5, -0x1607540404bd8L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    new-instance v6, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-wide v7, -0x1608c40404bd8L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v6, v4, v5, v3}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    :try_start_1
    sget-object v3, Lcom/redfoxlab/prism/xposed/compat/XpReflect;->INSTANCE:Lcom/redfoxlab/prism/xposed/compat/XpReflect;

    .line 201
    .line 202
    const-wide v4, -0x160b140404bd8L

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v3, v4, p1}, Lcom/redfoxlab/prism/xposed/compat/XpReflect;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-wide v3, -0x160e240404bd8L

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    array-length v3, p1

    .line 231
    :goto_4
    if-ge v2, v3, :cond_4

    .line 232
    .line 233
    aget-object v4, p1, v2

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    const-wide v6, -0x160fa40404bd8L

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v5, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_3

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    array-length v5, v5

    .line 259
    const/16 v6, 0xd

    .line 260
    .line 261
    if-ne v5, v6, :cond_3

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const/4 v6, 0x2

    .line 268
    aget-object v5, v5, v6

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const-wide v6, -0x1610e40404bd8L

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_3

    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const/4 v6, 0x3

    .line 294
    aget-object v5, v5, v6

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    const-wide v6, -0x1611f40404bd8L

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_3

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    const/16 v6, 0xc

    .line 320
    .line 321
    aget-object v5, v5, v6

    .line 322
    .line 323
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 324
    .line 325
    invoke-static {v5, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_3

    .line 330
    .line 331
    move-object v0, v4

    .line 332
    goto :goto_5

    .line 333
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_4
    :goto_5
    if-nez v0, :cond_5

    .line 337
    .line 338
    sget-object p0, Lfw2;->a:Lfw2;

    .line 339
    .line 340
    const-wide v0, -0x1613640404bd8L

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    const-wide v0, -0x1614d40404bd8L

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {p1, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_5
    new-instance p1, Lz1;

    .line 366
    .line 367
    const/4 v2, 0x4

    .line 368
    invoke-direct {p1, v2}, Lz1;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-static {p0, v0, p1}, Lcom/redfoxlab/prism/xposed/compat/XpHookKt;->hookMethodBefore(Lio/github/libxposed/api/XposedInterface;Ljava/lang/reflect/Method;Lvw1;)V

    .line 372
    .line 373
    .line 374
    sget-object p0, Lg04;->c:Lg04;

    .line 375
    .line 376
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sput v1, Lg04;->A:I

    .line 380
    .line 381
    sget-object p0, Lfw2;->a:Lfw2;

    .line 382
    .line 383
    const-wide v0, -0x1617640404bd8L

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    const-wide v0, -0x1618d40404bd8L

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {p1, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :catchall_1
    move-exception p0

    .line 409
    sget-object p1, Lfw2;->a:Lfw2;

    .line 410
    .line 411
    const-wide v0, -0x161bb40404bd8L

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    const-wide v2, -0x161d240404bd8L

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-static {p0, v1, p1, v0, p0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    :goto_6
    return-void
.end method

.method public static c(Ljava/lang/String;Ll4;Z)V
    .locals 6

    .line 1
    iput-boolean p2, p1, Ll4;->c:Z

    .line 2
    .line 3
    sget-object v0, Ln4;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    new-instance v1, Lm4;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-wide/16 v4, 0x1388

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v4, 0x7d0

    .line 17
    .line 18
    :goto_0
    add-long/2addr v2, v4

    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-boolean p2, v1, Lm4;->a:Z

    .line 23
    .line 24
    iput-wide v2, v1, Lm4;->b:J

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p2, Ln4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p0, p1, Ll4;->b:Ljava/util/concurrent/CountDownLatch;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 6

    .line 1
    const/high16 v0, 0x10000000

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    sget-object v1, Ln4;->b:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-wide v3, -0x1656f40404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-class v4, Landroid/content/Intent;

    .line 30
    .line 31
    const-class v5, Landroid/os/UserHandle;

    .line 32
    .line 33
    filled-new-array {v4, v5}, [Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide v3, -0x1658340404bd8L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v5, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v3, v0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-wide v3, -0x1658640404bd8L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p2, Landroid/os/UserHandle;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    move-object v0, v2

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_2

    .line 89
    :catch_0
    :cond_0
    move-object p2, v0

    .line 90
    :goto_0
    if-eqz v0, :cond_1

    .line 91
    .line 92
    if-eqz p2, :cond_1

    .line 93
    .line 94
    :try_start_1
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_2
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 110
    .line 111
    .line 112
    throw p0
.end method

.method public static e(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;I)Ljava/lang/String;
    .locals 13

    .line 1
    const-wide v0, -0x165c140404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide v3, -0x165d140404bd8L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    array-length v1, v0

    .line 39
    const/4 v3, 0x0

    .line 40
    move v4, v3

    .line 41
    :goto_0
    const/4 v5, 0x1

    .line 42
    if-ge v4, v1, :cond_2

    .line 43
    .line 44
    aget-object v6, v0, v4

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-wide v8, -0x165e940404bd8L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v7, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    array-length v7, v7

    .line 70
    const/4 v8, 0x6

    .line 71
    if-ne v7, v8, :cond_1

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    aget-object v7, v7, v3

    .line 78
    .line 79
    const-class v8, Landroid/content/Intent;

    .line 80
    .line 81
    invoke-static {v7, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    aget-object v7, v7, v5

    .line 92
    .line 93
    const-class v8, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v7, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const/4 v8, 0x2

    .line 106
    aget-object v7, v7, v8

    .line 107
    .line 108
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 109
    .line 110
    invoke-static {v7, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_1

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const/4 v9, 0x3

    .line 121
    aget-object v7, v7, v9

    .line 122
    .line 123
    invoke-static {v7, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_1

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const/4 v9, 0x4

    .line 134
    aget-object v7, v7, v9

    .line 135
    .line 136
    invoke-static {v7, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_1

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const/4 v9, 0x5

    .line 147
    aget-object v7, v7, v9

    .line 148
    .line 149
    invoke-static {v7, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    goto :goto_3

    .line 159
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    move-object v6, v2

    .line 163
    :goto_1
    if-nez v6, :cond_3

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    invoke-virtual {v6, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 167
    .line 168
    .line 169
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    move-object v7, p1

    .line 194
    move-object v8, p2

    .line 195
    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v6, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-nez p0, :cond_4

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    const-wide v0, -0x165f740404bd8L

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p0, p1}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-nez p0, :cond_5

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    const-wide v0, -0x1660440404bd8L

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {p0, p1}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    instance-of p1, p0, Ljava/lang/String;

    .line 236
    .line 237
    if-eqz p1, :cond_6

    .line 238
    .line 239
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_6
    :goto_2
    return-object v2

    .line 243
    :goto_3
    sget-object p1, Lfw2;->a:Lfw2;

    .line 244
    .line 245
    const-wide v0, -0x1661040404bd8L

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-wide v3, -0x1662740404bd8L

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {p0, v1, p1, v0, p0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    return-object v2
.end method
