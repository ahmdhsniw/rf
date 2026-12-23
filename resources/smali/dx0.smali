.class public final synthetic Ldx0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:I

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldx0;->m:I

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldx0;->m:I

    .line 4
    .line 5
    sget-object v2, Luq0;->a:Lzl0;

    .line 6
    .line 7
    const/16 v3, 0xc8

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lma5;->a:Lma5;

    .line 12
    .line 13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sget-object v8, Lp33;->a:Lp33;

    .line 16
    .line 17
    const/16 v9, 0x10

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Ldx0;->o:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Ljava/lang/String;

    .line 28
    .line 29
    iget v1, v0, Ldx0;->n:I

    .line 30
    .line 31
    iget-object v0, v0, Ldx0;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lkj3;

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    check-cast v2, Lan0;

    .line 38
    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    check-cast v3, Liy1;

    .line 42
    .line 43
    move-object/from16 v4, p3

    .line 44
    .line 45
    check-cast v4, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v2, v4, 0x11

    .line 55
    .line 56
    if-eq v2, v9, :cond_0

    .line 57
    .line 58
    move v2, v10

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v2, v11

    .line 61
    :goto_0
    and-int/2addr v4, v10

    .line 62
    invoke-virtual {v3, v4, v2}, Liy1;->O(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-static {v8, v7}, Lbo4;->c(Ls33;F)Ls33;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v9, v3}, Lun2;->s(ILiy1;)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/16 v5, 0xe

    .line 77
    .line 78
    invoke-static {v5, v3}, Lun2;->s(ILiy1;)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v2, v5, v4}, Ld03;->F(Ls33;FF)Ls33;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-virtual {v0}, Lkj3;->g()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v1, v0, :cond_1

    .line 91
    .line 92
    const v0, 0x40efa1e3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0}, Liy1;->X(I)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lrm0;->a:Lgs4;

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lpm0;

    .line 105
    .line 106
    iget-wide v0, v0, Lpm0;->a:J

    .line 107
    .line 108
    invoke-virtual {v3, v11}, Liy1;->q(Z)V

    .line 109
    .line 110
    .line 111
    :goto_1
    move-wide v14, v0

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    const v0, 0x40efb045

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v0}, Liy1;->X(I)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lrm0;->a:Lgs4;

    .line 120
    .line 121
    invoke-virtual {v3, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lpm0;

    .line 126
    .line 127
    iget-wide v0, v0, Lpm0;->q:J

    .line 128
    .line 129
    invoke-virtual {v3, v11}, Liy1;->q(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :goto_2
    const/16 v0, 0xb

    .line 134
    .line 135
    invoke-static {v0, v3}, Lun2;->t(ILiy1;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v16

    .line 139
    const/16 v33, 0x0

    .line 140
    .line 141
    const v34, 0x3ffe8

    .line 142
    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const-wide/16 v21, 0x0

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const-wide/16 v24, 0x0

    .line 155
    .line 156
    const/16 v26, 0x0

    .line 157
    .line 158
    const/16 v27, 0x0

    .line 159
    .line 160
    const/16 v28, 0x0

    .line 161
    .line 162
    const/16 v29, 0x0

    .line 163
    .line 164
    const/16 v30, 0x0

    .line 165
    .line 166
    const/16 v32, 0x0

    .line 167
    .line 168
    move-object/from16 v31, v3

    .line 169
    .line 170
    invoke-static/range {v12 .. v34}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_2
    move-object/from16 v31, v3

    .line 175
    .line 176
    invoke-virtual/range {v31 .. v31}, Liy1;->R()V

    .line 177
    .line 178
    .line 179
    :goto_3
    return-object v6

    .line 180
    :pswitch_0
    iget v1, v0, Ldx0;->n:I

    .line 181
    .line 182
    iget-object v12, v0, Ldx0;->o:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v12, Lax0;

    .line 185
    .line 186
    iget-object v0, v0, Ldx0;->p:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lvw1;

    .line 189
    .line 190
    move-object/from16 v13, p1

    .line 191
    .line 192
    check-cast v13, Lrg;

    .line 193
    .line 194
    move-object/from16 v14, p2

    .line 195
    .line 196
    check-cast v14, Liy1;

    .line 197
    .line 198
    move-object/from16 v15, p3

    .line 199
    .line 200
    check-cast v15, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    and-int/lit8 v13, v15, 0x11

    .line 210
    .line 211
    if-eq v13, v9, :cond_3

    .line 212
    .line 213
    move v11, v10

    .line 214
    :cond_3
    and-int/lit8 v9, v15, 0x1

    .line 215
    .line 216
    invoke-virtual {v14, v9, v11}, Liy1;->O(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_6

    .line 221
    .line 222
    new-instance v9, Lu22;

    .line 223
    .line 224
    invoke-direct {v9, v4}, Lu22;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v14}, Lun2;->s(ILiy1;)F

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-static {v8, v5, v3, v10}, Lbo4;->f(Ls33;FFI)Ls33;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v3, v7}, Lbo4;->c(Ls33;F)Ls33;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    sget-object v19, Lp85;->e:Lhn1;

    .line 240
    .line 241
    invoke-virtual {v14, v1}, Liy1;->e(I)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v14, v12}, Liy1;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    or-int/2addr v3, v4

    .line 250
    invoke-virtual {v14, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    or-int/2addr v3, v4

    .line 255
    invoke-virtual {v14}, Liy1;->L()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-nez v3, :cond_4

    .line 260
    .line 261
    if-ne v4, v2, :cond_5

    .line 262
    .line 263
    :cond_4
    new-instance v4, Lex0;

    .line 264
    .line 265
    invoke-direct {v4, v10}, Lex0;-><init>(I)V

    .line 266
    .line 267
    .line 268
    iput v1, v4, Lex0;->n:I

    .line 269
    .line 270
    iput-object v12, v4, Lex0;->o:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v0, v4, Lex0;->p:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_5
    move-object/from16 v23, v4

    .line 281
    .line 282
    check-cast v23, Lvw1;

    .line 283
    .line 284
    const/high16 v25, 0x180000

    .line 285
    .line 286
    const/16 v26, 0x3bc

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    move-object/from16 v24, v14

    .line 301
    .line 302
    move-object v14, v9

    .line 303
    invoke-static/range {v14 .. v26}, Lxh2;->d(Lu22;Ls33;Lpo2;Luh3;Lys;Lws;Lfo1;ZLfb;Lvw1;Liy1;II)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_6
    move-object/from16 v24, v14

    .line 308
    .line 309
    invoke-virtual/range {v24 .. v24}, Liy1;->R()V

    .line 310
    .line 311
    .line 312
    :goto_4
    return-object v6

    .line 313
    :pswitch_1
    iget v1, v0, Ldx0;->n:I

    .line 314
    .line 315
    iget-object v12, v0, Ldx0;->o:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v12, Lnx0;

    .line 318
    .line 319
    iget-object v0, v0, Ldx0;->p:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lk73;

    .line 322
    .line 323
    move-object/from16 v13, p1

    .line 324
    .line 325
    check-cast v13, Lrg;

    .line 326
    .line 327
    move-object/from16 v14, p2

    .line 328
    .line 329
    check-cast v14, Liy1;

    .line 330
    .line 331
    move-object/from16 v15, p3

    .line 332
    .line 333
    check-cast v15, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    and-int/lit8 v13, v15, 0x11

    .line 343
    .line 344
    if-eq v13, v9, :cond_7

    .line 345
    .line 346
    move v9, v10

    .line 347
    goto :goto_5

    .line 348
    :cond_7
    move v9, v11

    .line 349
    :goto_5
    and-int/lit8 v13, v15, 0x1

    .line 350
    .line 351
    invoke-virtual {v14, v13, v9}, Liy1;->O(IZ)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-eqz v9, :cond_a

    .line 356
    .line 357
    new-instance v9, Lu22;

    .line 358
    .line 359
    invoke-direct {v9, v4}, Lu22;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-static {v3, v14}, Lun2;->s(ILiy1;)F

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-static {v8, v5, v3, v10}, Lbo4;->f(Ls33;FFI)Ls33;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static {v3, v7}, Lbo4;->c(Ls33;F)Ls33;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    sget-object v19, Lp85;->e:Lhn1;

    .line 375
    .line 376
    invoke-virtual {v14, v1}, Liy1;->e(I)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-virtual {v14, v12}, Liy1;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    or-int/2addr v3, v4

    .line 385
    invoke-virtual {v14}, Liy1;->L()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-nez v3, :cond_8

    .line 390
    .line 391
    if-ne v4, v2, :cond_9

    .line 392
    .line 393
    :cond_8
    new-instance v4, Lex0;

    .line 394
    .line 395
    invoke-direct {v4, v11}, Lex0;-><init>(I)V

    .line 396
    .line 397
    .line 398
    iput v1, v4, Lex0;->n:I

    .line 399
    .line 400
    iput-object v12, v4, Lex0;->o:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v0, v4, Lex0;->p:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v14, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_9
    move-object/from16 v23, v4

    .line 411
    .line 412
    check-cast v23, Lvw1;

    .line 413
    .line 414
    const/high16 v25, 0x180000

    .line 415
    .line 416
    const/16 v26, 0x3bc

    .line 417
    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    move-object/from16 v24, v14

    .line 431
    .line 432
    move-object v14, v9

    .line 433
    invoke-static/range {v14 .. v26}, Lxh2;->d(Lu22;Ls33;Lpo2;Luh3;Lys;Lws;Lfo1;ZLfb;Lvw1;Liy1;II)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_a
    move-object/from16 v24, v14

    .line 438
    .line 439
    invoke-virtual/range {v24 .. v24}, Liy1;->R()V

    .line 440
    .line 441
    .line 442
    :goto_6
    return-object v6

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
