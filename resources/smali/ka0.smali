.class public final synthetic Lka0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/List;

.field public synthetic o:I

.field public synthetic p:Lvw1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lka0;->m:I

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lka0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lka0;->n:Ljava/util/List;

    .line 12
    .line 13
    iget v4, v0, Lka0;->o:I

    .line 14
    .line 15
    iget-object v0, v0, Lka0;->p:Lvw1;

    .line 16
    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    check-cast v5, Liy1;

    .line 20
    .line 21
    move-object/from16 v6, p2

    .line 22
    .line 23
    check-cast v6, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lij2;->y(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v1, v4, v0, v5, v3}, Loy0;->i(Ljava/util/List;ILvw1;Liy1;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    sget-object v1, Lu32;->H:Lvp0;

    .line 37
    .line 38
    sget-object v4, Lu32;->K:Lvp0;

    .line 39
    .line 40
    sget-object v5, Lu32;->I:Lvp0;

    .line 41
    .line 42
    sget-object v6, Lu32;->J:Lvp0;

    .line 43
    .line 44
    iget-object v7, v0, Lka0;->n:Ljava/util/List;

    .line 45
    .line 46
    iget v8, v0, Lka0;->o:I

    .line 47
    .line 48
    iget-object v0, v0, Lka0;->p:Lvw1;

    .line 49
    .line 50
    move-object/from16 v12, p1

    .line 51
    .line 52
    check-cast v12, Liy1;

    .line 53
    .line 54
    move-object/from16 v9, p2

    .line 55
    .line 56
    check-cast v9, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    and-int/lit8 v10, v9, 0x3

    .line 63
    .line 64
    const/4 v15, 0x2

    .line 65
    const/4 v11, 0x0

    .line 66
    if-eq v10, v15, :cond_0

    .line 67
    .line 68
    move v10, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v10, v11

    .line 71
    :goto_0
    and-int/2addr v9, v3

    .line 72
    invoke-virtual {v12, v9, v10}, Liy1;->O(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_9

    .line 77
    .line 78
    sget-object v9, Lbo4;->c:Lrm1;

    .line 79
    .line 80
    sget-object v10, Lp85;->a:Lus;

    .line 81
    .line 82
    sget-object v13, Lhn1;->w:Ll80;

    .line 83
    .line 84
    invoke-static {v10, v13, v12, v11}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    iget-wide v13, v12, Liy1;->T:J

    .line 89
    .line 90
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    invoke-virtual {v12}, Liy1;->m()Ltl3;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-static {v12, v9}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    sget-object v16, Loq0;->b:Lu32;

    .line 103
    .line 104
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12}, Liy1;->b0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v11, v12, Liy1;->S:Z

    .line 111
    .line 112
    sget-object v15, Lwm2;->e0:Lne1;

    .line 113
    .line 114
    if-eqz v11, :cond_1

    .line 115
    .line 116
    invoke-virtual {v12, v15}, Liy1;->l(Ltw1;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v12}, Liy1;->l0()V

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-static {v6, v12, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v12, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v13, v12, v4, v12}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v12, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const v9, -0x7aa22df5

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v9}, Liy1;->X(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const/4 v9, 0x0

    .line 146
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_8

    .line 151
    .line 152
    add-int/lit8 v18, v9, 0x1

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Ln93;

    .line 159
    .line 160
    if-ne v8, v9, :cond_2

    .line 161
    .line 162
    move/from16 v17, v3

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_2
    const/16 v17, 0x0

    .line 166
    .line 167
    :goto_3
    const/high16 v11, 0x3f000000    # 0.5f

    .line 168
    .line 169
    const/high16 v13, 0x3f800000    # 1.0f

    .line 170
    .line 171
    move v14, v9

    .line 172
    if-eqz v17, :cond_3

    .line 173
    .line 174
    move v9, v13

    .line 175
    move/from16 v16, v9

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_3
    move v9, v11

    .line 179
    move/from16 v16, v13

    .line 180
    .line 181
    :goto_4
    const/16 v13, 0xc00

    .line 182
    .line 183
    move/from16 v19, v14

    .line 184
    .line 185
    const/16 v14, 0x16

    .line 186
    .line 187
    move-object/from16 v20, v10

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    move/from16 v21, v11

    .line 191
    .line 192
    const-string v11, "tabAlpha"

    .line 193
    .line 194
    move-object/from16 v22, v2

    .line 195
    .line 196
    move-object/from16 v23, v20

    .line 197
    .line 198
    move/from16 v2, v21

    .line 199
    .line 200
    invoke-static/range {v9 .. v14}, Lnf;->b(FLcn1;Ljava/lang/String;Liy1;II)Lur4;

    .line 201
    .line 202
    .line 203
    move-result-object v20

    .line 204
    if-eqz v17, :cond_4

    .line 205
    .line 206
    const/high16 v9, 0x3f800000    # 1.0f

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_4
    const v13, 0x3f7ae148    # 0.98f

    .line 210
    .line 211
    .line 212
    move v9, v13

    .line 213
    :goto_5
    const/high16 v10, 0x43480000    # 200.0f

    .line 214
    .line 215
    const/4 v11, 0x4

    .line 216
    const/4 v13, 0x0

    .line 217
    invoke-static {v2, v10, v13, v11}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    const/16 v13, 0xd80

    .line 222
    .line 223
    const/16 v14, 0x10

    .line 224
    .line 225
    const-string v11, "tabScale"

    .line 226
    .line 227
    invoke-static/range {v9 .. v14}, Lnf;->b(FLcn1;Ljava/lang/String;Liy1;II)Lur4;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-static {v2, v2}, Lvk2;->r(FF)Ls33;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-interface/range {v20 .. v20}, Lur4;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v9, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-static {v2, v9}, Lny2;->e(Ls33;F)Ls33;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    sget-object v9, Lbo4;->b:Lrm1;

    .line 260
    .line 261
    invoke-interface {v2, v9}, Ls33;->d(Ls33;)Ls33;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const/high16 v9, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v9, v3, v2}, Lpp3;->f(FZLs33;)Ls33;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-virtual {v12, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    move-object/from16 v11, v23

    .line 280
    .line 281
    invoke-virtual {v12, v11}, Liy1;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    or-int/2addr v10, v13

    .line 286
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    if-nez v10, :cond_6

    .line 291
    .line 292
    sget-object v10, Luq0;->a:Lzl0;

    .line 293
    .line 294
    if-ne v13, v10, :cond_5

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_5
    const/4 v10, 0x0

    .line 298
    goto :goto_7

    .line 299
    :cond_6
    :goto_6
    new-instance v13, Lla0;

    .line 300
    .line 301
    const/4 v10, 0x0

    .line 302
    invoke-direct {v13, v10}, Lla0;-><init>(I)V

    .line 303
    .line 304
    .line 305
    iput-object v0, v13, Lla0;->b:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v11, v13, Lla0;->c:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v13}, Liy1;->i0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :goto_7
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 316
    .line 317
    invoke-static {v2, v9, v13}, Lnv4;->a(Ls33;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls33;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    sget-object v9, Lhn1;->A:Lk80;

    .line 322
    .line 323
    sget-object v13, Lp85;->d:Lu32;

    .line 324
    .line 325
    const/16 v14, 0x36

    .line 326
    .line 327
    invoke-static {v13, v9, v12, v14}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    iget-wide v13, v12, Liy1;->T:J

    .line 332
    .line 333
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    invoke-virtual {v12}, Liy1;->m()Ltl3;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    invoke-static {v12, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    sget-object v16, Loq0;->b:Lu32;

    .line 346
    .line 347
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12}, Liy1;->b0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v3, v12, Liy1;->S:Z

    .line 354
    .line 355
    if-eqz v3, :cond_7

    .line 356
    .line 357
    invoke-virtual {v12, v15}, Liy1;->l(Ltw1;)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_7
    invoke-virtual {v12}, Liy1;->l0()V

    .line 362
    .line 363
    .line 364
    :goto_8
    invoke-static {v6, v12, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v5, v12, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v13, v12, v4, v12}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v12, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iget v2, v11, Ln93;->b:I

    .line 377
    .line 378
    invoke-static {v2, v12, v10}, Lei2;->J(ILiy1;I)Lvi3;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    iget v2, v11, Ln93;->c:I

    .line 383
    .line 384
    invoke-static {v2, v12}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    sget-wide v13, Lam0;->e:J

    .line 389
    .line 390
    const/16 v3, 0x10

    .line 391
    .line 392
    invoke-static {v3, v12}, Lun2;->s(ILiy1;)F

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    sget-object v10, Lp33;->a:Lp33;

    .line 397
    .line 398
    invoke-static {v10, v3}, Lbo4;->i(Ls33;F)Ls33;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    move-object v10, v15

    .line 403
    const/16 v15, 0xc08

    .line 404
    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    move-wide/from16 v24, v13

    .line 408
    .line 409
    move-object v14, v12

    .line 410
    move-wide/from16 v12, v24

    .line 411
    .line 412
    move-object/from16 v20, v10

    .line 413
    .line 414
    move-object v10, v2

    .line 415
    move-object v2, v11

    .line 416
    move-object v11, v3

    .line 417
    const/4 v3, 0x2

    .line 418
    invoke-static/range {v9 .. v16}, Li72;->a(Lvi3;Ljava/lang/String;Ls33;JLiy1;II)V

    .line 419
    .line 420
    .line 421
    move-object v12, v14

    .line 422
    new-instance v9, Lpk;

    .line 423
    .line 424
    invoke-direct {v9, v3}, Lpk;-><init>(I)V

    .line 425
    .line 426
    .line 427
    iput-object v2, v9, Lpk;->n:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 430
    .line 431
    .line 432
    const v2, -0xbf3a2c4

    .line 433
    .line 434
    .line 435
    invoke-static {v2, v9, v12}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    const v16, 0x180006

    .line 440
    .line 441
    .line 442
    move/from16 v9, v17

    .line 443
    .line 444
    const/16 v17, 0x1e

    .line 445
    .line 446
    const/4 v10, 0x0

    .line 447
    const/4 v11, 0x0

    .line 448
    move-object v15, v12

    .line 449
    const/4 v12, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    invoke-static/range {v9 .. v17}, Lq21;->d(ZLs33;Lqj1;Lvk1;Ljava/lang/String;Lgp0;Liy1;II)V

    .line 452
    .line 453
    .line 454
    move-object v12, v15

    .line 455
    const/4 v2, 0x1

    .line 456
    invoke-virtual {v12, v2}, Liy1;->q(Z)V

    .line 457
    .line 458
    .line 459
    move v3, v2

    .line 460
    move/from16 v9, v18

    .line 461
    .line 462
    move-object/from16 v15, v20

    .line 463
    .line 464
    move-object/from16 v2, v22

    .line 465
    .line 466
    goto/16 :goto_2

    .line 467
    .line 468
    :cond_8
    move-object/from16 v22, v2

    .line 469
    .line 470
    move v2, v3

    .line 471
    const/4 v10, 0x0

    .line 472
    invoke-virtual {v12, v10}, Liy1;->q(Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v2}, Liy1;->q(Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_9
    move-object/from16 v22, v2

    .line 480
    .line 481
    invoke-virtual {v12}, Liy1;->R()V

    .line 482
    .line 483
    .line 484
    :goto_9
    return-object v22

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
