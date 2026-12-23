.class public final synthetic Lgj0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:I

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgj0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgj0;->m:I

    .line 4
    .line 5
    sget-object v2, Lwm2;->e0:Lne1;

    .line 6
    .line 7
    sget-object v3, Lp33;->a:Lp33;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    sget-object v6, Lma5;->a:Lma5;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lgj0;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lgp0;

    .line 22
    .line 23
    iget v0, v0, Lgj0;->n:I

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    check-cast v2, Lso2;

    .line 28
    .line 29
    move-object/from16 v3, p2

    .line 30
    .line 31
    check-cast v3, Liy1;

    .line 32
    .line 33
    move-object/from16 v4, p3

    .line 34
    .line 35
    check-cast v4, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    and-int/lit8 v9, v4, 0x6

    .line 42
    .line 43
    if-nez v9, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Liy1;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v5, 0x2

    .line 53
    :goto_0
    or-int/2addr v4, v5

    .line 54
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 55
    .line 56
    const/16 v9, 0x12

    .line 57
    .line 58
    if-eq v5, v9, :cond_2

    .line 59
    .line 60
    move v7, v8

    .line 61
    :cond_2
    and-int/lit8 v5, v4, 0x1

    .line 62
    .line 63
    invoke-virtual {v3, v5, v7}, Liy1;->O(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    and-int/lit8 v4, v4, 0xe

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v1, v2, v0, v3, v4}, Lgp0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v3}, Liy1;->R()V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-object v6

    .line 87
    :pswitch_0
    iget-object v1, v0, Lgj0;->o:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lf14;

    .line 90
    .line 91
    iget v0, v0, Lgj0;->n:I

    .line 92
    .line 93
    move-object/from16 v9, p1

    .line 94
    .line 95
    check-cast v9, Lan0;

    .line 96
    .line 97
    move-object/from16 v10, p2

    .line 98
    .line 99
    check-cast v10, Liy1;

    .line 100
    .line 101
    move-object/from16 v11, p3

    .line 102
    .line 103
    check-cast v11, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    and-int/lit8 v9, v11, 0x11

    .line 113
    .line 114
    if-eq v9, v4, :cond_4

    .line 115
    .line 116
    move v9, v8

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move v9, v7

    .line 119
    :goto_2
    and-int/2addr v11, v8

    .line 120
    invoke-virtual {v10, v11, v9}, Liy1;->O(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_6

    .line 125
    .line 126
    const/16 v9, 0x8

    .line 127
    .line 128
    invoke-static {v9, v10}, Lun2;->s(ILiy1;)F

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-static {v4, v10}, Lun2;->s(ILiy1;)F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-static {v3, v4, v9}, Ld03;->F(Ls33;FF)Ls33;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v9, Lp85;->c:Lvs;

    .line 141
    .line 142
    sget-object v11, Lhn1;->z:Lk80;

    .line 143
    .line 144
    invoke-static {v9, v11, v10, v7}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iget-wide v11, v10, Liy1;->T:J

    .line 149
    .line 150
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-virtual {v10}, Liy1;->m()Ltl3;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-static {v10, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget-object v12, Loq0;->b:Lu32;

    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10}, Liy1;->b0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v12, v10, Liy1;->S:Z

    .line 171
    .line 172
    if-eqz v12, :cond_5

    .line 173
    .line 174
    invoke-virtual {v10, v2}, Liy1;->l(Ltw1;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    invoke-virtual {v10}, Liy1;->l0()V

    .line 179
    .line 180
    .line 181
    :goto_3
    sget-object v2, Lu32;->J:Lvp0;

    .line 182
    .line 183
    invoke-static {v2, v10, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Lu32;->I:Lvp0;

    .line 187
    .line 188
    invoke-static {v2, v10, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v7, Lu32;->K:Lvp0;

    .line 196
    .line 197
    invoke-static {v7, v10, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v10}, Ltl2;->r(Liy1;)V

    .line 201
    .line 202
    .line 203
    sget-object v2, Lu32;->H:Lvp0;

    .line 204
    .line 205
    invoke-static {v2, v10, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v1, Lf14;->m:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Loq4;

    .line 211
    .line 212
    invoke-virtual {v2, v0}, Loq4;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lo02;

    .line 217
    .line 218
    iget-object v2, v2, Lo02;->m:Ljava/lang/String;

    .line 219
    .line 220
    const/16 v4, 0xa

    .line 221
    .line 222
    invoke-static {v4, v10}, Lun2;->t(ILiy1;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v14

    .line 226
    const/16 v31, 0x0

    .line 227
    .line 228
    const v32, 0x3ffee

    .line 229
    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    const-wide/16 v12, 0x0

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const-wide/16 v19, 0x0

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const-wide/16 v22, 0x0

    .line 245
    .line 246
    const/16 v24, 0x0

    .line 247
    .line 248
    const/16 v25, 0x0

    .line 249
    .line 250
    const/16 v26, 0x0

    .line 251
    .line 252
    const/16 v27, 0x0

    .line 253
    .line 254
    const/16 v28, 0x0

    .line 255
    .line 256
    const/16 v30, 0x0

    .line 257
    .line 258
    move-object/from16 v29, v10

    .line 259
    .line 260
    move-object v10, v2

    .line 261
    invoke-static/range {v10 .. v32}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v2, v29

    .line 265
    .line 266
    invoke-static {v5, v2, v3, v2}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v1, Lf14;->m:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Loq4;

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Loq4;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lo02;

    .line 278
    .line 279
    iget-object v0, v0, Lo02;->n:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    const/16 v0, 0x9

    .line 286
    .line 287
    invoke-static {v0, v2}, Lun2;->t(ILiy1;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v14

    .line 291
    sget-object v0, Lrm0;->a:Lgs4;

    .line 292
    .line 293
    invoke-virtual {v2, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lpm0;

    .line 298
    .line 299
    iget-wide v12, v0, Lpm0;->a:J

    .line 300
    .line 301
    const v32, 0x3ffea

    .line 302
    .line 303
    .line 304
    invoke-static/range {v10 .. v32}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v8}, Liy1;->q(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_6
    move-object v2, v10

    .line 312
    invoke-virtual {v2}, Liy1;->R()V

    .line 313
    .line 314
    .line 315
    :goto_4
    return-object v6

    .line 316
    :pswitch_1
    iget-object v1, v0, Lgj0;->o:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lpm0;

    .line 319
    .line 320
    iget v0, v0, Lgj0;->n:I

    .line 321
    .line 322
    move-object/from16 v5, p1

    .line 323
    .line 324
    check-cast v5, Lan0;

    .line 325
    .line 326
    move-object/from16 v14, p2

    .line 327
    .line 328
    check-cast v14, Liy1;

    .line 329
    .line 330
    move-object/from16 v9, p3

    .line 331
    .line 332
    check-cast v9, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    and-int/lit8 v5, v9, 0x11

    .line 342
    .line 343
    if-eq v5, v4, :cond_7

    .line 344
    .line 345
    move v4, v8

    .line 346
    goto :goto_5

    .line 347
    :cond_7
    move v4, v7

    .line 348
    :goto_5
    and-int/lit8 v5, v9, 0x1

    .line 349
    .line 350
    invoke-virtual {v14, v5, v4}, Liy1;->O(IZ)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_9

    .line 355
    .line 356
    sget-object v4, Lbo4;->c:Lrm1;

    .line 357
    .line 358
    sget-object v5, Lhn1;->r:Lm80;

    .line 359
    .line 360
    invoke-static {v5, v7}, Lqa0;->c(Lc8;Z)Lk03;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    iget-wide v9, v14, Liy1;->T:J

    .line 365
    .line 366
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    invoke-virtual {v14}, Liy1;->m()Ltl3;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-static {v14, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    sget-object v10, Loq0;->b:Lu32;

    .line 379
    .line 380
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v14}, Liy1;->b0()V

    .line 384
    .line 385
    .line 386
    iget-boolean v10, v14, Liy1;->S:Z

    .line 387
    .line 388
    if-eqz v10, :cond_8

    .line 389
    .line 390
    invoke-virtual {v14, v2}, Liy1;->l(Ltw1;)V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_8
    invoke-virtual {v14}, Liy1;->l0()V

    .line 395
    .line 396
    .line 397
    :goto_6
    sget-object v2, Lu32;->J:Lvp0;

    .line 398
    .line 399
    invoke-static {v2, v14, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    sget-object v2, Lu32;->I:Lvp0;

    .line 403
    .line 404
    invoke-static {v2, v14, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    sget-object v5, Lu32;->K:Lvp0;

    .line 412
    .line 413
    invoke-static {v5, v14, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v14}, Ltl2;->r(Liy1;)V

    .line 417
    .line 418
    .line 419
    sget-object v2, Lu32;->H:Lvp0;

    .line 420
    .line 421
    invoke-static {v2, v14, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    const v2, 0x7f0e007b

    .line 425
    .line 426
    .line 427
    invoke-static {v2, v14}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    iget-wide v12, v1, Lpm0;->a:J

    .line 432
    .line 433
    int-to-float v0, v0

    .line 434
    const/high16 v1, 0x3f000000    # 0.5f

    .line 435
    .line 436
    mul-float/2addr v0, v1

    .line 437
    invoke-static {v3, v0}, Lbo4;->i(Ls33;F)Ls33;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    const/4 v15, 0x0

    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    const v9, 0x7f080018

    .line 445
    .line 446
    .line 447
    invoke-static/range {v9 .. v16}, Lkj;->b(ILs33;Ljava/lang/String;JLiy1;II)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v14, v8}, Liy1;->q(Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_9
    invoke-virtual {v14}, Liy1;->R()V

    .line 455
    .line 456
    .line 457
    :goto_7
    return-object v6

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
