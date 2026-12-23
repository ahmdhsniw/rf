.class public final Lhs2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final c:Lzl0;

.field public static volatile d:Lhs2;

.field public static volatile e:Lgs2;

.field public static volatile f:J


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljt0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x21ce140404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lzl0;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lzl0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lhs2;->c:Lzl0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lgs2;
    .locals 15

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lhs2;->e:Lgs2;

    .line 6
    .line 7
    sget-wide v3, Lhs2;->f:J

    .line 8
    .line 9
    sub-long v3, v0, v3

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-wide/16 v5, 0x1388

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    const-wide v0, -0x212a940404bd8L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    const-wide v0, -0x212bf40404bd8L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lmi0;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    const-wide v0, -0x212e340404bd8L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    const-wide v0, -0x212ea40404bd8L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_0
    const-wide v3, -0x212ed40404bd8L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    const-wide v3, -0x2130340404bd8L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    :cond_1
    const-wide v2, -0x2132c40404bd8L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    const-wide v2, -0x2133340404bd8L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lhs2;->a:Landroid/content/Context;

    .line 109
    .line 110
    const-wide v3, -0x2178040404bd8L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    const-wide v3, -0x2179640404bd8L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lhs2;->c()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_a

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    :try_start_0
    sget-object v4, Lh01;->a:Lh01;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lh01;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_2

    .line 147
    .line 148
    const-wide v4, -0x2139a40404bd8L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    const-wide v4, -0x213b040404bd8L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :catchall_0
    move-exception v4

    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    const-wide/32 v7, 0xa1220

    .line 174
    .line 175
    .line 176
    add-long/2addr v5, v7

    .line 177
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-wide v8, -0x213e240404bd8L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v8, Lorg/json/JSONArray;

    .line 197
    .line 198
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 199
    .line 200
    .line 201
    sget-object v9, Lb72;->b:Lue0;

    .line 202
    .line 203
    invoke-virtual {v9, v2}, Lue0;->j(Landroid/content/Context;)Lb72;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {p0}, Lhs2;->d()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    const-wide v11, -0x213f040404bd8L

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v9, v11, v10}, Lb72;->b(Ljava/lang/String;Z)Lud0;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    instance-of v12, v11, Ltd0;

    .line 225
    .line 226
    if-nez v12, :cond_6

    .line 227
    .line 228
    instance-of v11, v11, Lsd0;

    .line 229
    .line 230
    if-eqz v11, :cond_3

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_3
    sget-object v11, Lc72;->a:Lc72;

    .line 234
    .line 235
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v11, Lc72;->b:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    :cond_4
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-eqz v12, :cond_7

    .line 249
    .line 250
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    check-cast v12, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v9, v12, v10}, Lb72;->b(Ljava/lang/String;Z)Lud0;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    instance-of v14, v13, Ltd0;

    .line 261
    .line 262
    if-nez v14, :cond_5

    .line 263
    .line 264
    instance-of v13, v13, Lsd0;

    .line 265
    .line 266
    if-eqz v13, :cond_4

    .line 267
    .line 268
    :cond_5
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 269
    .line 270
    .line 271
    const-wide v12, -0x2145a40404bd8L

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    invoke-static {v12, v13}, Ldo5;->v(J)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    const-wide v12, -0x2147040404bd8L

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    invoke-static {v12, v13}, Ldo5;->v(J)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_6
    :goto_1
    const-wide v9, -0x2140440404bd8L

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 298
    .line 299
    .line 300
    const-wide v9, -0x2140640404bd8L

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    const-wide v9, -0x2141c40404bd8L

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    :cond_7
    new-instance v9, Lorg/json/JSONObject;

    .line 317
    .line 318
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 319
    .line 320
    .line 321
    const-wide v10, -0x2148b40404bd8L

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-virtual {v9, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    const-wide v10, -0x2149640404bd8L

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v9, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    const-wide v10, -0x214a040404bd8L

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v9, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 355
    .line 356
    .line 357
    const-wide v10, -0x214a640404bd8L

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v9, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    const-wide v7, -0x214af40404bd8L

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    const-wide v7, -0x214bd40404bd8L

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    const-wide v7, -0x214d340404bd8L

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    sget-object v7, Lcom/redfoxlab/rfproprietary/AntergosDriver;->a:Lcom/redfoxlab/rfproprietary/AntergosDriver;

    .line 401
    .line 402
    invoke-virtual {v7}, Lcom/redfoxlab/rfproprietary/AntergosDriver;->getThermalConfig()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-static {v7}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-eqz v8, :cond_8

    .line 411
    .line 412
    const-wide v4, -0x214e940404bd8L

    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    const-wide v4, -0x214ff40404bd8L

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    goto/16 :goto_3

    .line 429
    .line 430
    :cond_8
    const-wide v8, -0x2153540404bd8L

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    const-wide v9, -0x2155140404bd8L

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-static {v7, v8, v9}, Ltt4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    const-wide v8, -0x2155240404bd8L

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    const-wide v9, -0x2156c40404bd8L

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-static {v7, v8, v9}, Ltt4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    const-wide v8, -0x2156d40404bd8L

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    const-wide v9, -0x2157040404bd8L

    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-virtual {v7, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    const/4 v8, 0x0

    .line 511
    invoke-static {v7, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    new-instance v8, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 516
    .line 517
    invoke-direct {v8, v7}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 518
    .line 519
    .line 520
    const-wide v9, -0x2157140404bd8L

    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-static {v7}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-virtual {v7, v8}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    const-wide v8, -0x2157540404bd8L

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-static {v8}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-virtual {v8, v7}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 551
    .line 552
    .line 553
    sget-object v7, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 554
    .line 555
    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    const-wide v9, -0x2158740404bd8L

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8, v7}, Ljava/security/Signature;->update([B)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v8}, Ljava/security/Signature;->sign()[B

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    const/4 v8, 0x2

    .line 578
    invoke-static {v7, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    const-wide v8, -0x2159540404bd8L

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    const-wide v8, -0x215ab40404bd8L

    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    const-wide v8, -0x215e340404bd8L

    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    const/16 v8, 0x14

    .line 610
    .line 611
    invoke-static {v8, v7}, Lmt4;->H0(ILjava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    const-wide v8, -0x215f040404bd8L

    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    new-instance v8, Lds2;

    .line 623
    .line 624
    const-wide v9, -0x21e4740404bd8L

    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    const-wide v9, -0x21e5140404bd8L

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 641
    .line 642
    .line 643
    iput-object v4, v8, Lds2;->a:Ljava/lang/String;

    .line 644
    .line 645
    iput-object v7, v8, Lds2;->b:Ljava/lang/String;

    .line 646
    .line 647
    iput-wide v5, v8, Lds2;->c:J

    .line 648
    .line 649
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 650
    .line 651
    .line 652
    move-object v3, v8

    .line 653
    goto :goto_3

    .line 654
    :goto_2
    const-wide v5, -0x215f440404bd8L

    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    const-wide v5, -0x2160a40404bd8L

    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-static {v5}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-virtual {v5}, Lmi0;->c()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    const-wide v5, -0x2162c40404bd8L

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    :goto_3
    if-eqz v3, :cond_9

    .line 693
    .line 694
    const-wide v4, -0x217d340404bd8L

    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    const-wide v4, -0x217e940404bd8L

    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    new-instance p0, Lfs2;

    .line 711
    .line 712
    const-wide v4, -0x21eb340404bd8L

    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 721
    .line 722
    .line 723
    iput-object v3, p0, Lfs2;->a:Lds2;

    .line 724
    .line 725
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 726
    .line 727
    .line 728
    goto :goto_5

    .line 729
    :cond_9
    const-wide v3, -0x2182540404bd8L

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    const-wide v3, -0x2183b40404bd8L

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    :cond_a
    invoke-virtual {p0}, Lhs2;->d()Z

    .line 746
    .line 747
    .line 748
    move-result p0

    .line 749
    if-nez p0, :cond_d

    .line 750
    .line 751
    sget-object v3, Lb72;->b:Lue0;

    .line 752
    .line 753
    invoke-virtual {v3, v2}, Lue0;->j(Landroid/content/Context;)Lb72;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    sget-object v3, Lc72;->a:Lc72;

    .line 758
    .line 759
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    sget-object v3, Lc72;->b:Ljava/util/List;

    .line 763
    .line 764
    if-eqz v3, :cond_b

    .line 765
    .line 766
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    if-eqz v4, :cond_b

    .line 771
    .line 772
    goto :goto_4

    .line 773
    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-eqz v4, :cond_d

    .line 782
    .line 783
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    check-cast v4, Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v2, v4, p0}, Lb72;->b(Ljava/lang/String;Z)Lud0;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    instance-of v4, v4, Lsd0;

    .line 794
    .line 795
    if-eqz v4, :cond_c

    .line 796
    .line 797
    const-wide v2, -0x2188340404bd8L

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    const-wide v2, -0x2189940404bd8L

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    sget-object p0, Les2;->b:Les2;

    .line 814
    .line 815
    goto :goto_5

    .line 816
    :cond_d
    :goto_4
    const-wide v2, -0x218d940404bd8L

    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    const-wide v2, -0x218ef40404bd8L

    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    const-wide v2, -0x2191b40404bd8L

    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    sget-object p0, Les2;->a:Les2;

    .line 841
    .line 842
    :goto_5
    sput-object p0, Lhs2;->e:Lgs2;

    .line 843
    .line 844
    sput-wide v0, Lhs2;->f:J

    .line 845
    .line 846
    const-wide v0, -0x2134f40404bd8L

    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    const-wide v0, -0x2136540404bd8L

    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-static {v0}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v0}, Lmi0;->c()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    const-wide v0, -0x2139040404bd8L

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-wide v0, -0x2197040404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lph;->a:Lph;

    .line 10
    .line 11
    iget-object v1, p0, Lhs2;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lph;->a(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-wide p0, -0x2197a40404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-wide p0, -0x2199040404bd8L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    invoke-virtual {p0}, Lhs2;->a()Lgs2;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    instance-of v0, p0, Lfs2;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-wide v2, -0x219ce40404bd8L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    const-wide v2, -0x219e440404bd8L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lmi0;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    const-wide p0, -0x21a0140404bd8L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_1
    check-cast p0, Lfs2;

    .line 82
    .line 83
    iget-object p0, p0, Lfs2;->a:Lds2;

    .line 84
    .line 85
    const-wide v2, -0x21c8d40404bd8L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    const-wide v2, -0x21c9340404bd8L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    iget-wide v2, p0, Lds2;->c:J

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    cmp-long v0, v2, v4

    .line 108
    .line 109
    if-lez v0, :cond_5

    .line 110
    .line 111
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 112
    .line 113
    iget-object p0, p0, Lds2;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-wide v2, -0x21c9d40404bd8L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-nez p0, :cond_2

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    move v2, v1

    .line 139
    :goto_0
    if-ge v2, v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-wide v4, -0x21ca640404bd8L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v3, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_4

    .line 159
    .line 160
    invoke-static {v3, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 173
    goto :goto_3

    .line 174
    :goto_2
    const-wide v2, -0x21ca840404bd8L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    const-wide v2, -0x21cbe40404bd8L

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_3
    const-wide p0, -0x21a1940404bd8L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    const-wide p0, -0x21a2f40404bd8L

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    const-wide p0, -0x21a4f40404bd8L

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    return v1
.end method

.method public final c()Z
    .locals 8

    .line 1
    const-wide v0, -0x2162f40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x2164540404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lph;->a:Lph;

    .line 18
    .line 19
    iget-object v1, p0, Lhs2;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lph;->a(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-wide v0, -0x2165e40404bd8L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    const-wide v0, -0x2167440404bd8L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_0
    sget-object v0, Lb72;->b:Lue0;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lue0;->j(Landroid/content/Context;)Lb72;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lhs2;->d()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const-wide v3, -0x216bb40404bd8L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    const-wide v3, -0x216d140404bd8L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    const-wide v3, -0x216ec40404bd8L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    sget-object v1, Lc72;->a:Lc72;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v1, Lc72;->b:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    const-wide v3, -0x216f840404bd8L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v3, p0}, Lb72;->b(Ljava/lang/String;Z)Lud0;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    instance-of v4, v3, Ltd0;

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    instance-of v4, v3, Lsd0;

    .line 130
    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move v4, v2

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    :goto_0
    move v4, v5

    .line 137
    :goto_1
    const-wide v6, -0x2170240404bd8L

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    const-wide v6, -0x2171840404bd8L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    const-wide v6, -0x2173640404bd8L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v3}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    const-wide v6, -0x2173f40404bd8L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    if-eqz v4, :cond_2

    .line 181
    .line 182
    move v2, v5

    .line 183
    :cond_5
    :goto_2
    const-wide v0, -0x2174940404bd8L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    const-wide v0, -0x2175f40404bd8L

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    return v2
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lhs2;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-wide v0, -0x2117540404bd8L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    const-wide v1, -0x2118240404bd8L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    const-wide v1, -0x2119840404bd8L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    const-wide v1, -0x211d340404bd8L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    const-wide v1, -0x211e940404bd8L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    return v0

    .line 67
    :cond_2
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    const-wide v1, -0x2121640404bd8L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    const-wide v1, -0x2122c40404bd8L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    return v0

    .line 90
    :cond_3
    const/16 v0, 0xc

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const-wide v0, -0x2127240404bd8L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    const-wide v0, -0x2128840404bd8L

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    return p0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-wide v0, -0x2196640404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x21a6340404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0x21a6d40404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    const-wide v0, -0x21a8340404bd8L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lph;->a:Lph;

    .line 34
    .line 35
    iget-object v1, p0, Lhs2;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lph;->a(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const-wide p0, -0x21aaa40404bd8L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    const-wide p0, -0x21ac040404bd8L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_0
    sget-object v0, Lb72;->b:Lue0;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lue0;->j(Landroid/content/Context;)Lb72;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0}, Lhs2;->d()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const-wide v3, -0x21afc40404bd8L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    const-wide v3, -0x21b1240404bd8L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    const-wide v3, -0x21b2d40404bd8L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    const-wide v3, -0x21b5240404bd8L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1, p0}, Lb72;->b(Ljava/lang/String;Z)Lud0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-wide v3, -0x21b6640404bd8L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    const-wide v3, -0x21b7c40404bd8L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    instance-of v3, v1, Ltd0;

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    if-nez v3, :cond_4

    .line 139
    .line 140
    instance-of v1, v1, Lsd0;

    .line 141
    .line 142
    if-eqz v1, :cond_1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    const-wide v5, -0x21bfe40404bd8L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    const-wide v5, -0x21c1440404bd8L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1, p0}, Lb72;->b(Ljava/lang/String;Z)Lud0;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    instance-of p1, p0, Ltd0;

    .line 166
    .line 167
    if-nez p1, :cond_2

    .line 168
    .line 169
    instance-of p1, p0, Lsd0;

    .line 170
    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    :cond_2
    move v2, v4

    .line 174
    :cond_3
    const-wide v0, -0x21c4440404bd8L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    const-wide v0, -0x21c5a40404bd8L

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    const-wide v0, -0x21c7840404bd8L

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Lmi0;->c()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    const-wide p0, -0x21c8140404bd8L

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    return v2

    .line 218
    :cond_4
    :goto_0
    const-wide p0, -0x21bab40404bd8L

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    const-wide p0, -0x21bc140404bd8L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    return v4
.end method
