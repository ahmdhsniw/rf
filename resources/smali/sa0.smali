.class public final synthetic Lsa0;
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

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsa0;->m:I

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
    iget v1, v0, Lsa0;->m:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/16 v7, 0x9

    .line 13
    .line 14
    const/16 v8, 0xa

    .line 15
    .line 16
    const v9, 0x2fd4df92

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lsa0;->n:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v11, v1

    .line 27
    check-cast v11, Lo55;

    .line 28
    .line 29
    iget-object v1, v0, Lsa0;->o:Ljava/lang/Object;

    .line 30
    .line 31
    move-object/from16 v16, v1

    .line 32
    .line 33
    check-cast v16, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, v0, Lsa0;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lk73;

    .line 38
    .line 39
    iget-object v2, v0, Lsa0;->q:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v12, v2

    .line 42
    check-cast v12, Lk73;

    .line 43
    .line 44
    iget-object v2, v0, Lsa0;->r:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v13, v2

    .line 47
    check-cast v13, Lk73;

    .line 48
    .line 49
    iget-object v0, v0, Lsa0;->s:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v14, v0

    .line 52
    check-cast v14, Lk73;

    .line 53
    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-static {v11}, Lgq5;->y(Lye5;)Lal0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lic1;->a:Lr51;

    .line 79
    .line 80
    sget-object v2, Lf51;->o:Lf51;

    .line 81
    .line 82
    new-instance v3, Lx50;

    .line 83
    .line 84
    invoke-direct {v3, v11, v0, v5, v8}, Lx50;-><init>(Ljava/lang/Object;ZLkt0;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v5, v3, v6}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 88
    .line 89
    .line 90
    :try_start_0
    sget-object v1, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-interface {v1, v0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->disableDucking(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    const-wide v0, -0xdcc140404bd8L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    const-wide v0, -0xdcc840404bd8L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const-string v15, "disable_audio_ducking_feature"

    .line 116
    .line 117
    invoke-static/range {v11 .. v16}, Lij2;->l(Lo55;Lk73;Lk73;Lk73;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v11}, Lgq5;->y(Lye5;)Lal0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Lic1;->a:Lr51;

    .line 125
    .line 126
    sget-object v1, Lf51;->o:Lf51;

    .line 127
    .line 128
    new-instance v2, Lx50;

    .line 129
    .line 130
    invoke-direct {v2, v11, v10, v5, v8}, Lx50;-><init>(Ljava/lang/Object;ZLkt0;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1, v5, v2, v6}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 134
    .line 135
    .line 136
    :cond_1
    :goto_0
    sget-object v0, Lma5;->a:Lma5;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_0
    iget-object v1, v0, Lsa0;->n:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lk73;

    .line 142
    .line 143
    iget-object v2, v0, Lsa0;->o:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lk54;

    .line 146
    .line 147
    iget-object v3, v0, Lsa0;->p:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Lgs2;

    .line 150
    .line 151
    iget-object v4, v0, Lsa0;->q:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Lk73;

    .line 154
    .line 155
    iget-object v5, v0, Lsa0;->r:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v5, Lk73;

    .line 158
    .line 159
    iget-object v0, v0, Lsa0;->s:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lk73;

    .line 162
    .line 163
    move-object/from16 v8, p1

    .line 164
    .line 165
    check-cast v8, Lcq2;

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/util/List;

    .line 175
    .line 176
    if-nez v1, :cond_2

    .line 177
    .line 178
    sget-object v1, Lgi1;->m:Lgi1;

    .line 179
    .line 180
    :cond_2
    new-instance v10, Li04;

    .line 181
    .line 182
    const/16 v12, 0x18

    .line 183
    .line 184
    invoke-direct {v10, v12}, Li04;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    new-instance v13, Lfz3;

    .line 192
    .line 193
    invoke-direct {v13, v6}, Lfz3;-><init>(I)V

    .line 194
    .line 195
    .line 196
    iput-object v10, v13, Lfz3;->o:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v1, v13, Lfz3;->n:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 201
    .line 202
    .line 203
    new-instance v6, Lah3;

    .line 204
    .line 205
    invoke-direct {v6, v7}, Lah3;-><init>(I)V

    .line 206
    .line 207
    .line 208
    iput-object v1, v6, Lah3;->n:Ljava/util/List;

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 211
    .line 212
    .line 213
    new-instance v7, Lnl3;

    .line 214
    .line 215
    invoke-direct {v7, v11}, Lnl3;-><init>(I)V

    .line 216
    .line 217
    .line 218
    iput-object v1, v7, Lnl3;->n:Ljava/util/List;

    .line 219
    .line 220
    iput-object v2, v7, Lnl3;->r:Lye5;

    .line 221
    .line 222
    iput-object v3, v7, Lnl3;->s:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v4, v7, Lnl3;->o:Lk73;

    .line 225
    .line 226
    iput-object v5, v7, Lnl3;->p:Lk73;

    .line 227
    .line 228
    iput-object v0, v7, Lnl3;->q:Lk73;

    .line 229
    .line 230
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lgp0;

    .line 234
    .line 235
    invoke-direct {v0, v9, v11, v7}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v12, v13, v6, v0}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lma5;->a:Lma5;

    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_1
    iget-object v1, v0, Lsa0;->n:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lvt3;

    .line 247
    .line 248
    iget-object v2, v0, Lsa0;->o:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v13, v2

    .line 251
    check-cast v13, Lf14;

    .line 252
    .line 253
    iget-object v2, v0, Lsa0;->p:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v15, v2

    .line 256
    check-cast v15, Loq4;

    .line 257
    .line 258
    iget-object v2, v0, Lsa0;->q:Ljava/lang/Object;

    .line 259
    .line 260
    move-object/from16 v16, v2

    .line 261
    .line 262
    check-cast v16, Loq4;

    .line 263
    .line 264
    iget-object v2, v0, Lsa0;->r:Ljava/lang/Object;

    .line 265
    .line 266
    move-object/from16 v17, v2

    .line 267
    .line 268
    check-cast v17, Lb93;

    .line 269
    .line 270
    iget-object v0, v0, Lsa0;->s:Ljava/lang/Object;

    .line 271
    .line 272
    move-object/from16 v18, v0

    .line 273
    .line 274
    check-cast v18, Ljava/lang/String;

    .line 275
    .line 276
    move-object/from16 v0, p1

    .line 277
    .line 278
    check-cast v0, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    iput-boolean v11, v1, Lvt3;->j:Z

    .line 285
    .line 286
    sget-object v0, Lic1;->a:Lr51;

    .line 287
    .line 288
    sget-object v0, Lf51;->o:Lf51;

    .line 289
    .line 290
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    new-instance v12, Lpt3;

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    invoke-direct/range {v12 .. v19}, Lpt3;-><init>(Lf14;ILoq4;Loq4;Lb93;Ljava/lang/String;Lkt0;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v5, v5, v12, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 302
    .line 303
    .line 304
    sget-object v0, Lma5;->a:Lma5;

    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_2
    iget-object v1, v0, Lsa0;->n:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lk73;

    .line 310
    .line 311
    iget-object v2, v0, Lsa0;->o:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Li24;

    .line 314
    .line 315
    iget-object v5, v0, Lsa0;->p:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v5, Lk73;

    .line 318
    .line 319
    iget-object v6, v0, Lsa0;->q:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v6, Lk73;

    .line 322
    .line 323
    iget-object v7, v0, Lsa0;->r:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v7, Lk73;

    .line 326
    .line 327
    iget-object v0, v0, Lsa0;->s:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lk73;

    .line 330
    .line 331
    move-object/from16 v8, p1

    .line 332
    .line 333
    check-cast v8, Lcq2;

    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Ljava/util/List;

    .line 343
    .line 344
    if-nez v1, :cond_3

    .line 345
    .line 346
    sget-object v1, Lgi1;->m:Lgi1;

    .line 347
    .line 348
    :cond_3
    new-instance v12, Lkh3;

    .line 349
    .line 350
    invoke-direct {v12, v3}, Lkh3;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    new-instance v13, Luc;

    .line 358
    .line 359
    const/16 v14, 0x1d

    .line 360
    .line 361
    invoke-direct {v13, v14}, Luc;-><init>(I)V

    .line 362
    .line 363
    .line 364
    iput-object v12, v13, Luc;->n:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v1, v13, Luc;->o:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 369
    .line 370
    .line 371
    new-instance v12, Lah3;

    .line 372
    .line 373
    invoke-direct {v12, v4}, Lah3;-><init>(I)V

    .line 374
    .line 375
    .line 376
    iput-object v1, v12, Lah3;->n:Ljava/util/List;

    .line 377
    .line 378
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 379
    .line 380
    .line 381
    new-instance v4, Lnl3;

    .line 382
    .line 383
    invoke-direct {v4, v10}, Lnl3;-><init>(I)V

    .line 384
    .line 385
    .line 386
    iput-object v1, v4, Lnl3;->n:Ljava/util/List;

    .line 387
    .line 388
    iput-object v2, v4, Lnl3;->r:Lye5;

    .line 389
    .line 390
    iput-object v5, v4, Lnl3;->o:Lk73;

    .line 391
    .line 392
    iput-object v6, v4, Lnl3;->p:Lk73;

    .line 393
    .line 394
    iput-object v7, v4, Lnl3;->q:Lk73;

    .line 395
    .line 396
    iput-object v0, v4, Lnl3;->s:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 399
    .line 400
    .line 401
    new-instance v0, Lgp0;

    .line 402
    .line 403
    invoke-direct {v0, v9, v11, v4}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v3, v13, v12, v0}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 407
    .line 408
    .line 409
    sget-object v0, Lma5;->a:Lma5;

    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_3
    iget-object v1, v0, Lsa0;->n:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Lk73;

    .line 415
    .line 416
    iget-object v3, v0, Lsa0;->o:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v3, Lsl2;

    .line 419
    .line 420
    iget-object v4, v0, Lsa0;->p:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v4, Lk73;

    .line 423
    .line 424
    iget-object v5, v0, Lsa0;->q:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v5, Lk73;

    .line 427
    .line 428
    iget-object v6, v0, Lsa0;->r:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v6, Lk73;

    .line 431
    .line 432
    iget-object v0, v0, Lsa0;->s:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lk73;

    .line 435
    .line 436
    move-object/from16 v7, p1

    .line 437
    .line 438
    check-cast v7, Lcq2;

    .line 439
    .line 440
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v1}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_4

    .line 454
    .line 455
    new-instance v1, Lep1;

    .line 456
    .line 457
    invoke-direct {v1, v2}, Lep1;-><init>(I)V

    .line 458
    .line 459
    .line 460
    iput-object v3, v1, Lep1;->n:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v4, v1, Lep1;->o:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v5, v1, Lep1;->p:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 467
    .line 468
    .line 469
    new-instance v2, Lgp0;

    .line 470
    .line 471
    const v8, 0x1f263529

    .line 472
    .line 473
    .line 474
    invoke-direct {v2, v8, v11, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v7, v2}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 478
    .line 479
    .line 480
    :cond_4
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Ljava/util/List;

    .line 485
    .line 486
    if-nez v1, :cond_5

    .line 487
    .line 488
    sget-object v1, Lgi1;->m:Lgi1;

    .line 489
    .line 490
    :cond_5
    new-instance v2, Ll72;

    .line 491
    .line 492
    const/16 v6, 0x11

    .line 493
    .line 494
    invoke-direct {v2, v6}, Ll72;-><init>(I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    new-instance v8, Luc;

    .line 502
    .line 503
    const/16 v10, 0x16

    .line 504
    .line 505
    invoke-direct {v8, v10}, Luc;-><init>(I)V

    .line 506
    .line 507
    .line 508
    iput-object v2, v8, Luc;->n:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v1, v8, Luc;->o:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 513
    .line 514
    .line 515
    new-instance v2, Lvk;

    .line 516
    .line 517
    const/16 v10, 0x19

    .line 518
    .line 519
    invoke-direct {v2, v10}, Lvk;-><init>(I)V

    .line 520
    .line 521
    .line 522
    iput-object v1, v2, Lvk;->n:Ljava/util/List;

    .line 523
    .line 524
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 525
    .line 526
    .line 527
    new-instance v10, Lfu;

    .line 528
    .line 529
    const/4 v12, 0x4

    .line 530
    invoke-direct {v10, v12}, Lfu;-><init>(I)V

    .line 531
    .line 532
    .line 533
    iput-object v1, v10, Lfu;->n:Ljava/util/List;

    .line 534
    .line 535
    iput-object v3, v10, Lfu;->r:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v4, v10, Lfu;->p:Lk73;

    .line 538
    .line 539
    iput-object v0, v10, Lfu;->q:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v5, v10, Lfu;->o:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 544
    .line 545
    .line 546
    new-instance v0, Lgp0;

    .line 547
    .line 548
    invoke-direct {v0, v9, v11, v10}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v7, v6, v8, v2, v0}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 552
    .line 553
    .line 554
    sget-object v0, Lma5;->a:Lma5;

    .line 555
    .line 556
    return-object v0

    .line 557
    :pswitch_4
    iget-object v1, v0, Lsa0;->n:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Lk73;

    .line 560
    .line 561
    iget-object v4, v0, Lsa0;->o:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v4, Lpm0;

    .line 564
    .line 565
    iget-object v5, v0, Lsa0;->p:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v5, Lvw1;

    .line 568
    .line 569
    iget-object v6, v0, Lsa0;->q:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v6, Liv0;

    .line 572
    .line 573
    iget-object v12, v0, Lsa0;->r:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v12, Lg62;

    .line 576
    .line 577
    iget-object v0, v0, Lsa0;->s:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lk73;

    .line 580
    .line 581
    move-object/from16 v13, p1

    .line 582
    .line 583
    check-cast v13, Lcq2;

    .line 584
    .line 585
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    check-cast v14, Ljava/util/List;

    .line 593
    .line 594
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v14

    .line 598
    if-nez v14, :cond_6

    .line 599
    .line 600
    new-instance v14, Lkj0;

    .line 601
    .line 602
    invoke-direct {v14, v10}, Lkj0;-><init>(I)V

    .line 603
    .line 604
    .line 605
    iput-object v4, v14, Lkj0;->n:Lpm0;

    .line 606
    .line 607
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 608
    .line 609
    .line 610
    new-instance v15, Lgp0;

    .line 611
    .line 612
    const v8, 0x385658d5

    .line 613
    .line 614
    .line 615
    invoke-direct {v15, v8, v11, v14}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v13, v15}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    check-cast v1, Ljava/util/List;

    .line 626
    .line 627
    new-instance v8, Lza0;

    .line 628
    .line 629
    const/16 v14, 0xb

    .line 630
    .line 631
    invoke-direct {v8, v14}, Lza0;-><init>(I)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 635
    .line 636
    .line 637
    move-result v14

    .line 638
    new-instance v15, Luc;

    .line 639
    .line 640
    invoke-direct {v15, v7}, Luc;-><init>(I)V

    .line 641
    .line 642
    .line 643
    iput-object v8, v15, Luc;->n:Ljava/lang/Object;

    .line 644
    .line 645
    iput-object v1, v15, Luc;->o:Ljava/lang/Object;

    .line 646
    .line 647
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 648
    .line 649
    .line 650
    new-instance v8, Lvk;

    .line 651
    .line 652
    invoke-direct {v8, v3}, Lvk;-><init>(I)V

    .line 653
    .line 654
    .line 655
    iput-object v1, v8, Lvk;->n:Ljava/util/List;

    .line 656
    .line 657
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 658
    .line 659
    .line 660
    new-instance v3, Lqj0;

    .line 661
    .line 662
    invoke-direct {v3, v10}, Lqj0;-><init>(I)V

    .line 663
    .line 664
    .line 665
    iput-object v1, v3, Lqj0;->n:Ljava/util/List;

    .line 666
    .line 667
    iput-object v5, v3, Lqj0;->o:Lvw1;

    .line 668
    .line 669
    iput-object v6, v3, Lqj0;->p:Liv0;

    .line 670
    .line 671
    iput-object v12, v3, Lqj0;->q:Lg62;

    .line 672
    .line 673
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 674
    .line 675
    .line 676
    new-instance v1, Lgp0;

    .line 677
    .line 678
    invoke-direct {v1, v9, v11, v3}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v13, v14, v15, v8, v1}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 682
    .line 683
    .line 684
    new-instance v1, Lkj0;

    .line 685
    .line 686
    invoke-direct {v1, v11}, Lkj0;-><init>(I)V

    .line 687
    .line 688
    .line 689
    iput-object v4, v1, Lkj0;->n:Lpm0;

    .line 690
    .line 691
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 692
    .line 693
    .line 694
    new-instance v3, Lgp0;

    .line 695
    .line 696
    const v4, 0xc80560c

    .line 697
    .line 698
    .line 699
    invoke-direct {v3, v4, v11, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v13, v3}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 703
    .line 704
    .line 705
    :cond_6
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Ljava/util/List;

    .line 710
    .line 711
    new-instance v1, Lza0;

    .line 712
    .line 713
    invoke-direct {v1, v2}, Lza0;-><init>(I)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    new-instance v3, Luc;

    .line 721
    .line 722
    const/16 v4, 0xa

    .line 723
    .line 724
    invoke-direct {v3, v4}, Luc;-><init>(I)V

    .line 725
    .line 726
    .line 727
    iput-object v1, v3, Luc;->n:Ljava/lang/Object;

    .line 728
    .line 729
    iput-object v0, v3, Luc;->o:Ljava/lang/Object;

    .line 730
    .line 731
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 732
    .line 733
    .line 734
    new-instance v1, Lvk;

    .line 735
    .line 736
    invoke-direct {v1, v7}, Lvk;-><init>(I)V

    .line 737
    .line 738
    .line 739
    iput-object v0, v1, Lvk;->n:Ljava/util/List;

    .line 740
    .line 741
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 742
    .line 743
    .line 744
    new-instance v4, Lqj0;

    .line 745
    .line 746
    invoke-direct {v4, v11}, Lqj0;-><init>(I)V

    .line 747
    .line 748
    .line 749
    iput-object v0, v4, Lqj0;->n:Ljava/util/List;

    .line 750
    .line 751
    iput-object v5, v4, Lqj0;->o:Lvw1;

    .line 752
    .line 753
    iput-object v6, v4, Lqj0;->p:Liv0;

    .line 754
    .line 755
    iput-object v12, v4, Lqj0;->q:Lg62;

    .line 756
    .line 757
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 758
    .line 759
    .line 760
    new-instance v0, Lgp0;

    .line 761
    .line 762
    invoke-direct {v0, v9, v11, v4}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v13, v2, v3, v1, v0}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 766
    .line 767
    .line 768
    sget-object v0, Lma5;->a:Lma5;

    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_5
    iget-object v1, v0, Lsa0;->n:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v1, [Lqm3;

    .line 774
    .line 775
    iget-object v2, v0, Lsa0;->o:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v2, Ljava/util/List;

    .line 778
    .line 779
    iget-object v3, v0, Lsa0;->p:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v3, Lm03;

    .line 782
    .line 783
    iget-object v4, v0, Lsa0;->q:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v4, Ld14;

    .line 786
    .line 787
    iget-object v5, v0, Lsa0;->r:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v5, Ld14;

    .line 790
    .line 791
    iget-object v0, v0, Lsa0;->s:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Lta0;

    .line 794
    .line 795
    move-object/from16 v11, p1

    .line 796
    .line 797
    check-cast v11, Lpm3;

    .line 798
    .line 799
    array-length v6, v1

    .line 800
    move v7, v10

    .line 801
    :goto_1
    if-ge v10, v6, :cond_7

    .line 802
    .line 803
    aget-object v12, v1, v10

    .line 804
    .line 805
    add-int/lit8 v8, v7, 0x1

    .line 806
    .line 807
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    move-object v13, v7

    .line 815
    check-cast v13, Lf03;

    .line 816
    .line 817
    invoke-interface {v3}, Lrd2;->getLayoutDirection()Lfm2;

    .line 818
    .line 819
    .line 820
    move-result-object v14

    .line 821
    iget v15, v4, Ld14;->m:I

    .line 822
    .line 823
    iget v7, v5, Ld14;->m:I

    .line 824
    .line 825
    iget-object v9, v0, Lta0;->a:Lc8;

    .line 826
    .line 827
    move/from16 v16, v7

    .line 828
    .line 829
    move-object/from16 v17, v9

    .line 830
    .line 831
    invoke-static/range {v11 .. v17}, Lqa0;->d(Lpm3;Lqm3;Lf03;Lfm2;IILc8;)V

    .line 832
    .line 833
    .line 834
    add-int/lit8 v10, v10, 0x1

    .line 835
    .line 836
    move v7, v8

    .line 837
    goto :goto_1

    .line 838
    :cond_7
    sget-object v0, Lma5;->a:Lma5;

    .line 839
    .line 840
    return-object v0

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
