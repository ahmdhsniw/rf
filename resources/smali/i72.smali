.class public abstract Li72;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Ls33;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lp33;->a:Lp33;

    .line 2
    .line 3
    sget v1, Lkp4;->c:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Lbo4;->i(Ls33;F)Ls33;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Li72;->a:Ls33;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lvi3;Ljava/lang/String;Ls33;JLiy1;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    move/from16 v9, p6

    .line 8
    .line 9
    move/from16 v10, p7

    .line 10
    .line 11
    const v0, -0x7faffaf9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Liy1;->Z(I)Liy1;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v9, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v8, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v9

    .line 33
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v8, v7}, Liy1;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    :cond_3
    and-int/lit8 v2, v10, 0x4

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0x180

    .line 54
    .line 55
    :cond_4
    move-object/from16 v5, p2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    and-int/lit16 v5, v9, 0x180

    .line 59
    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    move-object/from16 v5, p2

    .line 63
    .line 64
    invoke-virtual {v8, v5}, Liy1;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v6

    .line 76
    :goto_4
    and-int/lit16 v6, v9, 0xc00

    .line 77
    .line 78
    const/16 v11, 0x800

    .line 79
    .line 80
    if-nez v6, :cond_8

    .line 81
    .line 82
    and-int/lit8 v6, v10, 0x8

    .line 83
    .line 84
    move-wide/from16 v12, p3

    .line 85
    .line 86
    if-nez v6, :cond_7

    .line 87
    .line 88
    invoke-virtual {v8, v12, v13}, Liy1;->f(J)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    move v6, v11

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v6, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v6

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move-wide/from16 v12, p3

    .line 101
    .line 102
    :goto_6
    and-int/lit16 v6, v0, 0x493

    .line 103
    .line 104
    const/16 v14, 0x492

    .line 105
    .line 106
    const/16 v16, 0x1

    .line 107
    .line 108
    if-eq v6, v14, :cond_9

    .line 109
    .line 110
    move/from16 v6, v16

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/4 v6, 0x0

    .line 114
    :goto_7
    and-int/lit8 v14, v0, 0x1

    .line 115
    .line 116
    invoke-virtual {v8, v14, v6}, Liy1;->O(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_1a

    .line 121
    .line 122
    invoke-virtual {v8}, Liy1;->T()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v6, v9, 0x1

    .line 126
    .line 127
    sget-object v14, Lp33;->a:Lp33;

    .line 128
    .line 129
    if-eqz v6, :cond_c

    .line 130
    .line 131
    invoke-virtual {v8}, Liy1;->y()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_a

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_a
    invoke-virtual {v8}, Liy1;->R()V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v2, v10, 0x8

    .line 142
    .line 143
    if-eqz v2, :cond_b

    .line 144
    .line 145
    :goto_8
    and-int/lit16 v0, v0, -0x1c01

    .line 146
    .line 147
    :cond_b
    move-wide/from16 v17, v12

    .line 148
    .line 149
    move-object v12, v5

    .line 150
    move-wide/from16 v5, v17

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_c
    :goto_9
    if-eqz v2, :cond_d

    .line 154
    .line 155
    move-object v5, v14

    .line 156
    :cond_d
    and-int/lit8 v2, v10, 0x8

    .line 157
    .line 158
    if-eqz v2, :cond_b

    .line 159
    .line 160
    sget-object v2, Lss0;->a:Lnr0;

    .line 161
    .line 162
    invoke-virtual {v8, v2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lam0;

    .line 167
    .line 168
    iget-wide v12, v2, Lam0;->a:J

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :goto_a
    invoke-virtual {v8}, Liy1;->r()V

    .line 172
    .line 173
    .line 174
    and-int/lit16 v2, v0, 0x1c00

    .line 175
    .line 176
    xor-int/lit16 v2, v2, 0xc00

    .line 177
    .line 178
    if-le v2, v11, :cond_e

    .line 179
    .line 180
    invoke-virtual {v8, v5, v6}, Liy1;->f(J)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_f

    .line 185
    .line 186
    :cond_e
    and-int/lit16 v2, v0, 0xc00

    .line 187
    .line 188
    if-ne v2, v11, :cond_10

    .line 189
    .line 190
    :cond_f
    move/from16 v2, v16

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_10
    const/4 v2, 0x0

    .line 194
    :goto_b
    invoke-virtual {v8}, Liy1;->L()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    sget-object v13, Luq0;->a:Lzl0;

    .line 199
    .line 200
    if-nez v2, :cond_11

    .line 201
    .line 202
    if-ne v11, v13, :cond_13

    .line 203
    .line 204
    :cond_11
    sget-wide v3, Lam0;->m:J

    .line 205
    .line 206
    invoke-static {v5, v6, v3, v4}, Lo95;->a(JJ)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_12

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    :goto_c
    move-object v11, v3

    .line 214
    goto :goto_d

    .line 215
    :cond_12
    new-instance v3, Lz80;

    .line 216
    .line 217
    new-instance v4, Landroid/graphics/BlendModeColorFilter;

    .line 218
    .line 219
    invoke-static {v5, v6}, Lkw3;->H(J)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    const/4 v11, 0x5

    .line 224
    invoke-static {v11}, Lk41;->F(I)Landroid/graphics/BlendMode;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-direct {v4, v2, v15}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v4, v3, Lz80;->a:Landroid/graphics/BlendModeColorFilter;

    .line 235
    .line 236
    iput-wide v5, v3, Lz80;->b:J

    .line 237
    .line 238
    iput v11, v3, Lz80;->c:I

    .line 239
    .line 240
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 241
    .line 242
    .line 243
    goto :goto_c

    .line 244
    :goto_d
    invoke-virtual {v8, v11}, Liy1;->i0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_13
    move-object v2, v11

    .line 248
    check-cast v2, Lz80;

    .line 249
    .line 250
    if-eqz v7, :cond_17

    .line 251
    .line 252
    const v3, -0x2001d503

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v3}, Liy1;->X(I)V

    .line 256
    .line 257
    .line 258
    and-int/lit8 v0, v0, 0x70

    .line 259
    .line 260
    const/16 v11, 0x20

    .line 261
    .line 262
    if-ne v0, v11, :cond_14

    .line 263
    .line 264
    goto :goto_e

    .line 265
    :cond_14
    const/16 v16, 0x0

    .line 266
    .line 267
    :goto_e
    invoke-virtual {v8}, Liy1;->L()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez v16, :cond_15

    .line 272
    .line 273
    if-ne v0, v13, :cond_16

    .line 274
    .line 275
    :cond_15
    new-instance v0, Luj;

    .line 276
    .line 277
    const/16 v3, 0x10

    .line 278
    .line 279
    invoke-direct {v0, v3}, Luj;-><init>(I)V

    .line 280
    .line 281
    .line 282
    iput-object v7, v0, Luj;->n:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_16
    check-cast v0, Lvw1;

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    invoke-static {v14, v3, v0}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v8, v3}, Liy1;->q(Z)V

    .line 298
    .line 299
    .line 300
    move-object v13, v0

    .line 301
    goto :goto_f

    .line 302
    :cond_17
    const/4 v3, 0x0

    .line 303
    const v0, -0x1fff68c5

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v0}, Liy1;->X(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v3}, Liy1;->q(Z)V

    .line 310
    .line 311
    .line 312
    move-object v13, v14

    .line 313
    :goto_f
    invoke-virtual {v1}, Lvi3;->d()J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    move-object v15, v12

    .line 318
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    invoke-static {v3, v4, v11, v12}, Lvn4;->b(JJ)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_18

    .line 328
    .line 329
    invoke-virtual {v1}, Lvi3;->d()J

    .line 330
    .line 331
    .line 332
    move-result-wide v3

    .line 333
    const/16 v11, 0x20

    .line 334
    .line 335
    shr-long v11, v3, v11

    .line 336
    .line 337
    long-to-int v0, v11

    .line 338
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_19

    .line 347
    .line 348
    const-wide v11, 0xffffffffL

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    and-long/2addr v3, v11

    .line 354
    long-to-int v0, v3

    .line 355
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_19

    .line 364
    .line 365
    :cond_18
    sget-object v14, Li72;->a:Ls33;

    .line 366
    .line 367
    :cond_19
    invoke-interface {v15, v14}, Ls33;->d(Ls33;)Ls33;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const/4 v4, 0x0

    .line 372
    move-wide v11, v5

    .line 373
    const/16 v6, 0x16

    .line 374
    .line 375
    move-object v5, v2

    .line 376
    const/4 v2, 0x0

    .line 377
    sget-object v3, Lys0;->b:Lem0;

    .line 378
    .line 379
    invoke-static/range {v0 .. v6}, Lkw3;->E(Ls33;Lvi3;Lc8;Lzs0;FLz80;I)Ls33;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-interface {v0, v13}, Ls33;->d(Ls33;)Ls33;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const/4 v3, 0x0

    .line 388
    invoke-static {v0, v8, v3}, Lqa0;->a(Ls33;Liy1;I)V

    .line 389
    .line 390
    .line 391
    goto :goto_10

    .line 392
    :cond_1a
    invoke-virtual {v8}, Liy1;->R()V

    .line 393
    .line 394
    .line 395
    move-object v15, v5

    .line 396
    move-wide v11, v12

    .line 397
    :goto_10
    invoke-virtual {v8}, Liy1;->s()Lmz3;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_1b

    .line 402
    .line 403
    new-instance v2, Lh72;

    .line 404
    .line 405
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    iput-object v1, v2, Lh72;->m:Lvi3;

    .line 409
    .line 410
    iput-object v7, v2, Lh72;->n:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v15, v2, Lh72;->o:Ls33;

    .line 413
    .line 414
    iput-wide v11, v2, Lh72;->p:J

    .line 415
    .line 416
    iput v9, v2, Lh72;->q:I

    .line 417
    .line 418
    iput v10, v2, Lh72;->r:I

    .line 419
    .line 420
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 421
    .line 422
    .line 423
    iput-object v2, v0, Lmz3;->d:Ljx1;

    .line 424
    .line 425
    :cond_1b
    return-void
.end method
