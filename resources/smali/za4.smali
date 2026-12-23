.class public final synthetic Lza4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lza4;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lza4;->m:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    move-object v1, v2

    .line 28
    :cond_0
    return-object v1

    .line 29
    :pswitch_0
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Ljava/util/List;

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Ljava/util/List;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lgi1;->m:Lgi1;

    .line 40
    .line 41
    :cond_1
    invoke-static {v0, v1}, Lsl0;->C0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_1
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Ly94;

    .line 49
    .line 50
    move-object/from16 v0, p2

    .line 51
    .line 52
    check-cast v0, Lse4;

    .line 53
    .line 54
    iget-object v0, v0, Lse4;->a:Lkj3;

    .line 55
    .line 56
    invoke-virtual {v0}, Lkj3;->g()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_2
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Ly94;

    .line 68
    .line 69
    move-object/from16 v0, p2

    .line 70
    .line 71
    check-cast v0, Lz15;

    .line 72
    .line 73
    iget v0, v0, Lz15;->a:I

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_3
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Ly94;

    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    check-cast v1, La25;

    .line 87
    .line 88
    iget v2, v1, La25;->a:I

    .line 89
    .line 90
    new-instance v3, Lz15;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput v2, v3, Lz15;->a:I

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 98
    .line 99
    .line 100
    sget-object v2, Ldb4;->e:Lhz2;

    .line 101
    .line 102
    invoke-static {v3, v2, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-boolean v1, v1, La25;->b:Z

    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_4
    move-object/from16 v0, p1

    .line 122
    .line 123
    check-cast v0, Ly94;

    .line 124
    .line 125
    move-object/from16 v0, p2

    .line 126
    .line 127
    check-cast v0, Lgt2;

    .line 128
    .line 129
    iget v0, v0, Lgt2;->a:I

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_5
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Ly94;

    .line 139
    .line 140
    move-object/from16 v0, p2

    .line 141
    .line 142
    check-cast v0, Lzh1;

    .line 143
    .line 144
    iget v0, v0, Lzh1;->a:I

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_6
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Ly94;

    .line 154
    .line 155
    move-object/from16 v1, p2

    .line 156
    .line 157
    check-cast v1, Lan3;

    .line 158
    .line 159
    iget-boolean v2, v1, Lan3;->a:Z

    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v3, Lcb4;->a:Lhz2;

    .line 166
    .line 167
    iget v1, v1, Lan3;->b:I

    .line 168
    .line 169
    invoke-static {v1}, Lzh1;->a(I)Lzh1;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v3, Ldb4;->b:Lhz2;

    .line 174
    .line 175
    invoke-static {v1, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_7
    move-object/from16 v0, p1

    .line 189
    .line 190
    check-cast v0, Ly94;

    .line 191
    .line 192
    move-object/from16 v1, p2

    .line 193
    .line 194
    check-cast v1, Lx15;

    .line 195
    .line 196
    iget-object v2, v1, Lx15;->a:Lar4;

    .line 197
    .line 198
    sget-object v3, Lcb4;->i:Lhz2;

    .line 199
    .line 200
    invoke-static {v2, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v4, v1, Lx15;->b:Lar4;

    .line 205
    .line 206
    invoke-static {v4, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iget-object v5, v1, Lx15;->c:Lar4;

    .line 211
    .line 212
    invoke-static {v5, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iget-object v1, v1, Lx15;->d:Lar4;

    .line 217
    .line 218
    invoke-static {v1, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_8
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Ly94;

    .line 234
    .line 235
    move-object/from16 v1, p2

    .line 236
    .line 237
    check-cast v1, Lar4;

    .line 238
    .line 239
    iget-object v2, v1, Lar4;->a:Le15;

    .line 240
    .line 241
    invoke-interface {v2}, Le15;->a()J

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    invoke-static {v2, v3}, Lam0;->a(J)Lam0;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v3, Lcb4;->r:Lbb4;

    .line 250
    .line 251
    invoke-static {v2, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iget-wide v5, v1, Lar4;->b:J

    .line 256
    .line 257
    invoke-static {v5, v6}, Lp25;->a(J)Lp25;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    sget-object v5, Lcb4;->x:Lbb4;

    .line 262
    .line 263
    invoke-static {v2, v5, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object v6, v1, Lar4;->c:Lgt1;

    .line 268
    .line 269
    sget-object v7, Lgt1;->n:Lgt1;

    .line 270
    .line 271
    sget-object v7, Lcb4;->n:Lhz2;

    .line 272
    .line 273
    invoke-static {v6, v7, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iget-object v7, v1, Lar4;->d:Let1;

    .line 278
    .line 279
    sget-object v8, Lcb4;->v:Lhz2;

    .line 280
    .line 281
    invoke-static {v7, v8, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    iget-object v8, v1, Lar4;->e:Lft1;

    .line 286
    .line 287
    sget-object v9, Lcb4;->w:Lhz2;

    .line 288
    .line 289
    invoke-static {v8, v9, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    const/4 v9, -0x1

    .line 294
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    iget-object v10, v1, Lar4;->g:Ljava/lang/String;

    .line 299
    .line 300
    iget-wide v11, v1, Lar4;->h:J

    .line 301
    .line 302
    invoke-static {v11, v12}, Lp25;->a(J)Lp25;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-static {v11, v5, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    iget-object v5, v1, Lar4;->i:Lm20;

    .line 311
    .line 312
    sget-object v12, Lcb4;->o:Lhz2;

    .line 313
    .line 314
    invoke-static {v5, v12, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    iget-object v5, v1, Lar4;->j:Lf15;

    .line 319
    .line 320
    sget-object v13, Lcb4;->l:Lhz2;

    .line 321
    .line 322
    invoke-static {v5, v13, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    iget-object v5, v1, Lar4;->k:Lrv2;

    .line 327
    .line 328
    sget-object v14, Lrv2;->o:Lrv2;

    .line 329
    .line 330
    sget-object v14, Lcb4;->A:Lhz2;

    .line 331
    .line 332
    invoke-static {v5, v14, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    move-object/from16 p0, v4

    .line 337
    .line 338
    iget-wide v4, v1, Lar4;->l:J

    .line 339
    .line 340
    invoke-static {v4, v5}, Lam0;->a(J)Lam0;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-static {v4, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    iget-object v3, v1, Lar4;->m:Lfz4;

    .line 349
    .line 350
    sget-object v4, Lcb4;->k:Lhz2;

    .line 351
    .line 352
    invoke-static {v3, v4, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v16

    .line 356
    iget-object v1, v1, Lar4;->n:Ljl4;

    .line 357
    .line 358
    sget-object v3, Ljl4;->d:Ljl4;

    .line 359
    .line 360
    sget-object v3, Lcb4;->q:Lhz2;

    .line 361
    .line 362
    invoke-static {v1, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v17

    .line 366
    move-object/from16 v4, p0

    .line 367
    .line 368
    move-object v5, v2

    .line 369
    filled-new-array/range {v4 .. v17}, [Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_9
    move-object/from16 v0, p1

    .line 379
    .line 380
    check-cast v0, Ly94;

    .line 381
    .line 382
    move-object/from16 v0, p2

    .line 383
    .line 384
    check-cast v0, Llc5;

    .line 385
    .line 386
    iget-object v0, v0, Llc5;->a:Ljava/lang/String;

    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_a
    move-object/from16 v0, p1

    .line 390
    .line 391
    check-cast v0, Ly94;

    .line 392
    .line 393
    move-object/from16 v1, p2

    .line 394
    .line 395
    check-cast v1, Lej3;

    .line 396
    .line 397
    iget v2, v1, Lej3;->a:I

    .line 398
    .line 399
    invoke-static {v2}, Lby4;->a(I)Lby4;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    sget-object v3, Lcb4;->s:Lbb4;

    .line 404
    .line 405
    invoke-static {v2, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    iget v2, v1, Lej3;->b:I

    .line 410
    .line 411
    new-instance v3, Liz4;

    .line 412
    .line 413
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    iput v2, v3, Liz4;->a:I

    .line 417
    .line 418
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 419
    .line 420
    .line 421
    sget-object v2, Lcb4;->t:Lbb4;

    .line 422
    .line 423
    invoke-static {v3, v2, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    iget-wide v2, v1, Lej3;->c:J

    .line 428
    .line 429
    invoke-static {v2, v3}, Lp25;->a(J)Lp25;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    sget-object v3, Lcb4;->x:Lbb4;

    .line 434
    .line 435
    invoke-static {v2, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    iget-object v2, v1, Lej3;->d:Lh15;

    .line 440
    .line 441
    sget-object v3, Lh15;->c:Lh15;

    .line 442
    .line 443
    sget-object v3, Lcb4;->m:Lhz2;

    .line 444
    .line 445
    invoke-static {v2, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    iget-object v2, v1, Lej3;->e:Lan3;

    .line 450
    .line 451
    sget-object v3, Ldb4;->a:Lhz2;

    .line 452
    .line 453
    invoke-static {v2, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    iget-object v2, v1, Lej3;->f:Ltt2;

    .line 458
    .line 459
    sget-object v3, Ltt2;->d:Ltt2;

    .line 460
    .line 461
    sget-object v3, Lcb4;->C:Lhz2;

    .line 462
    .line 463
    invoke-static {v2, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    iget v2, v1, Lej3;->g:I

    .line 468
    .line 469
    new-instance v3, Lgt2;

    .line 470
    .line 471
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 472
    .line 473
    .line 474
    iput v2, v3, Lgt2;->a:I

    .line 475
    .line 476
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 477
    .line 478
    .line 479
    sget-object v2, Ldb4;->c:Lhz2;

    .line 480
    .line 481
    invoke-static {v3, v2, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    iget v2, v1, Lej3;->h:I

    .line 486
    .line 487
    new-instance v3, Le62;

    .line 488
    .line 489
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 490
    .line 491
    .line 492
    iput v2, v3, Le62;->a:I

    .line 493
    .line 494
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 495
    .line 496
    .line 497
    sget-object v2, Lcb4;->u:Lbb4;

    .line 498
    .line 499
    invoke-static {v3, v2, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    iget-object v1, v1, Lej3;->i:La25;

    .line 504
    .line 505
    sget-object v2, Ldb4;->d:Lhz2;

    .line 506
    .line 507
    invoke-static {v1, v2, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    :pswitch_b
    move-object/from16 v0, p1

    .line 521
    .line 522
    check-cast v0, Ly94;

    .line 523
    .line 524
    move-object/from16 v0, p2

    .line 525
    .line 526
    check-cast v0, Lee5;

    .line 527
    .line 528
    iget-object v0, v0, Lee5;->a:Ljava/lang/String;

    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_c
    move-object/from16 v0, p1

    .line 532
    .line 533
    check-cast v0, Ly94;

    .line 534
    .line 535
    move-object/from16 v0, p2

    .line 536
    .line 537
    check-cast v0, Lrt2;

    .line 538
    .line 539
    iget v0, v0, Lrt2;->a:I

    .line 540
    .line 541
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    return-object v0

    .line 546
    :pswitch_d
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Ly94;

    .line 549
    .line 550
    move-object/from16 v0, p2

    .line 551
    .line 552
    check-cast v0, Lst2;

    .line 553
    .line 554
    iget v0, v0, Lst2;->a:I

    .line 555
    .line 556
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    return-object v0

    .line 561
    :pswitch_e
    move-object/from16 v0, p1

    .line 562
    .line 563
    check-cast v0, Ly94;

    .line 564
    .line 565
    move-object/from16 v0, p2

    .line 566
    .line 567
    check-cast v0, Lqt2;

    .line 568
    .line 569
    iget v0, v0, Lqt2;->a:F

    .line 570
    .line 571
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :pswitch_f
    move-object/from16 v0, p1

    .line 577
    .line 578
    check-cast v0, Ly94;

    .line 579
    .line 580
    move-object/from16 v1, p2

    .line 581
    .line 582
    check-cast v1, Ltt2;

    .line 583
    .line 584
    iget v2, v1, Ltt2;->a:F

    .line 585
    .line 586
    new-instance v3, Lqt2;

    .line 587
    .line 588
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 589
    .line 590
    .line 591
    iput v2, v3, Lqt2;->a:F

    .line 592
    .line 593
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 594
    .line 595
    .line 596
    sget-object v2, Lcb4;->D:Lbb4;

    .line 597
    .line 598
    invoke-static {v3, v2, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    iget v3, v1, Ltt2;->b:I

    .line 603
    .line 604
    new-instance v4, Lst2;

    .line 605
    .line 606
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 607
    .line 608
    .line 609
    iput v3, v4, Lst2;->a:I

    .line 610
    .line 611
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 612
    .line 613
    .line 614
    sget-object v3, Lcb4;->E:Lbb4;

    .line 615
    .line 616
    invoke-static {v4, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    iget v1, v1, Ltt2;->c:I

    .line 621
    .line 622
    new-instance v4, Lrt2;

    .line 623
    .line 624
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 625
    .line 626
    .line 627
    iput v1, v4, Lrt2;->a:I

    .line 628
    .line 629
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 630
    .line 631
    .line 632
    sget-object v1, Lcb4;->F:Lbb4;

    .line 633
    .line 634
    invoke-static {v4, v1, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    return-object v0

    .line 647
    :pswitch_10
    move-object/from16 v0, p1

    .line 648
    .line 649
    check-cast v0, Ly94;

    .line 650
    .line 651
    move-object/from16 v0, p2

    .line 652
    .line 653
    check-cast v0, Lqv2;

    .line 654
    .line 655
    iget-object v0, v0, Lqv2;->a:Ljava/util/Locale;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    return-object v0

    .line 662
    :pswitch_11
    move-object/from16 v0, p1

    .line 663
    .line 664
    check-cast v0, Ly94;

    .line 665
    .line 666
    move-object/from16 v2, p2

    .line 667
    .line 668
    check-cast v2, Lrv2;

    .line 669
    .line 670
    iget-object v2, v2, Lrv2;->m:Ljava/util/List;

    .line 671
    .line 672
    new-instance v3, Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    :goto_0
    if-ge v1, v4, :cond_2

    .line 686
    .line 687
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    check-cast v5, Lqv2;

    .line 692
    .line 693
    sget-object v6, Lcb4;->B:Lhz2;

    .line 694
    .line 695
    invoke-static {v5, v6, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    add-int/lit8 v1, v1, 0x1

    .line 703
    .line 704
    goto :goto_0

    .line 705
    :cond_2
    return-object v3

    .line 706
    :pswitch_12
    move-object/from16 v0, p1

    .line 707
    .line 708
    check-cast v0, Ly94;

    .line 709
    .line 710
    move-object/from16 v1, p2

    .line 711
    .line 712
    check-cast v1, Ljh;

    .line 713
    .line 714
    iget-object v2, v1, Ljh;->a:Ljava/lang/Object;

    .line 715
    .line 716
    instance-of v3, v2, Lej3;

    .line 717
    .line 718
    const/4 v4, 0x0

    .line 719
    if-eqz v3, :cond_3

    .line 720
    .line 721
    sget-object v3, Loh;->m:Loh;

    .line 722
    .line 723
    goto :goto_1

    .line 724
    :cond_3
    instance-of v3, v2, Lar4;

    .line 725
    .line 726
    if-eqz v3, :cond_4

    .line 727
    .line 728
    sget-object v3, Loh;->n:Loh;

    .line 729
    .line 730
    goto :goto_1

    .line 731
    :cond_4
    instance-of v3, v2, Lee5;

    .line 732
    .line 733
    if-eqz v3, :cond_5

    .line 734
    .line 735
    sget-object v3, Loh;->o:Loh;

    .line 736
    .line 737
    goto :goto_1

    .line 738
    :cond_5
    instance-of v3, v2, Llc5;

    .line 739
    .line 740
    if-eqz v3, :cond_6

    .line 741
    .line 742
    sget-object v3, Loh;->p:Loh;

    .line 743
    .line 744
    goto :goto_1

    .line 745
    :cond_6
    instance-of v3, v2, Lau2;

    .line 746
    .line 747
    if-eqz v3, :cond_7

    .line 748
    .line 749
    sget-object v3, Loh;->q:Loh;

    .line 750
    .line 751
    goto :goto_1

    .line 752
    :cond_7
    instance-of v3, v2, Lzt2;

    .line 753
    .line 754
    if-eqz v3, :cond_8

    .line 755
    .line 756
    sget-object v3, Loh;->r:Loh;

    .line 757
    .line 758
    goto :goto_1

    .line 759
    :cond_8
    instance-of v3, v2, Lht4;

    .line 760
    .line 761
    if-eqz v3, :cond_9

    .line 762
    .line 763
    sget-object v3, Loh;->s:Loh;

    .line 764
    .line 765
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    packed-switch v5, :pswitch_data_1

    .line 770
    .line 771
    .line 772
    invoke-static {}, Lrg1;->m()V

    .line 773
    .line 774
    .line 775
    goto :goto_3

    .line 776
    :pswitch_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    check-cast v2, Lht4;

    .line 780
    .line 781
    iget-object v0, v2, Lht4;->a:Ljava/lang/String;

    .line 782
    .line 783
    goto :goto_2

    .line 784
    :pswitch_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    check-cast v2, Lzt2;

    .line 788
    .line 789
    sget-object v4, Lcb4;->g:Lhz2;

    .line 790
    .line 791
    invoke-static {v2, v4, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    goto :goto_2

    .line 796
    :pswitch_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    check-cast v2, Lau2;

    .line 800
    .line 801
    sget-object v4, Lcb4;->f:Lhz2;

    .line 802
    .line 803
    invoke-static {v2, v4, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    goto :goto_2

    .line 808
    :pswitch_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    check-cast v2, Llc5;

    .line 812
    .line 813
    sget-object v4, Lcb4;->e:Lhz2;

    .line 814
    .line 815
    invoke-static {v2, v4, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    goto :goto_2

    .line 820
    :pswitch_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    check-cast v2, Lee5;

    .line 824
    .line 825
    sget-object v4, Lcb4;->d:Lhz2;

    .line 826
    .line 827
    invoke-static {v2, v4, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    goto :goto_2

    .line 832
    :pswitch_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    check-cast v2, Lar4;

    .line 836
    .line 837
    sget-object v4, Lcb4;->i:Lhz2;

    .line 838
    .line 839
    invoke-static {v2, v4, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    goto :goto_2

    .line 844
    :pswitch_19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    check-cast v2, Lej3;

    .line 848
    .line 849
    sget-object v4, Lcb4;->h:Lhz2;

    .line 850
    .line 851
    invoke-static {v2, v4, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    :goto_2
    iget v2, v1, Ljh;->b:I

    .line 856
    .line 857
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    iget v4, v1, Ljh;->c:I

    .line 862
    .line 863
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    iget-object v1, v1, Ljh;->d:Ljava/lang/String;

    .line 868
    .line 869
    filled-new-array {v3, v0, v2, v4, v1}, [Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    goto :goto_3

    .line 878
    :cond_9
    invoke-static {}, Lrg1;->e()V

    .line 879
    .line 880
    .line 881
    :goto_3
    return-object v4

    .line 882
    :pswitch_1a
    move-object/from16 v0, p1

    .line 883
    .line 884
    check-cast v0, Ly94;

    .line 885
    .line 886
    move-object/from16 v0, p2

    .line 887
    .line 888
    check-cast v0, Lwc3;

    .line 889
    .line 890
    if-nez v0, :cond_a

    .line 891
    .line 892
    goto :goto_4

    .line 893
    :cond_a
    iget-wide v1, v0, Lwc3;->a:J

    .line 894
    .line 895
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    invoke-static {v1, v2, v3, v4}, Lwc3;->c(JJ)Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    :goto_4
    if-eqz v1, :cond_b

    .line 905
    .line 906
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 907
    .line 908
    goto :goto_5

    .line 909
    :cond_b
    iget-wide v1, v0, Lwc3;->a:J

    .line 910
    .line 911
    const/16 v3, 0x20

    .line 912
    .line 913
    shr-long/2addr v1, v3

    .line 914
    long-to-int v1, v1

    .line 915
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    iget-wide v2, v0, Lwc3;->a:J

    .line 924
    .line 925
    const-wide v4, 0xffffffffL

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    and-long/2addr v2, v4

    .line 931
    long-to-int v0, v2

    .line 932
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-static {v0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    :goto_5
    return-object v0

    .line 949
    :pswitch_1b
    move-object/from16 v0, p1

    .line 950
    .line 951
    check-cast v0, Ly94;

    .line 952
    .line 953
    move-object/from16 v0, p2

    .line 954
    .line 955
    check-cast v0, Lq25;

    .line 956
    .line 957
    iget-wide v2, v0, Lq25;->a:J

    .line 958
    .line 959
    const-wide v4, 0x200000000L

    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    invoke-static {v2, v3, v4, v5}, Lq25;->b(JJ)Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_c

    .line 969
    .line 970
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    goto :goto_6

    .line 975
    :cond_c
    const-wide v0, 0x100000000L

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    invoke-static {v2, v3, v0, v1}, Lq25;->b(JJ)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_d

    .line 985
    .line 986
    const/4 v0, 0x1

    .line 987
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    goto :goto_6

    .line 992
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 993
    .line 994
    :goto_6
    return-object v0

    .line 995
    :pswitch_1c
    move-object/from16 v0, p1

    .line 996
    .line 997
    check-cast v0, Ly94;

    .line 998
    .line 999
    move-object/from16 v1, p2

    .line 1000
    .line 1001
    check-cast v1, Lzt2;

    .line 1002
    .line 1003
    iget-object v2, v1, Lzt2;->a:Ljava/lang/String;

    .line 1004
    .line 1005
    iget-object v1, v1, Lzt2;->b:Lx15;

    .line 1006
    .line 1007
    sget-object v3, Lcb4;->j:Lhz2;

    .line 1008
    .line 1009
    invoke-static {v1, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-static {v0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    return-object v0

    .line 1022
    :pswitch_1d
    move-object/from16 v0, p1

    .line 1023
    .line 1024
    check-cast v0, Ly94;

    .line 1025
    .line 1026
    move-object/from16 v2, p2

    .line 1027
    .line 1028
    check-cast v2, Lp25;

    .line 1029
    .line 1030
    sget-wide v3, Lp25;->c:J

    .line 1031
    .line 1032
    if-nez v2, :cond_e

    .line 1033
    .line 1034
    goto :goto_7

    .line 1035
    :cond_e
    iget-wide v5, v2, Lp25;->a:J

    .line 1036
    .line 1037
    invoke-static {v5, v6, v3, v4}, Lp25;->b(JJ)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    :goto_7
    if-eqz v1, :cond_f

    .line 1042
    .line 1043
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1044
    .line 1045
    goto :goto_8

    .line 1046
    :cond_f
    iget-wide v3, v2, Lp25;->a:J

    .line 1047
    .line 1048
    invoke-static {v3, v4}, Lp25;->d(J)F

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    iget-wide v2, v2, Lp25;->a:J

    .line 1057
    .line 1058
    invoke-static {v2, v3}, Lp25;->c(J)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v2

    .line 1062
    invoke-static {v2, v3}, Lq25;->a(J)Lq25;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    sget-object v3, Lcb4;->y:Lbb4;

    .line 1067
    .line 1068
    invoke-static {v2, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-static {v0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    :goto_8
    return-object v0

    .line 1081
    :pswitch_1e
    move-object/from16 v0, p1

    .line 1082
    .line 1083
    check-cast v0, Ly94;

    .line 1084
    .line 1085
    move-object/from16 v0, p2

    .line 1086
    .line 1087
    check-cast v0, Lft1;

    .line 1088
    .line 1089
    iget v0, v0, Lft1;->a:I

    .line 1090
    .line 1091
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    return-object v0

    .line 1096
    :pswitch_1f
    move-object/from16 v0, p1

    .line 1097
    .line 1098
    check-cast v0, Ly94;

    .line 1099
    .line 1100
    move-object/from16 v0, p2

    .line 1101
    .line 1102
    check-cast v0, Let1;

    .line 1103
    .line 1104
    iget v0, v0, Let1;->a:I

    .line 1105
    .line 1106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    return-object v0

    .line 1111
    :pswitch_20
    move-object/from16 v0, p1

    .line 1112
    .line 1113
    check-cast v0, Ly94;

    .line 1114
    .line 1115
    move-object/from16 v0, p2

    .line 1116
    .line 1117
    check-cast v0, Le62;

    .line 1118
    .line 1119
    iget v0, v0, Le62;->a:I

    .line 1120
    .line 1121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    return-object v0

    .line 1126
    :pswitch_21
    move-object/from16 v0, p1

    .line 1127
    .line 1128
    check-cast v0, Ly94;

    .line 1129
    .line 1130
    move-object/from16 v0, p2

    .line 1131
    .line 1132
    check-cast v0, Liz4;

    .line 1133
    .line 1134
    iget v0, v0, Liz4;->a:I

    .line 1135
    .line 1136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    return-object v0

    .line 1141
    :pswitch_22
    move-object/from16 v0, p1

    .line 1142
    .line 1143
    check-cast v0, Ly94;

    .line 1144
    .line 1145
    move-object/from16 v0, p2

    .line 1146
    .line 1147
    check-cast v0, Lby4;

    .line 1148
    .line 1149
    iget v0, v0, Lby4;->a:I

    .line 1150
    .line 1151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    return-object v0

    .line 1156
    :pswitch_23
    move-object/from16 v0, p1

    .line 1157
    .line 1158
    check-cast v0, Ly94;

    .line 1159
    .line 1160
    move-object/from16 v1, p2

    .line 1161
    .line 1162
    check-cast v1, Ljl4;

    .line 1163
    .line 1164
    iget-wide v2, v1, Ljl4;->a:J

    .line 1165
    .line 1166
    invoke-static {v2, v3}, Lam0;->a(J)Lam0;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    sget-object v3, Lcb4;->r:Lbb4;

    .line 1171
    .line 1172
    invoke-static {v2, v3, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    iget-wide v3, v1, Ljl4;->b:J

    .line 1177
    .line 1178
    invoke-static {v3, v4}, Lwc3;->a(J)Lwc3;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    sget-object v4, Lcb4;->z:Lbb4;

    .line 1183
    .line 1184
    invoke-static {v3, v4, v0}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    iget v1, v1, Ljl4;->c:F

    .line 1189
    .line 1190
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-static {v0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    return-object v0

    .line 1203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
