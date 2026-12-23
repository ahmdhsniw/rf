.class public final Lj26;
.super Lb06;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:J

.field public D:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:J

.field public u:J

.field public v:J

.field public w:Ljava/util/List;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:I


# virtual methods
.method public final b0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c0(Ljava/lang/String;)Laf6;
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lez5;->N()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Laf6;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    invoke-virtual {v1}, Lj26;->e0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v4, v3

    .line 14
    invoke-virtual {v1}, Lj26;->f0()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1}, Lb06;->Z()V

    .line 19
    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-object v4, v1, Lj26;->p:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Lb06;->Z()V

    .line 25
    .line 26
    .line 27
    iget v0, v1, Lj26;->q:I

    .line 28
    .line 29
    int-to-long v6, v0

    .line 30
    invoke-virtual {v1}, Lb06;->Z()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lj26;->r:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v8, v5

    .line 39
    move-wide v5, v6

    .line 40
    iget-object v7, v1, Lj26;->r:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v1, Lcq5;->m:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v9, v0

    .line 45
    check-cast v9, Ly46;

    .line 46
    .line 47
    iget-object v0, v9, Ly46;->p:Lau5;

    .line 48
    .line 49
    iget-object v10, v9, Ly46;->r:Ld36;

    .line 50
    .line 51
    iget-object v11, v9, Ly46;->p:Lau5;

    .line 52
    .line 53
    iget-object v12, v9, Ly46;->m:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v13, v9, Ly46;->q:Lz36;

    .line 56
    .line 57
    iget-object v14, v9, Ly46;->u:Llc6;

    .line 58
    .line 59
    invoke-virtual {v0}, Lau5;->e0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lb06;->Z()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lez5;->N()V

    .line 66
    .line 67
    .line 68
    move-object v15, v2

    .line 69
    move-object/from16 v16, v3

    .line 70
    .line 71
    iget-wide v2, v1, Lj26;->t:J

    .line 72
    .line 73
    const-wide/16 v17, 0x0

    .line 74
    .line 75
    cmp-long v0, v2, v17

    .line 76
    .line 77
    move-wide/from16 v19, v2

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-static {v14}, Ly46;->k(Lcq5;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v14, Lcq5;->m:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v3, v0

    .line 87
    check-cast v3, Ly46;

    .line 88
    .line 89
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v14}, Lcq5;->N()V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lei2;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    invoke-static {}, Llc6;->t0()Ljava/security/MessageDigest;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-wide/16 v22, -0x1

    .line 110
    .line 111
    if-nez v2, :cond_0

    .line 112
    .line 113
    iget-object v0, v3, Ly46;->r:Ld36;

    .line 114
    .line 115
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Ld36;->r:La36;

    .line 119
    .line 120
    const-string v2, "Could not get MD5 instance"

    .line 121
    .line 122
    invoke-virtual {v0, v2}, La36;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v24, v4

    .line 126
    .line 127
    move-wide/from16 v25, v5

    .line 128
    .line 129
    :goto_0
    move-wide/from16 v2, v22

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_0
    if-eqz v19, :cond_3

    .line 134
    .line 135
    :try_start_0
    invoke-virtual {v14, v12, v0}, Llc6;->J0(Landroid/content/Context;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_2

    .line 140
    .line 141
    invoke-static {v12}, Ljk5;->a(Landroid/content/Context;)Las;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 145
    move-object/from16 v24, v4

    .line 146
    .line 147
    :try_start_1
    iget-object v4, v3, Ly46;->m:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    move-wide/from16 v25, v5

    .line 154
    .line 155
    const/16 v5, 0x40

    .line 156
    .line 157
    :try_start_2
    invoke-virtual {v0, v5, v4}, Las;->a(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 162
    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    array-length v4, v0

    .line 166
    if-lez v4, :cond_1

    .line 167
    .line 168
    aget-object v0, v0, v21

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Llc6;->u0([B)J

    .line 179
    .line 180
    .line 181
    move-result-wide v22

    .line 182
    goto :goto_0

    .line 183
    :catch_0
    move-exception v0

    .line 184
    goto :goto_2

    .line 185
    :cond_1
    iget-object v0, v3, Ly46;->r:Ld36;

    .line 186
    .line 187
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Ld36;->u:La36;

    .line 191
    .line 192
    const-string v2, "Could not get signatures"

    .line 193
    .line 194
    invoke-virtual {v0, v2}, La36;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :catch_1
    move-exception v0

    .line 199
    :goto_1
    move-wide/from16 v25, v5

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catch_2
    move-exception v0

    .line 203
    move-object/from16 v24, v4

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    move-object/from16 v24, v4

    .line 207
    .line 208
    move-wide/from16 v25, v5

    .line 209
    .line 210
    move-wide/from16 v22, v17

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :goto_2
    iget-object v2, v3, Ly46;->r:Ld36;

    .line 214
    .line 215
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v2, Ld36;->r:La36;

    .line 219
    .line 220
    const-string v3, "Package name not found"

    .line 221
    .line 222
    invoke-virtual {v2, v0, v3}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    move-wide/from16 v2, v17

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_3
    move-object/from16 v24, v4

    .line 229
    .line 230
    move-wide/from16 v25, v5

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :goto_4
    iput-wide v2, v1, Lj26;->t:J

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_4
    move-object/from16 v24, v4

    .line 237
    .line 238
    move-wide/from16 v25, v5

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    move-wide/from16 v2, v19

    .line 243
    .line 244
    :goto_5
    invoke-virtual {v9}, Ly46;->g()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v13}, Ly46;->k(Lcq5;)V

    .line 249
    .line 250
    .line 251
    iget-boolean v4, v13, Lz36;->C:Z

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    xor-int/2addr v4, v5

    .line 255
    invoke-virtual {v1}, Lez5;->N()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9}, Ly46;->g()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    const/4 v5, 0x0

    .line 263
    if-nez v6, :cond_5

    .line 264
    .line 265
    :goto_6
    move/from16 v22, v0

    .line 266
    .line 267
    move-wide/from16 v27, v2

    .line 268
    .line 269
    move-object v0, v5

    .line 270
    goto/16 :goto_8

    .line 271
    .line 272
    :cond_5
    sget-object v6, Lvt5;->n:Lvt5;

    .line 273
    .line 274
    iget-object v6, v6, Lvt5;->m:Lsu4;

    .line 275
    .line 276
    iget-object v6, v6, Lsu4;->m:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v6, Lwt5;

    .line 279
    .line 280
    sget-object v6, Ls16;->H0:Lq16;

    .line 281
    .line 282
    invoke-virtual {v11, v5, v6}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_6

    .line 287
    .line 288
    invoke-static {v10}, Ly46;->m(Ln66;)V

    .line 289
    .line 290
    .line 291
    iget-object v6, v10, Ld36;->z:La36;

    .line 292
    .line 293
    const-string v10, "Disabled IID for tests."

    .line 294
    .line 295
    invoke-virtual {v6, v10}, La36;->a(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_6
    :try_start_3
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 304
    .line 305
    invoke-virtual {v6, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 309
    if-nez v5, :cond_7

    .line 310
    .line 311
    :catch_3
    move/from16 v22, v0

    .line 312
    .line 313
    move-wide/from16 v27, v2

    .line 314
    .line 315
    :goto_7
    const/4 v0, 0x0

    .line 316
    goto :goto_8

    .line 317
    :cond_7
    :try_start_4
    const-string v6, "getInstance"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 318
    .line 319
    move/from16 v22, v0

    .line 320
    .line 321
    move-wide/from16 v27, v2

    .line 322
    .line 323
    const/4 v0, 0x1

    .line 324
    :try_start_5
    new-array v2, v0, [Ljava/lang/Class;

    .line 325
    .line 326
    const-class v3, Landroid/content/Context;

    .line 327
    .line 328
    aput-object v3, v2, v21

    .line 329
    .line 330
    invoke-virtual {v5, v6, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    new-array v3, v0, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object v12, v3, v21

    .line 337
    .line 338
    const/4 v0, 0x0

    .line 339
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 343
    if-nez v2, :cond_8

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_8
    :try_start_6
    const-string v3, "getFirebaseInstanceId"

    .line 347
    .line 348
    invoke-virtual {v5, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    move-object v0, v2

    .line 357
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :catch_4
    invoke-static {v10}, Ly46;->m(Ln66;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v10, Ld36;->w:La36;

    .line 364
    .line 365
    const-string v2, "Failed to retrieve Firebase Instance Id"

    .line 366
    .line 367
    invoke-virtual {v0, v2}, La36;->a(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :catch_5
    move/from16 v22, v0

    .line 372
    .line 373
    move-wide/from16 v27, v2

    .line 374
    .line 375
    :catch_6
    invoke-static {v10}, Ly46;->m(Ln66;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v10, Ld36;->v:La36;

    .line 379
    .line 380
    const-string v2, "Failed to obtain Firebase Analytics instance"

    .line 381
    .line 382
    invoke-virtual {v0, v2}, La36;->a(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :goto_8
    invoke-static {v13}, Ly46;->k(Lcq5;)V

    .line 387
    .line 388
    .line 389
    iget-object v2, v13, Lz36;->r:Lw36;

    .line 390
    .line 391
    invoke-virtual {v2}, Lw36;->a()J

    .line 392
    .line 393
    .line 394
    move-result-wide v2

    .line 395
    cmp-long v5, v2, v17

    .line 396
    .line 397
    move v6, v4

    .line 398
    move v10, v5

    .line 399
    iget-wide v4, v9, Ly46;->Q:J

    .line 400
    .line 401
    if-nez v10, :cond_9

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_9
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 405
    .line 406
    .line 407
    move-result-wide v4

    .line 408
    :goto_9
    invoke-virtual {v1}, Lb06;->Z()V

    .line 409
    .line 410
    .line 411
    iget v2, v1, Lj26;->z:I

    .line 412
    .line 413
    const-string v3, "google_analytics_adid_collection_enabled"

    .line 414
    .line 415
    invoke-virtual {v11, v3}, Lau5;->k0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    if-eqz v3, :cond_b

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_a

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_a
    move/from16 v3, v21

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_b
    :goto_a
    const/4 v3, 0x1

    .line 432
    :goto_b
    invoke-static {v13}, Ly46;->k(Lcq5;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v13}, Lcq5;->N()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    const-string v12, "deferred_analytics_collection"

    .line 443
    .line 444
    move/from16 v23, v2

    .line 445
    .line 446
    move/from16 v2, v21

    .line 447
    .line 448
    invoke-interface {v10, v12, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    const-string v2, "google_analytics_default_allow_ad_personalization_signals"

    .line 453
    .line 454
    move-object/from16 v29, v0

    .line 455
    .line 456
    const/4 v12, 0x1

    .line 457
    invoke-virtual {v11, v2, v12}, Lau5;->n0(Ljava/lang/String;Z)Lh06;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    sget-object v12, Lh06;->q:Lh06;

    .line 462
    .line 463
    if-eq v0, v12, :cond_c

    .line 464
    .line 465
    const/4 v0, 0x1

    .line 466
    :goto_c
    move-wide/from16 v30, v4

    .line 467
    .line 468
    move v5, v3

    .line 469
    goto :goto_d

    .line 470
    :cond_c
    const/4 v0, 0x0

    .line 471
    goto :goto_c

    .line 472
    :goto_d
    iget-wide v3, v1, Lj26;->u:J

    .line 473
    .line 474
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iget-object v12, v1, Lj26;->w:Ljava/util/List;

    .line 479
    .line 480
    invoke-virtual {v13}, Lz36;->f0()Lk06;

    .line 481
    .line 482
    .line 483
    move-result-object v32

    .line 484
    invoke-virtual/range {v32 .. v32}, Lk06;->g()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v32

    .line 488
    move-object/from16 v33, v0

    .line 489
    .line 490
    iget-object v0, v1, Lj26;->x:Ljava/lang/String;

    .line 491
    .line 492
    if-nez v0, :cond_d

    .line 493
    .line 494
    invoke-static {v14}, Ly46;->k(Lcq5;)V

    .line 495
    .line 496
    .line 497
    const/16 v0, 0x10

    .line 498
    .line 499
    new-array v0, v0, [B

    .line 500
    .line 501
    move-wide/from16 v34, v3

    .line 502
    .line 503
    invoke-virtual {v14}, Llc6;->c1()Ljava/security/SecureRandom;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 508
    .line 509
    .line 510
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 511
    .line 512
    new-instance v4, Ljava/math/BigInteger;

    .line 513
    .line 514
    move/from16 v36, v5

    .line 515
    .line 516
    const/4 v5, 0x1

    .line 517
    invoke-direct {v4, v5, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 518
    .line 519
    .line 520
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const-string v4, "%032x"

    .line 525
    .line 526
    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iput-object v0, v1, Lj26;->x:Ljava/lang/String;

    .line 531
    .line 532
    goto :goto_e

    .line 533
    :cond_d
    move-wide/from16 v34, v3

    .line 534
    .line 535
    move/from16 v36, v5

    .line 536
    .line 537
    :goto_e
    invoke-virtual {v13}, Lz36;->f0()Lk06;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    sget-object v4, Lj06;->o:Lj06;

    .line 542
    .line 543
    invoke-virtual {v3, v4}, Lk06;->i(Lj06;)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-nez v3, :cond_e

    .line 548
    .line 549
    const/4 v3, 0x0

    .line 550
    goto :goto_10

    .line 551
    :cond_e
    invoke-virtual {v1}, Lez5;->N()V

    .line 552
    .line 553
    .line 554
    iget-wide v3, v1, Lj26;->C:J

    .line 555
    .line 556
    cmp-long v3, v3, v17

    .line 557
    .line 558
    if-nez v3, :cond_f

    .line 559
    .line 560
    goto :goto_f

    .line 561
    :cond_f
    iget-object v3, v9, Ly46;->w:Lu32;

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 567
    .line 568
    .line 569
    move-result-wide v3

    .line 570
    move-wide/from16 v37, v3

    .line 571
    .line 572
    iget-wide v3, v1, Lj26;->C:J

    .line 573
    .line 574
    sub-long v3, v37, v3

    .line 575
    .line 576
    iget-object v5, v1, Lj26;->B:Ljava/lang/String;

    .line 577
    .line 578
    if-eqz v5, :cond_10

    .line 579
    .line 580
    const-wide/32 v37, 0x5265c00

    .line 581
    .line 582
    .line 583
    cmp-long v3, v3, v37

    .line 584
    .line 585
    if-lez v3, :cond_10

    .line 586
    .line 587
    iget-object v3, v1, Lj26;->D:Ljava/lang/String;

    .line 588
    .line 589
    if-nez v3, :cond_10

    .line 590
    .line 591
    invoke-virtual {v1}, Lj26;->d0()V

    .line 592
    .line 593
    .line 594
    :cond_10
    :goto_f
    iget-object v3, v1, Lj26;->B:Ljava/lang/String;

    .line 595
    .line 596
    if-nez v3, :cond_11

    .line 597
    .line 598
    invoke-virtual {v1}, Lj26;->d0()V

    .line 599
    .line 600
    .line 601
    :cond_11
    iget-object v3, v1, Lj26;->B:Ljava/lang/String;

    .line 602
    .line 603
    :goto_10
    const-string v4, "google_analytics_sgtm_upload_enabled"

    .line 604
    .line 605
    invoke-virtual {v11, v4}, Lau5;->k0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    if-nez v4, :cond_12

    .line 610
    .line 611
    const/4 v4, 0x0

    .line 612
    goto :goto_11

    .line 613
    :cond_12
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    :goto_11
    invoke-static {v14}, Ly46;->k(Lcq5;)V

    .line 618
    .line 619
    .line 620
    iget-object v5, v14, Lcq5;->m:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v5, Ly46;

    .line 623
    .line 624
    invoke-virtual {v1}, Lj26;->e0()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    move-object/from16 v37, v0

    .line 629
    .line 630
    iget-object v0, v5, Ly46;->m:Landroid/content/Context;

    .line 631
    .line 632
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-nez v0, :cond_13

    .line 637
    .line 638
    move-wide/from16 v0, v17

    .line 639
    .line 640
    move-object/from16 v17, v3

    .line 641
    .line 642
    const/4 v3, 0x0

    .line 643
    goto :goto_14

    .line 644
    :cond_13
    :try_start_7
    iget-object v0, v5, Ly46;->m:Landroid/content/Context;

    .line 645
    .line 646
    invoke-static {v0}, Ljk5;->a(Landroid/content/Context;)Las;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iget-object v0, v0, Las;->n:Landroid/content/Context;

    .line 651
    .line 652
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 653
    .line 654
    .line 655
    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    .line 656
    move-object/from16 v17, v3

    .line 657
    .line 658
    const/4 v3, 0x0

    .line 659
    :try_start_8
    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    if-eqz v0, :cond_14

    .line 664
    .line 665
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    .line 666
    .line 667
    goto :goto_13

    .line 668
    :cond_14
    :goto_12
    move v0, v3

    .line 669
    goto :goto_13

    .line 670
    :catch_7
    move-object/from16 v17, v3

    .line 671
    .line 672
    const/4 v3, 0x0

    .line 673
    :catch_8
    iget-object v0, v5, Ly46;->r:Ld36;

    .line 674
    .line 675
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 676
    .line 677
    .line 678
    iget-object v0, v0, Ld36;->x:La36;

    .line 679
    .line 680
    const-string v5, "PackageManager failed to find running app: app_id"

    .line 681
    .line 682
    invoke-virtual {v0, v1, v5}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    goto :goto_12

    .line 686
    :goto_13
    int-to-long v0, v0

    .line 687
    :goto_14
    invoke-static {v13}, Ly46;->k(Lcq5;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v13}, Lz36;->f0()Lk06;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    iget v5, v5, Lk06;->b:I

    .line 695
    .line 696
    invoke-static {v13}, Ly46;->k(Lcq5;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v13}, Lcq5;->N()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v13}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    move-wide/from16 v38, v0

    .line 707
    .line 708
    const-string v0, "dma_consent_settings"

    .line 709
    .line 710
    const/4 v1, 0x0

    .line 711
    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v0}, Lg06;->b(Ljava/lang/String;)Lg06;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    iget-object v0, v0, Lg06;->b:Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {v14}, Ly46;->k(Lcq5;)V

    .line 722
    .line 723
    .line 724
    const/16 v1, 0x1e

    .line 725
    .line 726
    invoke-static {v1}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    const/4 v3, 0x3

    .line 731
    if-le v1, v3, :cond_15

    .line 732
    .line 733
    const v1, 0xf4240

    .line 734
    .line 735
    .line 736
    invoke-static {v1}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    goto :goto_15

    .line 741
    :cond_15
    const/4 v1, 0x0

    .line 742
    :goto_15
    invoke-static {v14}, Ly46;->k(Lcq5;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v14}, Lcq5;->N()V

    .line 746
    .line 747
    .line 748
    iget-object v3, v11, Lau5;->o:Ljava/lang/String;

    .line 749
    .line 750
    const/4 v14, 0x1

    .line 751
    invoke-virtual {v11, v2, v14}, Lau5;->n0(Ljava/lang/String;Z)Lh06;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-static {v2}, Lk06;->h(Lh06;)C

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    move-object v11, v0

    .line 764
    move/from16 p0, v1

    .line 765
    .line 766
    iget-wide v0, v9, Ly46;->Q:J

    .line 767
    .line 768
    invoke-virtual {v9}, Ly46;->r()Lu26;

    .line 769
    .line 770
    .line 771
    move-result-object v14

    .line 772
    invoke-virtual {v14}, Lu26;->f0()I

    .line 773
    .line 774
    .line 775
    move-result v14

    .line 776
    invoke-static {v14}, Lc46;->b(I)I

    .line 777
    .line 778
    .line 779
    move-result v40

    .line 780
    move-wide/from16 v18, v0

    .line 781
    .line 782
    iget-wide v0, v9, Ly46;->R:J

    .line 783
    .line 784
    iget-object v14, v13, Lz36;->A:Lw36;

    .line 785
    .line 786
    invoke-virtual {v14}, Lw36;->a()J

    .line 787
    .line 788
    .line 789
    move-result-wide v43

    .line 790
    iget-object v9, v9, Ly46;->t:Li26;

    .line 791
    .line 792
    invoke-static {v9}, Ly46;->l(Lb06;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9}, Lez5;->N()V

    .line 796
    .line 797
    .line 798
    iget-boolean v9, v9, Li26;->p:Z

    .line 799
    .line 800
    iget-object v13, v13, Lz36;->w:Lw36;

    .line 801
    .line 802
    invoke-virtual {v13}, Lw36;->a()J

    .line 803
    .line 804
    .line 805
    move-result-wide v46

    .line 806
    move-wide/from16 v41, v0

    .line 807
    .line 808
    move-object v1, v8

    .line 809
    move/from16 v45, v9

    .line 810
    .line 811
    const-wide/32 v8, 0x2ee00

    .line 812
    .line 813
    .line 814
    move v14, v6

    .line 815
    move/from16 v20, v10

    .line 816
    .line 817
    move/from16 v13, v22

    .line 818
    .line 819
    move-object/from16 v48, v37

    .line 820
    .line 821
    move-object/from16 v37, v2

    .line 822
    .line 823
    move-object v2, v15

    .line 824
    move-object/from16 v15, v29

    .line 825
    .line 826
    move/from16 v49, v36

    .line 827
    .line 828
    move-object/from16 v36, v3

    .line 829
    .line 830
    move-object/from16 v3, v16

    .line 831
    .line 832
    move-wide/from16 v50, v30

    .line 833
    .line 834
    move/from16 v31, v5

    .line 835
    .line 836
    move-wide/from16 v5, v25

    .line 837
    .line 838
    move-object/from16 v25, v32

    .line 839
    .line 840
    move-object/from16 v26, v48

    .line 841
    .line 842
    move-wide/from16 v29, v38

    .line 843
    .line 844
    move-object/from16 v32, v11

    .line 845
    .line 846
    move-wide/from16 v38, v18

    .line 847
    .line 848
    move/from16 v18, v23

    .line 849
    .line 850
    move-wide/from16 v10, v27

    .line 851
    .line 852
    move-wide/from16 v22, v34

    .line 853
    .line 854
    move/from16 v19, v49

    .line 855
    .line 856
    move-object/from16 v27, v17

    .line 857
    .line 858
    move-wide/from16 v16, v50

    .line 859
    .line 860
    const-wide/16 v34, 0x0

    .line 861
    .line 862
    move/from16 v28, v4

    .line 863
    .line 864
    move-object/from16 v4, v24

    .line 865
    .line 866
    move-object/from16 v21, v33

    .line 867
    .line 868
    move/from16 v33, p0

    .line 869
    .line 870
    move-object/from16 v24, v12

    .line 871
    .line 872
    move-object/from16 v12, p1

    .line 873
    .line 874
    invoke-direct/range {v1 .. v47}, Laf6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 875
    .line 876
    .line 877
    return-object v1
.end method

.method public final d0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ly46;

    .line 7
    .line 8
    iget-object v1, v0, Ly46;->q:Lz36;

    .line 9
    .line 10
    iget-object v2, v0, Ly46;->r:Ld36;

    .line 11
    .line 12
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lz36;->f0()Lk06;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lj06;->o:Lj06;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lk06;->i(Lj06;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v2, Ld36;->y:La36;

    .line 31
    .line 32
    const-string v3, "Analytics Storage consent is not granted"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, La36;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v1, 0x10

    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    iget-object v3, v0, Ly46;->u:Llc6;

    .line 44
    .line 45
    invoke-static {v3}, Ly46;->k(Lcq5;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Llc6;->c1()Ljava/security/SecureRandom;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    new-instance v4, Ljava/math/BigInteger;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v4, "%032x"

    .line 68
    .line 69
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v2, Ld36;->y:La36;

    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    const-string v3, "null"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const-string v3, "not null"

    .line 84
    .line 85
    :goto_1
    const-string v4, "Resetting session stitching token to "

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, La36;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lj26;->B:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v0, Ly46;->w:Lu32;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, p0, Lj26;->C:J

    .line 106
    .line 107
    return-void
.end method

.method public final e0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb06;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj26;->o:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lj26;->o:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final f0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb06;->Z()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj26;->A:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lj26;->A:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method
