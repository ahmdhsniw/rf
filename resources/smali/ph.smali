.class public final Lph;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lph;

.field public static volatile b:Ljava/lang/String;

.field public static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x1ff8940404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lph;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lph;->a:Lph;

    .line 15
    .line 16
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 1
    sget-object v0, Lly3;->a:Lly3;

    .line 2
    .line 3
    const-wide v1, -0x1fb8d40404bd8L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-wide v2, -0x1fb9d40404bd8L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    and-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move v2, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v1

    .line 42
    :goto_0
    const-wide v3, -0x1fbad40404bd8L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-wide v5, -0x1fbbd40404bd8L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-wide v5, -0x1fbd840404bd8L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v3, v4}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception v3

    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception v3

    .line 94
    move v2, v1

    .line 95
    :goto_1
    sget-object v4, Lly3;->a:Lly3;

    .line 96
    .line 97
    const-wide v5, -0x1fc0b40404bd8L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-instance v6, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-wide v7, -0x1fc1b40404bd8L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-wide v7, -0x1fc3d40404bd8L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-wide v7, -0x1fc4040404bd8L

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v5, v3}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    const/16 v3, 0x29

    .line 173
    .line 174
    :try_start_2
    sget-object v4, Lcom/redfoxlab/rfproprietary/AntergosDriver;->a:Lcom/redfoxlab/rfproprietary/AntergosDriver;

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/redfoxlab/rfproprietary/AntergosDriver;->getExpectedCertHash()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v4}, Lcom/redfoxlab/rfproprietary/AntergosDriver;->getAltCertHash()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const-wide v6, -0x1fc4b40404bd8L

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    new-instance v7, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-wide v8, -0x1fc5b40404bd8L

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-wide v8, -0x1fc7340404bd8L

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    if-nez v4, :cond_1

    .line 226
    .line 227
    const-wide v8, -0x1fc7d40404bd8L

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    goto :goto_3

    .line 237
    :catchall_2
    move-exception p0

    .line 238
    goto/16 :goto_b

    .line 239
    .line 240
    :cond_1
    move-object v8, v4

    .line 241
    :goto_3
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-static {v6, v7}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v6, Lxj4;

    .line 252
    .line 253
    invoke-direct {v6}, Lxj4;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v5}, Lxj4;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    if-eqz v4, :cond_3

    .line 261
    .line 262
    invoke-static {v4}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-nez v7, :cond_2

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_2
    move-object v4, v5

    .line 270
    :goto_4
    if-eqz v4, :cond_3

    .line 271
    .line 272
    invoke-virtual {v6, v4}, Lxj4;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_3
    invoke-static {v6}, Lbn2;->l(Lxj4;)Lxj4;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    new-instance v6, Ljava/util/ArrayList;

    .line 280
    .line 281
    const/16 v7, 0xa

    .line 282
    .line 283
    invoke-static {v4, v7}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Lxj4;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    :goto_5
    move-object v7, v4

    .line 295
    check-cast v7, Lwy2;

    .line 296
    .line 297
    invoke-virtual {v7}, Lwy2;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_4

    .line 302
    .line 303
    move-object v7, v4

    .line 304
    check-cast v7, Luy2;

    .line 305
    .line 306
    invoke-virtual {v7}, Luy2;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Ljava/lang/String;

    .line 311
    .line 312
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 313
    .line 314
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    const-wide v8, -0x1fc8240404bd8L

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_4
    sget-object v4, Lly3;->a:Lly3;

    .line 334
    .line 335
    const-wide v7, -0x1fc9340404bd8L

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    new-instance v8, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-wide v9, -0x1fca340404bd8L

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v7, v8}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    const-wide v7, -0x1fcc240404bd8L

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    new-instance v8, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-wide v9, -0x1fcd240404bd8L

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-wide v9, -0x1fcfb40404bd8L

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 428
    .line 429
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-static {v7, v8}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const/high16 v7, 0x8000000

    .line 440
    .line 441
    invoke-virtual {v4, p0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 446
    .line 447
    if-eqz p0, :cond_5

    .line 448
    .line 449
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    goto :goto_6

    .line 454
    :cond_5
    move-object v4, v5

    .line 455
    :goto_6
    const-wide v7, -0x1fd0640404bd8L

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    new-instance v8, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    const-wide v9, -0x1fd1640404bd8L

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    if-eqz p0, :cond_6

    .line 482
    .line 483
    move p0, v0

    .line 484
    goto :goto_7

    .line 485
    :cond_6
    move p0, v1

    .line 486
    :goto_7
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-wide v9, -0x1fd3540404bd8L

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    if-eqz v4, :cond_7

    .line 502
    .line 503
    array-length p0, v4

    .line 504
    goto :goto_8

    .line 505
    :cond_7
    move p0, v1

    .line 506
    :goto_8
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    invoke-static {v7, p0}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    if-eqz v4, :cond_8

    .line 517
    .line 518
    invoke-static {v4}, Lnt;->L([Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    check-cast p0, Landroid/content/pm/Signature;

    .line 523
    .line 524
    if-eqz p0, :cond_8

    .line 525
    .line 526
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    goto :goto_9

    .line 531
    :cond_8
    move-object p0, v5

    .line 532
    :goto_9
    if-nez p0, :cond_9

    .line 533
    .line 534
    const-wide v0, -0x1fd7740404bd8L

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    const-wide v0, -0x1fd8740404bd8L

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {p0, v0}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const-wide v0, -0x1fdbc40404bd8L

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    return-object p0

    .line 565
    :cond_9
    const-wide v7, -0x1fdc940404bd8L

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    new-instance v7, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    const-wide v8, -0x1fdd940404bd8L

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    array-length v8, p0

    .line 592
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-static {v4, v7}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const-wide v7, -0x1fdfb40404bd8L

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-static {v4}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 616
    .line 617
    invoke-direct {v7, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, v7}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    const-wide v7, -0x1fe0140404bd8L

    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    invoke-virtual {v4, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    const-wide v7, -0x1fe0940404bd8L

    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    new-instance v7, Lz1;

    .line 658
    .line 659
    const/16 v8, 0x16

    .line 660
    .line 661
    invoke-direct {v7, v8}, Lz1;-><init>(I)V

    .line 662
    .line 663
    .line 664
    const/16 v8, 0x1e

    .line 665
    .line 666
    invoke-static {p0, v4, v7, v8}, Lnt;->Q([BLjava/lang/String;Lvw1;I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    const-wide v7, -0x1fe0a40404bd8L

    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    new-instance v7, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 682
    .line 683
    .line 684
    const-wide v8, -0x1fe1a40404bd8L

    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    invoke-static {v4, v7}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    if-eqz v4, :cond_b

    .line 711
    .line 712
    :cond_a
    move v0, v1

    .line 713
    goto :goto_a

    .line 714
    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    move v7, v1

    .line 719
    :cond_c
    if-ge v7, v4, :cond_a

    .line 720
    .line 721
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    add-int/lit8 v7, v7, 0x1

    .line 726
    .line 727
    check-cast v8, Ljava/lang/String;

    .line 728
    .line 729
    invoke-static {v8, p0, v0}, Ltt4;->c0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    if-eqz v8, :cond_c

    .line 734
    .line 735
    :goto_a
    sget-object p0, Lly3;->a:Lly3;

    .line 736
    .line 737
    const-wide v6, -0x1fe3b40404bd8L

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    new-instance v4, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 749
    .line 750
    .line 751
    const-wide v6, -0x1fe4b40404bd8L

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-wide v6, -0x1fe5e40404bd8L

    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-static {v1, v4}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    if-nez v0, :cond_d

    .line 789
    .line 790
    const-wide v0, -0x1fe7540404bd8L

    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object p0

    .line 799
    new-instance v0, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    const-wide v4, -0x1fe8540404bd8L

    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-static {p0, v0}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    const-wide v0, -0x1feb740404bd8L

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    goto/16 :goto_c

    .line 839
    .line 840
    :cond_d
    const-wide v0, -0x1feca40404bd8L

    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object p0

    .line 849
    new-instance v0, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852
    .line 853
    .line 854
    const-wide v6, -0x1feda40404bd8L

    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    const-wide v1, -0x1ff0b40404bd8L

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-static {p0, v0}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 886
    .line 887
    .line 888
    goto :goto_c

    .line 889
    :goto_b
    sget-object v0, Lly3;->a:Lly3;

    .line 890
    .line 891
    const-wide v1, -0x1ff2540404bd8L

    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    new-instance v2, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    const-wide v4, -0x1ff3540404bd8L

    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    const-wide v4, -0x1ff5f40404bd8L

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object p0

    .line 941
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object p0

    .line 951
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-static {v1, p0}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    const-wide v0, -0x1ff6240404bd8L

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    :goto_c
    return-object v5
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-wide v0, -0x1fb4b40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide v0, -0x1fa2340404bd8L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Lph;->c:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lly3;->a:Lly3;

    .line 26
    .line 27
    const-wide v2, -0x1fa2b40404bd8L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-wide v2, -0x1fa3b40404bd8L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lph;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-wide v2, -0x1fa6540404bd8L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lph;->b:Ljava/lang/String;

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_0
    monitor-enter p0

    .line 82
    :try_start_0
    sget-boolean v0, Lph;->c:Z

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    sget-object p1, Lly3;->a:Lly3;

    .line 87
    .line 88
    const-wide v2, -0x1fa7b40404bd8L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-wide v3, -0x1fa8b40404bd8L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    sget-object v3, Lph;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v2}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lph;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    :goto_0
    monitor-exit p0

    .line 132
    move-object p0, p1

    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_1
    :try_start_1
    sget-object v0, Lly3;->a:Lly3;

    .line 138
    .line 139
    const-wide v2, -0x1fad540404bd8L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-wide v3, -0x1fae540404bd8L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v3}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lph;->a:Lph;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Lph;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    sput-object p1, Lph;->b:Ljava/lang/String;

    .line 173
    .line 174
    sput-boolean v1, Lph;->c:Z

    .line 175
    .line 176
    const-wide v2, -0x1fb0a40404bd8L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-wide v3, -0x1fb1a40404bd8L

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v0, v2}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :goto_1
    if-nez p0, :cond_2

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_2
    const/4 v1, 0x0

    .line 217
    :goto_2
    const-wide v2, -0x1fb5340404bd8L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-wide v2, -0x1fb6340404bd8L

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-wide v2, -0x1fb8440404bd8L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {p1, p0}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return v1

    .line 266
    :goto_3
    monitor-exit p0

    .line 267
    throw p1
.end method
