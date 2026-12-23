.class public final synthetic Ll72;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll72;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Ll72;->m:I

    .line 2
    .line 3
    const/16 v0, 0x2d

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const-string v2, "packageName"

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    const-string v4, "id"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x3a

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Ltl3;

    .line 21
    .line 22
    sget-object p0, Lha;->b:Lgs4;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0}, Lkw3;->F(Ltl3;Ltw3;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/content/Context;

    .line 32
    .line 33
    :goto_0
    instance-of p1, p0, Landroid/content/ContextWrapper;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    instance-of p1, p0, Landroid/app/Activity;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    move-object v5, p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    check-cast v5, Landroid/app/Activity;

    .line 51
    .line 52
    return-object v5

    .line 53
    :pswitch_0
    check-cast p1, Lw72;

    .line 54
    .line 55
    sget-object p0, Lma5;->a:Lma5;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 59
    .line 60
    sget-object p0, Lma5;->a:Lma5;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_2
    check-cast p1, Lc15;

    .line 64
    .line 65
    sget-object p0, Lma5;->a:Lma5;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lsp3;

    .line 69
    .line 70
    sget-object p0, Lma5;->a:Lma5;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    new-instance p0, Llq2;

    .line 76
    .line 77
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-direct {p0, v0, p1}, Llq2;-><init>(II)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_5
    check-cast p1, Lpm3;

    .line 102
    .line 103
    sget-object p0, Lma5;->a:Lma5;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    return-object v5

    .line 112
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object p0, Lgi1;->m:Lgi1;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 131
    .line 132
    new-instance p0, Lpo2;

    .line 133
    .line 134
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-direct {p0, v0, p1}, Lpo2;-><init>(II)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_a
    check-cast p1, Lpm3;

    .line 159
    .line 160
    sget-object p0, Lma5;->a:Lma5;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_b
    check-cast p1, Lmj;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance p0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p1, Lmj;->n:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget p1, p1, Lmj;->o:I

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_c
    check-cast p1, Lmj;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance p0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v0, p1, Lmj;->n:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget p1, p1, Lmj;->o:I

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_d
    check-cast p1, Luu4;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const-string p0, "SELECT * FROM launchguard"

    .line 219
    .line 220
    invoke-virtual {p1, p0}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    :try_start_0
    invoke-static {p0, v4}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-static {p0, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    new-instance v1, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    :goto_2
    invoke-virtual {p0}, Ldv4;->l()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_2

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Ldv4;->getLong(I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    long-to-int v2, v2

    .line 248
    invoke-virtual {p0, v0}, Ldv4;->g(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    new-instance v4, Lrk2;

    .line 253
    .line 254
    invoke-direct {v4, v2, v3}, Lrk2;-><init>(ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :catchall_0
    move-exception p1

    .line 262
    goto :goto_3

    .line 263
    :cond_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 264
    .line 265
    .line 266
    return-object v1

    .line 267
    :goto_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :pswitch_e
    check-cast p1, Luu4;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const-string p0, "SELECT * FROM killonswipeapp"

    .line 277
    .line 278
    invoke-virtual {p1, p0}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    :try_start_1
    invoke-static {p0, v4}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    const-string v0, "packageId"

    .line 287
    .line 288
    invoke-static {p0, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    const-string v1, "userId"

    .line 293
    .line 294
    invoke-static {p0, v1}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    new-instance v2, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    :goto_4
    invoke-virtual {p0}, Ldv4;->l()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_3

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Ldv4;->getLong(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v3

    .line 313
    long-to-int v3, v3

    .line 314
    invoke-virtual {p0, v0}, Ldv4;->g(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {p0, v1}, Ldv4;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v5

    .line 322
    long-to-int v5, v5

    .line 323
    new-instance v6, Lbk2;

    .line 324
    .line 325
    invoke-direct {v6, v3, v5, v4}, Lbk2;-><init>(IILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :catchall_1
    move-exception p1

    .line 333
    goto :goto_5

    .line 334
    :cond_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 335
    .line 336
    .line 337
    return-object v2

    .line 338
    :goto_5
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 339
    .line 340
    .line 341
    throw p1

    .line 342
    :pswitch_f
    check-cast p1, Ljava/util/Map$Entry;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    check-cast p0, Ljava/lang/String;

    .line 352
    .line 353
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Lwf2;

    .line 358
    .line 359
    new-instance v0, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-static {v0, p0}, Ljt4;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :pswitch_10
    check-cast p1, Lni0;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    new-instance p0, Lne1;

    .line 384
    .line 385
    const/16 v0, 0xf

    .line 386
    .line 387
    invoke-direct {p0, v0}, Lne1;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-static {p0}, Lp85;->B(Ltw1;)Lag2;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    const-string v0, "JsonPrimitive"

    .line 395
    .line 396
    invoke-static {p1, v0, p0}, Lni0;->a(Lni0;Ljava/lang/String;Lbi4;)V

    .line 397
    .line 398
    .line 399
    new-instance p0, Lne1;

    .line 400
    .line 401
    invoke-direct {p0, v1}, Lne1;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-static {p0}, Lp85;->B(Ltw1;)Lag2;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    const-string v0, "JsonNull"

    .line 409
    .line 410
    invoke-static {p1, v0, p0}, Lni0;->a(Lni0;Ljava/lang/String;Lbi4;)V

    .line 411
    .line 412
    .line 413
    new-instance p0, Lne1;

    .line 414
    .line 415
    const/16 v0, 0x11

    .line 416
    .line 417
    invoke-direct {p0, v0}, Lne1;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-static {p0}, Lp85;->B(Ltw1;)Lag2;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    const-string v0, "JsonLiteral"

    .line 425
    .line 426
    invoke-static {p1, v0, p0}, Lni0;->a(Lni0;Ljava/lang/String;Lbi4;)V

    .line 427
    .line 428
    .line 429
    new-instance p0, Lne1;

    .line 430
    .line 431
    const/16 v0, 0x12

    .line 432
    .line 433
    invoke-direct {p0, v0}, Lne1;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-static {p0}, Lp85;->B(Ltw1;)Lag2;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    const-string v0, "JsonObject"

    .line 441
    .line 442
    invoke-static {p1, v0, p0}, Lni0;->a(Lni0;Ljava/lang/String;Lbi4;)V

    .line 443
    .line 444
    .line 445
    new-instance p0, Lne1;

    .line 446
    .line 447
    const/16 v0, 0x13

    .line 448
    .line 449
    invoke-direct {p0, v0}, Lne1;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-static {p0}, Lp85;->B(Ltw1;)Lag2;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    const-string v0, "JsonArray"

    .line 457
    .line 458
    invoke-static {p1, v0, p0}, Lni0;->a(Lni0;Ljava/lang/String;Lbi4;)V

    .line 459
    .line 460
    .line 461
    sget-object p0, Lma5;->a:Lma5;

    .line 462
    .line 463
    return-object p0

    .line 464
    :pswitch_11
    check-cast p1, Lov0;

    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    const-class p0, Lwe2;

    .line 470
    .line 471
    invoke-static {p0}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    invoke-virtual {p0}, Lmi0;->c()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 479
    .line 480
    .line 481
    new-instance p0, Ly63;

    .line 482
    .line 483
    invoke-direct {p0, v8}, Ly63;-><init>(Z)V

    .line 484
    .line 485
    .line 486
    return-object p0

    .line 487
    :pswitch_12
    check-cast p1, Ljava/lang/Character;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    const/16 p1, 0x30

    .line 494
    .line 495
    if-gt p1, p0, :cond_4

    .line 496
    .line 497
    if-ge p0, v6, :cond_4

    .line 498
    .line 499
    move v7, v8

    .line 500
    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    return-object p0

    .line 505
    :pswitch_13
    check-cast p1, Ljava/lang/Character;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 508
    .line 509
    .line 510
    move-result p0

    .line 511
    if-ne p0, v6, :cond_5

    .line 512
    .line 513
    move v7, v8

    .line 514
    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    return-object p0

    .line 519
    :pswitch_14
    check-cast p1, Ljava/lang/Character;

    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    if-ne p0, v6, :cond_6

    .line 526
    .line 527
    move v7, v8

    .line 528
    :cond_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    return-object p0

    .line 533
    :pswitch_15
    check-cast p1, Ljava/lang/Character;

    .line 534
    .line 535
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    const/16 p1, 0x54

    .line 540
    .line 541
    if-eq p0, p1, :cond_7

    .line 542
    .line 543
    const/16 p1, 0x74

    .line 544
    .line 545
    if-ne p0, p1, :cond_8

    .line 546
    .line 547
    :cond_7
    move v7, v8

    .line 548
    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    return-object p0

    .line 553
    :pswitch_16
    check-cast p1, Ljava/lang/Character;

    .line 554
    .line 555
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 556
    .line 557
    .line 558
    move-result p0

    .line 559
    if-ne p0, v0, :cond_9

    .line 560
    .line 561
    move v7, v8

    .line 562
    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    return-object p0

    .line 567
    :pswitch_17
    check-cast p1, Ljava/lang/Character;

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 570
    .line 571
    .line 572
    move-result p0

    .line 573
    if-ne p0, v0, :cond_a

    .line 574
    .line 575
    move v7, v8

    .line 576
    :cond_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    return-object p0

    .line 581
    :pswitch_18
    check-cast p1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 582
    .line 583
    sget-object p0, Lma5;->a:Lma5;

    .line 584
    .line 585
    const-wide v9, -0x171d640404bd8L

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    :try_start_2
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    array-length v0, p1

    .line 601
    :goto_6
    if-ge v7, v0, :cond_c

    .line 602
    .line 603
    aget-object v2, p1, v7

    .line 604
    .line 605
    instance-of v4, v2, Landroid/view/inputmethod/EditorInfo;

    .line 606
    .line 607
    if-eqz v4, :cond_b

    .line 608
    .line 609
    goto :goto_7

    .line 610
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 611
    .line 612
    goto :goto_6

    .line 613
    :cond_c
    move-object v2, v5

    .line 614
    :goto_7
    instance-of p1, v2, Landroid/view/inputmethod/EditorInfo;

    .line 615
    .line 616
    if-eqz p1, :cond_d

    .line 617
    .line 618
    check-cast v2, Landroid/view/inputmethod/EditorInfo;

    .line 619
    .line 620
    goto :goto_8

    .line 621
    :cond_d
    move-object v2, v5

    .line 622
    :goto_8
    if-nez v2, :cond_e

    .line 623
    .line 624
    goto/16 :goto_9

    .line 625
    .line 626
    :cond_e
    sget-object p1, Ly72;->a:Ly72;

    .line 627
    .line 628
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    iget p1, v2, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 632
    .line 633
    and-int/lit8 v0, p1, 0xf

    .line 634
    .line 635
    const/4 v4, 0x2

    .line 636
    if-eq v0, v8, :cond_f

    .line 637
    .line 638
    if-eq v0, v4, :cond_f

    .line 639
    .line 640
    const/4 v6, 0x3

    .line 641
    if-ne v0, v6, :cond_11

    .line 642
    .line 643
    :cond_f
    and-int/lit8 v0, p1, 0xf

    .line 644
    .line 645
    and-int/lit16 p1, p1, 0xff0

    .line 646
    .line 647
    if-ne v0, v8, :cond_10

    .line 648
    .line 649
    const/16 v6, 0x80

    .line 650
    .line 651
    if-eq p1, v6, :cond_11

    .line 652
    .line 653
    const/16 v6, 0xe0

    .line 654
    .line 655
    if-eq p1, v6, :cond_11

    .line 656
    .line 657
    const/16 v6, 0x90

    .line 658
    .line 659
    if-eq p1, v6, :cond_11

    .line 660
    .line 661
    :cond_10
    if-ne v0, v4, :cond_12

    .line 662
    .line 663
    if-ne p1, v1, :cond_12

    .line 664
    .line 665
    :cond_11
    sput-object v5, Ly72;->c:Ljava/lang/String;

    .line 666
    .line 667
    sput v3, Ly72;->d:I

    .line 668
    .line 669
    goto :goto_9

    .line 670
    :cond_12
    iget-object p1, v2, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 671
    .line 672
    sput-object p1, Ly72;->c:Ljava/lang/String;

    .line 673
    .line 674
    iget p1, v2, Landroid/view/inputmethod/EditorInfo;->fieldId:I

    .line 675
    .line 676
    sput p1, Ly72;->d:I

    .line 677
    .line 678
    const-wide v0, -0x171dc40404bd8L

    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    new-instance v0, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 690
    .line 691
    .line 692
    const-wide v3, -0x171e540404bd8L

    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    iget-object v1, v2, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    const-wide v3, -0x171f040404bd8L

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    iget v1, v2, Landroid/view/inputmethod/EditorInfo;->fieldId:I

    .line 722
    .line 723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 731
    .line 732
    .line 733
    goto :goto_9

    .line 734
    :catchall_2
    const-wide v0, -0x171f840404bd8L

    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    const-wide v0, -0x1720140404bd8L

    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    :goto_9
    return-object p0

    .line 751
    :pswitch_19
    check-cast p1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 752
    .line 753
    const-wide v0, -0x171d340404bd8L

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    sget-object p0, Lma5;->a:Lma5;

    .line 765
    .line 766
    return-object p0

    .line 767
    :pswitch_1a
    check-cast p1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 768
    .line 769
    const-wide v0, -0x1721440404bd8L

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    sget-object p0, Lma5;->a:Lma5;

    .line 781
    .line 782
    return-object p0

    .line 783
    :pswitch_1b
    check-cast p1, Lpm3;

    .line 784
    .line 785
    sget-object p0, Lma5;->a:Lma5;

    .line 786
    .line 787
    return-object p0

    .line 788
    :pswitch_1c
    check-cast p1, Luu4;

    .line 789
    .line 790
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    const-string p0, "SELECT * FROM ignoredexoptapp"

    .line 794
    .line 795
    invoke-virtual {p1, p0}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 796
    .line 797
    .line 798
    move-result-object p0

    .line 799
    :try_start_3
    invoke-static {p0, v4}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 800
    .line 801
    .line 802
    move-result p1

    .line 803
    invoke-static {p0, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    new-instance v1, Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 810
    .line 811
    .line 812
    :goto_a
    invoke-virtual {p0}, Ldv4;->l()Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_13

    .line 817
    .line 818
    invoke-virtual {p0, p1}, Ldv4;->getLong(I)J

    .line 819
    .line 820
    .line 821
    move-result-wide v2

    .line 822
    long-to-int v2, v2

    .line 823
    invoke-virtual {p0, v0}, Ldv4;->g(I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    new-instance v4, Ln72;

    .line 828
    .line 829
    invoke-direct {v4, v2, v3}, Ln72;-><init>(ILjava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 833
    .line 834
    .line 835
    goto :goto_a

    .line 836
    :catchall_3
    move-exception p1

    .line 837
    goto :goto_b

    .line 838
    :cond_13
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 839
    .line 840
    .line 841
    return-object v1

    .line 842
    :goto_b
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 843
    .line 844
    .line 845
    throw p1

    .line 846
    nop

    .line 847
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
