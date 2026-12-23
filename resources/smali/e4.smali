.class public final Le4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcf5;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le4;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lc63;)Lye5;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Le4;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, v0, Le4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [Laf5;

    .line 19
    .line 20
    array-length v3, v0

    .line 21
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [Laf5;

    .line 26
    .line 27
    array-length v3, v0

    .line 28
    :goto_0
    const/4 v5, 0x0

    .line 29
    if-ge v4, v3, :cond_1

    .line 30
    .line 31
    aget-object v6, v0, v4

    .line 32
    .line 33
    iget-object v7, v6, Laf5;->a:Lmi0;

    .line 34
    .line 35
    invoke-virtual {v7, v2}, Lmi0;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v6, v5

    .line 46
    :goto_1
    if-eqz v6, :cond_2

    .line 47
    .line 48
    iget-object v0, v6, Laf5;->b:Lvw1;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lye5;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v0, v5

    .line 60
    :goto_2
    if-eqz v0, :cond_3

    .line 61
    .line 62
    move-object v5, v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v2}, Lmi0;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "No initializer set for given class "

    .line 69
    .line 70
    invoke-static {v1, v0}, Lil3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Ln23;->g(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    return-object v5

    .line 78
    :pswitch_0
    new-instance v2, Lc64;

    .line 79
    .line 80
    invoke-direct {v2}, Lc64;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Le4;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lzv5;

    .line 86
    .line 87
    invoke-static {v1}, Lsb2;->r(Lxz0;)Lha4;

    .line 88
    .line 89
    .line 90
    new-instance v5, Ly11;

    .line 91
    .line 92
    iget-object v0, v0, Lzv5;->n:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lx11;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v6, v0, Lx11;->S:Lnm;

    .line 100
    .line 101
    new-instance v7, Lmm;

    .line 102
    .line 103
    invoke-direct {v7, v4}, Lmm;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object v6, v7, Lmm;->b:Lnm;

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 109
    .line 110
    .line 111
    invoke-static {v7}, Lmd1;->a(Lzw3;)Lzw3;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iput-object v6, v5, Ly11;->a:Lzw3;

    .line 116
    .line 117
    iget-object v7, v0, Lx11;->d:Lbs;

    .line 118
    .line 119
    new-instance v8, Lbl;

    .line 120
    .line 121
    invoke-direct {v8, v4}, Lbl;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object v7, v8, Lbl;->b:Lbs;

    .line 125
    .line 126
    iput-object v6, v8, Lbl;->c:Lzw3;

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 129
    .line 130
    .line 131
    iput-object v8, v5, Ly11;->b:Lbl;

    .line 132
    .line 133
    new-instance v8, Lbl;

    .line 134
    .line 135
    invoke-direct {v8, v3}, Lbl;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput-object v7, v8, Lbl;->b:Lbs;

    .line 139
    .line 140
    iput-object v6, v8, Lbl;->c:Lzw3;

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 143
    .line 144
    .line 145
    iput-object v8, v5, Ly11;->c:Lbl;

    .line 146
    .line 147
    iget-object v8, v0, Lx11;->g0:Lq70;

    .line 148
    .line 149
    new-instance v9, Li10;

    .line 150
    .line 151
    invoke-direct {v9, v4}, Li10;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iput-object v7, v9, Li10;->b:Lbs;

    .line 155
    .line 156
    iput-object v6, v9, Li10;->c:Lzw3;

    .line 157
    .line 158
    iput-object v8, v9, Li10;->d:Lzw3;

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 161
    .line 162
    .line 163
    iput-object v9, v5, Ly11;->d:Li10;

    .line 164
    .line 165
    new-instance v6, Lp70;

    .line 166
    .line 167
    invoke-direct {v6, v4}, Lp70;-><init>(I)V

    .line 168
    .line 169
    .line 170
    iput-object v8, v6, Lp70;->b:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 173
    .line 174
    .line 175
    invoke-static {v6}, Lmd1;->a(Lzw3;)Lzw3;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iget-object v7, v5, Ly11;->a:Lzw3;

    .line 180
    .line 181
    new-instance v8, Lz30;

    .line 182
    .line 183
    invoke-direct {v8, v4}, Lz30;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iput-object v6, v8, Lz30;->b:Lzw3;

    .line 187
    .line 188
    iput-object v7, v8, Lz30;->c:Lzw3;

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 191
    .line 192
    .line 193
    iput-object v8, v5, Ly11;->e:Lz30;

    .line 194
    .line 195
    new-instance v8, Lcj;

    .line 196
    .line 197
    const/16 v9, 0x14

    .line 198
    .line 199
    invoke-direct {v8, v9}, Lcj;-><init>(I)V

    .line 200
    .line 201
    .line 202
    iput-object v6, v8, Lcj;->b:Lzw3;

    .line 203
    .line 204
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 205
    .line 206
    .line 207
    iput-object v8, v5, Ly11;->f:Lcj;

    .line 208
    .line 209
    new-instance v8, Lz30;

    .line 210
    .line 211
    invoke-direct {v8, v3}, Lz30;-><init>(I)V

    .line 212
    .line 213
    .line 214
    iput-object v6, v8, Lz30;->b:Lzw3;

    .line 215
    .line 216
    iput-object v7, v8, Lz30;->c:Lzw3;

    .line 217
    .line 218
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 219
    .line 220
    .line 221
    iput-object v8, v5, Ly11;->g:Lz30;

    .line 222
    .line 223
    iget-object v8, v0, Lx11;->d:Lbs;

    .line 224
    .line 225
    new-instance v10, Lbl;

    .line 226
    .line 227
    const/4 v11, 0x2

    .line 228
    invoke-direct {v10, v11}, Lbl;-><init>(I)V

    .line 229
    .line 230
    .line 231
    iput-object v8, v10, Lbl;->b:Lbs;

    .line 232
    .line 233
    iput-object v7, v10, Lbl;->c:Lzw3;

    .line 234
    .line 235
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 236
    .line 237
    .line 238
    iput-object v10, v5, Ly11;->h:Lbl;

    .line 239
    .line 240
    iget-object v10, v0, Lx11;->g0:Lq70;

    .line 241
    .line 242
    new-instance v12, Lq70;

    .line 243
    .line 244
    invoke-direct {v12, v3}, Lq70;-><init>(I)V

    .line 245
    .line 246
    .line 247
    iput-object v6, v12, Lq70;->b:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v10, v12, Lq70;->c:Lzw3;

    .line 250
    .line 251
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 252
    .line 253
    .line 254
    iput-object v12, v5, Ly11;->i:Lq70;

    .line 255
    .line 256
    new-instance v6, Lbl;

    .line 257
    .line 258
    const/4 v12, 0x3

    .line 259
    invoke-direct {v6, v12}, Lbl;-><init>(I)V

    .line 260
    .line 261
    .line 262
    iput-object v8, v6, Lbl;->b:Lbs;

    .line 263
    .line 264
    iput-object v7, v6, Lbl;->c:Lzw3;

    .line 265
    .line 266
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 267
    .line 268
    .line 269
    iput-object v6, v5, Ly11;->j:Lbl;

    .line 270
    .line 271
    iget-object v6, v0, Lx11;->h0:Lzw3;

    .line 272
    .line 273
    new-instance v13, Lcu0;

    .line 274
    .line 275
    invoke-direct {v13, v4}, Lcu0;-><init>(I)V

    .line 276
    .line 277
    .line 278
    iput-object v7, v13, Lcu0;->b:Lzw3;

    .line 279
    .line 280
    iput-object v6, v13, Lcu0;->c:Lzw3;

    .line 281
    .line 282
    iput-object v10, v13, Lcu0;->d:Lzw3;

    .line 283
    .line 284
    iput-object v8, v13, Lcu0;->e:Lzw3;

    .line 285
    .line 286
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 287
    .line 288
    .line 289
    iput-object v13, v5, Ly11;->k:Lcu0;

    .line 290
    .line 291
    new-instance v6, Lcj;

    .line 292
    .line 293
    const/16 v10, 0x15

    .line 294
    .line 295
    invoke-direct {v6, v10}, Lcj;-><init>(I)V

    .line 296
    .line 297
    .line 298
    iput-object v7, v6, Lcj;->b:Lzw3;

    .line 299
    .line 300
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 301
    .line 302
    .line 303
    iput-object v6, v5, Ly11;->l:Lcj;

    .line 304
    .line 305
    iget-object v6, v0, Lx11;->i0:Lzw3;

    .line 306
    .line 307
    new-instance v10, Lz30;

    .line 308
    .line 309
    invoke-direct {v10, v12}, Lz30;-><init>(I)V

    .line 310
    .line 311
    .line 312
    iput-object v7, v10, Lz30;->b:Lzw3;

    .line 313
    .line 314
    iput-object v6, v10, Lz30;->c:Lzw3;

    .line 315
    .line 316
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 317
    .line 318
    .line 319
    iput-object v10, v5, Ly11;->m:Lz30;

    .line 320
    .line 321
    iget-object v6, v0, Lx11;->U:Lzw3;

    .line 322
    .line 323
    new-instance v10, Li10;

    .line 324
    .line 325
    invoke-direct {v10, v3}, Li10;-><init>(I)V

    .line 326
    .line 327
    .line 328
    iput-object v8, v10, Li10;->b:Lbs;

    .line 329
    .line 330
    iput-object v7, v10, Li10;->c:Lzw3;

    .line 331
    .line 332
    iput-object v6, v10, Li10;->d:Lzw3;

    .line 333
    .line 334
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 335
    .line 336
    .line 337
    iput-object v10, v5, Ly11;->n:Li10;

    .line 338
    .line 339
    iget-object v6, v0, Lx11;->m0:Lz30;

    .line 340
    .line 341
    new-instance v7, Lp70;

    .line 342
    .line 343
    invoke-direct {v7, v3}, Lp70;-><init>(I)V

    .line 344
    .line 345
    .line 346
    iput-object v6, v7, Lp70;->b:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 349
    .line 350
    .line 351
    invoke-static {v7}, Lmd1;->a(Lzw3;)Lzw3;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    iget-object v7, v5, Ly11;->a:Lzw3;

    .line 356
    .line 357
    new-instance v8, Lz30;

    .line 358
    .line 359
    const/4 v10, 0x6

    .line 360
    invoke-direct {v8, v10}, Lz30;-><init>(I)V

    .line 361
    .line 362
    .line 363
    iput-object v6, v8, Lz30;->b:Lzw3;

    .line 364
    .line 365
    iput-object v7, v8, Lz30;->c:Lzw3;

    .line 366
    .line 367
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 368
    .line 369
    .line 370
    iput-object v8, v5, Ly11;->o:Lz30;

    .line 371
    .line 372
    new-instance v6, Lcj;

    .line 373
    .line 374
    const/16 v8, 0x1a

    .line 375
    .line 376
    invoke-direct {v6, v8}, Lcj;-><init>(I)V

    .line 377
    .line 378
    .line 379
    iput-object v7, v6, Lcj;->b:Lzw3;

    .line 380
    .line 381
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 382
    .line 383
    .line 384
    iput-object v6, v5, Ly11;->p:Lcj;

    .line 385
    .line 386
    iget-object v6, v0, Lx11;->d:Lbs;

    .line 387
    .line 388
    new-instance v8, Lgr;

    .line 389
    .line 390
    invoke-direct {v8, v4}, Lgr;-><init>(I)V

    .line 391
    .line 392
    .line 393
    iput-object v6, v8, Lgr;->b:Lbs;

    .line 394
    .line 395
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 396
    .line 397
    .line 398
    new-instance v13, Li10;

    .line 399
    .line 400
    invoke-direct {v13, v11}, Li10;-><init>(I)V

    .line 401
    .line 402
    .line 403
    iput-object v6, v13, Li10;->b:Lbs;

    .line 404
    .line 405
    iput-object v8, v13, Li10;->d:Lzw3;

    .line 406
    .line 407
    iput-object v7, v13, Li10;->c:Lzw3;

    .line 408
    .line 409
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 410
    .line 411
    .line 412
    iput-object v13, v5, Ly11;->q:Li10;

    .line 413
    .line 414
    new-instance v8, Lcj;

    .line 415
    .line 416
    const/16 v13, 0x1b

    .line 417
    .line 418
    invoke-direct {v8, v13}, Lcj;-><init>(I)V

    .line 419
    .line 420
    .line 421
    iput-object v7, v8, Lcj;->b:Lzw3;

    .line 422
    .line 423
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 424
    .line 425
    .line 426
    iput-object v8, v5, Ly11;->r:Lcj;

    .line 427
    .line 428
    new-instance v8, Lcj;

    .line 429
    .line 430
    const/16 v13, 0x1d

    .line 431
    .line 432
    invoke-direct {v8, v13}, Lcj;-><init>(I)V

    .line 433
    .line 434
    .line 435
    iput-object v7, v8, Lcj;->b:Lzw3;

    .line 436
    .line 437
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 438
    .line 439
    .line 440
    iput-object v8, v5, Ly11;->s:Lcj;

    .line 441
    .line 442
    new-instance v8, Lbl;

    .line 443
    .line 444
    const/4 v13, 0x4

    .line 445
    invoke-direct {v8, v13}, Lbl;-><init>(I)V

    .line 446
    .line 447
    .line 448
    iput-object v6, v8, Lbl;->b:Lbs;

    .line 449
    .line 450
    iput-object v7, v8, Lbl;->c:Lzw3;

    .line 451
    .line 452
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 453
    .line 454
    .line 455
    iput-object v8, v5, Ly11;->t:Lbl;

    .line 456
    .line 457
    iget-object v6, v0, Lx11;->v:Lzw3;

    .line 458
    .line 459
    new-instance v8, Lz30;

    .line 460
    .line 461
    const/16 v13, 0x9

    .line 462
    .line 463
    invoke-direct {v8, v13}, Lz30;-><init>(I)V

    .line 464
    .line 465
    .line 466
    iput-object v7, v8, Lz30;->b:Lzw3;

    .line 467
    .line 468
    iput-object v6, v8, Lz30;->c:Lzw3;

    .line 469
    .line 470
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 471
    .line 472
    .line 473
    iput-object v8, v5, Ly11;->u:Lz30;

    .line 474
    .line 475
    iget-object v6, v0, Lx11;->o0:Lci2;

    .line 476
    .line 477
    new-instance v7, Lp70;

    .line 478
    .line 479
    invoke-direct {v7, v12}, Lp70;-><init>(I)V

    .line 480
    .line 481
    .line 482
    iput-object v6, v7, Lp70;->b:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 485
    .line 486
    .line 487
    invoke-static {v7}, Lmd1;->a(Lzw3;)Lzw3;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    iget-object v7, v5, Ly11;->a:Lzw3;

    .line 492
    .line 493
    new-instance v8, Lz30;

    .line 494
    .line 495
    const/16 v14, 0xa

    .line 496
    .line 497
    invoke-direct {v8, v14}, Lz30;-><init>(I)V

    .line 498
    .line 499
    .line 500
    iput-object v7, v8, Lz30;->b:Lzw3;

    .line 501
    .line 502
    iput-object v6, v8, Lz30;->c:Lzw3;

    .line 503
    .line 504
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 505
    .line 506
    .line 507
    iput-object v8, v5, Ly11;->v:Lz30;

    .line 508
    .line 509
    new-instance v8, Lci2;

    .line 510
    .line 511
    invoke-direct {v8, v4}, Lci2;-><init>(I)V

    .line 512
    .line 513
    .line 514
    iput-object v7, v8, Lci2;->b:Lzw3;

    .line 515
    .line 516
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 517
    .line 518
    .line 519
    iput-object v8, v5, Ly11;->w:Lci2;

    .line 520
    .line 521
    iget-object v4, v0, Lx11;->d:Lbs;

    .line 522
    .line 523
    new-instance v8, Lbl;

    .line 524
    .line 525
    const/4 v15, 0x5

    .line 526
    invoke-direct {v8, v15}, Lbl;-><init>(I)V

    .line 527
    .line 528
    .line 529
    iput-object v4, v8, Lbl;->b:Lbs;

    .line 530
    .line 531
    iput-object v7, v8, Lbl;->c:Lzw3;

    .line 532
    .line 533
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 534
    .line 535
    .line 536
    iput-object v8, v5, Ly11;->x:Lbl;

    .line 537
    .line 538
    iget-object v8, v0, Lx11;->R:Lzw3;

    .line 539
    .line 540
    iget-object v15, v0, Lx11;->Y:Lzw3;

    .line 541
    .line 542
    new-instance v3, Ls10;

    .line 543
    .line 544
    invoke-direct {v3, v12}, Ls10;-><init>(I)V

    .line 545
    .line 546
    .line 547
    iput-object v7, v3, Ls10;->b:Lzw3;

    .line 548
    .line 549
    iput-object v8, v3, Ls10;->c:Lzw3;

    .line 550
    .line 551
    iput-object v15, v3, Ls10;->d:Lzw3;

    .line 552
    .line 553
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 554
    .line 555
    .line 556
    iput-object v3, v5, Ly11;->y:Ls10;

    .line 557
    .line 558
    new-instance v3, Lci2;

    .line 559
    .line 560
    invoke-direct {v3, v11}, Lci2;-><init>(I)V

    .line 561
    .line 562
    .line 563
    iput-object v7, v3, Lci2;->b:Lzw3;

    .line 564
    .line 565
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 566
    .line 567
    .line 568
    iput-object v3, v5, Ly11;->z:Lci2;

    .line 569
    .line 570
    new-instance v3, Lci2;

    .line 571
    .line 572
    invoke-direct {v3, v12}, Lci2;-><init>(I)V

    .line 573
    .line 574
    .line 575
    iput-object v7, v3, Lci2;->b:Lzw3;

    .line 576
    .line 577
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 578
    .line 579
    .line 580
    iput-object v3, v5, Ly11;->A:Lci2;

    .line 581
    .line 582
    new-instance v3, Lz30;

    .line 583
    .line 584
    const/16 v9, 0xc

    .line 585
    .line 586
    invoke-direct {v3, v9}, Lz30;-><init>(I)V

    .line 587
    .line 588
    .line 589
    iput-object v7, v3, Lz30;->b:Lzw3;

    .line 590
    .line 591
    iput-object v6, v3, Lz30;->c:Lzw3;

    .line 592
    .line 593
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 594
    .line 595
    .line 596
    iput-object v3, v5, Ly11;->B:Lz30;

    .line 597
    .line 598
    new-instance v3, Lbl;

    .line 599
    .line 600
    invoke-direct {v3, v10}, Lbl;-><init>(I)V

    .line 601
    .line 602
    .line 603
    iput-object v4, v3, Lbl;->b:Lbs;

    .line 604
    .line 605
    iput-object v7, v3, Lbl;->c:Lzw3;

    .line 606
    .line 607
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 608
    .line 609
    .line 610
    iput-object v3, v5, Ly11;->C:Lbl;

    .line 611
    .line 612
    new-instance v3, Lci2;

    .line 613
    .line 614
    invoke-direct {v3, v10}, Lci2;-><init>(I)V

    .line 615
    .line 616
    .line 617
    iput-object v7, v3, Lci2;->b:Lzw3;

    .line 618
    .line 619
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 620
    .line 621
    .line 622
    iput-object v3, v5, Ly11;->D:Lci2;

    .line 623
    .line 624
    new-instance v3, Lbl;

    .line 625
    .line 626
    const/4 v10, 0x7

    .line 627
    invoke-direct {v3, v10}, Lbl;-><init>(I)V

    .line 628
    .line 629
    .line 630
    iput-object v4, v3, Lbl;->b:Lbs;

    .line 631
    .line 632
    iput-object v7, v3, Lbl;->c:Lzw3;

    .line 633
    .line 634
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 635
    .line 636
    .line 637
    iput-object v3, v5, Ly11;->E:Lbl;

    .line 638
    .line 639
    new-instance v3, Lbl;

    .line 640
    .line 641
    const/16 v10, 0x8

    .line 642
    .line 643
    invoke-direct {v3, v10}, Lbl;-><init>(I)V

    .line 644
    .line 645
    .line 646
    iput-object v4, v3, Lbl;->b:Lbs;

    .line 647
    .line 648
    iput-object v7, v3, Lbl;->c:Lzw3;

    .line 649
    .line 650
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 651
    .line 652
    .line 653
    iput-object v3, v5, Ly11;->F:Lbl;

    .line 654
    .line 655
    new-instance v3, Lci2;

    .line 656
    .line 657
    invoke-direct {v3, v10}, Lci2;-><init>(I)V

    .line 658
    .line 659
    .line 660
    iput-object v7, v3, Lci2;->b:Lzw3;

    .line 661
    .line 662
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 663
    .line 664
    .line 665
    iput-object v3, v5, Ly11;->G:Lci2;

    .line 666
    .line 667
    new-instance v3, Lbl;

    .line 668
    .line 669
    invoke-direct {v3, v13}, Lbl;-><init>(I)V

    .line 670
    .line 671
    .line 672
    iput-object v4, v3, Lbl;->b:Lbs;

    .line 673
    .line 674
    iput-object v7, v3, Lbl;->c:Lzw3;

    .line 675
    .line 676
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 677
    .line 678
    .line 679
    iput-object v3, v5, Ly11;->H:Lbl;

    .line 680
    .line 681
    new-instance v3, Lci2;

    .line 682
    .line 683
    invoke-direct {v3, v14}, Lci2;-><init>(I)V

    .line 684
    .line 685
    .line 686
    iput-object v7, v3, Lci2;->b:Lzw3;

    .line 687
    .line 688
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 689
    .line 690
    .line 691
    iput-object v3, v5, Ly11;->I:Lci2;

    .line 692
    .line 693
    new-instance v3, Lci2;

    .line 694
    .line 695
    const/16 v10, 0xb

    .line 696
    .line 697
    invoke-direct {v3, v10}, Lci2;-><init>(I)V

    .line 698
    .line 699
    .line 700
    iput-object v7, v3, Lci2;->b:Lzw3;

    .line 701
    .line 702
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 703
    .line 704
    .line 705
    iput-object v3, v5, Ly11;->J:Lci2;

    .line 706
    .line 707
    new-instance v3, Lbl;

    .line 708
    .line 709
    invoke-direct {v3, v14}, Lbl;-><init>(I)V

    .line 710
    .line 711
    .line 712
    iput-object v7, v3, Lbl;->c:Lzw3;

    .line 713
    .line 714
    iput-object v4, v3, Lbl;->b:Lbs;

    .line 715
    .line 716
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 717
    .line 718
    .line 719
    iput-object v3, v5, Ly11;->K:Lbl;

    .line 720
    .line 721
    new-instance v3, Lci2;

    .line 722
    .line 723
    invoke-direct {v3, v9}, Lci2;-><init>(I)V

    .line 724
    .line 725
    .line 726
    iput-object v7, v3, Lci2;->b:Lzw3;

    .line 727
    .line 728
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 729
    .line 730
    .line 731
    iput-object v3, v5, Ly11;->L:Lci2;

    .line 732
    .line 733
    new-instance v3, Lci2;

    .line 734
    .line 735
    const/16 v9, 0xd

    .line 736
    .line 737
    invoke-direct {v3, v9}, Lci2;-><init>(I)V

    .line 738
    .line 739
    .line 740
    iput-object v7, v3, Lci2;->b:Lzw3;

    .line 741
    .line 742
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 743
    .line 744
    .line 745
    iput-object v3, v5, Ly11;->M:Lci2;

    .line 746
    .line 747
    new-instance v3, Lcu0;

    .line 748
    .line 749
    invoke-direct {v3, v11}, Lcu0;-><init>(I)V

    .line 750
    .line 751
    .line 752
    iput-object v7, v3, Lcu0;->b:Lzw3;

    .line 753
    .line 754
    iput-object v4, v3, Lcu0;->e:Lzw3;

    .line 755
    .line 756
    iput-object v15, v3, Lcu0;->c:Lzw3;

    .line 757
    .line 758
    iput-object v8, v3, Lcu0;->d:Lzw3;

    .line 759
    .line 760
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 761
    .line 762
    .line 763
    iput-object v3, v5, Ly11;->N:Lcu0;

    .line 764
    .line 765
    iget-object v3, v0, Lx11;->p0:Lzw3;

    .line 766
    .line 767
    iget-object v0, v0, Lx11;->S:Lnm;

    .line 768
    .line 769
    new-instance v8, Lq70;

    .line 770
    .line 771
    invoke-direct {v8, v12}, Lq70;-><init>(I)V

    .line 772
    .line 773
    .line 774
    iput-object v3, v8, Lq70;->b:Ljava/lang/Object;

    .line 775
    .line 776
    iput-object v0, v8, Lq70;->c:Lzw3;

    .line 777
    .line 778
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 779
    .line 780
    .line 781
    iput-object v8, v5, Ly11;->O:Lq70;

    .line 782
    .line 783
    new-instance v0, Lci2;

    .line 784
    .line 785
    const/16 v3, 0x11

    .line 786
    .line 787
    invoke-direct {v0, v3}, Lci2;-><init>(I)V

    .line 788
    .line 789
    .line 790
    iput-object v7, v0, Lci2;->b:Lzw3;

    .line 791
    .line 792
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 793
    .line 794
    .line 795
    iput-object v0, v5, Ly11;->P:Lci2;

    .line 796
    .line 797
    new-instance v0, Lci2;

    .line 798
    .line 799
    const/16 v3, 0x13

    .line 800
    .line 801
    invoke-direct {v0, v3}, Lci2;-><init>(I)V

    .line 802
    .line 803
    .line 804
    iput-object v6, v0, Lci2;->b:Lzw3;

    .line 805
    .line 806
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 807
    .line 808
    .line 809
    iput-object v0, v5, Ly11;->Q:Lci2;

    .line 810
    .line 811
    new-instance v0, Lz30;

    .line 812
    .line 813
    const/16 v3, 0xf

    .line 814
    .line 815
    invoke-direct {v0, v3}, Lz30;-><init>(I)V

    .line 816
    .line 817
    .line 818
    iput-object v7, v0, Lz30;->b:Lzw3;

    .line 819
    .line 820
    iput-object v15, v0, Lz30;->c:Lzw3;

    .line 821
    .line 822
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 823
    .line 824
    .line 825
    iput-object v0, v5, Ly11;->R:Lz30;

    .line 826
    .line 827
    new-instance v0, Lci2;

    .line 828
    .line 829
    const/16 v3, 0x14

    .line 830
    .line 831
    invoke-direct {v0, v3}, Lci2;-><init>(I)V

    .line 832
    .line 833
    .line 834
    iput-object v7, v0, Lci2;->b:Lzw3;

    .line 835
    .line 836
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 837
    .line 838
    .line 839
    iput-object v0, v5, Ly11;->S:Lci2;

    .line 840
    .line 841
    new-instance v0, Lbl;

    .line 842
    .line 843
    invoke-direct {v0, v10}, Lbl;-><init>(I)V

    .line 844
    .line 845
    .line 846
    iput-object v4, v0, Lbl;->b:Lbs;

    .line 847
    .line 848
    iput-object v7, v0, Lbl;->c:Lzw3;

    .line 849
    .line 850
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 851
    .line 852
    .line 853
    iput-object v0, v5, Ly11;->T:Lbl;

    .line 854
    .line 855
    new-instance v0, Lci2;

    .line 856
    .line 857
    const/16 v3, 0x16

    .line 858
    .line 859
    invoke-direct {v0, v3}, Lci2;-><init>(I)V

    .line 860
    .line 861
    .line 862
    iput-object v7, v0, Lci2;->b:Lzw3;

    .line 863
    .line 864
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 865
    .line 866
    .line 867
    iput-object v0, v5, Ly11;->U:Lci2;

    .line 868
    .line 869
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 870
    .line 871
    .line 872
    const-class v0, Lk42;

    .line 873
    .line 874
    invoke-static {v5, v0}, Ldo5;->q(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    check-cast v3, Lk42;

    .line 879
    .line 880
    check-cast v3, Ly11;

    .line 881
    .line 882
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    const-string v4, "expectedSize"

    .line 886
    .line 887
    const/16 v6, 0x2f

    .line 888
    .line 889
    invoke-static {v6, v4}, Lsb2;->m(ILjava/lang/String;)V

    .line 890
    .line 891
    .line 892
    new-instance v4, Lvb;

    .line 893
    .line 894
    invoke-direct {v4, v6}, Lvb;-><init>(I)V

    .line 895
    .line 896
    .line 897
    const-string v6, "al"

    .line 898
    .line 899
    iget-object v7, v3, Ly11;->b:Lbl;

    .line 900
    .line 901
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    const-string v6, "ju"

    .line 905
    .line 906
    iget-object v7, v3, Ly11;->c:Lbl;

    .line 907
    .line 908
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    const-string v6, "h10"

    .line 912
    .line 913
    iget-object v7, v3, Ly11;->d:Li10;

    .line 914
    .line 915
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    const-string v6, "y30"

    .line 919
    .line 920
    iget-object v7, v3, Ly11;->e:Lz30;

    .line 921
    .line 922
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    const-string v6, "d40"

    .line 926
    .line 927
    iget-object v7, v3, Ly11;->f:Lcj;

    .line 928
    .line 929
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    const-string v6, "k40"

    .line 933
    .line 934
    iget-object v7, v3, Ly11;->g:Lz30;

    .line 935
    .line 936
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    const-string v6, "t90"

    .line 940
    .line 941
    iget-object v7, v3, Ly11;->h:Lbl;

    .line 942
    .line 943
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    const-string v6, "ah0"

    .line 947
    .line 948
    iget-object v7, v3, Ly11;->i:Lq70;

    .line 949
    .line 950
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    const-string v6, "nk0"

    .line 954
    .line 955
    iget-object v7, v3, Ly11;->j:Lbl;

    .line 956
    .line 957
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    const-string v6, "bu0"

    .line 961
    .line 962
    iget-object v7, v3, Ly11;->k:Lcu0;

    .line 963
    .line 964
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    const-string v6, "nx0"

    .line 968
    .line 969
    iget-object v7, v3, Ly11;->l:Lcj;

    .line 970
    .line 971
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    const-string v6, "l21"

    .line 975
    .line 976
    iget-object v7, v3, Ly11;->m:Lz30;

    .line 977
    .line 978
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    const-string v6, "za1"

    .line 982
    .line 983
    iget-object v7, v3, Ly11;->n:Li10;

    .line 984
    .line 985
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    const-string v6, "yu1"

    .line 989
    .line 990
    iget-object v7, v3, Ly11;->o:Lz30;

    .line 991
    .line 992
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    const-string v6, "ew1"

    .line 996
    .line 997
    iget-object v7, v3, Ly11;->p:Lcj;

    .line 998
    .line 999
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    const-string v6, "pw1"

    .line 1003
    .line 1004
    iget-object v7, v3, Ly11;->q:Li10;

    .line 1005
    .line 1006
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    const-string v6, "n02"

    .line 1010
    .line 1011
    iget-object v7, v3, Ly11;->r:Lcj;

    .line 1012
    .line 1013
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    const-string v6, "i22"

    .line 1017
    .line 1018
    iget-object v7, v3, Ly11;->s:Lcj;

    .line 1019
    .line 1020
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    const-string v6, "h42"

    .line 1024
    .line 1025
    iget-object v7, v3, Ly11;->t:Lbl;

    .line 1026
    .line 1027
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    const-string v6, "sa2"

    .line 1031
    .line 1032
    iget-object v7, v3, Ly11;->u:Lz30;

    .line 1033
    .line 1034
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    const-string v6, "sh2"

    .line 1038
    .line 1039
    iget-object v7, v3, Ly11;->v:Lz30;

    .line 1040
    .line 1041
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    const-string v6, "bi2"

    .line 1045
    .line 1046
    iget-object v7, v3, Ly11;->w:Lci2;

    .line 1047
    .line 1048
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    const-string v6, "sl2"

    .line 1052
    .line 1053
    iget-object v7, v3, Ly11;->x:Lbl;

    .line 1054
    .line 1055
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    const-string v6, "hw2"

    .line 1059
    .line 1060
    sget-object v7, Ldo5;->i:Lj4;

    .line 1061
    .line 1062
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    const-string v6, "py2"

    .line 1066
    .line 1067
    iget-object v7, v3, Ly11;->y:Ls10;

    .line 1068
    .line 1069
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    const-string v6, "v13"

    .line 1073
    .line 1074
    iget-object v7, v3, Ly11;->z:Lci2;

    .line 1075
    .line 1076
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    const-string v6, "xg3"

    .line 1080
    .line 1081
    iget-object v7, v3, Ly11;->A:Lci2;

    .line 1082
    .line 1083
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    const-string v6, "vt3"

    .line 1087
    .line 1088
    iget-object v7, v3, Ly11;->B:Lz30;

    .line 1089
    .line 1090
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    const-string v6, "jz3"

    .line 1094
    .line 1095
    iget-object v7, v3, Ly11;->C:Lbl;

    .line 1096
    .line 1097
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    const-string v6, "x04"

    .line 1101
    .line 1102
    iget-object v7, v3, Ly11;->D:Lci2;

    .line 1103
    .line 1104
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    const-string v6, "i24"

    .line 1108
    .line 1109
    iget-object v7, v3, Ly11;->E:Lbl;

    .line 1110
    .line 1111
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    const-string v6, "f44"

    .line 1115
    .line 1116
    iget-object v7, v3, Ly11;->F:Lbl;

    .line 1117
    .line 1118
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    const-string v6, "x44"

    .line 1122
    .line 1123
    iget-object v7, v3, Ly11;->G:Lci2;

    .line 1124
    .line 1125
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    const-string v6, "k54"

    .line 1129
    .line 1130
    iget-object v7, v3, Ly11;->H:Lbl;

    .line 1131
    .line 1132
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    const-string v6, "z74"

    .line 1136
    .line 1137
    iget-object v7, v3, Ly11;->I:Lci2;

    .line 1138
    .line 1139
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    const-string v6, "z84"

    .line 1143
    .line 1144
    iget-object v7, v3, Ly11;->J:Lci2;

    .line 1145
    .line 1146
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    const-string v6, "x94"

    .line 1150
    .line 1151
    iget-object v7, v3, Ly11;->K:Lbl;

    .line 1152
    .line 1153
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    const-string v6, "ge4"

    .line 1157
    .line 1158
    iget-object v7, v3, Ly11;->L:Lci2;

    .line 1159
    .line 1160
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    const-string v6, "gl4"

    .line 1164
    .line 1165
    iget-object v7, v3, Ly11;->M:Lci2;

    .line 1166
    .line 1167
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    const-string v6, "fl4"

    .line 1171
    .line 1172
    iget-object v7, v3, Ly11;->N:Lcu0;

    .line 1173
    .line 1174
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    const-string v6, "cn4"

    .line 1178
    .line 1179
    iget-object v7, v3, Ly11;->O:Lq70;

    .line 1180
    .line 1181
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    const-string v6, "os4"

    .line 1185
    .line 1186
    iget-object v7, v3, Ly11;->P:Lci2;

    .line 1187
    .line 1188
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    const-string v6, "o35"

    .line 1192
    .line 1193
    iget-object v7, v3, Ly11;->Q:Lci2;

    .line 1194
    .line 1195
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    const-string v6, "o55"

    .line 1199
    .line 1200
    iget-object v7, v3, Ly11;->R:Lz30;

    .line 1201
    .line 1202
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    const-string v6, "m85"

    .line 1206
    .line 1207
    iget-object v7, v3, Ly11;->S:Lci2;

    .line 1208
    .line 1209
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    const-string v6, "rb5"

    .line 1213
    .line 1214
    iget-object v7, v3, Ly11;->T:Lbl;

    .line 1215
    .line 1216
    invoke-virtual {v4, v6, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    const-string v6, "eg5"

    .line 1220
    .line 1221
    iget-object v3, v3, Ly11;->U:Lci2;

    .line 1222
    .line 1223
    invoke-virtual {v4, v6, v3}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    const/4 v3, 0x1

    .line 1227
    invoke-virtual {v4, v3}, Lvb;->b(Z)Lu24;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    invoke-virtual {v3, v4}, Lu24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    check-cast v3, Lax3;

    .line 1240
    .line 1241
    sget-object v4, Ll42;->d:Lzl0;

    .line 1242
    .line 1243
    iget-object v1, v1, Lxz0;->a:Ljava/util/LinkedHashMap;

    .line 1244
    .line 1245
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    check-cast v1, Lvw1;

    .line 1250
    .line 1251
    invoke-static {v5, v0}, Ldo5;->q(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    check-cast v0, Lk42;

    .line 1256
    .line 1257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    sget-object v0, Lu24;->t:Lu24;

    .line 1261
    .line 1262
    move-object/from16 v4, p1

    .line 1263
    .line 1264
    invoke-virtual {v0, v4}, Lu24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    if-nez v0, :cond_6

    .line 1269
    .line 1270
    if-nez v1, :cond_5

    .line 1271
    .line 1272
    if-eqz v3, :cond_4

    .line 1273
    .line 1274
    invoke-interface {v3}, Lax3;->get()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    check-cast v0, Lye5;

    .line 1279
    .line 1280
    goto :goto_4

    .line 1281
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1282
    .line 1283
    const-string v1, "Expected the @HiltViewModel-annotated class "

    .line 1284
    .line 1285
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    .line 1297
    const-string v1, " to be available in the multi-binding of @HiltViewModelMap but none was found."

    .line 1298
    .line 1299
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    throw v0

    .line 1310
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1311
    .line 1312
    const-string v1, "Found creation callback but class "

    .line 1313
    .line 1314
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    const-string v1, " does not have an assisted factory specified in @HiltViewModel."

    .line 1327
    .line 1328
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    throw v0

    .line 1339
    :cond_6
    if-nez v3, :cond_a

    .line 1340
    .line 1341
    if-eqz v1, :cond_9

    .line 1342
    .line 1343
    invoke-interface {v1, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    check-cast v0, Lye5;

    .line 1348
    .line 1349
    :goto_4
    new-instance v1, Li42;

    .line 1350
    .line 1351
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1352
    .line 1353
    .line 1354
    iput-object v2, v1, Li42;->m:Lc64;

    .line 1355
    .line 1356
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    iget-object v2, v0, Lye5;->a:Lze5;

    .line 1363
    .line 1364
    if-eqz v2, :cond_8

    .line 1365
    .line 1366
    iget-boolean v3, v2, Lze5;->d:Z

    .line 1367
    .line 1368
    if-eqz v3, :cond_7

    .line 1369
    .line 1370
    invoke-static {v1}, Lze5;->a(Ljava/lang/AutoCloseable;)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_5

    .line 1374
    :cond_7
    iget-object v3, v2, Lze5;->a:Lzl0;

    .line 1375
    .line 1376
    monitor-enter v3

    .line 1377
    :try_start_0
    iget-object v2, v2, Lze5;->c:Ljava/util/LinkedHashSet;

    .line 1378
    .line 1379
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1380
    .line 1381
    .line 1382
    monitor-exit v3

    .line 1383
    goto :goto_5

    .line 1384
    :catchall_0
    move-exception v0

    .line 1385
    monitor-exit v3

    .line 1386
    throw v0

    .line 1387
    :cond_8
    :goto_5
    return-object v0

    .line 1388
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1389
    .line 1390
    const-string v1, "Found @HiltViewModel-annotated class "

    .line 1391
    .line 1392
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    const-string v1, " using @AssistedInject but no creation callback was provided in CreationExtras."

    .line 1405
    .line 1406
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    throw v0

    .line 1417
    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    .line 1418
    .line 1419
    const-string v1, "Found the @HiltViewModel-annotated class "

    .line 1420
    .line 1421
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1426
    .line 1427
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    const-string v1, " in both the multi-bindings of @HiltViewModelMap and @HiltViewModelAssistedMap."

    .line 1434
    .line 1435
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    throw v0

    .line 1446
    :pswitch_1
    new-instance v2, Lsg6;

    .line 1447
    .line 1448
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1449
    .line 1450
    .line 1451
    const/4 v3, 0x1

    .line 1452
    iput-boolean v3, v2, Lsg6;->m:Z

    .line 1453
    .line 1454
    iput-object v1, v2, Lsg6;->n:Ljava/lang/Object;

    .line 1455
    .line 1456
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1457
    .line 1458
    .line 1459
    iget-object v0, v0, Le4;->b:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v0, Landroid/content/Context;

    .line 1462
    .line 1463
    const-class v1, Lf4;

    .line 1464
    .line 1465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    invoke-static {v0}, Lpf0;->z(Landroid/content/Context;)Landroid/app/Application;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    invoke-static {v0, v1}, Ldo5;->q(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    check-cast v0, Lf4;

    .line 1481
    .line 1482
    check-cast v0, Lx11;

    .line 1483
    .line 1484
    iget-object v0, v0, Lx11;->b:Lx11;

    .line 1485
    .line 1486
    new-instance v1, Lv11;

    .line 1487
    .line 1488
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1489
    .line 1490
    .line 1491
    iput-object v1, v1, Lv11;->b:Lv11;

    .line 1492
    .line 1493
    iput-object v0, v1, Lv11;->a:Lx11;

    .line 1494
    .line 1495
    sget-object v0, Lq21;->a:Lj4;

    .line 1496
    .line 1497
    invoke-static {v0}, Lmd1;->a(Lzw3;)Lzw3;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    iput-object v0, v1, Lv11;->c:Lzw3;

    .line 1502
    .line 1503
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1504
    .line 1505
    .line 1506
    new-instance v0, Lg4;

    .line 1507
    .line 1508
    invoke-direct {v0}, Lye5;-><init>()V

    .line 1509
    .line 1510
    .line 1511
    iput-object v1, v0, Lg4;->b:Lv11;

    .line 1512
    .line 1513
    iput-object v2, v0, Lg4;->c:Lsg6;

    .line 1514
    .line 1515
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1516
    .line 1517
    .line 1518
    return-object v0

    .line 1519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
