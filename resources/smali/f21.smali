.class public final synthetic Lf21;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf21;->m:I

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
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lf21;->m:I

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    sget-object v9, Lma5;->a:Lma5;

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lmr4;

    .line 22
    .line 23
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Les3;

    .line 26
    .line 27
    check-cast v1, Lms0;

    .line 28
    .line 29
    invoke-virtual {v2, v8}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Les3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v9

    .line 36
    :pswitch_0
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lb93;

    .line 39
    .line 40
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lus2;

    .line 43
    .line 44
    check-cast v1, Luc1;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v1, v2, Lb93;->b:Ln83;

    .line 53
    .line 54
    iget-object v2, v1, Ln83;->r:Ll83;

    .line 55
    .line 56
    iget-object v3, v1, Ln83;->n:Lus2;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v3, v1, Ln83;->n:Lus2;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-interface {v3}, Lus2;->getLifecycle()Lms2;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Lms2;->b(Lts2;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iput-object v0, v1, Ln83;->n:Lus2;

    .line 79
    .line 80
    invoke-interface {v0}, Lus2;->getLifecycle()Lms2;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v2}, Lms2;->a(Lts2;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    new-instance v0, Lcd;

    .line 88
    .line 89
    invoke-direct {v0, v5}, Lcd;-><init>(I)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_1
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lur4;

    .line 96
    .line 97
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ldq0;

    .line 100
    .line 101
    check-cast v1, Luc1;

    .line 102
    .line 103
    new-instance v1, Lo00;

    .line 104
    .line 105
    const/4 v3, 0x5

    .line 106
    invoke-direct {v1, v3}, Lo00;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object v2, v1, Lo00;->b:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v0, v1, Lo00;->c:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_2
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lv93;

    .line 120
    .line 121
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ld93;

    .line 124
    .line 125
    check-cast v1, Luc1;

    .line 126
    .line 127
    invoke-static {v2, v0}, Lv93;->a(Lv93;Lx93;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Ld4;

    .line 131
    .line 132
    const/16 v2, 0x9

    .line 133
    .line 134
    invoke-direct {v1, v2}, Ld4;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v1, Ld4;->b:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_3
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lt83;

    .line 146
    .line 147
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lb93;

    .line 150
    .line 151
    iget-object v0, v0, Lb93;->b:Ln83;

    .line 152
    .line 153
    check-cast v1, Lm93;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v4, v1, Lm93;->a:Ldy3;

    .line 159
    .line 160
    iput v6, v4, Ldy3;->n:I

    .line 161
    .line 162
    iput v6, v4, Ldy3;->o:I

    .line 163
    .line 164
    instance-of v4, v2, Lx83;

    .line 165
    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    sget v4, Lt83;->q:I

    .line 169
    .line 170
    invoke-static {v2}, Lmi2;->m(Lt83;)Lvh4;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v2}, Lvh4;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_4

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lt83;

    .line 189
    .line 190
    invoke-virtual {v0}, Ln83;->g()Lt83;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_3

    .line 195
    .line 196
    iget-object v5, v5, Lt83;->o:Lx83;

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    move-object v5, v8

    .line 200
    :goto_1
    invoke-static {v4, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_2

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_4
    sget v2, Lx83;->s:I

    .line 208
    .line 209
    invoke-virtual {v0}, Ln83;->h()Lx83;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v2, Lzw2;

    .line 214
    .line 215
    invoke-direct {v2, v3}, Lzw2;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v2}, Lxh4;->J(Ljava/lang/Object;Lvw1;)Lvh4;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v0}, Lvh4;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_6

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_5

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    goto :goto_2

    .line 247
    :cond_5
    check-cast v2, Lt83;

    .line 248
    .line 249
    iget-object v0, v2, Lt83;->n:Lw83;

    .line 250
    .line 251
    iget v0, v0, Lw83;->a:I

    .line 252
    .line 253
    iput v0, v1, Lm93;->d:I

    .line 254
    .line 255
    iput-boolean v7, v1, Lm93;->e:Z

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_6
    const-string v0, "Sequence is empty."

    .line 259
    .line 260
    invoke-static {v0}, Lg15;->d(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    :goto_3
    move-object v8, v9

    .line 265
    :goto_4
    return-object v8

    .line 266
    :pswitch_4
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Ljava/io/File;

    .line 269
    .line 270
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Les3;

    .line 273
    .line 274
    check-cast v1, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v1, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_9

    .line 285
    .line 286
    iget-object v1, v0, Les3;->p:Lfc0;

    .line 287
    .line 288
    invoke-interface {v1, v9}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    instance-of v2, v1, Lfg0;

    .line 293
    .line 294
    if-nez v2, :cond_8

    .line 295
    .line 296
    check-cast v1, Lma5;

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_8
    new-instance v1, Ll;

    .line 300
    .line 301
    const/16 v2, 0x12

    .line 302
    .line 303
    invoke-direct {v1, v0, v8, v2}, Ll;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lei1;->m:Lei1;

    .line 307
    .line 308
    invoke-static {v0, v1}, Ld03;->O(Lzu0;Ljx1;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lgg0;

    .line 313
    .line 314
    iget-object v0, v0, Lgg0;->a:Ljava/lang/Object;

    .line 315
    .line 316
    :cond_9
    :goto_5
    return-object v9

    .line 317
    :pswitch_5
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v2, Lr53;

    .line 320
    .line 321
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lth4;

    .line 324
    .line 325
    invoke-virtual {v2, v0, v1}, Lr53;->Z(Lth4;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-object v9

    .line 329
    :pswitch_6
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 332
    .line 333
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 336
    .line 337
    check-cast v1, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    iput-boolean v1, v2, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->s:Z

    .line 344
    .line 345
    invoke-virtual {v2, v1, v0}, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->k(ZLandroid/graphics/drawable/ColorDrawable;)V

    .line 346
    .line 347
    .line 348
    return-object v9

    .line 349
    :pswitch_7
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Ljava/util/List;

    .line 352
    .line 353
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lgu2;

    .line 356
    .line 357
    check-cast v1, Lpm3;

    .line 358
    .line 359
    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Ltw1;

    .line 362
    .line 363
    invoke-static {v2, v0}, Lab6;->x(Ljava/util/List;Ltw1;)Ljava/util/ArrayList;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_b

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    :goto_6
    if-ge v6, v2, :cond_b

    .line 374
    .line 375
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Lyi3;

    .line 380
    .line 381
    iget-object v4, v3, Lyi3;->m:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v4, Lqm3;

    .line 384
    .line 385
    iget-object v3, v3, Lyi3;->n:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v3, Ltw1;

    .line 388
    .line 389
    if-eqz v3, :cond_a

    .line 390
    .line 391
    invoke-interface {v3}, Ltw1;->a()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Lhc2;

    .line 396
    .line 397
    iget-wide v7, v3, Lhc2;->a:J

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_a
    const-wide/16 v7, 0x0

    .line 401
    .line 402
    :goto_7
    invoke-static {v1, v4, v7, v8}, Lpm3;->k(Lpm3;Lqm3;J)V

    .line 403
    .line 404
    .line 405
    add-int/lit8 v6, v6, 0x1

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_b
    return-object v9

    .line 409
    :pswitch_8
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Lca4;

    .line 412
    .line 413
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Laa4;

    .line 416
    .line 417
    check-cast v1, Ljava/util/Map;

    .line 418
    .line 419
    new-instance v3, Loq2;

    .line 420
    .line 421
    invoke-direct {v3, v2, v1, v0}, Loq2;-><init>(Lca4;Ljava/util/Map;Laa4;)V

    .line 422
    .line 423
    .line 424
    return-object v3

    .line 425
    :pswitch_9
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v2, Loq2;

    .line 428
    .line 429
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Luc1;

    .line 432
    .line 433
    iget-object v1, v2, Loq2;->o:Le73;

    .line 434
    .line 435
    invoke-virtual {v1, v0}, Le73;->i(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    new-instance v1, Lo00;

    .line 439
    .line 440
    invoke-direct {v1, v4}, Lo00;-><init>(I)V

    .line 441
    .line 442
    .line 443
    iput-object v2, v1, Lo00;->b:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v0, v1, Lo00;->c:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 448
    .line 449
    .line 450
    return-object v1

    .line 451
    :pswitch_a
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v2, Ldo2;

    .line 454
    .line 455
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 456
    .line 457
    move-object v7, v0

    .line 458
    check-cast v7, Lco2;

    .line 459
    .line 460
    move-object v0, v1

    .line 461
    check-cast v0, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    iget-object v0, v2, Ldo2;->e:Lmo2;

    .line 468
    .line 469
    iget v1, v0, Lmo2;->i:I

    .line 470
    .line 471
    invoke-virtual {v0, v8}, Lmo2;->e(I)I

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    invoke-virtual {v2, v6, v12}, Ldo2;->a(II)J

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    const/4 v11, 0x0

    .line 480
    iget v13, v7, Lco2;->p:I

    .line 481
    .line 482
    invoke-virtual/range {v7 .. v13}, Lco2;->Z(IJIII)Lho2;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_b
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v2, Lmo2;

    .line 490
    .line 491
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Ldo2;

    .line 494
    .line 495
    check-cast v1, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-virtual {v2, v1}, Lmo2;->b(I)Lit1;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    iget v2, v1, Lit1;->a:I

    .line 506
    .line 507
    new-instance v3, Ljava/util/ArrayList;

    .line 508
    .line 509
    iget-object v1, v1, Lit1;->b:Ljava/util/List;

    .line 510
    .line 511
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    move v5, v6

    .line 523
    :goto_8
    if-ge v6, v4, :cond_c

    .line 524
    .line 525
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    check-cast v8, Lv22;

    .line 530
    .line 531
    iget-wide v8, v8, Lv22;->a:J

    .line 532
    .line 533
    long-to-int v8, v8

    .line 534
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-virtual {v0, v5, v8}, Ldo2;->a(II)J

    .line 539
    .line 540
    .line 541
    move-result-wide v10

    .line 542
    invoke-static {v10, v11}, Lis0;->a(J)Lis0;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    new-instance v11, Lyi3;

    .line 547
    .line 548
    invoke-direct {v11, v9, v10}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    add-int/2addr v2, v7

    .line 555
    add-int/2addr v5, v8

    .line 556
    add-int/lit8 v6, v6, 0x1

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_c
    return-object v3

    .line 560
    :pswitch_c
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v2, Lqk2;

    .line 563
    .line 564
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lrk2;

    .line 567
    .line 568
    check-cast v1, Luu4;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    iget-object v2, v2, Lqk2;->b:Lvj;

    .line 574
    .line 575
    invoke-virtual {v2, v1, v0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    return-object v9

    .line 579
    :pswitch_d
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v2, Lak2;

    .line 582
    .line 583
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Lbk2;

    .line 586
    .line 587
    check-cast v1, Luu4;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    iget-object v2, v2, Lak2;->b:Lvj;

    .line 593
    .line 594
    invoke-virtual {v2, v1, v0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    return-object v9

    .line 598
    :pswitch_e
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v2, Lx92;

    .line 601
    .line 602
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lv92;

    .line 605
    .line 606
    check-cast v1, Luc1;

    .line 607
    .line 608
    iget-object v1, v2, Lx92;->a:Lm73;

    .line 609
    .line 610
    invoke-virtual {v1, v0}, Lm73;->b(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    iget-object v1, v2, Lx92;->b:Lnj3;

    .line 614
    .line 615
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 616
    .line 617
    invoke-virtual {v1, v3}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    new-instance v1, Lo00;

    .line 621
    .line 622
    invoke-direct {v1, v5}, Lo00;-><init>(I)V

    .line 623
    .line 624
    .line 625
    iput-object v2, v1, Lo00;->b:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v0, v1, Lo00;->c:Ljava/lang/Object;

    .line 628
    .line 629
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 630
    .line 631
    .line 632
    return-object v1

    .line 633
    :pswitch_f
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 634
    .line 635
    move-object v4, v2

    .line 636
    check-cast v4, Lpc;

    .line 637
    .line 638
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Li92;

    .line 641
    .line 642
    move-object v3, v1

    .line 643
    check-cast v3, Lym2;

    .line 644
    .line 645
    invoke-virtual {v3}, Lym2;->a()V

    .line 646
    .line 647
    .line 648
    new-instance v5, Luq4;

    .line 649
    .line 650
    iget-object v0, v0, Li92;->J:Llf;

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0}, Llf;->d()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Lam0;

    .line 660
    .line 661
    iget-wide v0, v0, Lam0;->a:J

    .line 662
    .line 663
    invoke-direct {v5, v0, v1}, Luq4;-><init>(J)V

    .line 664
    .line 665
    .line 666
    const/4 v7, 0x0

    .line 667
    const/16 v8, 0x3c

    .line 668
    .line 669
    const/4 v6, 0x0

    .line 670
    invoke-static/range {v3 .. v8}, Lwf1;->v(Lwf1;Lpc;Ltb0;FLut4;I)V

    .line 671
    .line 672
    .line 673
    return-object v9

    .line 674
    :pswitch_10
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v2, Lm72;

    .line 677
    .line 678
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Ln72;

    .line 681
    .line 682
    check-cast v1, Luu4;

    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget-object v2, v2, Lm72;->b:Lvj;

    .line 688
    .line 689
    invoke-virtual {v2, v1, v0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    return-object v9

    .line 693
    :pswitch_11
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v2, Lc42;

    .line 696
    .line 697
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Ld42;

    .line 700
    .line 701
    check-cast v1, Luu4;

    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    iget-object v2, v2, Lc42;->b:Lvj;

    .line 707
    .line 708
    invoke-virtual {v2, v1, v0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    return-object v9

    .line 712
    :pswitch_12
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v2, Le32;

    .line 715
    .line 716
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Lh7;

    .line 719
    .line 720
    check-cast v1, Ljava/lang/Throwable;

    .line 721
    .line 722
    iget-object v1, v2, Le32;->o:Landroid/os/Handler;

    .line 723
    .line 724
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 725
    .line 726
    .line 727
    return-object v9

    .line 728
    :pswitch_13
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v2, Li22;

    .line 731
    .line 732
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lk73;

    .line 735
    .line 736
    check-cast v1, Ljava/lang/Float;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    sget-object v3, Lic1;->a:Lr51;

    .line 743
    .line 744
    sget-object v3, Lf51;->o:Lf51;

    .line 745
    .line 746
    invoke-static {v3}, Le74;->d(Lzu0;)Ljt0;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    new-instance v5, Ld22;

    .line 751
    .line 752
    invoke-direct {v5, v2, v1, v0, v8}, Ld22;-><init>(Li22;FLk73;Lkt0;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v3, v8, v8, v5, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 756
    .line 757
    .line 758
    return-object v9

    .line 759
    :pswitch_14
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v2, Lfu1;

    .line 762
    .line 763
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lgu1;

    .line 766
    .line 767
    check-cast v1, Luu4;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    iget-object v2, v2, Lfu1;->b:Lvj;

    .line 773
    .line 774
    invoke-virtual {v2, v1, v0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    return-object v9

    .line 778
    :pswitch_15
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v2, Lyt1;

    .line 781
    .line 782
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lru1;

    .line 785
    .line 786
    check-cast v1, Luu4;

    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    iget-object v2, v2, Lyt1;->b:Lix0;

    .line 792
    .line 793
    invoke-virtual {v2, v1, v0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    return-object v9

    .line 797
    :pswitch_16
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v2, Ljava/lang/String;

    .line 800
    .line 801
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lyt1;

    .line 804
    .line 805
    iget-object v0, v0, Lyt1;->c:Lem0;

    .line 806
    .line 807
    check-cast v1, Luu4;

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    const-string v3, "SELECT * FROM fpshistory WHERE fpsSession = ?"

    .line 813
    .line 814
    invoke-virtual {v1, v3}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    :try_start_0
    invoke-virtual {v1, v7, v2}, Ldv4;->d(ILjava/lang/String;)V

    .line 819
    .line 820
    .line 821
    const-string v2, "fpsId"

    .line 822
    .line 823
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    const-string v3, "fpsSession"

    .line 828
    .line 829
    invoke-static {v1, v3}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    const-string v4, "packageId"

    .line 834
    .line 835
    invoke-static {v1, v4}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    const-string v5, "fps"

    .line 840
    .line 841
    invoke-static {v1, v5}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    const-string v6, "cpusFreq"

    .line 846
    .line 847
    invoke-static {v1, v6}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    const-string v7, "cpusUsage"

    .line 852
    .line 853
    invoke-static {v1, v7}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    const-string v8, "cpuTotal"

    .line 858
    .line 859
    invoke-static {v1, v8}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 860
    .line 861
    .line 862
    move-result v8

    .line 863
    const-string v9, "frameTime"

    .line 864
    .line 865
    invoke-static {v1, v9}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    const-string v10, "gpuFreq"

    .line 870
    .line 871
    invoke-static {v1, v10}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 872
    .line 873
    .line 874
    move-result v10

    .line 875
    const-string v11, "power"

    .line 876
    .line 877
    invoke-static {v1, v11}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 878
    .line 879
    .line 880
    move-result v11

    .line 881
    const-string v12, "temp"

    .line 882
    .line 883
    invoke-static {v1, v12}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 884
    .line 885
    .line 886
    move-result v12

    .line 887
    const-string v13, "level"

    .line 888
    .line 889
    invoke-static {v1, v13}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 890
    .line 891
    .line 892
    move-result v13

    .line 893
    const-string v14, "cTemp"

    .line 894
    .line 895
    invoke-static {v1, v14}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 896
    .line 897
    .line 898
    move-result v14

    .line 899
    const-string v15, "gTemp"

    .line 900
    .line 901
    invoke-static {v1, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 902
    .line 903
    .line 904
    move-result v15

    .line 905
    move-object/from16 p0, v0

    .line 906
    .line 907
    const-string v0, "gpuLoad"

    .line 908
    .line 909
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    move/from16 p1, v0

    .line 914
    .line 915
    const-string v0, "startedDate"

    .line 916
    .line 917
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    move/from16 v16, v0

    .line 922
    .line 923
    const-string v0, "recordDate"

    .line 924
    .line 925
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    move/from16 v17, v0

    .line 930
    .line 931
    const-string v0, "res"

    .line 932
    .line 933
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    move/from16 v18, v0

    .line 938
    .line 939
    const-string v0, "ramTotal"

    .line 940
    .line 941
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    move/from16 v19, v0

    .line 946
    .line 947
    const-string v0, "swapTotal"

    .line 948
    .line 949
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    move/from16 v20, v0

    .line 954
    .line 955
    const-string v0, "ramUsed"

    .line 956
    .line 957
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    move/from16 v21, v0

    .line 962
    .line 963
    const-string v0, "swapUsed"

    .line 964
    .line 965
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    move/from16 v22, v0

    .line 970
    .line 971
    const-string v0, "packageRam"

    .line 972
    .line 973
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    move/from16 v23, v0

    .line 978
    .line 979
    const-string v0, "totalUsedPercent"

    .line 980
    .line 981
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    move/from16 v24, v0

    .line 986
    .line 987
    new-instance v0, Ljava/util/ArrayList;

    .line 988
    .line 989
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 990
    .line 991
    .line 992
    :goto_9
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 993
    .line 994
    .line 995
    move-result v25

    .line 996
    if-eqz v25, :cond_d

    .line 997
    .line 998
    invoke-virtual {v1, v2}, Ldv4;->g(I)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v27

    .line 1002
    invoke-virtual {v1, v3}, Ldv4;->g(I)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v28

    .line 1006
    invoke-virtual {v1, v4}, Ldv4;->g(I)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v29

    .line 1010
    move/from16 v25, v2

    .line 1011
    .line 1012
    move/from16 v56, v3

    .line 1013
    .line 1014
    invoke-virtual {v1, v5}, Ldv4;->getDouble(I)D

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v2

    .line 1018
    double-to-float v2, v2

    .line 1019
    invoke-virtual {v1, v6}, Ldv4;->g(I)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v3}, Lem0;->r(Ljava/lang/String;)Ljava/util/List;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v31

    .line 1030
    invoke-virtual {v1, v7}, Ldv4;->g(I)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v3}, Lem0;->q(Ljava/lang/String;)Ljava/util/List;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v32

    .line 1041
    invoke-virtual {v1, v8}, Ldv4;->getDouble(I)D

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v33

    .line 1045
    move/from16 v30, v2

    .line 1046
    .line 1047
    invoke-virtual {v1, v9}, Ldv4;->getDouble(I)D

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v2

    .line 1051
    double-to-float v2, v2

    .line 1052
    invoke-virtual {v1, v10}, Ldv4;->getLong(I)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v36

    .line 1056
    invoke-virtual {v1, v11}, Ldv4;->getDouble(I)D

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v38

    .line 1060
    move/from16 v35, v2

    .line 1061
    .line 1062
    invoke-virtual {v1, v12}, Ldv4;->getLong(I)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v2

    .line 1066
    long-to-int v2, v2

    .line 1067
    move/from16 v40, v2

    .line 1068
    .line 1069
    invoke-virtual {v1, v13}, Ldv4;->getLong(I)J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v2

    .line 1073
    long-to-int v2, v2

    .line 1074
    move/from16 v41, v2

    .line 1075
    .line 1076
    invoke-virtual {v1, v14}, Ldv4;->getLong(I)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v2

    .line 1080
    long-to-int v2, v2

    .line 1081
    move/from16 v42, v2

    .line 1082
    .line 1083
    invoke-virtual {v1, v15}, Ldv4;->getLong(I)J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v2

    .line 1087
    long-to-int v2, v2

    .line 1088
    move/from16 v3, p1

    .line 1089
    .line 1090
    move/from16 p1, v4

    .line 1091
    .line 1092
    move/from16 v57, v5

    .line 1093
    .line 1094
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v4

    .line 1098
    long-to-int v4, v4

    .line 1099
    move/from16 v5, v16

    .line 1100
    .line 1101
    invoke-virtual {v1, v5}, Ldv4;->getLong(I)J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v45

    .line 1105
    move/from16 v43, v2

    .line 1106
    .line 1107
    move/from16 v2, v17

    .line 1108
    .line 1109
    invoke-virtual {v1, v2}, Ldv4;->getLong(I)J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v47

    .line 1113
    move/from16 v17, v2

    .line 1114
    .line 1115
    move/from16 v2, v18

    .line 1116
    .line 1117
    invoke-virtual {v1, v2}, Ldv4;->g(I)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v49

    .line 1121
    move/from16 v18, v2

    .line 1122
    .line 1123
    move/from16 v16, v3

    .line 1124
    .line 1125
    move/from16 v44, v4

    .line 1126
    .line 1127
    move/from16 v2, v19

    .line 1128
    .line 1129
    invoke-virtual {v1, v2}, Ldv4;->getDouble(I)D

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v3

    .line 1133
    double-to-float v3, v3

    .line 1134
    move/from16 v19, v2

    .line 1135
    .line 1136
    move/from16 v50, v3

    .line 1137
    .line 1138
    move/from16 v4, v20

    .line 1139
    .line 1140
    invoke-virtual {v1, v4}, Ldv4;->getDouble(I)D

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v2

    .line 1144
    double-to-float v2, v2

    .line 1145
    move/from16 v20, v5

    .line 1146
    .line 1147
    move/from16 v3, v21

    .line 1148
    .line 1149
    move/from16 v21, v4

    .line 1150
    .line 1151
    invoke-virtual {v1, v3}, Ldv4;->getDouble(I)D

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v4

    .line 1155
    double-to-float v4, v4

    .line 1156
    move/from16 v51, v2

    .line 1157
    .line 1158
    move/from16 v5, v22

    .line 1159
    .line 1160
    move/from16 v22, v3

    .line 1161
    .line 1162
    invoke-virtual {v1, v5}, Ldv4;->getDouble(I)D

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v2

    .line 1166
    double-to-float v2, v2

    .line 1167
    move/from16 v52, v4

    .line 1168
    .line 1169
    move/from16 v3, v23

    .line 1170
    .line 1171
    move/from16 v23, v5

    .line 1172
    .line 1173
    invoke-virtual {v1, v3}, Ldv4;->getDouble(I)D

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v4

    .line 1177
    double-to-float v4, v4

    .line 1178
    move/from16 v53, v2

    .line 1179
    .line 1180
    move/from16 v5, v24

    .line 1181
    .line 1182
    move/from16 v24, v3

    .line 1183
    .line 1184
    invoke-virtual {v1, v5}, Ldv4;->getDouble(I)D

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v2

    .line 1188
    double-to-float v2, v2

    .line 1189
    new-instance v26, Lru1;

    .line 1190
    .line 1191
    move/from16 v55, v2

    .line 1192
    .line 1193
    move/from16 v54, v4

    .line 1194
    .line 1195
    invoke-direct/range {v26 .. v55}, Lru1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/util/List;DFJDIIIIIJJLjava/lang/String;FFFFFF)V

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v2, v26

    .line 1199
    .line 1200
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1201
    .line 1202
    .line 1203
    move/from16 v4, p1

    .line 1204
    .line 1205
    move/from16 p1, v16

    .line 1206
    .line 1207
    move/from16 v16, v20

    .line 1208
    .line 1209
    move/from16 v20, v21

    .line 1210
    .line 1211
    move/from16 v21, v22

    .line 1212
    .line 1213
    move/from16 v22, v23

    .line 1214
    .line 1215
    move/from16 v23, v24

    .line 1216
    .line 1217
    move/from16 v2, v25

    .line 1218
    .line 1219
    move/from16 v3, v56

    .line 1220
    .line 1221
    move/from16 v24, v5

    .line 1222
    .line 1223
    move/from16 v5, v57

    .line 1224
    .line 1225
    goto/16 :goto_9

    .line 1226
    .line 1227
    :catchall_0
    move-exception v0

    .line 1228
    goto :goto_a

    .line 1229
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1230
    .line 1231
    .line 1232
    return-object v0

    .line 1233
    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1234
    .line 1235
    .line 1236
    throw v0

    .line 1237
    :pswitch_17
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v2, Lh63;

    .line 1240
    .line 1241
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v0, Ltc2;

    .line 1244
    .line 1245
    check-cast v1, Ljava/lang/Throwable;

    .line 1246
    .line 1247
    invoke-virtual {v2, v0}, Lh63;->b(Ltc2;)V

    .line 1248
    .line 1249
    .line 1250
    return-object v9

    .line 1251
    :pswitch_18
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v2, Lf14;

    .line 1254
    .line 1255
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v0, Lvw1;

    .line 1258
    .line 1259
    check-cast v1, Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    iput-object v1, v2, Lf14;->m:Ljava/lang/Object;

    .line 1265
    .line 1266
    invoke-interface {v0, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    return-object v9

    .line 1270
    :pswitch_19
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v2, Lsd1;

    .line 1273
    .line 1274
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Ltd1;

    .line 1277
    .line 1278
    check-cast v1, Luu4;

    .line 1279
    .line 1280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    iget-object v2, v2, Lsd1;->b:Lvj;

    .line 1284
    .line 1285
    invoke-virtual {v2, v1, v0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    return-object v9

    .line 1289
    :pswitch_1a
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v2, Lza1;

    .line 1292
    .line 1293
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, Lk73;

    .line 1296
    .line 1297
    check-cast v1, Lcq2;

    .line 1298
    .line 1299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    new-instance v3, Ln30;

    .line 1303
    .line 1304
    invoke-direct {v3, v4}, Ln30;-><init>(I)V

    .line 1305
    .line 1306
    .line 1307
    iput-object v2, v3, Ln30;->n:Ljava/lang/Object;

    .line 1308
    .line 1309
    iput-object v0, v3, Ln30;->o:Ljava/lang/Object;

    .line 1310
    .line 1311
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1312
    .line 1313
    .line 1314
    new-instance v0, Lgp0;

    .line 1315
    .line 1316
    const v2, -0x2ce0e694

    .line 1317
    .line 1318
    .line 1319
    invoke-direct {v0, v2, v7, v3}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    const/4 v2, 0x6

    .line 1323
    const/16 v3, 0x1f

    .line 1324
    .line 1325
    invoke-static {v1, v3, v8, v0, v2}, Lcq2;->F(Lcq2;ILau1;Lgp0;I)V

    .line 1326
    .line 1327
    .line 1328
    return-object v9

    .line 1329
    :pswitch_1b
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v2, Lu71;

    .line 1332
    .line 1333
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v0, Ls71;

    .line 1336
    .line 1337
    check-cast v1, Luu4;

    .line 1338
    .line 1339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    iget-object v2, v2, Lu71;->b:Lvj;

    .line 1343
    .line 1344
    invoke-virtual {v2, v1, v0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    return-object v9

    .line 1348
    :pswitch_1c
    iget-object v2, v0, Lf21;->n:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v2, Loq4;

    .line 1351
    .line 1352
    iget-object v0, v0, Lf21;->o:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v0, Loq4;

    .line 1355
    .line 1356
    check-cast v1, Lyn2;

    .line 1357
    .line 1358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v2}, Loq4;->size()I

    .line 1362
    .line 1363
    .line 1364
    move-result v4

    .line 1365
    new-instance v6, Lvk;

    .line 1366
    .line 1367
    invoke-direct {v6, v3}, Lvk;-><init>(I)V

    .line 1368
    .line 1369
    .line 1370
    iput-object v2, v6, Lvk;->n:Ljava/util/List;

    .line 1371
    .line 1372
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1373
    .line 1374
    .line 1375
    new-instance v3, Lc40;

    .line 1376
    .line 1377
    invoke-direct {v3, v5}, Lc40;-><init>(I)V

    .line 1378
    .line 1379
    .line 1380
    iput-object v2, v3, Lc40;->n:Ljava/util/List;

    .line 1381
    .line 1382
    iput-object v0, v3, Lc40;->o:Ljava/lang/Object;

    .line 1383
    .line 1384
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1385
    .line 1386
    .line 1387
    new-instance v0, Lgp0;

    .line 1388
    .line 1389
    const v2, -0x73c450aa

    .line 1390
    .line 1391
    .line 1392
    invoke-direct {v0, v2, v7, v3}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v1, v4, v8, v6, v0}, Lyn2;->D(ILfz3;Lvw1;Lgp0;)V

    .line 1396
    .line 1397
    .line 1398
    return-object v9

    .line 1399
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
