.class public final Lzy;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# virtual methods
.method public a(Lqz;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v1, Lqz;->b:[B

    .line 6
    .line 7
    iget-object v4, v0, Lzy;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, Llj;

    .line 10
    .line 11
    iget-object v5, v0, Lzy;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lh94;

    .line 14
    .line 15
    iget-object v6, v0, Lzy;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lu23;

    .line 18
    .line 19
    iget-object v7, v1, Lqz;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v6, v7}, Lu23;->a(Ljava/lang/String;)Lf75;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    :goto_0
    new-instance v7, Ljc5;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-direct {v7, v8}, Ljc5;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, v7, Ljc5;->n:Lzy;

    .line 32
    .line 33
    iput-object v1, v7, Ljc5;->o:Lqz;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v7}, Lh94;->q(Lxv4;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eqz v7, :cond_2d

    .line 50
    .line 51
    new-instance v7, Ljc5;

    .line 52
    .line 53
    invoke-direct {v7, v9}, Ljc5;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v7, Ljc5;->n:Lzy;

    .line 57
    .line 58
    iput-object v1, v7, Ljc5;->o:Lqz;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v7}, Lh94;->q(Lxv4;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v12, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-nez v13, :cond_0

    .line 83
    .line 84
    goto/16 :goto_1f

    .line 85
    .line 86
    :cond_0
    const/4 v13, 0x3

    .line 87
    const-wide/16 v10, -0x1

    .line 88
    .line 89
    const-string v15, "Uploader"

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    if-nez v6, :cond_1

    .line 93
    .line 94
    const-string v7, "Unknown backend for %s, deleting event batch for it..."

    .line 95
    .line 96
    invoke-static {v15, v7, v1}, Lul2;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Low;

    .line 100
    .line 101
    invoke-direct {v7, v14, v10, v11, v13}, Low;-><init>(Ljava/lang/String;JI)V

    .line 102
    .line 103
    .line 104
    move-object v1, v0

    .line 105
    move-object/from16 v18, v3

    .line 106
    .line 107
    move-object/from16 v24, v4

    .line 108
    .line 109
    move-object/from16 v25, v5

    .line 110
    .line 111
    move-object/from16 v20, v6

    .line 112
    .line 113
    move-object/from16 v26, v12

    .line 114
    .line 115
    goto/16 :goto_1c

    .line 116
    .line 117
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    check-cast v11, Lez;

    .line 131
    .line 132
    iget-object v11, v11, Lez;->c:Lpy;

    .line 133
    .line 134
    iget-object v13, v11, Lpy;->h:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v11, v11, Lpy;->l:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_3

    .line 147
    .line 148
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    move-object/from16 v14, v16

    .line 153
    .line 154
    check-cast v14, Lez;

    .line 155
    .line 156
    iget-object v8, v14, Lez;->c:Lpy;

    .line 157
    .line 158
    iget-object v9, v8, Lpy;->h:Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v18, v3

    .line 161
    .line 162
    iget-object v3, v8, Lpy;->l:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v13, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_2

    .line 169
    .line 170
    invoke-static {v11, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_2

    .line 175
    .line 176
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_2
    move-object/from16 v3, v18

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x1

    .line 186
    const/4 v14, 0x0

    .line 187
    goto :goto_1

    .line 188
    :cond_3
    move-object/from16 v18, v3

    .line 189
    .line 190
    const-string v3, "proto"

    .line 191
    .line 192
    if-eqz v18, :cond_4

    .line 193
    .line 194
    iget-object v7, v0, Lzy;->i:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v7, Lh94;

    .line 197
    .line 198
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    new-instance v8, Le94;

    .line 202
    .line 203
    const/4 v9, 0x1

    .line 204
    invoke-direct {v8, v9}, Le94;-><init>(I)V

    .line 205
    .line 206
    .line 207
    iput-object v7, v8, Le94;->n:Lh94;

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v8}, Lh94;->q(Lxv4;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Lzi0;

    .line 217
    .line 218
    new-instance v8, Loy;

    .line 219
    .line 220
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v9, Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v9, v8, Loy;->f:Ljava/util/HashMap;

    .line 229
    .line 230
    iget-object v9, v0, Lzy;->g:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v9, Lyk0;

    .line 233
    .line 234
    invoke-interface {v9}, Lyk0;->b()J

    .line 235
    .line 236
    .line 237
    move-result-wide v19

    .line 238
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    iput-object v9, v8, Loy;->d:Ljava/lang/Long;

    .line 243
    .line 244
    iget-object v9, v0, Lzy;->h:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v9, Lyk0;

    .line 247
    .line 248
    invoke-interface {v9}, Lyk0;->b()J

    .line 249
    .line 250
    .line 251
    move-result-wide v19

    .line 252
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    iput-object v9, v8, Loy;->e:Ljava/lang/Long;

    .line 257
    .line 258
    const-string v9, "GDT_CLIENT_METRICS"

    .line 259
    .line 260
    iput-object v9, v8, Loy;->a:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v13, v8, Loy;->h:Ljava/lang/String;

    .line 263
    .line 264
    new-instance v9, Lmi1;

    .line 265
    .line 266
    invoke-static {v3}, Lpi1;->a(Ljava/lang/String;)Lpi1;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v14, Liw3;->a:Lua2;

    .line 274
    .line 275
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move-object/from16 v19, v3

    .line 279
    .line 280
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 281
    .line 282
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 283
    .line 284
    .line 285
    :try_start_0
    invoke-virtual {v14, v7, v3}, Lua2;->m(Lzi0;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    .line 287
    .line 288
    :catch_0
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-direct {v9, v13, v3}, Lmi1;-><init>(Lpi1;[B)V

    .line 293
    .line 294
    .line 295
    iput-object v9, v8, Loy;->c:Lmi1;

    .line 296
    .line 297
    invoke-virtual {v8}, Loy;->b()Lpy;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    move-object v7, v6

    .line 302
    check-cast v7, Lgf0;

    .line 303
    .line 304
    invoke-virtual {v7, v3}, Lgf0;->a(Lpy;)Lpy;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_4
    move-object/from16 v19, v3

    .line 313
    .line 314
    :goto_2
    move-object v3, v6

    .line 315
    check-cast v3, Lgf0;

    .line 316
    .line 317
    new-instance v7, Ljava/util/HashMap;

    .line 318
    .line 319
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    const/4 v9, 0x0

    .line 327
    :goto_3
    if-ge v9, v8, :cond_6

    .line 328
    .line 329
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    add-int/lit8 v9, v9, 0x1

    .line 334
    .line 335
    check-cast v13, Lpy;

    .line 336
    .line 337
    iget-object v14, v13, Lpy;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v20

    .line 343
    if-nez v20, :cond_5

    .line 344
    .line 345
    move-object/from16 v20, v6

    .line 346
    .line 347
    new-instance v6, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_5
    move-object/from16 v20, v6

    .line 360
    .line 361
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Ljava/util/List;

    .line 366
    .line 367
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :goto_4
    move-object/from16 v6, v20

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_6
    move-object/from16 v20, v6

    .line 374
    .line 375
    new-instance v6, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    const-string v9, "CctTransportBackend"

    .line 393
    .line 394
    if-eqz v8, :cond_18

    .line 395
    .line 396
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    check-cast v8, Ljava/util/Map$Entry;

    .line 401
    .line 402
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    check-cast v13, Ljava/util/List;

    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    check-cast v13, Lpy;

    .line 414
    .line 415
    sget-object v16, Lay3;->m:Lay3;

    .line 416
    .line 417
    iget-object v14, v3, Lgf0;->f:Lyk0;

    .line 418
    .line 419
    move-object/from16 v21, v7

    .line 420
    .line 421
    move-object/from16 v22, v8

    .line 422
    .line 423
    invoke-interface {v14}, Lyk0;->b()J

    .line 424
    .line 425
    .line 426
    move-result-wide v7

    .line 427
    iget-object v14, v3, Lgf0;->e:Lyk0;

    .line 428
    .line 429
    move-object/from16 v23, v15

    .line 430
    .line 431
    invoke-interface {v14}, Lyk0;->b()J

    .line 432
    .line 433
    .line 434
    move-result-wide v14

    .line 435
    const-string v2, "sdk-version"

    .line 436
    .line 437
    invoke-virtual {v13, v2}, Lpy;->b(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    move-object/from16 v24, v4

    .line 446
    .line 447
    const-string v4, "model"

    .line 448
    .line 449
    invoke-virtual {v13, v4}, Lpy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    move-object/from16 v25, v5

    .line 454
    .line 455
    const-string v5, "hardware"

    .line 456
    .line 457
    invoke-virtual {v13, v5}, Lpy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    const-string v1, "device"

    .line 462
    .line 463
    invoke-virtual {v13, v1}, Lpy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    move-object/from16 v26, v12

    .line 468
    .line 469
    const-string v12, "product"

    .line 470
    .line 471
    invoke-virtual {v13, v12}, Lpy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    move-object/from16 v27, v11

    .line 476
    .line 477
    const-string v11, "os-uild"

    .line 478
    .line 479
    invoke-virtual {v13, v11}, Lpy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    const-string v0, "manufacturer"

    .line 484
    .line 485
    invoke-virtual {v13, v0}, Lpy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    move-object/from16 v28, v10

    .line 490
    .line 491
    const-string v10, "fingerprint"

    .line 492
    .line 493
    invoke-virtual {v13, v10}, Lpy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    move-object/from16 v29, v3

    .line 498
    .line 499
    const-string v3, "country"

    .line 500
    .line 501
    invoke-virtual {v13, v3}, Lpy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    move-object/from16 v30, v6

    .line 506
    .line 507
    const-string v6, "locale"

    .line 508
    .line 509
    invoke-virtual {v13, v6}, Lpy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    move-wide/from16 v31, v14

    .line 514
    .line 515
    const-string v14, "mcc_mnc"

    .line 516
    .line 517
    invoke-virtual {v13, v14}, Lpy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    const-string v15, "application_build"

    .line 522
    .line 523
    invoke-virtual {v13, v15}, Lpy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    new-instance v15, Lnw;

    .line 528
    .line 529
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    iput-object v2, v15, Lnw;->a:Ljava/lang/Integer;

    .line 533
    .line 534
    iput-object v4, v15, Lnw;->b:Ljava/lang/String;

    .line 535
    .line 536
    iput-object v5, v15, Lnw;->c:Ljava/lang/String;

    .line 537
    .line 538
    iput-object v1, v15, Lnw;->d:Ljava/lang/String;

    .line 539
    .line 540
    iput-object v12, v15, Lnw;->e:Ljava/lang/String;

    .line 541
    .line 542
    iput-object v11, v15, Lnw;->f:Ljava/lang/String;

    .line 543
    .line 544
    iput-object v0, v15, Lnw;->g:Ljava/lang/String;

    .line 545
    .line 546
    iput-object v10, v15, Lnw;->h:Ljava/lang/String;

    .line 547
    .line 548
    iput-object v6, v15, Lnw;->i:Ljava/lang/String;

    .line 549
    .line 550
    iput-object v3, v15, Lnw;->j:Ljava/lang/String;

    .line 551
    .line 552
    iput-object v14, v15, Lnw;->k:Ljava/lang/String;

    .line 553
    .line 554
    iput-object v13, v15, Lnw;->l:Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 557
    .line 558
    .line 559
    new-instance v0, Lqw;

    .line 560
    .line 561
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 562
    .line 563
    .line 564
    iput-object v15, v0, Lqw;->a:Lnw;

    .line 565
    .line 566
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 567
    .line 568
    .line 569
    :try_start_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, Ljava/lang/String;

    .line 574
    .line 575
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 583
    const/4 v2, 0x0

    .line 584
    goto :goto_6

    .line 585
    :catch_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Ljava/lang/String;

    .line 590
    .line 591
    move-object v2, v1

    .line 592
    const/4 v1, 0x0

    .line 593
    :goto_6
    new-instance v3, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Ljava/util/List;

    .line 603
    .line 604
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-eqz v5, :cond_17

    .line 613
    .line 614
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    check-cast v5, Lpy;

    .line 619
    .line 620
    iget-object v6, v5, Lpy;->c:Lmi1;

    .line 621
    .line 622
    iget-object v10, v5, Lpy;->k:Ljava/util/ArrayList;

    .line 623
    .line 624
    iget-object v11, v5, Lpy;->j:[B

    .line 625
    .line 626
    iget-object v12, v6, Lmi1;->a:Lpi1;

    .line 627
    .line 628
    iget-object v6, v6, Lmi1;->b:[B

    .line 629
    .line 630
    invoke-static/range {v19 .. v19}, Lpi1;->a(Ljava/lang/String;)Lpi1;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    invoke-virtual {v12, v13}, Lpi1;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v13

    .line 638
    if-eqz v13, :cond_7

    .line 639
    .line 640
    new-instance v12, Lzy;

    .line 641
    .line 642
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 643
    .line 644
    .line 645
    iput-object v6, v12, Lzy;->f:Ljava/lang/Object;

    .line 646
    .line 647
    goto :goto_8

    .line 648
    :cond_7
    const-string v13, "json"

    .line 649
    .line 650
    invoke-static {v13}, Lpi1;->a(Ljava/lang/String;)Lpi1;

    .line 651
    .line 652
    .line 653
    move-result-object v13

    .line 654
    invoke-virtual {v12, v13}, Lpi1;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v13

    .line 658
    if-eqz v13, :cond_16

    .line 659
    .line 660
    new-instance v12, Ljava/lang/String;

    .line 661
    .line 662
    const-string v13, "UTF-8"

    .line 663
    .line 664
    invoke-static {v13}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    invoke-direct {v12, v6, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 669
    .line 670
    .line 671
    new-instance v6, Lzy;

    .line 672
    .line 673
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 674
    .line 675
    .line 676
    iput-object v12, v6, Lzy;->g:Ljava/lang/Object;

    .line 677
    .line 678
    move-object v12, v6

    .line 679
    :goto_8
    iget-wide v13, v5, Lpy;->d:J

    .line 680
    .line 681
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    iput-object v6, v12, Lzy;->a:Ljava/lang/Object;

    .line 686
    .line 687
    iget-wide v13, v5, Lpy;->e:J

    .line 688
    .line 689
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    iput-object v6, v12, Lzy;->b:Ljava/lang/Object;

    .line 694
    .line 695
    const-string v6, "tz-offset"

    .line 696
    .line 697
    iget-object v13, v5, Lpy;->f:Ljava/util/HashMap;

    .line 698
    .line 699
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    check-cast v6, Ljava/lang/String;

    .line 704
    .line 705
    if-nez v6, :cond_8

    .line 706
    .line 707
    const-wide/16 v13, 0x0

    .line 708
    .line 709
    goto :goto_9

    .line 710
    :cond_8
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 715
    .line 716
    .line 717
    move-result-wide v13

    .line 718
    :goto_9
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    iput-object v6, v12, Lzy;->c:Ljava/lang/Object;

    .line 723
    .line 724
    const-string v6, "net-type"

    .line 725
    .line 726
    invoke-virtual {v5, v6}, Lpy;->b(Ljava/lang/String;)I

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    sget-object v13, Lsa3;->m:Landroid/util/SparseArray;

    .line 731
    .line 732
    invoke-virtual {v13, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    check-cast v6, Lsa3;

    .line 737
    .line 738
    const-string v13, "mobile-subtype"

    .line 739
    .line 740
    invoke-virtual {v5, v13}, Lpy;->b(Ljava/lang/String;)I

    .line 741
    .line 742
    .line 743
    move-result v13

    .line 744
    sget-object v14, Lra3;->m:Landroid/util/SparseArray;

    .line 745
    .line 746
    invoke-virtual {v14, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v13

    .line 750
    check-cast v13, Lra3;

    .line 751
    .line 752
    new-instance v14, Ldz;

    .line 753
    .line 754
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 755
    .line 756
    .line 757
    iput-object v6, v14, Ldz;->a:Lsa3;

    .line 758
    .line 759
    iput-object v13, v14, Ldz;->b:Lra3;

    .line 760
    .line 761
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 762
    .line 763
    .line 764
    iput-object v14, v12, Lzy;->h:Ljava/lang/Object;

    .line 765
    .line 766
    iget-object v6, v5, Lpy;->b:Ljava/lang/Integer;

    .line 767
    .line 768
    if-eqz v6, :cond_9

    .line 769
    .line 770
    iput-object v6, v12, Lzy;->d:Ljava/lang/Object;

    .line 771
    .line 772
    :cond_9
    iget-object v6, v5, Lpy;->g:Ljava/lang/Integer;

    .line 773
    .line 774
    if-eqz v6, :cond_a

    .line 775
    .line 776
    new-instance v13, Lsy;

    .line 777
    .line 778
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 779
    .line 780
    .line 781
    iput-object v6, v13, Lsy;->a:Ljava/lang/Integer;

    .line 782
    .line 783
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 784
    .line 785
    .line 786
    new-instance v6, Lty;

    .line 787
    .line 788
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 789
    .line 790
    .line 791
    iput-object v13, v6, Lty;->a:Lsy;

    .line 792
    .line 793
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 794
    .line 795
    .line 796
    sget-object v13, Lbo0;->m:Lbo0;

    .line 797
    .line 798
    new-instance v13, Lrw;

    .line 799
    .line 800
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 801
    .line 802
    .line 803
    iput-object v6, v13, Lrw;->a:Lty;

    .line 804
    .line 805
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 806
    .line 807
    .line 808
    iput-object v13, v12, Lzy;->e:Ljava/lang/Object;

    .line 809
    .line 810
    :cond_a
    iget-object v5, v5, Lpy;->i:[B

    .line 811
    .line 812
    if-nez v5, :cond_c

    .line 813
    .line 814
    if-nez v11, :cond_c

    .line 815
    .line 816
    if-eqz v10, :cond_b

    .line 817
    .line 818
    goto :goto_a

    .line 819
    :cond_b
    move-object/from16 v33, v4

    .line 820
    .line 821
    goto :goto_f

    .line 822
    :cond_c
    :goto_a
    if-eqz v5, :cond_d

    .line 823
    .line 824
    goto :goto_b

    .line 825
    :cond_d
    const/4 v5, 0x0

    .line 826
    :goto_b
    new-instance v6, Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 829
    .line 830
    .line 831
    if-eqz v10, :cond_f

    .line 832
    .line 833
    new-instance v13, Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 836
    .line 837
    .line 838
    move-result v14

    .line 839
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 843
    .line 844
    .line 845
    move-result v14

    .line 846
    const/4 v15, 0x0

    .line 847
    :goto_c
    if-ge v15, v14, :cond_e

    .line 848
    .line 849
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v22

    .line 853
    add-int/lit8 v15, v15, 0x1

    .line 854
    .line 855
    move-object/from16 v33, v4

    .line 856
    .line 857
    move-object/from16 v4, v22

    .line 858
    .line 859
    check-cast v4, [B

    .line 860
    .line 861
    move-object/from16 v22, v10

    .line 862
    .line 863
    const/4 v10, 0x2

    .line 864
    invoke-static {v4, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-object/from16 v10, v22

    .line 872
    .line 873
    move-object/from16 v4, v33

    .line 874
    .line 875
    goto :goto_c

    .line 876
    :cond_e
    move-object/from16 v33, v4

    .line 877
    .line 878
    const/4 v10, 0x2

    .line 879
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 880
    .line 881
    .line 882
    goto :goto_d

    .line 883
    :cond_f
    move-object/from16 v33, v4

    .line 884
    .line 885
    const/4 v10, 0x2

    .line 886
    :goto_d
    if-eqz v11, :cond_10

    .line 887
    .line 888
    invoke-static {v11, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    if-nez v4, :cond_11

    .line 900
    .line 901
    goto :goto_e

    .line 902
    :cond_11
    const/4 v6, 0x0

    .line 903
    :goto_e
    new-instance v4, Lry;

    .line 904
    .line 905
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 906
    .line 907
    .line 908
    iput-object v5, v4, Lry;->a:[B

    .line 909
    .line 910
    iput-object v6, v4, Lry;->b:Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 913
    .line 914
    .line 915
    iput-object v4, v12, Lzy;->i:Ljava/lang/Object;

    .line 916
    .line 917
    :goto_f
    iget-object v4, v12, Lzy;->a:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v4, Ljava/lang/Long;

    .line 920
    .line 921
    if-nez v4, :cond_12

    .line 922
    .line 923
    const-string v4, " eventTimeMs"

    .line 924
    .line 925
    goto :goto_10

    .line 926
    :cond_12
    const-string v4, ""

    .line 927
    .line 928
    :goto_10
    iget-object v5, v12, Lzy;->b:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v5, Ljava/lang/Long;

    .line 931
    .line 932
    if-nez v5, :cond_13

    .line 933
    .line 934
    const-string v5, " eventUptimeMs"

    .line 935
    .line 936
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    :cond_13
    iget-object v5, v12, Lzy;->c:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v5, Ljava/lang/Long;

    .line 943
    .line 944
    if-nez v5, :cond_14

    .line 945
    .line 946
    const-string v5, " timezoneOffsetSeconds"

    .line 947
    .line 948
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    :cond_14
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 953
    .line 954
    .line 955
    move-result v5

    .line 956
    if-eqz v5, :cond_15

    .line 957
    .line 958
    new-instance v4, Laz;

    .line 959
    .line 960
    iget-object v5, v12, Lzy;->a:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v5, Ljava/lang/Long;

    .line 963
    .line 964
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 965
    .line 966
    .line 967
    move-result-wide v5

    .line 968
    iget-object v10, v12, Lzy;->d:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v10, Ljava/lang/Integer;

    .line 971
    .line 972
    iget-object v11, v12, Lzy;->e:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v11, Lrw;

    .line 975
    .line 976
    iget-object v13, v12, Lzy;->b:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v13, Ljava/lang/Long;

    .line 979
    .line 980
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 981
    .line 982
    .line 983
    move-result-wide v13

    .line 984
    iget-object v15, v12, Lzy;->f:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v15, [B

    .line 987
    .line 988
    move-object/from16 v22, v2

    .line 989
    .line 990
    iget-object v2, v12, Lzy;->g:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v2, Ljava/lang/String;

    .line 993
    .line 994
    move-object/from16 v34, v1

    .line 995
    .line 996
    iget-object v1, v12, Lzy;->c:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v1, Ljava/lang/Long;

    .line 999
    .line 1000
    move-object/from16 v35, v0

    .line 1001
    .line 1002
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v0

    .line 1006
    move-wide/from16 v36, v7

    .line 1007
    .line 1008
    iget-object v7, v12, Lzy;->h:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v7, Ldz;

    .line 1011
    .line 1012
    iget-object v8, v12, Lzy;->i:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v8, Lry;

    .line 1015
    .line 1016
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    iput-wide v5, v4, Laz;->a:J

    .line 1020
    .line 1021
    iput-object v10, v4, Laz;->b:Ljava/lang/Integer;

    .line 1022
    .line 1023
    iput-object v11, v4, Laz;->c:Lco0;

    .line 1024
    .line 1025
    iput-wide v13, v4, Laz;->d:J

    .line 1026
    .line 1027
    iput-object v15, v4, Laz;->e:[B

    .line 1028
    .line 1029
    iput-object v2, v4, Laz;->f:Ljava/lang/String;

    .line 1030
    .line 1031
    iput-wide v0, v4, Laz;->g:J

    .line 1032
    .line 1033
    iput-object v7, v4, Laz;->h:Lta3;

    .line 1034
    .line 1035
    iput-object v8, v4, Laz;->i:Lcl1;

    .line 1036
    .line 1037
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v2, v22

    .line 1044
    .line 1045
    move-object/from16 v4, v33

    .line 1046
    .line 1047
    move-object/from16 v1, v34

    .line 1048
    .line 1049
    move-object/from16 v0, v35

    .line 1050
    .line 1051
    move-wide/from16 v7, v36

    .line 1052
    .line 1053
    goto/16 :goto_7

    .line 1054
    .line 1055
    :cond_15
    const-string v0, "Missing required properties:"

    .line 1056
    .line 1057
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    return-void

    .line 1065
    :cond_16
    move-object/from16 v35, v0

    .line 1066
    .line 1067
    move-object/from16 v34, v1

    .line 1068
    .line 1069
    move-object/from16 v22, v2

    .line 1070
    .line 1071
    move-object/from16 v33, v4

    .line 1072
    .line 1073
    move-wide/from16 v36, v7

    .line 1074
    .line 1075
    const-string v0, "Received event of unsupported encoding %s. Skipping..."

    .line 1076
    .line 1077
    invoke-static {v9, v0, v12}, Lul2;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v0, v35

    .line 1081
    .line 1082
    goto/16 :goto_7

    .line 1083
    .line 1084
    :cond_17
    move-object/from16 v35, v0

    .line 1085
    .line 1086
    move-object/from16 v34, v1

    .line 1087
    .line 1088
    move-object/from16 v22, v2

    .line 1089
    .line 1090
    move-wide/from16 v36, v7

    .line 1091
    .line 1092
    new-instance v0, Lbz;

    .line 1093
    .line 1094
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    move-wide/from16 v1, v36

    .line 1098
    .line 1099
    iput-wide v1, v0, Lbz;->a:J

    .line 1100
    .line 1101
    move-wide/from16 v1, v31

    .line 1102
    .line 1103
    iput-wide v1, v0, Lbz;->b:J

    .line 1104
    .line 1105
    move-object/from16 v1, v35

    .line 1106
    .line 1107
    iput-object v1, v0, Lbz;->c:Lqw;

    .line 1108
    .line 1109
    move-object/from16 v1, v34

    .line 1110
    .line 1111
    iput-object v1, v0, Lbz;->d:Ljava/lang/Integer;

    .line 1112
    .line 1113
    move-object/from16 v1, v22

    .line 1114
    .line 1115
    iput-object v1, v0, Lbz;->e:Ljava/lang/String;

    .line 1116
    .line 1117
    iput-object v3, v0, Lbz;->f:Ljava/util/ArrayList;

    .line 1118
    .line 1119
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v1, v30

    .line 1123
    .line 1124
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v0, p0

    .line 1128
    .line 1129
    move-object v6, v1

    .line 1130
    move-object/from16 v7, v21

    .line 1131
    .line 1132
    move-object/from16 v15, v23

    .line 1133
    .line 1134
    move-object/from16 v4, v24

    .line 1135
    .line 1136
    move-object/from16 v5, v25

    .line 1137
    .line 1138
    move-object/from16 v12, v26

    .line 1139
    .line 1140
    move-object/from16 v11, v27

    .line 1141
    .line 1142
    move-object/from16 v10, v28

    .line 1143
    .line 1144
    move-object/from16 v3, v29

    .line 1145
    .line 1146
    move-object/from16 v1, p1

    .line 1147
    .line 1148
    goto/16 :goto_5

    .line 1149
    .line 1150
    :cond_18
    move-object/from16 v29, v3

    .line 1151
    .line 1152
    move-object/from16 v24, v4

    .line 1153
    .line 1154
    move-object/from16 v25, v5

    .line 1155
    .line 1156
    move-object v1, v6

    .line 1157
    move-object/from16 v28, v10

    .line 1158
    .line 1159
    move-object/from16 v27, v11

    .line 1160
    .line 1161
    move-object/from16 v26, v12

    .line 1162
    .line 1163
    move-object/from16 v23, v15

    .line 1164
    .line 1165
    new-instance v0, Lpw;

    .line 1166
    .line 1167
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    iput-object v1, v0, Lpw;->a:Ljava/util/ArrayList;

    .line 1171
    .line 1172
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v6, v29

    .line 1176
    .line 1177
    iget-object v1, v6, Lgf0;->d:Ljava/net/URL;

    .line 1178
    .line 1179
    if-eqz v18, :cond_1a

    .line 1180
    .line 1181
    :try_start_2
    invoke-static/range {v18 .. v18}, Lnd0;->a([B)Lnd0;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    iget-object v3, v2, Lnd0;->b:Ljava/lang/String;

    .line 1186
    .line 1187
    if-eqz v3, :cond_19

    .line 1188
    .line 1189
    goto :goto_11

    .line 1190
    :cond_19
    const/4 v3, 0x0

    .line 1191
    :goto_11
    iget-object v2, v2, Lnd0;->a:Ljava/lang/String;

    .line 1192
    .line 1193
    if-eqz v2, :cond_1b

    .line 1194
    .line 1195
    invoke-static {v2}, Lgf0;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1199
    goto :goto_13

    .line 1200
    :catch_2
    new-instance v0, Low;

    .line 1201
    .line 1202
    const/4 v1, 0x3

    .line 1203
    const-wide/16 v2, -0x1

    .line 1204
    .line 1205
    const/4 v4, 0x0

    .line 1206
    invoke-direct {v0, v4, v2, v3, v1}, Low;-><init>(Ljava/lang/String;JI)V

    .line 1207
    .line 1208
    .line 1209
    :goto_12
    move-object v7, v0

    .line 1210
    goto/16 :goto_1a

    .line 1211
    .line 1212
    :cond_1a
    const/4 v3, 0x0

    .line 1213
    :cond_1b
    :goto_13
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    if-nez v4, :cond_1c

    .line 1222
    .line 1223
    :goto_14
    const/4 v2, 0x0

    .line 1224
    goto :goto_16

    .line 1225
    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    check-cast v2, Lpy;

    .line 1230
    .line 1231
    iget-object v2, v2, Lpy;->h:Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    .line 1234
    .line 1235
    .line 1236
    move-result v4

    .line 1237
    const/4 v5, 0x0

    .line 1238
    :goto_15
    if-ge v5, v4, :cond_1e

    .line 1239
    .line 1240
    move-object/from16 v7, v28

    .line 1241
    .line 1242
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v8

    .line 1246
    add-int/lit8 v5, v5, 0x1

    .line 1247
    .line 1248
    check-cast v8, Lpy;

    .line 1249
    .line 1250
    iget-object v8, v8, Lpy;->h:Ljava/lang/String;

    .line 1251
    .line 1252
    invoke-static {v2, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v10

    .line 1256
    if-nez v10, :cond_1d

    .line 1257
    .line 1258
    const-string v2, "Invalid pseudonymous id event found: %s"

    .line 1259
    .line 1260
    invoke-static {v9, v2, v8}, Lul2;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_14

    .line 1264
    :cond_1d
    move-object/from16 v28, v7

    .line 1265
    .line 1266
    goto :goto_15

    .line 1267
    :cond_1e
    :goto_16
    :try_start_3
    new-instance v4, Lo20;

    .line 1268
    .line 1269
    invoke-direct {v4, v1, v0, v3, v2}, Lo20;-><init>(Ljava/net/URL;Lpw;Ljava/lang/String;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v0, Lc4;

    .line 1273
    .line 1274
    const/4 v1, 0x1

    .line 1275
    invoke-direct {v0, v1}, Lc4;-><init>(I)V

    .line 1276
    .line 1277
    .line 1278
    iput-object v6, v0, Lc4;->n:Ljava/lang/Object;

    .line 1279
    .line 1280
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1281
    .line 1282
    .line 1283
    const/4 v1, 0x5

    .line 1284
    :cond_1f
    invoke-virtual {v0, v4}, Lc4;->c(Lo20;)Lff0;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    iget-object v3, v2, Lff0;->b:Ljava/net/URL;

    .line 1289
    .line 1290
    if-eqz v3, :cond_20

    .line 1291
    .line 1292
    const-string v5, "Following redirect to: %s"

    .line 1293
    .line 1294
    invoke-static {v9, v5, v3}, Lul2;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v5, Lo20;

    .line 1298
    .line 1299
    iget-object v6, v4, Lo20;->o:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v6, Lpw;

    .line 1302
    .line 1303
    iget-object v7, v4, Lo20;->q:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v7, Ljava/lang/String;

    .line 1306
    .line 1307
    iget-object v4, v4, Lo20;->p:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v4, Ljava/lang/String;

    .line 1310
    .line 1311
    invoke-direct {v5, v3, v6, v7, v4}, Lo20;-><init>(Ljava/net/URL;Lpw;Ljava/lang/String;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    move-object v4, v5

    .line 1315
    goto :goto_17

    .line 1316
    :cond_20
    const/4 v4, 0x0

    .line 1317
    :goto_17
    if-eqz v4, :cond_21

    .line 1318
    .line 1319
    add-int/lit8 v1, v1, -0x1

    .line 1320
    .line 1321
    const/4 v3, 0x1

    .line 1322
    if-ge v1, v3, :cond_1f

    .line 1323
    .line 1324
    :cond_21
    iget v0, v2, Lff0;->a:I

    .line 1325
    .line 1326
    const/16 v1, 0xc8

    .line 1327
    .line 1328
    if-ne v0, v1, :cond_22

    .line 1329
    .line 1330
    iget-wide v0, v2, Lff0;->c:J

    .line 1331
    .line 1332
    iget-object v2, v2, Lff0;->d:Ljava/lang/String;

    .line 1333
    .line 1334
    new-instance v3, Low;

    .line 1335
    .line 1336
    const/4 v4, 0x1

    .line 1337
    invoke-direct {v3, v2, v0, v1, v4}, Low;-><init>(Ljava/lang/String;JI)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 1338
    .line 1339
    .line 1340
    move-object v7, v3

    .line 1341
    goto :goto_1a

    .line 1342
    :cond_22
    const/16 v1, 0x1f4

    .line 1343
    .line 1344
    if-ge v0, v1, :cond_23

    .line 1345
    .line 1346
    const/16 v1, 0x194

    .line 1347
    .line 1348
    if-ne v0, v1, :cond_24

    .line 1349
    .line 1350
    :cond_23
    const-wide/16 v2, -0x1

    .line 1351
    .line 1352
    const/4 v4, 0x0

    .line 1353
    goto :goto_18

    .line 1354
    :cond_24
    const/16 v1, 0x190

    .line 1355
    .line 1356
    if-ne v0, v1, :cond_25

    .line 1357
    .line 1358
    :try_start_4
    new-instance v0, Low;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1359
    .line 1360
    const/4 v1, 0x4

    .line 1361
    const-wide/16 v2, -0x1

    .line 1362
    .line 1363
    const/4 v4, 0x0

    .line 1364
    :try_start_5
    invoke-direct {v0, v4, v2, v3, v1}, Low;-><init>(Ljava/lang/String;JI)V

    .line 1365
    .line 1366
    .line 1367
    goto/16 :goto_12

    .line 1368
    .line 1369
    :catch_3
    const-wide/16 v2, -0x1

    .line 1370
    .line 1371
    const/4 v4, 0x0

    .line 1372
    goto :goto_19

    .line 1373
    :cond_25
    const-wide/16 v2, -0x1

    .line 1374
    .line 1375
    const/4 v4, 0x0

    .line 1376
    new-instance v0, Low;

    .line 1377
    .line 1378
    const/4 v1, 0x3

    .line 1379
    invoke-direct {v0, v4, v2, v3, v1}, Low;-><init>(Ljava/lang/String;JI)V

    .line 1380
    .line 1381
    .line 1382
    goto/16 :goto_12

    .line 1383
    .line 1384
    :goto_18
    new-instance v0, Low;

    .line 1385
    .line 1386
    const/4 v10, 0x2

    .line 1387
    invoke-direct {v0, v4, v2, v3, v10}, Low;-><init>(Ljava/lang/String;JI)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1388
    .line 1389
    .line 1390
    goto/16 :goto_12

    .line 1391
    .line 1392
    :catch_4
    :goto_19
    invoke-static {v9}, Lul2;->o(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    new-instance v0, Low;

    .line 1396
    .line 1397
    const-wide/16 v2, -0x1

    .line 1398
    .line 1399
    const/4 v4, 0x0

    .line 1400
    const/4 v10, 0x2

    .line 1401
    invoke-direct {v0, v4, v2, v3, v10}, Low;-><init>(Ljava/lang/String;JI)V

    .line 1402
    .line 1403
    .line 1404
    goto/16 :goto_12

    .line 1405
    .line 1406
    :goto_1a
    if-eqz v27, :cond_27

    .line 1407
    .line 1408
    iget-object v0, v7, Low;->c:Ljava/lang/String;

    .line 1409
    .line 1410
    if-eqz v0, :cond_27

    .line 1411
    .line 1412
    :try_start_6
    invoke-static/range {v27 .. v27}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    const-class v1, Lcx3;

    .line 1417
    .line 1418
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    if-eqz v1, :cond_27

    .line 1423
    .line 1424
    const-class v1, Landroid/content/Context;

    .line 1425
    .line 1426
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 1434
    move-object/from16 v1, p0

    .line 1435
    .line 1436
    :try_start_7
    iget-object v2, v1, Lzy;->a:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v2, Landroid/content/Context;

    .line 1439
    .line 1440
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    if-nez v0, :cond_26

    .line 1449
    .line 1450
    goto :goto_1c

    .line 1451
    :cond_26
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1452
    .line 1453
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1454
    .line 1455
    .line 1456
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 1457
    :catch_5
    move-object/from16 v1, p0

    .line 1458
    .line 1459
    goto :goto_1b

    .line 1460
    :cond_27
    move-object/from16 v1, p0

    .line 1461
    .line 1462
    goto :goto_1c

    .line 1463
    :catch_6
    :goto_1b
    const-string v0, "Could not update pseudonymous id via "

    .line 1464
    .line 1465
    move-object/from16 v2, v27

    .line 1466
    .line 1467
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    invoke-static/range {v23 .. v23}, Lul2;->o(Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    :goto_1c
    iget v0, v7, Low;->a:I

    .line 1474
    .line 1475
    const/4 v10, 0x2

    .line 1476
    if-ne v0, v10, :cond_28

    .line 1477
    .line 1478
    new-instance v0, Lpz0;

    .line 1479
    .line 1480
    const/4 v2, 0x6

    .line 1481
    invoke-direct {v0, v2}, Lpz0;-><init>(I)V

    .line 1482
    .line 1483
    .line 1484
    iput-object v1, v0, Lpz0;->n:Ljava/lang/Object;

    .line 1485
    .line 1486
    move-object/from16 v2, v26

    .line 1487
    .line 1488
    iput-object v2, v0, Lpz0;->o:Ljava/lang/Object;

    .line 1489
    .line 1490
    move-object/from16 v3, p1

    .line 1491
    .line 1492
    iput-object v3, v0, Lpz0;->p:Ljava/lang/Object;

    .line 1493
    .line 1494
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1495
    .line 1496
    .line 1497
    move-object/from16 v5, v25

    .line 1498
    .line 1499
    invoke-virtual {v5, v0}, Lh94;->q(Lxv4;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    const/4 v4, 0x1

    .line 1503
    add-int/lit8 v0, p2, 0x1

    .line 1504
    .line 1505
    move-object/from16 v6, v24

    .line 1506
    .line 1507
    invoke-virtual {v6, v3, v0, v4}, Llj;->M(Lqz;IZ)V

    .line 1508
    .line 1509
    .line 1510
    return-void

    .line 1511
    :cond_28
    move-object/from16 v3, p1

    .line 1512
    .line 1513
    move-object/from16 v6, v24

    .line 1514
    .line 1515
    move-object/from16 v5, v25

    .line 1516
    .line 1517
    move-object/from16 v2, v26

    .line 1518
    .line 1519
    const/4 v4, 0x1

    .line 1520
    new-instance v8, Lap0;

    .line 1521
    .line 1522
    const/4 v9, 0x7

    .line 1523
    invoke-direct {v8, v9}, Lap0;-><init>(I)V

    .line 1524
    .line 1525
    .line 1526
    iput-object v1, v8, Lap0;->n:Ljava/lang/Object;

    .line 1527
    .line 1528
    iput-object v2, v8, Lap0;->o:Ljava/lang/Object;

    .line 1529
    .line 1530
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v5, v8}, Lh94;->q(Lxv4;)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    if-ne v0, v4, :cond_29

    .line 1537
    .line 1538
    iget-wide v7, v7, Low;->b:J

    .line 1539
    .line 1540
    const-wide/16 v9, 0x0

    .line 1541
    .line 1542
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v10

    .line 1546
    if-eqz v18, :cond_2e

    .line 1547
    .line 1548
    new-instance v0, Lc4;

    .line 1549
    .line 1550
    const/16 v2, 0xa

    .line 1551
    .line 1552
    invoke-direct {v0, v2}, Lc4;-><init>(I)V

    .line 1553
    .line 1554
    .line 1555
    iput-object v1, v0, Lc4;->n:Ljava/lang/Object;

    .line 1556
    .line 1557
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v5, v0}, Lh94;->q(Lxv4;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    goto :goto_1e

    .line 1564
    :cond_29
    const/4 v4, 0x4

    .line 1565
    if-ne v0, v4, :cond_2c

    .line 1566
    .line 1567
    new-instance v0, Ljava/util/HashMap;

    .line 1568
    .line 1569
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1573
    .line 1574
    .line 1575
    move-result v4

    .line 1576
    const/4 v8, 0x0

    .line 1577
    :goto_1d
    if-ge v8, v4, :cond_2b

    .line 1578
    .line 1579
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v7

    .line 1583
    add-int/lit8 v8, v8, 0x1

    .line 1584
    .line 1585
    check-cast v7, Lez;

    .line 1586
    .line 1587
    iget-object v7, v7, Lez;->c:Lpy;

    .line 1588
    .line 1589
    iget-object v7, v7, Lpy;->a:Ljava/lang/String;

    .line 1590
    .line 1591
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v9

    .line 1595
    if-nez v9, :cond_2a

    .line 1596
    .line 1597
    const/16 v17, 0x1

    .line 1598
    .line 1599
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v9

    .line 1603
    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    goto :goto_1d

    .line 1607
    :cond_2a
    const/16 v17, 0x1

    .line 1608
    .line 1609
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v9

    .line 1613
    check-cast v9, Ljava/lang/Integer;

    .line 1614
    .line 1615
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1616
    .line 1617
    .line 1618
    move-result v9

    .line 1619
    add-int/lit8 v9, v9, 0x1

    .line 1620
    .line 1621
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v9

    .line 1625
    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    goto :goto_1d

    .line 1629
    :cond_2b
    new-instance v2, Lap0;

    .line 1630
    .line 1631
    const/16 v4, 0x8

    .line 1632
    .line 1633
    invoke-direct {v2, v4}, Lap0;-><init>(I)V

    .line 1634
    .line 1635
    .line 1636
    iput-object v1, v2, Lap0;->n:Ljava/lang/Object;

    .line 1637
    .line 1638
    iput-object v0, v2, Lap0;->o:Ljava/lang/Object;

    .line 1639
    .line 1640
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v5, v2}, Lh94;->q(Lxv4;)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    :cond_2c
    move-object v0, v1

    .line 1647
    move-object v1, v3

    .line 1648
    move-object v4, v6

    .line 1649
    move-object/from16 v3, v18

    .line 1650
    .line 1651
    move-object/from16 v6, v20

    .line 1652
    .line 1653
    goto/16 :goto_0

    .line 1654
    .line 1655
    :cond_2d
    move-object v3, v1

    .line 1656
    move-object v6, v4

    .line 1657
    const-wide/16 v9, 0x0

    .line 1658
    .line 1659
    move-object v1, v0

    .line 1660
    move-wide v10, v9

    .line 1661
    :cond_2e
    :goto_1e
    new-instance v0, Lfy0;

    .line 1662
    .line 1663
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1664
    .line 1665
    .line 1666
    iput-object v1, v0, Lfy0;->m:Ljava/lang/Object;

    .line 1667
    .line 1668
    iput-object v3, v0, Lfy0;->o:Ljava/lang/Object;

    .line 1669
    .line 1670
    iput-wide v10, v0, Lfy0;->n:J

    .line 1671
    .line 1672
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v5, v0}, Lh94;->q(Lxv4;)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    iget-object v0, v1, Lzy;->c:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v0, Lh94;

    .line 1681
    .line 1682
    invoke-virtual {v0, v3}, Lh94;->g(Lqz;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v0

    .line 1686
    if-eqz v0, :cond_2f

    .line 1687
    .line 1688
    move/from16 v2, p2

    .line 1689
    .line 1690
    const/4 v4, 0x1

    .line 1691
    invoke-virtual {v6, v3, v2, v4}, Llj;->M(Lqz;IZ)V

    .line 1692
    .line 1693
    .line 1694
    :cond_2f
    :goto_1f
    return-void
.end method
