.class public final synthetic Ln13;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lij3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln13;->m:I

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln13;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v0, v0, Ln13;->n:Lij3;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lso2;

    .line 19
    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    check-cast v6, Liy1;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 36
    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v5

    .line 42
    :goto_0
    and-int/lit8 v3, v7, 0x1

    .line 43
    .line 44
    invoke-virtual {v6, v3, v1}, Liy1;->O(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance v1, Ln13;

    .line 51
    .line 52
    invoke-direct {v1, v5}, Ln13;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Ln13;->n:Lij3;

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 58
    .line 59
    .line 60
    const v0, 0x59d577f2

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v6}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x7ff

    .line 70
    .line 71
    move-object/from16 v17, v6

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    invoke-static/range {v6 .. v19}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object/from16 v17, v6

    .line 88
    .line 89
    invoke-virtual/range {v17 .. v17}, Liy1;->R()V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-object v2

    .line 93
    :pswitch_0
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Lan0;

    .line 96
    .line 97
    move-object/from16 v15, p2

    .line 98
    .line 99
    check-cast v15, Liy1;

    .line 100
    .line 101
    move-object/from16 v6, p3

    .line 102
    .line 103
    check-cast v6, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    and-int/lit8 v1, v6, 0x11

    .line 113
    .line 114
    if-eq v1, v3, :cond_2

    .line 115
    .line 116
    move v1, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move v1, v5

    .line 119
    :goto_2
    and-int/lit8 v3, v6, 0x1

    .line 120
    .line 121
    invoke-virtual {v15, v3, v1}, Liy1;->O(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    const/16 v1, 0xc

    .line 128
    .line 129
    invoke-static {v1, v15}, Lun2;->s(ILiy1;)F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    sget-object v3, Lp33;->a:Lp33;

    .line 134
    .line 135
    invoke-static {v3, v1}, Ld03;->E(Ls33;F)Ls33;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v6, Lp85;->c:Lvs;

    .line 140
    .line 141
    sget-object v7, Lhn1;->z:Lk80;

    .line 142
    .line 143
    invoke-static {v6, v7, v15, v5}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iget-wide v6, v15, Liy1;->T:J

    .line 148
    .line 149
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v15}, Liy1;->m()Ltl3;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v15, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v8, Loq0;->b:Lu32;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15}, Liy1;->b0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v8, v15, Liy1;->S:Z

    .line 170
    .line 171
    if-eqz v8, :cond_3

    .line 172
    .line 173
    sget-object v8, Lwm2;->e0:Lne1;

    .line 174
    .line 175
    invoke-virtual {v15, v8}, Liy1;->l(Ltw1;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    invoke-virtual {v15}, Liy1;->l0()V

    .line 180
    .line 181
    .line 182
    :goto_3
    sget-object v8, Lu32;->J:Lvp0;

    .line 183
    .line 184
    invoke-static {v8, v15, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lu32;->I:Lvp0;

    .line 188
    .line 189
    invoke-static {v5, v15, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v6, Lu32;->K:Lvp0;

    .line 197
    .line 198
    invoke-static {v6, v15, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v15}, Ltl2;->r(Liy1;)V

    .line 202
    .line 203
    .line 204
    sget-object v5, Lu32;->H:Lvp0;

    .line 205
    .line 206
    invoke-static {v5, v15, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const v1, 0x7f0e02f5

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v15}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const/16 v1, 0xb

    .line 217
    .line 218
    invoke-static {v1, v15}, Lun2;->t(ILiy1;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    const/16 v27, 0x0

    .line 223
    .line 224
    const v28, 0x3ffee

    .line 225
    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const-wide/16 v8, 0x0

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    move-object/from16 v25, v15

    .line 234
    .line 235
    const-wide/16 v15, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const-wide/16 v18, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    invoke-static/range {v6 .. v28}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v15, v25

    .line 257
    .line 258
    const/16 v1, 0x8

    .line 259
    .line 260
    invoke-static {v1, v15}, Lun2;->s(ILiy1;)F

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-static {v3, v5}, Lbo4;->d(Ls33;F)Ls33;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v15, v5}, Lwi2;->c(Liy1;Ls33;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lij3;->g()F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    float-to-long v5, v5

    .line 276
    const-wide/16 v7, -0x1

    .line 277
    .line 278
    cmp-long v7, v5, v7

    .line 279
    .line 280
    if-lez v7, :cond_4

    .line 281
    .line 282
    const-wide v7, -0x2252040404bd8L

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    const-wide v6, -0x2252740404bd8L

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    :goto_4
    move-object v6, v5

    .line 316
    goto :goto_5

    .line 317
    :cond_4
    const-wide v5, -0x2253340404bd8L

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    goto :goto_4

    .line 327
    :goto_5
    sget-object v5, Lrm0;->a:Lgs4;

    .line 328
    .line 329
    invoke-virtual {v15, v5}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Lpm0;

    .line 334
    .line 335
    iget-wide v8, v5, Lpm0;->a:J

    .line 336
    .line 337
    const/16 v5, 0x9

    .line 338
    .line 339
    invoke-static {v5, v15}, Lun2;->t(ILiy1;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v10

    .line 343
    const/16 v27, 0x0

    .line 344
    .line 345
    const v28, 0x3ffea

    .line 346
    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v13, 0x0

    .line 351
    const/4 v14, 0x0

    .line 352
    move-object/from16 v25, v15

    .line 353
    .line 354
    const-wide/16 v15, 0x0

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const-wide/16 v18, 0x0

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    const/16 v23, 0x0

    .line 367
    .line 368
    const/16 v24, 0x0

    .line 369
    .line 370
    const/16 v26, 0x0

    .line 371
    .line 372
    invoke-static/range {v6 .. v28}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v15, v25

    .line 376
    .line 377
    invoke-static {v1, v15}, Lun2;->s(ILiy1;)F

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-static {v3, v1}, Lbo4;->d(Ls33;F)Ls33;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v15, v1}, Lwi2;->c(Liy1;Ls33;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lij3;->g()F

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    const/high16 v1, 0x47000000    # 32768.0f

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    invoke-static {v5, v1}, Lfi2;->N(FF)Lbl0;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    const/high16 v1, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-static {v3, v1}, Lbo4;->c(Ls33;F)Ls33;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-virtual {v15}, Liy1;->L()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    sget-object v3, Luq0;->a:Lzl0;

    .line 410
    .line 411
    if-ne v1, v3, :cond_5

    .line 412
    .line 413
    new-instance v1, Lrr;

    .line 414
    .line 415
    const/4 v3, 0x7

    .line 416
    invoke-direct {v1, v3}, Lrr;-><init>(I)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v1, Lrr;->n:Lij3;

    .line 420
    .line 421
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v15, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_5
    move-object v7, v1

    .line 428
    check-cast v7, Lvw1;

    .line 429
    .line 430
    const v16, 0x301b0

    .line 431
    .line 432
    .line 433
    const/16 v17, 0x1c8

    .line 434
    .line 435
    const/4 v9, 0x0

    .line 436
    const/16 v11, 0x1f

    .line 437
    .line 438
    const/4 v12, 0x0

    .line 439
    const/4 v13, 0x0

    .line 440
    const/4 v14, 0x0

    .line 441
    invoke-static/range {v6 .. v17}, Lbp4;->a(FLvw1;Ls33;ZLbl0;ILtw1;Lfo4;Lh63;Liy1;II)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v15, v4}, Liy1;->q(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_6
    invoke-virtual {v15}, Liy1;->R()V

    .line 449
    .line 450
    .line 451
    :goto_6
    return-object v2

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
