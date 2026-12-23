.class public final synthetic Lp81;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp81;->m:I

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp81;->m:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const v3, 0x7f0e00ab

    .line 8
    .line 9
    .line 10
    sget-object v4, Lwm2;->e0:Lne1;

    .line 11
    .line 12
    const/16 v5, 0x30

    .line 13
    .line 14
    sget-object v6, Lp33;->a:Lp33;

    .line 15
    .line 16
    const/4 v7, 0x6

    .line 17
    sget-object v8, Lma5;->a:Lma5;

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    iget v0, v0, Lp81;->n:I

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Liy1;

    .line 30
    .line 31
    move-object/from16 v12, p2

    .line 32
    .line 33
    check-cast v12, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    and-int/lit8 v13, v12, 0x3

    .line 40
    .line 41
    if-eq v13, v9, :cond_0

    .line 42
    .line 43
    move v9, v10

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v9, v11

    .line 46
    :goto_0
    and-int/2addr v12, v10

    .line 47
    invoke-virtual {v1, v12, v9}, Liy1;->O(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_3

    .line 52
    .line 53
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-static {v7}, Lp85;->W(F)Lxs;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v9, Lhn1;->x:Ll80;

    .line 62
    .line 63
    invoke-static {v7, v9, v1, v5}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-wide v12, v1, Liy1;->T:J

    .line 68
    .line 69
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v1}, Liy1;->m()Ltl3;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-static {v1, v6}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    sget-object v13, Loq0;->b:Lu32;

    .line 82
    .line 83
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Liy1;->b0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v13, v1, Liy1;->S:Z

    .line 90
    .line 91
    if-eqz v13, :cond_1

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Liy1;->l(Ltw1;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v1}, Liy1;->l0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v4, Lu32;->J:Lvp0;

    .line 101
    .line 102
    invoke-static {v4, v1, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v4, Lu32;->I:Lvp0;

    .line 106
    .line 107
    invoke-static {v4, v1, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v5, Lu32;->K:Lvp0;

    .line 115
    .line 116
    invoke-static {v5, v1, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Ltl2;->r(Liy1;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lu32;->H:Lvp0;

    .line 123
    .line 124
    invoke-static {v4, v1, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v1}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    const/16 v33, 0x0

    .line 132
    .line 133
    const v34, 0x3fffe

    .line 134
    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const-wide/16 v14, 0x0

    .line 138
    .line 139
    const-wide/16 v16, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const-wide/16 v21, 0x0

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    const-wide/16 v24, 0x0

    .line 152
    .line 153
    const/16 v26, 0x0

    .line 154
    .line 155
    const/16 v27, 0x0

    .line 156
    .line 157
    const/16 v28, 0x0

    .line 158
    .line 159
    const/16 v29, 0x0

    .line 160
    .line 161
    const/16 v30, 0x0

    .line 162
    .line 163
    const/16 v32, 0x0

    .line 164
    .line 165
    move-object/from16 v31, v1

    .line 166
    .line 167
    invoke-static/range {v12 .. v34}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 168
    .line 169
    .line 170
    if-nez v0, :cond_2

    .line 171
    .line 172
    sget-wide v3, Lam0;->e:J

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    invoke-static {v0}, Lkw3;->d(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    :goto_2
    invoke-static {v2, v1}, Lun2;->s(ILiy1;)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v6, v0}, Lbo4;->i(Ls33;F)Ls33;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget-object v2, Lm84;->a:Ll84;

    .line 188
    .line 189
    invoke-static {v0, v2}, Lgq5;->k(Ls33;Lml4;)Ls33;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v2, Loy0;->p:Lm52;

    .line 194
    .line 195
    invoke-static {v0, v3, v4, v2}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0, v1, v11}, Lqa0;->a(Ls33;Liy1;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v10}, Liy1;->q(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_3
    invoke-virtual {v1}, Liy1;->R()V

    .line 207
    .line 208
    .line 209
    :goto_3
    return-object v8

    .line 210
    :pswitch_0
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Liy1;

    .line 213
    .line 214
    move-object/from16 v12, p2

    .line 215
    .line 216
    check-cast v12, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    and-int/lit8 v13, v12, 0x3

    .line 223
    .line 224
    if-eq v13, v9, :cond_4

    .line 225
    .line 226
    move v9, v10

    .line 227
    goto :goto_4

    .line 228
    :cond_4
    move v9, v11

    .line 229
    :goto_4
    and-int/2addr v12, v10

    .line 230
    invoke-virtual {v1, v12, v9}, Liy1;->O(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_7

    .line 235
    .line 236
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-static {v7}, Lp85;->W(F)Lxs;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    sget-object v9, Lhn1;->x:Ll80;

    .line 245
    .line 246
    invoke-static {v7, v9, v1, v5}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iget-wide v12, v1, Liy1;->T:J

    .line 251
    .line 252
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-virtual {v1}, Liy1;->m()Ltl3;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {v1, v6}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    sget-object v13, Loq0;->b:Lu32;

    .line 265
    .line 266
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Liy1;->b0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v13, v1, Liy1;->S:Z

    .line 273
    .line 274
    if-eqz v13, :cond_5

    .line 275
    .line 276
    invoke-virtual {v1, v4}, Liy1;->l(Ltw1;)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_5
    invoke-virtual {v1}, Liy1;->l0()V

    .line 281
    .line 282
    .line 283
    :goto_5
    sget-object v4, Lu32;->J:Lvp0;

    .line 284
    .line 285
    invoke-static {v4, v1, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object v4, Lu32;->I:Lvp0;

    .line 289
    .line 290
    invoke-static {v4, v1, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    sget-object v5, Lu32;->K:Lvp0;

    .line 298
    .line 299
    invoke-static {v5, v1, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v1}, Ltl2;->r(Liy1;)V

    .line 303
    .line 304
    .line 305
    sget-object v4, Lu32;->H:Lvp0;

    .line 306
    .line 307
    invoke-static {v4, v1, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v3, v1}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    const/16 v33, 0x0

    .line 315
    .line 316
    const v34, 0x3fffe

    .line 317
    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    const-wide/16 v14, 0x0

    .line 321
    .line 322
    const-wide/16 v16, 0x0

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    const-wide/16 v21, 0x0

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const-wide/16 v24, 0x0

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    const/16 v28, 0x0

    .line 341
    .line 342
    const/16 v29, 0x0

    .line 343
    .line 344
    const/16 v30, 0x0

    .line 345
    .line 346
    const/16 v32, 0x0

    .line 347
    .line 348
    move-object/from16 v31, v1

    .line 349
    .line 350
    invoke-static/range {v12 .. v34}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 351
    .line 352
    .line 353
    if-nez v0, :cond_6

    .line 354
    .line 355
    const-wide v3, 0xff3a3a3aL

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    invoke-static {v3, v4}, Lkw3;->e(J)J

    .line 361
    .line 362
    .line 363
    move-result-wide v3

    .line 364
    goto :goto_6

    .line 365
    :cond_6
    invoke-static {v0}, Lkw3;->d(I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    :goto_6
    invoke-static {v2, v1}, Lun2;->s(ILiy1;)F

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-static {v6, v0}, Lbo4;->i(Ls33;F)Ls33;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    sget-object v2, Lm84;->a:Ll84;

    .line 378
    .line 379
    invoke-static {v0, v2}, Lgq5;->k(Ls33;Lml4;)Ls33;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sget-object v5, Loy0;->p:Lm52;

    .line 384
    .line 385
    invoke-static {v0, v3, v4, v5}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-wide v3, Lam0;->e:J

    .line 390
    .line 391
    const/high16 v5, 0x3f000000    # 0.5f

    .line 392
    .line 393
    invoke-static {v5, v3, v4}, Lam0;->c(FJ)J

    .line 394
    .line 395
    .line 396
    move-result-wide v3

    .line 397
    const/4 v5, 0x0

    .line 398
    invoke-static {v0, v5, v3, v4, v2}, Lga;->j(Ls33;FJLml4;)Ls33;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0, v1, v11}, Lqa0;->a(Ls33;Liy1;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v10}, Liy1;->q(Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_7
    invoke-virtual {v1}, Liy1;->R()V

    .line 410
    .line 411
    .line 412
    :goto_7
    return-object v8

    .line 413
    :pswitch_1
    move-object/from16 v1, p1

    .line 414
    .line 415
    check-cast v1, Liy1;

    .line 416
    .line 417
    move-object/from16 v2, p2

    .line 418
    .line 419
    check-cast v2, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    and-int/lit8 v3, v2, 0x3

    .line 426
    .line 427
    if-eq v3, v9, :cond_8

    .line 428
    .line 429
    move v11, v10

    .line 430
    :cond_8
    and-int/2addr v2, v10

    .line 431
    invoke-virtual {v1, v2, v11}, Liy1;->O(IZ)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_9

    .line 436
    .line 437
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    const/16 v0, 0xa

    .line 442
    .line 443
    invoke-static {v0, v1}, Lun2;->t(ILiy1;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v16

    .line 447
    const/16 v33, 0x0

    .line 448
    .line 449
    const v34, 0x3ffee

    .line 450
    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    const-wide/16 v14, 0x0

    .line 454
    .line 455
    const/16 v18, 0x0

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    const-wide/16 v21, 0x0

    .line 462
    .line 463
    const/16 v23, 0x0

    .line 464
    .line 465
    const-wide/16 v24, 0x0

    .line 466
    .line 467
    const/16 v26, 0x0

    .line 468
    .line 469
    const/16 v27, 0x0

    .line 470
    .line 471
    const/16 v28, 0x0

    .line 472
    .line 473
    const/16 v29, 0x0

    .line 474
    .line 475
    const/16 v30, 0x0

    .line 476
    .line 477
    const/16 v32, 0x0

    .line 478
    .line 479
    move-object/from16 v31, v1

    .line 480
    .line 481
    invoke-static/range {v12 .. v34}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_9
    move-object/from16 v31, v1

    .line 486
    .line 487
    invoke-virtual/range {v31 .. v31}, Liy1;->R()V

    .line 488
    .line 489
    .line 490
    :goto_8
    return-object v8

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
