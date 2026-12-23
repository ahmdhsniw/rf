.class public final synthetic Lnc;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnc;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnc;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x82

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    sget-object v6, Lma5;->a:Lma5;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v0, v0, Lnc;->n:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lkx1;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lso2;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p3

    .line 33
    .line 34
    check-cast v2, Liy1;

    .line 35
    .line 36
    move-object/from16 v9, p4

    .line 37
    .line 38
    check-cast v9, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    and-int/lit8 v10, v9, 0x6

    .line 45
    .line 46
    if-nez v10, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_0

    .line 53
    .line 54
    move v4, v5

    .line 55
    :cond_0
    or-int/2addr v9, v4

    .line 56
    :cond_1
    and-int/lit16 v4, v9, 0x83

    .line 57
    .line 58
    if-eq v4, v3, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v7, v8

    .line 62
    :goto_0
    and-int/lit8 v3, v9, 0x1

    .line 63
    .line 64
    invoke-virtual {v2, v3, v7}, Liy1;->O(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    and-int/lit8 v3, v9, 0xe

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v0, v1, v2, v3}, Lkx1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v2}, Liy1;->R()V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-object v6

    .line 84
    :pswitch_0
    check-cast v0, Lgp0;

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Lbo2;

    .line 89
    .line 90
    move-object/from16 v2, p2

    .line 91
    .line 92
    check-cast v2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-object/from16 v2, p3

    .line 98
    .line 99
    check-cast v2, Liy1;

    .line 100
    .line 101
    move-object/from16 v9, p4

    .line 102
    .line 103
    check-cast v9, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    and-int/lit8 v10, v9, 0x6

    .line 110
    .line 111
    if-nez v10, :cond_5

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_4

    .line 118
    .line 119
    move v4, v5

    .line 120
    :cond_4
    or-int/2addr v9, v4

    .line 121
    :cond_5
    and-int/lit16 v4, v9, 0x83

    .line 122
    .line 123
    if-eq v4, v3, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move v7, v8

    .line 127
    :goto_2
    and-int/lit8 v3, v9, 0x1

    .line 128
    .line 129
    invoke-virtual {v2, v3, v7}, Liy1;->O(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    and-int/lit8 v3, v9, 0xe

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v0, v1, v2, v3}, Lgp0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    invoke-virtual {v2}, Liy1;->R()V

    .line 146
    .line 147
    .line 148
    :goto_3
    return-object v6

    .line 149
    :pswitch_1
    check-cast v0, Lzu4;

    .line 150
    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 154
    .line 155
    move-object/from16 v1, p2

    .line 156
    .line 157
    check-cast v1, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 158
    .line 159
    move-object/from16 v2, p3

    .line 160
    .line 161
    check-cast v2, Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v3, p4

    .line 164
    .line 165
    check-cast v3, Landroid/database/sqlite/SQLiteQuery;

    .line 166
    .line 167
    new-instance v4, Lmw1;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v3, v4, Lmw1;->m:Landroid/database/sqlite/SQLiteProgram;

    .line 176
    .line 177
    invoke-interface {v0, v4}, Lzu4;->h(Lyu4;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Landroid/database/sqlite/SQLiteCursor;

    .line 181
    .line 182
    invoke-direct {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_2
    check-cast v0, Lgi0;

    .line 187
    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Lso2;

    .line 191
    .line 192
    move-object/from16 v3, p2

    .line 193
    .line 194
    check-cast v3, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    move-object/from16 v4, p3

    .line 201
    .line 202
    check-cast v4, Liy1;

    .line 203
    .line 204
    move-object/from16 v5, p4

    .line 205
    .line 206
    check-cast v5, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    and-int/lit8 v1, v5, 0x30

    .line 216
    .line 217
    const/16 v9, 0x20

    .line 218
    .line 219
    if-nez v1, :cond_9

    .line 220
    .line 221
    invoke-virtual {v4, v3}, Liy1;->e(I)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_8

    .line 226
    .line 227
    move v1, v9

    .line 228
    goto :goto_4

    .line 229
    :cond_8
    const/16 v1, 0x10

    .line 230
    .line 231
    :goto_4
    or-int/2addr v5, v1

    .line 232
    :cond_9
    and-int/lit16 v1, v5, 0x91

    .line 233
    .line 234
    const/16 v10, 0x90

    .line 235
    .line 236
    if-eq v1, v10, :cond_a

    .line 237
    .line 238
    move v1, v7

    .line 239
    goto :goto_5

    .line 240
    :cond_a
    move v1, v8

    .line 241
    :goto_5
    and-int/lit8 v10, v5, 0x1

    .line 242
    .line 243
    invoke-virtual {v4, v10, v1}, Liy1;->O(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_f

    .line 248
    .line 249
    iget v1, v0, Lgi0;->d:I

    .line 250
    .line 251
    if-ne v3, v1, :cond_b

    .line 252
    .line 253
    move v1, v7

    .line 254
    goto :goto_6

    .line 255
    :cond_b
    move v1, v8

    .line 256
    :goto_6
    invoke-virtual {v4, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    and-int/lit8 v5, v5, 0x70

    .line 261
    .line 262
    if-ne v5, v9, :cond_c

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_c
    move v7, v8

    .line 266
    :goto_7
    or-int v5, v10, v7

    .line 267
    .line 268
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    if-nez v5, :cond_d

    .line 273
    .line 274
    sget-object v5, Luq0;->a:Lzl0;

    .line 275
    .line 276
    if-ne v7, v5, :cond_e

    .line 277
    .line 278
    :cond_d
    new-instance v7, Lyh0;

    .line 279
    .line 280
    invoke-direct {v7, v8}, Lyh0;-><init>(I)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v7, Lyh0;->o:Ljava/lang/Object;

    .line 284
    .line 285
    iput v3, v7, Lyh0;->n:I

    .line 286
    .line 287
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_e
    check-cast v7, Ltw1;

    .line 294
    .line 295
    const/16 v5, 0xf

    .line 296
    .line 297
    sget-object v9, Lp33;->a:Lp33;

    .line 298
    .line 299
    invoke-static {v9, v8, v2, v7, v5}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    new-instance v2, Lai0;

    .line 304
    .line 305
    invoke-direct {v2, v8}, Lai0;-><init>(I)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v2, Lai0;->p:Ljava/lang/Object;

    .line 309
    .line 310
    iput v3, v2, Lai0;->n:I

    .line 311
    .line 312
    iput-boolean v1, v2, Lai0;->o:Z

    .line 313
    .line 314
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 315
    .line 316
    .line 317
    const v0, 0x2579c3dd

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v2, v4}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 321
    .line 322
    .line 323
    move-result-object v19

    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    const/16 v22, 0x7fe

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    move-object/from16 v20, v4

    .line 341
    .line 342
    invoke-static/range {v9 .. v22}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_f
    move-object/from16 v20, v4

    .line 347
    .line 348
    invoke-virtual/range {v20 .. v20}, Liy1;->R()V

    .line 349
    .line 350
    .line 351
    :goto_8
    return-object v6

    .line 352
    :pswitch_3
    check-cast v0, Lz70;

    .line 353
    .line 354
    move-object/from16 v1, p1

    .line 355
    .line 356
    check-cast v1, Lso2;

    .line 357
    .line 358
    move-object/from16 v3, p2

    .line 359
    .line 360
    check-cast v3, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    move-object/from16 v3, p3

    .line 366
    .line 367
    check-cast v3, Liy1;

    .line 368
    .line 369
    move-object/from16 v4, p4

    .line 370
    .line 371
    check-cast v4, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    and-int/lit16 v1, v4, 0x81

    .line 381
    .line 382
    const/16 v5, 0x80

    .line 383
    .line 384
    if-eq v1, v5, :cond_10

    .line 385
    .line 386
    move v1, v7

    .line 387
    goto :goto_9

    .line 388
    :cond_10
    move v1, v8

    .line 389
    :goto_9
    and-int/2addr v4, v7

    .line 390
    invoke-virtual {v3, v4, v1}, Liy1;->O(IZ)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_11

    .line 395
    .line 396
    iget-object v0, v0, Lz70;->a:Ljava/time/LocalDate;

    .line 397
    .line 398
    invoke-static {v0, v2, v3, v8}, Loy0;->g(Ljava/time/LocalDate;Ls33;Liy1;I)V

    .line 399
    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_11
    invoke-virtual {v3}, Liy1;->R()V

    .line 403
    .line 404
    .line 405
    :goto_a
    return-object v6

    .line 406
    :pswitch_4
    check-cast v0, Loc;

    .line 407
    .line 408
    move-object/from16 v1, p1

    .line 409
    .line 410
    check-cast v1, Ldw4;

    .line 411
    .line 412
    move-object/from16 v2, p2

    .line 413
    .line 414
    check-cast v2, Lgt1;

    .line 415
    .line 416
    move-object/from16 v3, p3

    .line 417
    .line 418
    check-cast v3, Let1;

    .line 419
    .line 420
    move-object/from16 v4, p4

    .line 421
    .line 422
    check-cast v4, Lft1;

    .line 423
    .line 424
    iget-object v5, v0, Loc;->q:Lqs1;

    .line 425
    .line 426
    iget v3, v3, Let1;->a:I

    .line 427
    .line 428
    iget v4, v4, Lft1;->a:I

    .line 429
    .line 430
    check-cast v5, Lrs1;

    .line 431
    .line 432
    invoke-virtual {v5, v1, v2, v3, v4}, Lrs1;->b(Ldw4;Lgt1;II)Lw85;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    instance-of v2, v1, Lw85;

    .line 437
    .line 438
    if-nez v2, :cond_12

    .line 439
    .line 440
    new-instance v2, Lj43;

    .line 441
    .line 442
    iget-object v3, v0, Loc;->v:Lj43;

    .line 443
    .line 444
    const/16 v4, 0xb

    .line 445
    .line 446
    invoke-direct {v2, v4}, Lj43;-><init>(I)V

    .line 447
    .line 448
    .line 449
    iput-object v1, v2, Lj43;->n:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v3, v2, Lj43;->o:Ljava/lang/Object;

    .line 452
    .line 453
    iget-object v1, v1, Lw85;->m:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v1, v2, Lj43;->p:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 458
    .line 459
    .line 460
    iput-object v2, v0, Loc;->v:Lj43;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    check-cast v1, Landroid/graphics/Typeface;

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_12
    iget-object v0, v1, Lw85;->m:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    move-object v1, v0

    .line 474
    check-cast v1, Landroid/graphics/Typeface;

    .line 475
    .line 476
    :goto_b
    return-object v1

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
