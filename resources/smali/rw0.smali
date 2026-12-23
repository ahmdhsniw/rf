.class public final synthetic Lrw0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrw0;->m:I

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrw0;->m:I

    .line 4
    .line 5
    sget-object v3, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lrw0;->n:Lk73;

    .line 12
    .line 13
    iget-object v2, v0, Lrw0;->t:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Li24;

    .line 16
    .line 17
    iget-object v7, v0, Lrw0;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v7, Landroid/content/Context;

    .line 20
    .line 21
    iget-object v8, v0, Lrw0;->v:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, Lkj3;

    .line 24
    .line 25
    iget-object v9, v0, Lrw0;->o:Lk73;

    .line 26
    .line 27
    iget-object v10, v0, Lrw0;->p:Lk73;

    .line 28
    .line 29
    iget-object v11, v0, Lrw0;->q:Lk73;

    .line 30
    .line 31
    iget-object v12, v0, Lrw0;->r:Lk73;

    .line 32
    .line 33
    iget-object v13, v0, Lrw0;->w:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v13, Lij3;

    .line 36
    .line 37
    iget-object v14, v0, Lrw0;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v14, Lij3;

    .line 40
    .line 41
    iget-object v15, v0, Lrw0;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v15, Lb93;

    .line 44
    .line 45
    iget-object v0, v0, Lrw0;->s:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Luh3;

    .line 48
    .line 49
    move-object/from16 v5, p1

    .line 50
    .line 51
    check-cast v5, Lcq2;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v6, Ly14;

    .line 57
    .line 58
    invoke-direct {v6, v4}, Ly14;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v6, Ly14;->n:Lk73;

    .line 62
    .line 63
    iput-object v2, v6, Ly14;->o:Li24;

    .line 64
    .line 65
    iput-object v7, v6, Ly14;->p:Landroid/content/Context;

    .line 66
    .line 67
    iput-object v8, v6, Ly14;->q:Lkj3;

    .line 68
    .line 69
    iput-object v9, v6, Ly14;->r:Lk73;

    .line 70
    .line 71
    iput-object v10, v6, Ly14;->s:Lk73;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lgp0;

    .line 77
    .line 78
    const v4, -0x38caded7

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    invoke-direct {v1, v4, v7, v6}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v1}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lb24;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-direct {v1, v4}, Lb24;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v2, v1, Lb24;->n:Li24;

    .line 95
    .line 96
    iput-object v11, v1, Lb24;->o:Lk73;

    .line 97
    .line 98
    iput-object v12, v1, Lb24;->p:Lk73;

    .line 99
    .line 100
    iput-object v9, v1, Lb24;->q:Lk73;

    .line 101
    .line 102
    iput-object v10, v1, Lb24;->r:Lk73;

    .line 103
    .line 104
    iput-object v13, v1, Lb24;->s:Lij3;

    .line 105
    .line 106
    iput-object v14, v1, Lb24;->t:Lij3;

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lgp0;

    .line 112
    .line 113
    const v4, -0x6a4ef9e0

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x1

    .line 117
    invoke-direct {v2, v4, v7, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v2}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Ldk;

    .line 124
    .line 125
    const/4 v2, 0x3

    .line 126
    invoke-direct {v1, v2}, Ldk;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput-object v15, v1, Ldk;->n:Lb93;

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lgp0;

    .line 135
    .line 136
    const v4, -0x6749959f

    .line 137
    .line 138
    .line 139
    invoke-direct {v2, v4, v7, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v2}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lbk;

    .line 146
    .line 147
    const/16 v2, 0xa

    .line 148
    .line 149
    invoke-direct {v1, v2}, Lbk;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iput-object v0, v1, Lbk;->n:Luh3;

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lgp0;

    .line 158
    .line 159
    const v2, -0x6444315e

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, v2, v7, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 166
    .line 167
    .line 168
    return-object v3

    .line 169
    :pswitch_0
    iget-object v1, v0, Lrw0;->n:Lk73;

    .line 170
    .line 171
    iget-object v5, v0, Lrw0;->o:Lk73;

    .line 172
    .line 173
    iget-object v6, v0, Lrw0;->p:Lk73;

    .line 174
    .line 175
    iget-object v7, v0, Lrw0;->q:Lk73;

    .line 176
    .line 177
    iget-object v8, v0, Lrw0;->r:Lk73;

    .line 178
    .line 179
    iget-object v9, v0, Lrw0;->s:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v9, Lk73;

    .line 182
    .line 183
    iget-object v10, v0, Lrw0;->t:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v10, Lsh2;

    .line 186
    .line 187
    iget-object v11, v0, Lrw0;->u:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v11, Lk73;

    .line 190
    .line 191
    iget-object v12, v0, Lrw0;->v:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v12, Lk73;

    .line 194
    .line 195
    iget-object v13, v0, Lrw0;->w:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v13, Lk73;

    .line 198
    .line 199
    iget-object v14, v0, Lrw0;->x:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v14, Lk73;

    .line 202
    .line 203
    iget-object v0, v0, Lrw0;->y:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lk73;

    .line 206
    .line 207
    move-object/from16 v15, p1

    .line 208
    .line 209
    check-cast v15, Lcq2;

    .line 210
    .line 211
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_a

    .line 225
    .line 226
    sget-object v1, Lzd2;->l:Lgp0;

    .line 227
    .line 228
    invoke-static {v15, v1}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lvh2;

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    invoke-direct {v1, v2}, Lvh2;-><init>(I)V

    .line 237
    .line 238
    .line 239
    iput-object v5, v1, Lvh2;->n:Lk73;

    .line 240
    .line 241
    iput-object v6, v1, Lvh2;->o:Lk73;

    .line 242
    .line 243
    iput-object v7, v1, Lvh2;->p:Lk73;

    .line 244
    .line 245
    iput-object v8, v1, Lvh2;->q:Lk73;

    .line 246
    .line 247
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 248
    .line 249
    .line 250
    new-instance v2, Lgp0;

    .line 251
    .line 252
    const v5, 0x18f74aab

    .line 253
    .line 254
    .line 255
    const/4 v4, 0x1

    .line 256
    invoke-direct {v2, v5, v4, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v15, v2}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v9}, Lur4;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljava/lang/Boolean;

    .line 267
    .line 268
    if-eqz v1, :cond_0

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    new-instance v2, Lzc0;

    .line 275
    .line 276
    const/4 v4, 0x2

    .line 277
    invoke-direct {v2, v4}, Lzc0;-><init>(I)V

    .line 278
    .line 279
    .line 280
    iput-boolean v1, v2, Lzc0;->n:Z

    .line 281
    .line 282
    iput-object v10, v2, Lzc0;->o:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lgp0;

    .line 288
    .line 289
    const v4, -0x39d7c821

    .line 290
    .line 291
    .line 292
    const/4 v5, 0x1

    .line 293
    invoke-direct {v1, v4, v5, v2}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v15, v1}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 297
    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_0
    const/4 v5, 0x1

    .line 301
    :goto_0
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Ljava/lang/String;

    .line 306
    .line 307
    if-eqz v1, :cond_1

    .line 308
    .line 309
    new-instance v1, Lvh2;

    .line 310
    .line 311
    invoke-direct {v1, v5}, Lvh2;-><init>(I)V

    .line 312
    .line 313
    .line 314
    iput-object v12, v1, Lvh2;->n:Lk73;

    .line 315
    .line 316
    iput-object v6, v1, Lvh2;->o:Lk73;

    .line 317
    .line 318
    iput-object v7, v1, Lvh2;->p:Lk73;

    .line 319
    .line 320
    iput-object v8, v1, Lvh2;->q:Lk73;

    .line 321
    .line 322
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 323
    .line 324
    .line 325
    new-instance v2, Lgp0;

    .line 326
    .line 327
    const v4, -0x65b13435

    .line 328
    .line 329
    .line 330
    invoke-direct {v2, v4, v5, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v15, v2}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 334
    .line 335
    .line 336
    :cond_1
    sget-object v1, Lzd2;->m:Lgp0;

    .line 337
    .line 338
    invoke-static {v15, v1}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v13}, Lur4;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const/4 v4, 0x0

    .line 352
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_9

    .line 357
    .line 358
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    add-int/lit8 v5, v4, 0x1

    .line 363
    .line 364
    if-ltz v4, :cond_8

    .line 365
    .line 366
    check-cast v2, Ljava/lang/String;

    .line 367
    .line 368
    invoke-interface {v14}, Lur4;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    check-cast v9, Ljava/util/List;

    .line 373
    .line 374
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-eqz v10, :cond_3

    .line 383
    .line 384
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    move-object v11, v10

    .line 389
    check-cast v11, Ljava/util/Map;

    .line 390
    .line 391
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    check-cast v11, Ljava/lang/Iterable;

    .line 396
    .line 397
    invoke-static {v11}, Lsl0;->o0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-static {v11, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-eqz v11, :cond_2

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_3
    move-object/from16 v10, v17

    .line 409
    .line 410
    :goto_2
    check-cast v10, Ljava/util/Map;

    .line 411
    .line 412
    if-eqz v10, :cond_4

    .line 413
    .line 414
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    if-eqz v9, :cond_4

    .line 419
    .line 420
    check-cast v9, Ljava/lang/Iterable;

    .line 421
    .line 422
    invoke-static {v9}, Lsl0;->o0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    check-cast v9, Ljava/lang/String;

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_4
    move-object/from16 v9, v17

    .line 430
    .line 431
    :goto_3
    if-nez v9, :cond_5

    .line 432
    .line 433
    const-string v9, ""

    .line 434
    .line 435
    :cond_5
    if-nez v4, :cond_6

    .line 436
    .line 437
    new-instance v4, Lth2;

    .line 438
    .line 439
    const/4 v10, 0x1

    .line 440
    invoke-direct {v4, v10}, Lth2;-><init>(I)V

    .line 441
    .line 442
    .line 443
    iput-object v2, v4, Lth2;->n:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v9, v4, Lth2;->o:Ljava/lang/String;

    .line 446
    .line 447
    iput-object v0, v4, Lth2;->p:Lk73;

    .line 448
    .line 449
    iput-object v6, v4, Lth2;->q:Lk73;

    .line 450
    .line 451
    iput-object v7, v4, Lth2;->r:Lk73;

    .line 452
    .line 453
    iput-object v8, v4, Lth2;->s:Lk73;

    .line 454
    .line 455
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 456
    .line 457
    .line 458
    new-instance v2, Lgp0;

    .line 459
    .line 460
    const v9, -0x252cef5c

    .line 461
    .line 462
    .line 463
    invoke-direct {v2, v9, v10, v4}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v15, v2}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 467
    .line 468
    .line 469
    const/4 v10, 0x2

    .line 470
    :goto_4
    const/4 v11, 0x0

    .line 471
    goto :goto_5

    .line 472
    :cond_6
    const/4 v10, 0x1

    .line 473
    invoke-interface {v13}, Lur4;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    check-cast v11, Ljava/util/List;

    .line 478
    .line 479
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 480
    .line 481
    .line 482
    move-result v11

    .line 483
    sub-int/2addr v11, v10

    .line 484
    if-ne v4, v11, :cond_7

    .line 485
    .line 486
    new-instance v4, Lth2;

    .line 487
    .line 488
    const/4 v10, 0x2

    .line 489
    invoke-direct {v4, v10}, Lth2;-><init>(I)V

    .line 490
    .line 491
    .line 492
    iput-object v2, v4, Lth2;->n:Ljava/lang/String;

    .line 493
    .line 494
    iput-object v9, v4, Lth2;->o:Ljava/lang/String;

    .line 495
    .line 496
    iput-object v0, v4, Lth2;->p:Lk73;

    .line 497
    .line 498
    iput-object v6, v4, Lth2;->q:Lk73;

    .line 499
    .line 500
    iput-object v7, v4, Lth2;->r:Lk73;

    .line 501
    .line 502
    iput-object v8, v4, Lth2;->s:Lk73;

    .line 503
    .line 504
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 505
    .line 506
    .line 507
    new-instance v2, Lgp0;

    .line 508
    .line 509
    const v9, 0x39b06a1b

    .line 510
    .line 511
    .line 512
    const/4 v11, 0x1

    .line 513
    invoke-direct {v2, v9, v11, v4}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v15, v2}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 517
    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_7
    const/4 v10, 0x2

    .line 521
    new-instance v4, Lth2;

    .line 522
    .line 523
    const/4 v11, 0x0

    .line 524
    invoke-direct {v4, v11}, Lth2;-><init>(I)V

    .line 525
    .line 526
    .line 527
    iput-object v2, v4, Lth2;->n:Ljava/lang/String;

    .line 528
    .line 529
    iput-object v9, v4, Lth2;->o:Ljava/lang/String;

    .line 530
    .line 531
    iput-object v0, v4, Lth2;->p:Lk73;

    .line 532
    .line 533
    iput-object v6, v4, Lth2;->q:Lk73;

    .line 534
    .line 535
    iput-object v7, v4, Lth2;->r:Lk73;

    .line 536
    .line 537
    iput-object v8, v4, Lth2;->s:Lk73;

    .line 538
    .line 539
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 540
    .line 541
    .line 542
    new-instance v2, Lgp0;

    .line 543
    .line 544
    const v9, -0x7a022d85

    .line 545
    .line 546
    .line 547
    const/4 v12, 0x1

    .line 548
    invoke-direct {v2, v9, v12, v4}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v15, v2}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 552
    .line 553
    .line 554
    :goto_5
    move v4, v5

    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :cond_8
    invoke-static {}, Lzd2;->V()V

    .line 558
    .line 559
    .line 560
    throw v17

    .line 561
    :cond_9
    sget-object v0, Lzd2;->n:Lgp0;

    .line 562
    .line 563
    invoke-static {v15, v0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 564
    .line 565
    .line 566
    :cond_a
    return-object v3

    .line 567
    :pswitch_1
    const/4 v11, 0x0

    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    iget-object v1, v0, Lrw0;->t:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Loq4;

    .line 573
    .line 574
    iget-object v2, v0, Lrw0;->n:Lk73;

    .line 575
    .line 576
    iget-object v4, v0, Lrw0;->o:Lk73;

    .line 577
    .line 578
    iget-object v5, v0, Lrw0;->u:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v5, Loq4;

    .line 581
    .line 582
    iget-object v6, v0, Lrw0;->v:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v6, Loq4;

    .line 585
    .line 586
    iget-object v7, v0, Lrw0;->w:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v7, Loq4;

    .line 589
    .line 590
    iget-object v8, v0, Lrw0;->x:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v8, Loq4;

    .line 593
    .line 594
    iget-object v9, v0, Lrw0;->y:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v9, Lb93;

    .line 597
    .line 598
    iget-object v10, v0, Lrw0;->p:Lk73;

    .line 599
    .line 600
    iget-object v12, v0, Lrw0;->q:Lk73;

    .line 601
    .line 602
    iget-object v13, v0, Lrw0;->r:Lk73;

    .line 603
    .line 604
    iget-object v0, v0, Lrw0;->s:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lk73;

    .line 607
    .line 608
    move-object/from16 v14, p1

    .line 609
    .line 610
    check-cast v14, Lcq2;

    .line 611
    .line 612
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Ljava/lang/Boolean;

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-eqz v2, :cond_c

    .line 626
    .line 627
    invoke-virtual {v1}, Loq4;->listIterator()Ljava/util/ListIterator;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    :goto_6
    move-object v15, v2

    .line 632
    check-cast v15, Lr42;

    .line 633
    .line 634
    invoke-virtual {v15}, Lr42;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v16

    .line 638
    if-eqz v16, :cond_c

    .line 639
    .line 640
    invoke-virtual {v15}, Lr42;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v15

    .line 644
    add-int/lit8 v16, v11, 0x1

    .line 645
    .line 646
    if-ltz v11, :cond_b

    .line 647
    .line 648
    check-cast v15, Ljava/lang/String;

    .line 649
    .line 650
    move-object/from16 p0, v2

    .line 651
    .line 652
    new-instance v2, Lsw0;

    .line 653
    .line 654
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 655
    .line 656
    .line 657
    iput v11, v2, Lsw0;->m:I

    .line 658
    .line 659
    iput-object v1, v2, Lsw0;->n:Loq4;

    .line 660
    .line 661
    iput-object v4, v2, Lsw0;->o:Lk73;

    .line 662
    .line 663
    iput-object v5, v2, Lsw0;->p:Loq4;

    .line 664
    .line 665
    iput-object v6, v2, Lsw0;->q:Loq4;

    .line 666
    .line 667
    iput-object v7, v2, Lsw0;->r:Loq4;

    .line 668
    .line 669
    iput-object v8, v2, Lsw0;->s:Loq4;

    .line 670
    .line 671
    iput-object v15, v2, Lsw0;->t:Ljava/lang/String;

    .line 672
    .line 673
    iput-object v9, v2, Lsw0;->u:Lb93;

    .line 674
    .line 675
    iput-object v10, v2, Lsw0;->v:Lk73;

    .line 676
    .line 677
    iput-object v12, v2, Lsw0;->w:Lk73;

    .line 678
    .line 679
    iput-object v13, v2, Lsw0;->x:Lk73;

    .line 680
    .line 681
    iput-object v0, v2, Lsw0;->y:Lk73;

    .line 682
    .line 683
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 684
    .line 685
    .line 686
    new-instance v11, Lgp0;

    .line 687
    .line 688
    const v15, -0x7e46f571

    .line 689
    .line 690
    .line 691
    move-object/from16 v18, v0

    .line 692
    .line 693
    const/4 v0, 0x1

    .line 694
    invoke-direct {v11, v15, v0, v2}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v14, v11}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v2, p0

    .line 701
    .line 702
    move/from16 v11, v16

    .line 703
    .line 704
    move-object/from16 v0, v18

    .line 705
    .line 706
    goto :goto_6

    .line 707
    :cond_b
    invoke-static {}, Lzd2;->V()V

    .line 708
    .line 709
    .line 710
    throw v17

    .line 711
    :cond_c
    return-object v3

    .line 712
    nop

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
