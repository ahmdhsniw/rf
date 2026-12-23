.class public final synthetic Lzj;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzj;->m:I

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzj;->m:I

    .line 4
    .line 5
    const-wide/16 v6, 0x0

    .line 6
    .line 7
    const/4 v8, 0x7

    .line 8
    const/4 v9, 0x2

    .line 9
    const/4 v10, 0x3

    .line 10
    const/4 v11, 0x0

    .line 11
    sget-object v12, Lgi1;->m:Lgi1;

    .line 12
    .line 13
    const v13, 0x2fd4df92

    .line 14
    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    sget-object v15, Lma5;->a:Lma5;

    .line 18
    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lzj;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    iget-object v3, v0, Lzj;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lcn4;

    .line 32
    .line 33
    iget-object v4, v0, Lzj;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lk73;

    .line 36
    .line 37
    iget-object v0, v0, Lzj;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lk73;

    .line 40
    .line 41
    move-object/from16 v5, p1

    .line 42
    .line 43
    check-cast v5, Lcq2;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v6, Lab4;

    .line 49
    .line 50
    const/16 v7, 0x11

    .line 51
    .line 52
    invoke-direct {v6, v7}, Lab4;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    new-instance v8, Lfz3;

    .line 60
    .line 61
    const/4 v9, 0x5

    .line 62
    invoke-direct {v8, v9}, Lfz3;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v6, v8, Lfz3;->o:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v1, v8, Lfz3;->n:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 70
    .line 71
    .line 72
    new-instance v6, Lah3;

    .line 73
    .line 74
    const/16 v9, 0xd

    .line 75
    .line 76
    invoke-direct {v6, v9}, Lah3;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v6, Lah3;->n:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 82
    .line 83
    .line 84
    new-instance v9, Lfu;

    .line 85
    .line 86
    const/16 v10, 0x8

    .line 87
    .line 88
    invoke-direct {v9, v10}, Lfu;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v1, v9, Lfu;->n:Ljava/util/List;

    .line 92
    .line 93
    iput-object v3, v9, Lfu;->r:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v4, v9, Lfu;->p:Lk73;

    .line 96
    .line 97
    iput-object v0, v9, Lfu;->q:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v1, v9, Lfu;->o:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lgp0;

    .line 105
    .line 106
    invoke-direct {v0, v13, v2, v9}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v7, v8, v6, v0}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 110
    .line 111
    .line 112
    return-object v15

    .line 113
    :pswitch_0
    iget-object v1, v0, Lzj;->o:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Liv0;

    .line 116
    .line 117
    iget-object v2, v0, Lzj;->p:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lij3;

    .line 120
    .line 121
    iget-object v3, v0, Lzj;->n:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lk73;

    .line 124
    .line 125
    iget-object v0, v0, Lzj;->q:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lx94;

    .line 128
    .line 129
    move-object/from16 v4, p1

    .line 130
    .line 131
    check-cast v4, Ljava/lang/Float;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v2, v4}, Lij3;->h(F)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lze2;

    .line 145
    .line 146
    if-eqz v2, :cond_0

    .line 147
    .line 148
    invoke-interface {v2, v11}, Lze2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 149
    .line 150
    .line 151
    :cond_0
    new-instance v2, Lu94;

    .line 152
    .line 153
    invoke-direct {v2, v0, v4, v11, v14}, Lu94;-><init>(Lx94;FLkt0;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v11, v11, v2, v10}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v3, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v15

    .line 164
    :pswitch_1
    iget-object v1, v0, Lzj;->n:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lk73;

    .line 167
    .line 168
    iget-object v2, v0, Lzj;->o:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v4, v2

    .line 171
    check-cast v4, Li24;

    .line 172
    .line 173
    iget-object v2, v0, Lzj;->p:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v6, v2

    .line 176
    check-cast v6, Lk73;

    .line 177
    .line 178
    iget-object v0, v0, Lzj;->q:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v7, v0

    .line 181
    check-cast v7, Lk73;

    .line 182
    .line 183
    move-object/from16 v0, p1

    .line 184
    .line 185
    check-cast v0, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-nez v5, :cond_1

    .line 192
    .line 193
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-interface {v1, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_1
    sget-object v0, Lic1;->a:Lr51;

    .line 199
    .line 200
    sget-object v0, Lf51;->o:Lf51;

    .line 201
    .line 202
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v3, Lr31;

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-direct/range {v3 .. v8}, Lr31;-><init>(Li24;ZLk73;Lk73;Lkt0;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v11, v11, v3, v10}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 213
    .line 214
    .line 215
    return-object v15

    .line 216
    :pswitch_2
    iget-object v1, v0, Lzj;->n:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lk73;

    .line 219
    .line 220
    iget-object v3, v0, Lzj;->o:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v3, Lvw1;

    .line 223
    .line 224
    iget-object v4, v0, Lzj;->p:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v4, Lk73;

    .line 227
    .line 228
    iget-object v0, v0, Lzj;->q:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lk73;

    .line 231
    .line 232
    move-object/from16 v5, p1

    .line 233
    .line 234
    check-cast v5, Lcq2;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/util/List;

    .line 244
    .line 245
    if-nez v1, :cond_2

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_2
    move-object v12, v1

    .line 249
    :goto_0
    new-instance v1, Lkh3;

    .line 250
    .line 251
    invoke-direct {v1, v8}, Lkh3;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    new-instance v7, Luc;

    .line 259
    .line 260
    const/16 v8, 0x1b

    .line 261
    .line 262
    invoke-direct {v7, v8}, Luc;-><init>(I)V

    .line 263
    .line 264
    .line 265
    iput-object v1, v7, Luc;->n:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v12, v7, Luc;->o:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 270
    .line 271
    .line 272
    new-instance v1, Lah3;

    .line 273
    .line 274
    invoke-direct {v1, v2}, Lah3;-><init>(I)V

    .line 275
    .line 276
    .line 277
    iput-object v12, v1, Lah3;->n:Ljava/util/List;

    .line 278
    .line 279
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 280
    .line 281
    .line 282
    new-instance v8, Lk81;

    .line 283
    .line 284
    invoke-direct {v8, v10}, Lk81;-><init>(I)V

    .line 285
    .line 286
    .line 287
    iput-object v12, v8, Lk81;->n:Ljava/util/List;

    .line 288
    .line 289
    iput-object v3, v8, Lk81;->q:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v4, v8, Lk81;->o:Lk73;

    .line 292
    .line 293
    iput-object v0, v8, Lk81;->p:Lk73;

    .line 294
    .line 295
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 296
    .line 297
    .line 298
    new-instance v0, Lgp0;

    .line 299
    .line 300
    invoke-direct {v0, v13, v2, v8}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v6, v7, v1, v0}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 304
    .line 305
    .line 306
    return-object v15

    .line 307
    :pswitch_3
    iget-object v1, v0, Lzj;->n:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lk73;

    .line 310
    .line 311
    iget-object v3, v0, Lzj;->p:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v3, Lal;

    .line 314
    .line 315
    iget-object v4, v0, Lzj;->o:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v4, Lk73;

    .line 318
    .line 319
    iget-object v0, v0, Lzj;->q:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lk73;

    .line 322
    .line 323
    move-object/from16 v5, p1

    .line 324
    .line 325
    check-cast v5, Lcq2;

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Ljava/util/List;

    .line 335
    .line 336
    new-instance v6, Lkh3;

    .line 337
    .line 338
    const/4 v7, 0x6

    .line 339
    invoke-direct {v6, v7}, Lkh3;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    new-instance v8, Luc;

    .line 347
    .line 348
    const/16 v10, 0x1c

    .line 349
    .line 350
    invoke-direct {v8, v10}, Luc;-><init>(I)V

    .line 351
    .line 352
    .line 353
    iput-object v6, v8, Luc;->n:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v1, v8, Luc;->o:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 358
    .line 359
    .line 360
    new-instance v6, Lah3;

    .line 361
    .line 362
    invoke-direct {v6, v9}, Lah3;-><init>(I)V

    .line 363
    .line 364
    .line 365
    iput-object v1, v6, Lah3;->n:Ljava/util/List;

    .line 366
    .line 367
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 368
    .line 369
    .line 370
    new-instance v9, Lk81;

    .line 371
    .line 372
    const/4 v10, 0x4

    .line 373
    invoke-direct {v9, v10}, Lk81;-><init>(I)V

    .line 374
    .line 375
    .line 376
    iput-object v1, v9, Lk81;->n:Ljava/util/List;

    .line 377
    .line 378
    iput-object v3, v9, Lk81;->q:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v4, v9, Lk81;->o:Lk73;

    .line 381
    .line 382
    iput-object v0, v9, Lk81;->p:Lk73;

    .line 383
    .line 384
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lgp0;

    .line 388
    .line 389
    invoke-direct {v0, v13, v2, v9}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v7, v8, v6, v0}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 393
    .line 394
    .line 395
    return-object v15

    .line 396
    :pswitch_4
    iget-object v1, v0, Lzj;->o:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Liv0;

    .line 399
    .line 400
    iget-object v2, v0, Lzj;->p:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v4, v2

    .line 403
    check-cast v4, Lim0;

    .line 404
    .line 405
    iget-object v2, v0, Lzj;->q:Ljava/lang/Object;

    .line 406
    .line 407
    move-object v5, v2

    .line 408
    check-cast v5, Ljava/lang/Long;

    .line 409
    .line 410
    iget-object v0, v0, Lzj;->n:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v6, v0

    .line 413
    check-cast v6, Lk73;

    .line 414
    .line 415
    move-object/from16 v0, p1

    .line 416
    .line 417
    check-cast v0, Luc1;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    new-instance v3, Lu53;

    .line 423
    .line 424
    const/4 v8, 0x2

    .line 425
    const/4 v7, 0x0

    .line 426
    invoke-direct/range {v3 .. v8}, Lu53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v7, v7, v3, v10}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    new-instance v1, Ld4;

    .line 434
    .line 435
    const/16 v2, 0xa

    .line 436
    .line 437
    invoke-direct {v1, v2}, Ld4;-><init>(I)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v1, Ld4;->b:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 443
    .line 444
    .line 445
    return-object v1

    .line 446
    :pswitch_5
    iget-object v1, v0, Lzj;->o:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lb14;

    .line 449
    .line 450
    iget-object v3, v0, Lzj;->n:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v3, Ln83;

    .line 453
    .line 454
    iget-object v4, v0, Lzj;->p:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v4, Lt83;

    .line 457
    .line 458
    iget-object v0, v0, Lzj;->q:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Landroid/os/Bundle;

    .line 461
    .line 462
    move-object/from16 v5, p1

    .line 463
    .line 464
    check-cast v5, Lf83;

    .line 465
    .line 466
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iput-boolean v2, v1, Lb14;->m:Z

    .line 470
    .line 471
    invoke-virtual {v3, v4, v0, v5, v12}, Ln83;->a(Lt83;Landroid/os/Bundle;Lf83;Ljava/util/List;)V

    .line 472
    .line 473
    .line 474
    return-object v15

    .line 475
    :pswitch_6
    iget-object v1, v0, Lzj;->o:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lc14;

    .line 478
    .line 479
    iget-object v2, v0, Lzj;->n:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v2, Ly43;

    .line 482
    .line 483
    iget-object v3, v0, Lzj;->p:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v3, Lhf4;

    .line 486
    .line 487
    iget-object v0, v0, Lzj;->q:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lb4;

    .line 490
    .line 491
    move-object/from16 v4, p1

    .line 492
    .line 493
    check-cast v4, Lxg;

    .line 494
    .line 495
    iget-object v5, v4, Lxg;->e:Lnj3;

    .line 496
    .line 497
    invoke-virtual {v5}, Lnj3;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    check-cast v5, Ljava/lang/Number;

    .line 502
    .line 503
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    iget v6, v1, Lc14;->m:F

    .line 508
    .line 509
    sub-float/2addr v5, v6

    .line 510
    invoke-static {v5}, Lbn2;->F(F)Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-nez v6, :cond_4

    .line 515
    .line 516
    invoke-virtual {v2, v3, v5}, Ly43;->c(Lhf4;F)F

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    sub-float v2, v5, v2

    .line 521
    .line 522
    invoke-static {v2}, Lbn2;->F(F)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-nez v2, :cond_3

    .line 527
    .line 528
    invoke-virtual {v4}, Lxg;->a()V

    .line 529
    .line 530
    .line 531
    goto :goto_1

    .line 532
    :cond_3
    iget v2, v1, Lc14;->m:F

    .line 533
    .line 534
    add-float/2addr v2, v5

    .line 535
    iput v2, v1, Lc14;->m:F

    .line 536
    .line 537
    :cond_4
    iget v1, v1, Lc14;->m:F

    .line 538
    .line 539
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v0, v1}, Lb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_5

    .line 554
    .line 555
    invoke-virtual {v4}, Lxg;->a()V

    .line 556
    .line 557
    .line 558
    :cond_5
    :goto_1
    return-object v15

    .line 559
    :pswitch_7
    iget-object v1, v0, Lzj;->o:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Lqp2;

    .line 562
    .line 563
    iget-object v3, v0, Lzj;->n:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v3, Lcp2;

    .line 566
    .line 567
    iget-object v4, v0, Lzj;->p:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v4, Lgu4;

    .line 570
    .line 571
    iget-object v0, v0, Lzj;->q:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Ltp3;

    .line 574
    .line 575
    move-object/from16 v5, p1

    .line 576
    .line 577
    check-cast v5, Luc1;

    .line 578
    .line 579
    new-instance v5, Lpk2;

    .line 580
    .line 581
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 582
    .line 583
    .line 584
    iput-object v3, v5, Lpk2;->b:Ljava/lang/Object;

    .line 585
    .line 586
    iput-object v4, v5, Lpk2;->c:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v0, v5, Lpk2;->d:Ljava/lang/Object;

    .line 589
    .line 590
    iput-boolean v2, v5, Lpk2;->a:Z

    .line 591
    .line 592
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 593
    .line 594
    .line 595
    iput-object v5, v1, Lqp2;->c:Lpk2;

    .line 596
    .line 597
    new-instance v0, Ld4;

    .line 598
    .line 599
    invoke-direct {v0, v8}, Ld4;-><init>(I)V

    .line 600
    .line 601
    .line 602
    iput-object v1, v0, Ld4;->b:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 605
    .line 606
    .line 607
    return-object v0

    .line 608
    :pswitch_8
    iget-object v1, v0, Lzj;->o:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v1, Ljava/util/ArrayList;

    .line 611
    .line 612
    iget-object v8, v0, Lzj;->n:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v8, Ld14;

    .line 615
    .line 616
    iget-object v9, v0, Lzj;->p:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v9, Ljava/util/List;

    .line 619
    .line 620
    iget-object v0, v0, Lzj;->q:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lgo2;

    .line 623
    .line 624
    move-object/from16 v10, p1

    .line 625
    .line 626
    check-cast v10, Lsp3;

    .line 627
    .line 628
    iget-object v11, v10, Lsp3;->e:Lfu4;

    .line 629
    .line 630
    if-eqz v11, :cond_6

    .line 631
    .line 632
    invoke-interface {v11}, Lfu4;->d()I

    .line 633
    .line 634
    .line 635
    move-result v11

    .line 636
    goto :goto_2

    .line 637
    :cond_6
    move v11, v14

    .line 638
    :goto_2
    move v12, v14

    .line 639
    :goto_3
    if-ge v14, v11, :cond_a

    .line 640
    .line 641
    iget-object v13, v0, Lgo2;->r:Leg3;

    .line 642
    .line 643
    const/16 v17, 0x20

    .line 644
    .line 645
    sget-object v3, Leg3;->m:Leg3;

    .line 646
    .line 647
    const-wide v18, 0xffffffffL

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    iget-object v4, v10, Lsp3;->e:Lfu4;

    .line 653
    .line 654
    if-ne v13, v3, :cond_8

    .line 655
    .line 656
    if-eqz v4, :cond_7

    .line 657
    .line 658
    invoke-interface {v4, v14}, Lfu4;->c(I)J

    .line 659
    .line 660
    .line 661
    move-result-wide v3

    .line 662
    goto :goto_4

    .line 663
    :cond_7
    move-wide v3, v6

    .line 664
    :goto_4
    and-long v3, v3, v18

    .line 665
    .line 666
    :goto_5
    long-to-int v3, v3

    .line 667
    goto :goto_7

    .line 668
    :cond_8
    if-eqz v4, :cond_9

    .line 669
    .line 670
    invoke-interface {v4, v14}, Lfu4;->c(I)J

    .line 671
    .line 672
    .line 673
    move-result-wide v3

    .line 674
    goto :goto_6

    .line 675
    :cond_9
    move-wide v3, v6

    .line 676
    :goto_6
    shr-long v3, v3, v17

    .line 677
    .line 678
    goto :goto_5

    .line 679
    :goto_7
    add-int/2addr v12, v3

    .line 680
    add-int/lit8 v14, v14, 0x1

    .line 681
    .line 682
    goto :goto_3

    .line 683
    :cond_a
    if-eqz v1, :cond_b

    .line 684
    .line 685
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    :cond_b
    iget v0, v8, Ld14;->m:I

    .line 693
    .line 694
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-ne v0, v1, :cond_c

    .line 699
    .line 700
    goto :goto_8

    .line 701
    :cond_c
    iget v0, v8, Ld14;->m:I

    .line 702
    .line 703
    add-int/2addr v0, v2

    .line 704
    iput v0, v8, Ld14;->m:I

    .line 705
    .line 706
    :goto_8
    return-object v15

    .line 707
    :pswitch_9
    iget-object v1, v0, Lzj;->n:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v1, Lk73;

    .line 710
    .line 711
    iget-object v3, v0, Lzj;->o:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v3, Lsl2;

    .line 714
    .line 715
    iget-object v4, v0, Lzj;->p:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v4, Lk73;

    .line 718
    .line 719
    iget-object v0, v0, Lzj;->q:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lk73;

    .line 722
    .line 723
    move-object/from16 v5, p1

    .line 724
    .line 725
    check-cast v5, Lcq2;

    .line 726
    .line 727
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    check-cast v1, Ljava/util/List;

    .line 735
    .line 736
    if-nez v1, :cond_d

    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_d
    move-object v12, v1

    .line 740
    :goto_9
    new-instance v1, Ll72;

    .line 741
    .line 742
    const/16 v6, 0x10

    .line 743
    .line 744
    invoke-direct {v1, v6}, Ll72;-><init>(I)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    new-instance v7, Luc;

    .line 752
    .line 753
    const/16 v8, 0x15

    .line 754
    .line 755
    invoke-direct {v7, v8}, Luc;-><init>(I)V

    .line 756
    .line 757
    .line 758
    iput-object v1, v7, Luc;->n:Ljava/lang/Object;

    .line 759
    .line 760
    iput-object v12, v7, Luc;->o:Ljava/lang/Object;

    .line 761
    .line 762
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 763
    .line 764
    .line 765
    new-instance v1, Lvk;

    .line 766
    .line 767
    const/16 v8, 0x18

    .line 768
    .line 769
    invoke-direct {v1, v8}, Lvk;-><init>(I)V

    .line 770
    .line 771
    .line 772
    iput-object v12, v1, Lvk;->n:Ljava/util/List;

    .line 773
    .line 774
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 775
    .line 776
    .line 777
    new-instance v8, Lk81;

    .line 778
    .line 779
    invoke-direct {v8, v9}, Lk81;-><init>(I)V

    .line 780
    .line 781
    .line 782
    iput-object v12, v8, Lk81;->n:Ljava/util/List;

    .line 783
    .line 784
    iput-object v3, v8, Lk81;->q:Ljava/lang/Object;

    .line 785
    .line 786
    iput-object v4, v8, Lk81;->o:Lk73;

    .line 787
    .line 788
    iput-object v0, v8, Lk81;->p:Lk73;

    .line 789
    .line 790
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 791
    .line 792
    .line 793
    new-instance v0, Lgp0;

    .line 794
    .line 795
    invoke-direct {v0, v13, v2, v8}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5, v6, v7, v1, v0}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 799
    .line 800
    .line 801
    return-object v15

    .line 802
    :pswitch_a
    iget-object v1, v0, Lzj;->n:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, Lk73;

    .line 805
    .line 806
    iget-object v3, v0, Lzj;->o:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v3, Lx92;

    .line 809
    .line 810
    iget-object v4, v0, Lzj;->p:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v4, Lc14;

    .line 813
    .line 814
    iget-object v0, v0, Lzj;->q:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Liv0;

    .line 817
    .line 818
    move-object/from16 v5, p1

    .line 819
    .line 820
    check-cast v5, Ljava/lang/Long;

    .line 821
    .line 822
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 823
    .line 824
    .line 825
    move-result-wide v5

    .line 826
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    check-cast v1, Lur4;

    .line 831
    .line 832
    if-eqz v1, :cond_e

    .line 833
    .line 834
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Ljava/lang/Number;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 841
    .line 842
    .line 843
    move-result-wide v7

    .line 844
    goto :goto_a

    .line 845
    :cond_e
    move-wide v7, v5

    .line 846
    :goto_a
    iget-wide v9, v3, Lx92;->c:J

    .line 847
    .line 848
    iget-object v1, v3, Lx92;->a:Lm73;

    .line 849
    .line 850
    const-wide/high16 v11, -0x8000000000000000L

    .line 851
    .line 852
    cmp-long v9, v9, v11

    .line 853
    .line 854
    if-eqz v9, :cond_f

    .line 855
    .line 856
    iget v9, v4, Lc14;->m:F

    .line 857
    .line 858
    invoke-interface {v0}, Liv0;->i()Lzu0;

    .line 859
    .line 860
    .line 861
    move-result-object v10

    .line 862
    invoke-static {v10}, Lej2;->u(Lzu0;)F

    .line 863
    .line 864
    .line 865
    move-result v10

    .line 866
    cmpg-float v9, v9, v10

    .line 867
    .line 868
    if-nez v9, :cond_f

    .line 869
    .line 870
    goto :goto_c

    .line 871
    :cond_f
    iput-wide v5, v3, Lx92;->c:J

    .line 872
    .line 873
    iget-object v5, v1, Lm73;->m:[Ljava/lang/Object;

    .line 874
    .line 875
    iget v6, v1, Lm73;->o:I

    .line 876
    .line 877
    move v9, v14

    .line 878
    :goto_b
    if-ge v9, v6, :cond_10

    .line 879
    .line 880
    aget-object v10, v5, v9

    .line 881
    .line 882
    check-cast v10, Lv92;

    .line 883
    .line 884
    iput-boolean v2, v10, Lv92;->s:Z

    .line 885
    .line 886
    add-int/lit8 v9, v9, 0x1

    .line 887
    .line 888
    goto :goto_b

    .line 889
    :cond_10
    invoke-interface {v0}, Liv0;->i()Lzu0;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-static {v0}, Lej2;->u(Lzu0;)F

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    iput v0, v4, Lc14;->m:F

    .line 898
    .line 899
    :goto_c
    iget v0, v4, Lc14;->m:F

    .line 900
    .line 901
    cmpg-float v4, v0, v16

    .line 902
    .line 903
    if-nez v4, :cond_11

    .line 904
    .line 905
    iget-object v0, v1, Lm73;->m:[Ljava/lang/Object;

    .line 906
    .line 907
    iget v1, v1, Lm73;->o:I

    .line 908
    .line 909
    :goto_d
    if-ge v14, v1, :cond_16

    .line 910
    .line 911
    aget-object v3, v0, v14

    .line 912
    .line 913
    check-cast v3, Lv92;

    .line 914
    .line 915
    iget-object v4, v3, Lv92;->q:Ltx4;

    .line 916
    .line 917
    iget-object v4, v4, Ltx4;->c:Ljava/lang/Object;

    .line 918
    .line 919
    iget-object v5, v3, Lv92;->p:Lnj3;

    .line 920
    .line 921
    invoke-virtual {v5, v4}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    iput-boolean v2, v3, Lv92;->s:Z

    .line 925
    .line 926
    add-int/lit8 v14, v14, 0x1

    .line 927
    .line 928
    goto :goto_d

    .line 929
    :cond_11
    iget-wide v4, v3, Lx92;->c:J

    .line 930
    .line 931
    sub-long/2addr v7, v4

    .line 932
    long-to-float v4, v7

    .line 933
    div-float/2addr v4, v0

    .line 934
    float-to-long v4, v4

    .line 935
    iget-object v0, v1, Lm73;->m:[Ljava/lang/Object;

    .line 936
    .line 937
    iget v1, v1, Lm73;->o:I

    .line 938
    .line 939
    move v7, v2

    .line 940
    move v6, v14

    .line 941
    :goto_e
    if-ge v6, v1, :cond_15

    .line 942
    .line 943
    aget-object v8, v0, v6

    .line 944
    .line 945
    check-cast v8, Lv92;

    .line 946
    .line 947
    iget-boolean v9, v8, Lv92;->r:Z

    .line 948
    .line 949
    if-nez v9, :cond_13

    .line 950
    .line 951
    iget-object v9, v8, Lv92;->u:Lx92;

    .line 952
    .line 953
    iget-object v9, v9, Lx92;->b:Lnj3;

    .line 954
    .line 955
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 956
    .line 957
    invoke-virtual {v9, v10}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    iget-boolean v9, v8, Lv92;->s:Z

    .line 961
    .line 962
    if-eqz v9, :cond_12

    .line 963
    .line 964
    iput-boolean v14, v8, Lv92;->s:Z

    .line 965
    .line 966
    iput-wide v4, v8, Lv92;->t:J

    .line 967
    .line 968
    :cond_12
    iget-wide v9, v8, Lv92;->t:J

    .line 969
    .line 970
    sub-long v9, v4, v9

    .line 971
    .line 972
    iget-object v11, v8, Lv92;->q:Ltx4;

    .line 973
    .line 974
    invoke-virtual {v11, v9, v10}, Ltx4;->b(J)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v11

    .line 978
    iget-object v12, v8, Lv92;->p:Lnj3;

    .line 979
    .line 980
    invoke-virtual {v12, v11}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    iget-object v11, v8, Lv92;->q:Ltx4;

    .line 984
    .line 985
    invoke-interface {v11, v9, v10}, Ltg;->g(J)Z

    .line 986
    .line 987
    .line 988
    move-result v9

    .line 989
    iput-boolean v9, v8, Lv92;->r:Z

    .line 990
    .line 991
    :cond_13
    if-nez v9, :cond_14

    .line 992
    .line 993
    move v7, v14

    .line 994
    :cond_14
    add-int/lit8 v6, v6, 0x1

    .line 995
    .line 996
    goto :goto_e

    .line 997
    :cond_15
    xor-int/lit8 v0, v7, 0x1

    .line 998
    .line 999
    iget-object v1, v3, Lx92;->d:Lnj3;

    .line 1000
    .line 1001
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-virtual {v1, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_16
    return-object v15

    .line 1009
    :pswitch_b
    iget-object v1, v0, Lzj;->o:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v1, Lam0;

    .line 1012
    .line 1013
    iget-object v3, v0, Lzj;->p:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v3, Lim0;

    .line 1016
    .line 1017
    iget-object v4, v0, Lzj;->n:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v4, Lk73;

    .line 1020
    .line 1021
    iget-object v0, v0, Lzj;->q:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Lk73;

    .line 1024
    .line 1025
    move-object/from16 v5, p1

    .line 1026
    .line 1027
    check-cast v5, Lim0;

    .line 1028
    .line 1029
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    if-eqz v1, :cond_17

    .line 1033
    .line 1034
    iget-wide v5, v1, Lam0;->a:J

    .line 1035
    .line 1036
    invoke-static {v5, v6}, Ld03;->S(J)Lf85;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    iget-object v6, v5, Lf85;->m:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v6, Ljava/lang/Number;

    .line 1043
    .line 1044
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1045
    .line 1046
    .line 1047
    move-result v6

    .line 1048
    iget-object v5, v5, Lf85;->n:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v5, Ljava/lang/Number;

    .line 1051
    .line 1052
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1053
    .line 1054
    .line 1055
    move-result v5

    .line 1056
    invoke-interface {v4}, Lur4;->getValue()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    check-cast v7, Lwc3;

    .line 1061
    .line 1062
    iget-wide v7, v7, Lwc3;->a:J

    .line 1063
    .line 1064
    invoke-static {v6, v5, v7, v8}, Ld03;->x(FFJ)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v5

    .line 1068
    goto :goto_f

    .line 1069
    :cond_17
    invoke-interface {v4}, Lur4;->getValue()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    check-cast v5, Lwc3;

    .line 1074
    .line 1075
    iget-wide v5, v5, Lwc3;->a:J

    .line 1076
    .line 1077
    :goto_f
    new-instance v7, La62;

    .line 1078
    .line 1079
    invoke-direct {v7, v14}, La62;-><init>(I)V

    .line 1080
    .line 1081
    .line 1082
    iput-object v4, v7, La62;->n:Lk73;

    .line 1083
    .line 1084
    iput-object v0, v7, La62;->o:Lk73;

    .line 1085
    .line 1086
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    iput-object v7, v3, Lim0;->u:La62;

    .line 1093
    .line 1094
    iget-boolean v0, v3, Lim0;->v:Z

    .line 1095
    .line 1096
    if-eqz v0, :cond_18

    .line 1097
    .line 1098
    iget-object v0, v3, Lim0;->b:Lnj3;

    .line 1099
    .line 1100
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Lwc3;

    .line 1105
    .line 1106
    iget-wide v5, v0, Lwc3;->a:J

    .line 1107
    .line 1108
    :cond_18
    iput-boolean v2, v3, Lim0;->v:Z

    .line 1109
    .line 1110
    sget-object v0, Lbm0;->o:Lbm0;

    .line 1111
    .line 1112
    invoke-virtual {v3, v5, v6}, Lim0;->g(J)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v4

    .line 1116
    if-eqz v4, :cond_19

    .line 1117
    .line 1118
    invoke-virtual {v3, v14, v0}, Lim0;->d(ZLbm0;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_19
    iget-object v0, v3, Lim0;->w:Lam0;

    .line 1122
    .line 1123
    if-eqz v0, :cond_1a

    .line 1124
    .line 1125
    iget-wide v4, v0, Lam0;->a:J

    .line 1126
    .line 1127
    iput-object v11, v3, Lim0;->w:Lam0;

    .line 1128
    .line 1129
    invoke-virtual {v3, v14, v4, v5}, Lim0;->f(ZJ)V

    .line 1130
    .line 1131
    .line 1132
    :cond_1a
    iget-object v0, v3, Lim0;->s:Lkj3;

    .line 1133
    .line 1134
    invoke-virtual {v0}, Lkj3;->g()I

    .line 1135
    .line 1136
    .line 1137
    move-result v4

    .line 1138
    add-int/2addr v4, v2

    .line 1139
    invoke-virtual {v0, v4}, Lkj3;->h(I)V

    .line 1140
    .line 1141
    .line 1142
    if-eqz v1, :cond_1b

    .line 1143
    .line 1144
    iget-wide v0, v1, Lam0;->a:J

    .line 1145
    .line 1146
    invoke-virtual {v3, v14, v0, v1}, Lim0;->f(ZJ)V

    .line 1147
    .line 1148
    .line 1149
    :cond_1b
    return-object v15

    .line 1150
    :pswitch_c
    iget-object v1, v0, Lzj;->n:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v1, Lk73;

    .line 1153
    .line 1154
    iget-object v3, v0, Lzj;->o:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v3, Lh42;

    .line 1157
    .line 1158
    iget-object v4, v0, Lzj;->p:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v4, Lk73;

    .line 1161
    .line 1162
    iget-object v0, v0, Lzj;->q:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Lk73;

    .line 1165
    .line 1166
    move-object/from16 v5, p1

    .line 1167
    .line 1168
    check-cast v5, Lcq2;

    .line 1169
    .line 1170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    check-cast v1, Ljava/util/List;

    .line 1178
    .line 1179
    if-nez v1, :cond_1c

    .line 1180
    .line 1181
    goto :goto_10

    .line 1182
    :cond_1c
    move-object v12, v1

    .line 1183
    :goto_10
    new-instance v1, Ln51;

    .line 1184
    .line 1185
    const/16 v6, 0x19

    .line 1186
    .line 1187
    invoke-direct {v1, v6}, Ln51;-><init>(I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1191
    .line 1192
    .line 1193
    move-result v6

    .line 1194
    new-instance v7, Luc;

    .line 1195
    .line 1196
    const/16 v8, 0x13

    .line 1197
    .line 1198
    invoke-direct {v7, v8}, Luc;-><init>(I)V

    .line 1199
    .line 1200
    .line 1201
    iput-object v1, v7, Luc;->n:Ljava/lang/Object;

    .line 1202
    .line 1203
    iput-object v12, v7, Luc;->o:Ljava/lang/Object;

    .line 1204
    .line 1205
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1206
    .line 1207
    .line 1208
    new-instance v1, Lvk;

    .line 1209
    .line 1210
    const/16 v8, 0x16

    .line 1211
    .line 1212
    invoke-direct {v1, v8}, Lvk;-><init>(I)V

    .line 1213
    .line 1214
    .line 1215
    iput-object v12, v1, Lvk;->n:Ljava/util/List;

    .line 1216
    .line 1217
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1218
    .line 1219
    .line 1220
    new-instance v8, Lk81;

    .line 1221
    .line 1222
    invoke-direct {v8, v2}, Lk81;-><init>(I)V

    .line 1223
    .line 1224
    .line 1225
    iput-object v12, v8, Lk81;->n:Ljava/util/List;

    .line 1226
    .line 1227
    iput-object v3, v8, Lk81;->q:Ljava/lang/Object;

    .line 1228
    .line 1229
    iput-object v4, v8, Lk81;->o:Lk73;

    .line 1230
    .line 1231
    iput-object v0, v8, Lk81;->p:Lk73;

    .line 1232
    .line 1233
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1234
    .line 1235
    .line 1236
    new-instance v0, Lgp0;

    .line 1237
    .line 1238
    invoke-direct {v0, v13, v2, v8}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v5, v6, v7, v1, v0}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 1242
    .line 1243
    .line 1244
    return-object v15

    .line 1245
    :pswitch_d
    iget-object v1, v0, Lzj;->o:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v1, Lx32;

    .line 1248
    .line 1249
    iget-object v2, v0, Lzj;->n:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v2, Ljava/lang/String;

    .line 1252
    .line 1253
    iget-object v3, v0, Lzj;->p:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v3, Ljava/lang/String;

    .line 1256
    .line 1257
    iget-object v0, v0, Lzj;->q:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v0, Lgp3;

    .line 1260
    .line 1261
    move-object/from16 v4, p1

    .line 1262
    .line 1263
    check-cast v4, Ly63;

    .line 1264
    .line 1265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    sget-object v5, Lx32;->c:Lgp3;

    .line 1273
    .line 1274
    sget-object v6, Lx32;->d:Lgp3;

    .line 1275
    .line 1276
    const-string v7, ""

    .line 1277
    .line 1278
    invoke-static {v4, v6, v7}, Lkw3;->y(Ly63;Lgp3;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v8

    .line 1282
    check-cast v8, Ljava/lang/String;

    .line 1283
    .line 1284
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v8

    .line 1288
    if-eqz v8, :cond_21

    .line 1289
    .line 1290
    invoke-static {v4, v2}, Lx32;->c(Ly63;Ljava/lang/String;)Lgp3;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    if-nez v1, :cond_1d

    .line 1295
    .line 1296
    goto :goto_11

    .line 1297
    :cond_1d
    iget-object v1, v1, Lgp3;->a:Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    if-eqz v1, :cond_1e

    .line 1304
    .line 1305
    :goto_11
    move-object/from16 v18, v11

    .line 1306
    .line 1307
    goto/16 :goto_16

    .line 1308
    .line 1309
    :cond_1e
    invoke-static {v4, v2}, Lx32;->c(Ly63;Ljava/lang/String;)Lgp3;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    if-nez v1, :cond_1f

    .line 1314
    .line 1315
    goto :goto_12

    .line 1316
    :cond_1f
    new-instance v3, Ljava/util/HashSet;

    .line 1317
    .line 1318
    new-instance v5, Ljava/util/HashSet;

    .line 1319
    .line 1320
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v4, v1, v5}, Lkw3;->y(Ly63;Lgp3;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    check-cast v5, Ljava/util/Collection;

    .line 1328
    .line 1329
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    if-eqz v5, :cond_20

    .line 1340
    .line 1341
    invoke-virtual {v4}, Ly63;->b()V

    .line 1342
    .line 1343
    .line 1344
    iget-object v3, v4, Ly63;->a:Ljava/util/LinkedHashMap;

    .line 1345
    .line 1346
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    goto :goto_12

    .line 1350
    :cond_20
    invoke-virtual {v4, v1, v3}, Ly63;->e(Lgp3;Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    :goto_12
    new-instance v1, Ljava/util/HashSet;

    .line 1354
    .line 1355
    new-instance v3, Ljava/util/HashSet;

    .line 1356
    .line 1357
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v4, v0, v3}, Lkw3;->y(Ly63;Lgp3;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v3

    .line 1364
    check-cast v3, Ljava/util/Collection;

    .line 1365
    .line 1366
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v4, v0, v1}, Ly63;->e(Lgp3;Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_11

    .line 1376
    :cond_21
    invoke-static {v4, v5, v1}, Lkw3;->y(Ly63;Lgp3;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    check-cast v3, Ljava/lang/Long;

    .line 1381
    .line 1382
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v8

    .line 1386
    const-wide/16 v12, 0x1

    .line 1387
    .line 1388
    add-long v14, v8, v12

    .line 1389
    .line 1390
    const-wide/16 v16, 0x1e

    .line 1391
    .line 1392
    cmp-long v3, v14, v16

    .line 1393
    .line 1394
    if-nez v3, :cond_26

    .line 1395
    .line 1396
    invoke-static {v4, v5, v1}, Lkw3;->y(Ly63;Lgp3;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    check-cast v1, Ljava/lang/Long;

    .line 1401
    .line 1402
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1403
    .line 1404
    .line 1405
    move-result-wide v8

    .line 1406
    new-instance v1, Ljava/util/HashSet;

    .line 1407
    .line 1408
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v4}, Ly63;->a()Ljava/util/Map;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    move-object v10, v11

    .line 1424
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v14

    .line 1428
    if-eqz v14, :cond_25

    .line 1429
    .line 1430
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v14

    .line 1434
    check-cast v14, Ljava/util/Map$Entry;

    .line 1435
    .line 1436
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v15

    .line 1440
    instance-of v15, v15, Ljava/util/Set;

    .line 1441
    .line 1442
    if-eqz v15, :cond_24

    .line 1443
    .line 1444
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v15

    .line 1448
    check-cast v15, Ljava/util/Set;

    .line 1449
    .line 1450
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v16

    .line 1454
    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v17

    .line 1458
    if-eqz v17, :cond_24

    .line 1459
    .line 1460
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v17

    .line 1464
    move-object/from16 v18, v11

    .line 1465
    .line 1466
    move-object/from16 v11, v17

    .line 1467
    .line 1468
    check-cast v11, Ljava/lang/String;

    .line 1469
    .line 1470
    if-eqz v10, :cond_22

    .line 1471
    .line 1472
    invoke-virtual {v10, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 1473
    .line 1474
    .line 1475
    move-result v17

    .line 1476
    if-lez v17, :cond_23

    .line 1477
    .line 1478
    :cond_22
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    check-cast v1, Lgp3;

    .line 1483
    .line 1484
    iget-object v1, v1, Lgp3;->a:Ljava/lang/String;

    .line 1485
    .line 1486
    move-object v7, v1

    .line 1487
    move-object v10, v11

    .line 1488
    move-object v1, v15

    .line 1489
    :cond_23
    move-object/from16 v11, v18

    .line 1490
    .line 1491
    goto :goto_14

    .line 1492
    :cond_24
    move-object/from16 v18, v11

    .line 1493
    .line 1494
    move-object/from16 v11, v18

    .line 1495
    .line 1496
    goto :goto_13

    .line 1497
    :cond_25
    move-object/from16 v18, v11

    .line 1498
    .line 1499
    new-instance v3, Ljava/util/HashSet;

    .line 1500
    .line 1501
    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    invoke-static {v7}, Lkj2;->x(Ljava/lang/String;)Lgp3;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    invoke-virtual {v4, v1, v3}, Ly63;->e(Lgp3;Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    sub-long/2addr v8, v12

    .line 1515
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    invoke-virtual {v4, v5, v1}, Ly63;->e(Lgp3;Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_15

    .line 1523
    :cond_26
    move-object/from16 v18, v11

    .line 1524
    .line 1525
    :goto_15
    new-instance v1, Ljava/util/HashSet;

    .line 1526
    .line 1527
    new-instance v3, Ljava/util/HashSet;

    .line 1528
    .line 1529
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v4, v0, v3}, Lkw3;->y(Ly63;Lgp3;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    check-cast v3, Ljava/util/Collection;

    .line 1537
    .line 1538
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    add-long/2addr v8, v12

    .line 1545
    invoke-virtual {v4, v0, v1}, Ly63;->e(Lgp3;Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    invoke-virtual {v4, v5, v0}, Ly63;->e(Lgp3;Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v4, v6, v2}, Ly63;->e(Lgp3;Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    :goto_16
    return-object v18

    .line 1559
    :pswitch_e
    iget-object v1, v0, Lzj;->o:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v1, Lf14;

    .line 1562
    .line 1563
    iget-object v3, v0, Lzj;->n:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v3, Lk73;

    .line 1566
    .line 1567
    iget-object v4, v0, Lzj;->p:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v4, Lk73;

    .line 1570
    .line 1571
    iget-object v0, v0, Lzj;->q:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v0, Lk73;

    .line 1574
    .line 1575
    move-object/from16 v5, p1

    .line 1576
    .line 1577
    check-cast v5, Lcq2;

    .line 1578
    .line 1579
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    sget-object v6, Loy0;->e:Lgp0;

    .line 1583
    .line 1584
    invoke-static {v5, v6}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 1585
    .line 1586
    .line 1587
    iget-object v6, v1, Lf14;->m:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v6, Loq4;

    .line 1590
    .line 1591
    invoke-virtual {v6}, Loq4;->size()I

    .line 1592
    .line 1593
    .line 1594
    move-result v6

    .line 1595
    :goto_17
    if-ge v14, v6, :cond_27

    .line 1596
    .line 1597
    new-instance v7, Lbx0;

    .line 1598
    .line 1599
    invoke-direct {v7, v9}, Lbx0;-><init>(I)V

    .line 1600
    .line 1601
    .line 1602
    iput-object v1, v7, Lbx0;->r:Ljava/lang/Object;

    .line 1603
    .line 1604
    iput v14, v7, Lbx0;->p:I

    .line 1605
    .line 1606
    iput-object v3, v7, Lbx0;->n:Lk73;

    .line 1607
    .line 1608
    iput-object v4, v7, Lbx0;->o:Lk73;

    .line 1609
    .line 1610
    iput-object v0, v7, Lbx0;->q:Ljava/lang/Object;

    .line 1611
    .line 1612
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1613
    .line 1614
    .line 1615
    new-instance v8, Lgp0;

    .line 1616
    .line 1617
    const v10, -0x7707a133

    .line 1618
    .line 1619
    .line 1620
    invoke-direct {v8, v10, v2, v7}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    invoke-static {v5, v8}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 1624
    .line 1625
    .line 1626
    add-int/lit8 v14, v14, 0x1

    .line 1627
    .line 1628
    goto :goto_17

    .line 1629
    :cond_27
    return-object v15

    .line 1630
    :pswitch_f
    iget-object v1, v0, Lzj;->n:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v1, Lk73;

    .line 1633
    .line 1634
    iget-object v3, v0, Lzj;->o:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v3, Lza1;

    .line 1637
    .line 1638
    iget-object v4, v0, Lzj;->p:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v4, Lk73;

    .line 1641
    .line 1642
    iget-object v0, v0, Lzj;->q:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v0, Lk73;

    .line 1645
    .line 1646
    move-object/from16 v5, p1

    .line 1647
    .line 1648
    check-cast v5, Lcq2;

    .line 1649
    .line 1650
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1651
    .line 1652
    .line 1653
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v1

    .line 1657
    check-cast v1, Ljava/util/List;

    .line 1658
    .line 1659
    if-nez v1, :cond_28

    .line 1660
    .line 1661
    goto :goto_18

    .line 1662
    :cond_28
    move-object v12, v1

    .line 1663
    :goto_18
    new-instance v1, Ln51;

    .line 1664
    .line 1665
    invoke-direct {v1, v9}, Ln51;-><init>(I)V

    .line 1666
    .line 1667
    .line 1668
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1669
    .line 1670
    .line 1671
    move-result v6

    .line 1672
    new-instance v7, Luc;

    .line 1673
    .line 1674
    const/16 v8, 0xe

    .line 1675
    .line 1676
    invoke-direct {v7, v8}, Luc;-><init>(I)V

    .line 1677
    .line 1678
    .line 1679
    iput-object v1, v7, Luc;->n:Ljava/lang/Object;

    .line 1680
    .line 1681
    iput-object v12, v7, Luc;->o:Ljava/lang/Object;

    .line 1682
    .line 1683
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1684
    .line 1685
    .line 1686
    new-instance v1, Lvk;

    .line 1687
    .line 1688
    const/16 v8, 0xf

    .line 1689
    .line 1690
    invoke-direct {v1, v8}, Lvk;-><init>(I)V

    .line 1691
    .line 1692
    .line 1693
    iput-object v12, v1, Lvk;->n:Ljava/util/List;

    .line 1694
    .line 1695
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1696
    .line 1697
    .line 1698
    new-instance v8, Lk81;

    .line 1699
    .line 1700
    invoke-direct {v8, v14}, Lk81;-><init>(I)V

    .line 1701
    .line 1702
    .line 1703
    iput-object v12, v8, Lk81;->n:Ljava/util/List;

    .line 1704
    .line 1705
    iput-object v3, v8, Lk81;->q:Ljava/lang/Object;

    .line 1706
    .line 1707
    iput-object v4, v8, Lk81;->o:Lk73;

    .line 1708
    .line 1709
    iput-object v0, v8, Lk81;->p:Lk73;

    .line 1710
    .line 1711
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1712
    .line 1713
    .line 1714
    new-instance v0, Lgp0;

    .line 1715
    .line 1716
    invoke-direct {v0, v13, v2, v8}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v5, v6, v7, v1, v0}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 1720
    .line 1721
    .line 1722
    return-object v15

    .line 1723
    :pswitch_10
    iget-object v1, v0, Lzj;->o:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v1, Lc14;

    .line 1726
    .line 1727
    iget-object v2, v0, Lzj;->n:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v2, Lgf4;

    .line 1730
    .line 1731
    iget-object v3, v0, Lzj;->p:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v3, Lc14;

    .line 1734
    .line 1735
    iget-object v0, v0, Lzj;->q:Ljava/lang/Object;

    .line 1736
    .line 1737
    check-cast v0, Ly41;

    .line 1738
    .line 1739
    move-object/from16 v4, p1

    .line 1740
    .line 1741
    check-cast v4, Lxg;

    .line 1742
    .line 1743
    iget-object v5, v4, Lxg;->e:Lnj3;

    .line 1744
    .line 1745
    invoke-virtual {v5}, Lnj3;->getValue()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v5

    .line 1749
    check-cast v5, Ljava/lang/Number;

    .line 1750
    .line 1751
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1752
    .line 1753
    .line 1754
    move-result v5

    .line 1755
    iget v6, v1, Lc14;->m:F

    .line 1756
    .line 1757
    sub-float/2addr v5, v6

    .line 1758
    invoke-virtual {v2, v5}, Lgf4;->a(F)F

    .line 1759
    .line 1760
    .line 1761
    move-result v2

    .line 1762
    iget-object v6, v4, Lxg;->e:Lnj3;

    .line 1763
    .line 1764
    invoke-virtual {v6}, Lnj3;->getValue()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v6

    .line 1768
    check-cast v6, Ljava/lang/Number;

    .line 1769
    .line 1770
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1771
    .line 1772
    .line 1773
    move-result v6

    .line 1774
    iput v6, v1, Lc14;->m:F

    .line 1775
    .line 1776
    iget-object v1, v4, Lxg;->a:Lo85;

    .line 1777
    .line 1778
    iget-object v1, v1, Lo85;->b:Lvw1;

    .line 1779
    .line 1780
    iget-object v6, v4, Lxg;->f:Leh;

    .line 1781
    .line 1782
    invoke-interface {v1, v6}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v1

    .line 1786
    check-cast v1, Ljava/lang/Number;

    .line 1787
    .line 1788
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1789
    .line 1790
    .line 1791
    move-result v1

    .line 1792
    iput v1, v3, Lc14;->m:F

    .line 1793
    .line 1794
    sub-float/2addr v5, v2

    .line 1795
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1796
    .line 1797
    .line 1798
    move-result v1

    .line 1799
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1800
    .line 1801
    cmpl-float v1, v1, v2

    .line 1802
    .line 1803
    if-lez v1, :cond_29

    .line 1804
    .line 1805
    invoke-virtual {v4}, Lxg;->a()V

    .line 1806
    .line 1807
    .line 1808
    :cond_29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1809
    .line 1810
    .line 1811
    return-object v15

    .line 1812
    :pswitch_11
    iget-object v1, v0, Lzj;->o:Ljava/lang/Object;

    .line 1813
    .line 1814
    check-cast v1, Lfr2;

    .line 1815
    .line 1816
    iget-object v3, v0, Lzj;->n:Ljava/lang/Object;

    .line 1817
    .line 1818
    check-cast v3, Li15;

    .line 1819
    .line 1820
    iget-object v4, v0, Lzj;->p:Ljava/lang/Object;

    .line 1821
    .line 1822
    check-cast v4, Lc15;

    .line 1823
    .line 1824
    iget-object v0, v0, Lzj;->q:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast v0, Lx72;

    .line 1827
    .line 1828
    move-object/from16 v5, p1

    .line 1829
    .line 1830
    check-cast v5, Luc1;

    .line 1831
    .line 1832
    invoke-virtual {v1}, Lfr2;->b()Z

    .line 1833
    .line 1834
    .line 1835
    move-result v5

    .line 1836
    if-eqz v5, :cond_2a

    .line 1837
    .line 1838
    iget-object v5, v1, Lfr2;->d:Lhz2;

    .line 1839
    .line 1840
    iget-object v6, v1, Lfr2;->v:Lhu0;

    .line 1841
    .line 1842
    iget-object v7, v1, Lfr2;->w:Lhu0;

    .line 1843
    .line 1844
    new-instance v8, Lf14;

    .line 1845
    .line 1846
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1847
    .line 1848
    .line 1849
    new-instance v9, Liy4;

    .line 1850
    .line 1851
    invoke-direct {v9, v2}, Liy4;-><init>(I)V

    .line 1852
    .line 1853
    .line 1854
    iput-object v5, v9, Liy4;->n:Ljava/lang/Object;

    .line 1855
    .line 1856
    iput-object v6, v9, Liy4;->o:Ljava/lang/Object;

    .line 1857
    .line 1858
    iput-object v8, v9, Liy4;->p:Ljava/lang/Object;

    .line 1859
    .line 1860
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1861
    .line 1862
    .line 1863
    iget-object v5, v3, Li15;->a:Lmn3;

    .line 1864
    .line 1865
    invoke-interface {v5, v4, v0, v9, v7}, Lmn3;->h(Lc15;Lx72;Liy4;Lhu0;)V

    .line 1866
    .line 1867
    .line 1868
    new-instance v0, Ll15;

    .line 1869
    .line 1870
    invoke-direct {v0, v3, v5}, Ll15;-><init>(Li15;Lmn3;)V

    .line 1871
    .line 1872
    .line 1873
    iget-object v3, v3, Li15;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1874
    .line 1875
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    iput-object v0, v8, Lf14;->m:Ljava/lang/Object;

    .line 1879
    .line 1880
    iput-object v0, v1, Lfr2;->e:Ll15;

    .line 1881
    .line 1882
    :cond_2a
    new-instance v0, Lcd;

    .line 1883
    .line 1884
    invoke-direct {v0, v2}, Lcd;-><init>(I)V

    .line 1885
    .line 1886
    .line 1887
    return-object v0

    .line 1888
    :pswitch_12
    const/16 v17, 0x20

    .line 1889
    .line 1890
    const-wide v18, 0xffffffffL

    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    iget-object v1, v0, Lzj;->o:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v1, Lvw1;

    .line 1898
    .line 1899
    iget-object v2, v0, Lzj;->p:Ljava/lang/Object;

    .line 1900
    .line 1901
    check-cast v2, Lim0;

    .line 1902
    .line 1903
    iget-object v3, v0, Lzj;->q:Ljava/lang/Object;

    .line 1904
    .line 1905
    check-cast v3, Lvw1;

    .line 1906
    .line 1907
    iget-object v0, v0, Lzj;->n:Ljava/lang/Object;

    .line 1908
    .line 1909
    check-cast v0, Lk73;

    .line 1910
    .line 1911
    move-object/from16 v4, p1

    .line 1912
    .line 1913
    check-cast v4, Lpc2;

    .line 1914
    .line 1915
    iget-wide v5, v4, Lpc2;->a:J

    .line 1916
    .line 1917
    shr-long v7, v5, v17

    .line 1918
    .line 1919
    long-to-int v7, v7

    .line 1920
    if-eqz v7, :cond_2f

    .line 1921
    .line 1922
    and-long v5, v5, v18

    .line 1923
    .line 1924
    long-to-int v5, v5

    .line 1925
    if-eqz v5, :cond_2f

    .line 1926
    .line 1927
    invoke-interface {v1, v4}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    iget-wide v4, v4, Lpc2;->a:J

    .line 1931
    .line 1932
    invoke-static {v4, v5}, Lga;->F(J)J

    .line 1933
    .line 1934
    .line 1935
    move-result-wide v4

    .line 1936
    iget-object v1, v2, Lim0;->b:Lnj3;

    .line 1937
    .line 1938
    iget-wide v6, v2, Lim0;->a:J

    .line 1939
    .line 1940
    invoke-static {v4, v5, v6, v7}, Lvn4;->b(JJ)Z

    .line 1941
    .line 1942
    .line 1943
    move-result v8

    .line 1944
    if-eqz v8, :cond_2b

    .line 1945
    .line 1946
    goto/16 :goto_1a

    .line 1947
    .line 1948
    :cond_2b
    iput-wide v4, v2, Lim0;->a:J

    .line 1949
    .line 1950
    shr-long v8, v6, v17

    .line 1951
    .line 1952
    long-to-int v8, v8

    .line 1953
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1954
    .line 1955
    .line 1956
    move-result v9

    .line 1957
    cmpg-float v9, v9, v16

    .line 1958
    .line 1959
    if-nez v9, :cond_2c

    .line 1960
    .line 1961
    goto :goto_19

    .line 1962
    :cond_2c
    and-long v6, v6, v18

    .line 1963
    .line 1964
    long-to-int v6, v6

    .line 1965
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1966
    .line 1967
    .line 1968
    move-result v7

    .line 1969
    cmpg-float v7, v7, v16

    .line 1970
    .line 1971
    if-nez v7, :cond_2d

    .line 1972
    .line 1973
    :goto_19
    invoke-static {v4, v5}, Lcm2;->r(J)J

    .line 1974
    .line 1975
    .line 1976
    move-result-wide v4

    .line 1977
    invoke-static {v4, v5}, Lwc3;->a(J)Lwc3;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v4

    .line 1981
    invoke-virtual {v1, v4}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 1982
    .line 1983
    .line 1984
    goto :goto_1a

    .line 1985
    :cond_2d
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v7

    .line 1989
    check-cast v7, Lwc3;

    .line 1990
    .line 1991
    iget-wide v9, v7, Lwc3;->a:J

    .line 1992
    .line 1993
    shr-long v11, v9, v17

    .line 1994
    .line 1995
    long-to-int v7, v11

    .line 1996
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1997
    .line 1998
    .line 1999
    move-result v7

    .line 2000
    shr-long v11, v4, v17

    .line 2001
    .line 2002
    long-to-int v11, v11

    .line 2003
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2004
    .line 2005
    .line 2006
    move-result v11

    .line 2007
    mul-float/2addr v11, v7

    .line 2008
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2009
    .line 2010
    .line 2011
    move-result v7

    .line 2012
    div-float/2addr v11, v7

    .line 2013
    and-long v7, v9, v18

    .line 2014
    .line 2015
    long-to-int v7, v7

    .line 2016
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2017
    .line 2018
    .line 2019
    move-result v7

    .line 2020
    and-long v4, v4, v18

    .line 2021
    .line 2022
    long-to-int v4, v4

    .line 2023
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2024
    .line 2025
    .line 2026
    move-result v4

    .line 2027
    mul-float/2addr v4, v7

    .line 2028
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2029
    .line 2030
    .line 2031
    move-result v5

    .line 2032
    div-float/2addr v4, v5

    .line 2033
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2034
    .line 2035
    .line 2036
    move-result v5

    .line 2037
    int-to-long v5, v5

    .line 2038
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2039
    .line 2040
    .line 2041
    move-result v4

    .line 2042
    int-to-long v7, v4

    .line 2043
    shl-long v4, v5, v17

    .line 2044
    .line 2045
    and-long v6, v7, v18

    .line 2046
    .line 2047
    or-long/2addr v4, v6

    .line 2048
    iget-object v6, v2, Lim0;->u:La62;

    .line 2049
    .line 2050
    if-eqz v6, :cond_2e

    .line 2051
    .line 2052
    invoke-static {v4, v5}, Lwc3;->a(J)Lwc3;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v4

    .line 2056
    invoke-virtual {v6, v4}, La62;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v4

    .line 2060
    check-cast v4, Lyi3;

    .line 2061
    .line 2062
    iget-object v4, v4, Lyi3;->n:Ljava/lang/Object;

    .line 2063
    .line 2064
    check-cast v4, Lwc3;

    .line 2065
    .line 2066
    iget-wide v4, v4, Lwc3;->a:J

    .line 2067
    .line 2068
    :cond_2e
    invoke-static {v4, v5}, Lwc3;->a(J)Lwc3;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v4

    .line 2072
    invoke-virtual {v1, v4}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 2073
    .line 2074
    .line 2075
    :goto_1a
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v1

    .line 2079
    check-cast v1, Ljava/lang/Boolean;

    .line 2080
    .line 2081
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2082
    .line 2083
    .line 2084
    move-result v1

    .line 2085
    if-nez v1, :cond_2f

    .line 2086
    .line 2087
    invoke-interface {v3, v2}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2091
    .line 2092
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 2093
    .line 2094
    .line 2095
    :cond_2f
    return-object v15

    .line 2096
    :pswitch_13
    iget-object v1, v0, Lzj;->o:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v1, Lb93;

    .line 2099
    .line 2100
    iget-object v3, v0, Lzj;->n:Ljava/lang/Object;

    .line 2101
    .line 2102
    check-cast v3, Lk73;

    .line 2103
    .line 2104
    iget-object v4, v0, Lzj;->p:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v4, Lal;

    .line 2107
    .line 2108
    iget-object v0, v0, Lzj;->q:Ljava/lang/Object;

    .line 2109
    .line 2110
    check-cast v0, Luh3;

    .line 2111
    .line 2112
    move-object/from16 v5, p1

    .line 2113
    .line 2114
    check-cast v5, Lcq2;

    .line 2115
    .line 2116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2117
    .line 2118
    .line 2119
    new-instance v6, Lak;

    .line 2120
    .line 2121
    invoke-direct {v6, v14}, Lak;-><init>(I)V

    .line 2122
    .line 2123
    .line 2124
    iput-object v1, v6, Lak;->n:Lb93;

    .line 2125
    .line 2126
    iput-object v3, v6, Lak;->o:Lk73;

    .line 2127
    .line 2128
    iput-object v4, v6, Lak;->p:Lal;

    .line 2129
    .line 2130
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2131
    .line 2132
    .line 2133
    new-instance v1, Lgp0;

    .line 2134
    .line 2135
    const v3, -0x16bbc915

    .line 2136
    .line 2137
    .line 2138
    invoke-direct {v1, v3, v2, v6}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 2139
    .line 2140
    .line 2141
    invoke-static {v5, v1}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 2142
    .line 2143
    .line 2144
    new-instance v1, Lbk;

    .line 2145
    .line 2146
    invoke-direct {v1, v14}, Lbk;-><init>(I)V

    .line 2147
    .line 2148
    .line 2149
    iput-object v0, v1, Lbk;->n:Luh3;

    .line 2150
    .line 2151
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2152
    .line 2153
    .line 2154
    new-instance v0, Lgp0;

    .line 2155
    .line 2156
    const v3, -0x483fe41e

    .line 2157
    .line 2158
    .line 2159
    invoke-direct {v0, v3, v2, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 2160
    .line 2161
    .line 2162
    invoke-static {v5, v0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 2163
    .line 2164
    .line 2165
    return-object v15

    .line 2166
    nop

    .line 2167
    :pswitch_data_0
    .packed-switch 0x0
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
