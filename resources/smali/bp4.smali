.class public abstract Lbp4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:Lke5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lep4;->m:F

    .line 2
    .line 3
    sput v0, Lbp4;->a:F

    .line 4
    .line 5
    sget v0, Lep4;->k:F

    .line 6
    .line 7
    sput v0, Lbp4;->b:F

    .line 8
    .line 9
    sget v1, Lep4;->i:F

    .line 10
    .line 11
    invoke-static {v0, v1}, Lab6;->h(FF)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lbp4;->c:J

    .line 16
    .line 17
    invoke-static {v1, v0}, Lab6;->h(FF)J

    .line 18
    .line 19
    .line 20
    const/high16 v0, 0x40c00000    # 6.0f

    .line 21
    .line 22
    sput v0, Lbp4;->d:F

    .line 23
    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    sput v0, Lbp4;->e:F

    .line 27
    .line 28
    new-instance v0, Lke5;

    .line 29
    .line 30
    sget-object v1, Lso4;->t:Lso4;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ld8;-><init>(Ljx1;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lbp4;->f:Lke5;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(FLvw1;Ls33;ZLbl0;ILtw1;Lfo4;Lh63;Liy1;II)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move-object/from16 v11, p9

    .line 8
    .line 9
    move/from16 v14, p10

    .line 10
    .line 11
    move/from16 v15, p11

    .line 12
    .line 13
    const v2, -0xc0af27b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v2}, Liy1;->Z(I)Liy1;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v0}, Liy1;->d(F)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v14

    .line 29
    and-int/lit8 v3, v14, 0x30

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v11, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v3

    .line 45
    :cond_2
    and-int/lit8 v3, v15, 0x4

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    or-int/lit16 v2, v2, 0x180

    .line 50
    .line 51
    :cond_3
    move-object/from16 v4, p2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    and-int/lit16 v4, v14, 0x180

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    move-object/from16 v4, p2

    .line 59
    .line 60
    invoke-virtual {v11, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v2, v5

    .line 72
    :goto_3
    and-int/lit8 v5, v15, 0x8

    .line 73
    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    or-int/lit16 v2, v2, 0xc00

    .line 77
    .line 78
    :cond_6
    move/from16 v6, p3

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    and-int/lit16 v6, v14, 0xc00

    .line 82
    .line 83
    if-nez v6, :cond_6

    .line 84
    .line 85
    move/from16 v6, p3

    .line 86
    .line 87
    invoke-virtual {v11, v6}, Liy1;->h(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_8

    .line 92
    .line 93
    const/16 v7, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    const/16 v7, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v2, v7

    .line 99
    :goto_5
    invoke-virtual {v11, v10}, Liy1;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_9

    .line 104
    .line 105
    const/16 v7, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_9
    const/16 v7, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v2, v7

    .line 111
    and-int/lit8 v7, v15, 0x20

    .line 112
    .line 113
    const/high16 v8, 0x30000

    .line 114
    .line 115
    if-eqz v7, :cond_b

    .line 116
    .line 117
    or-int/2addr v2, v8

    .line 118
    :cond_a
    move/from16 v8, p5

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_b
    and-int/2addr v8, v14

    .line 122
    if-nez v8, :cond_a

    .line 123
    .line 124
    move/from16 v8, p5

    .line 125
    .line 126
    invoke-virtual {v11, v8}, Liy1;->e(I)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_c

    .line 131
    .line 132
    const/high16 v9, 0x20000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/high16 v9, 0x10000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v2, v9

    .line 138
    :goto_8
    and-int/lit8 v9, v15, 0x40

    .line 139
    .line 140
    const/high16 v12, 0x180000

    .line 141
    .line 142
    if-eqz v9, :cond_d

    .line 143
    .line 144
    or-int/2addr v2, v12

    .line 145
    move-object/from16 v13, p6

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_d
    move-object/from16 v13, p6

    .line 149
    .line 150
    invoke-virtual {v11, v13}, Liy1;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_e

    .line 155
    .line 156
    const/high16 v16, 0x100000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/high16 v16, 0x80000

    .line 160
    .line 161
    :goto_9
    or-int v2, v2, v16

    .line 162
    .line 163
    :goto_a
    const/high16 v16, 0x6400000

    .line 164
    .line 165
    or-int v2, v2, v16

    .line 166
    .line 167
    const v16, 0x2492493

    .line 168
    .line 169
    .line 170
    move/from16 v17, v12

    .line 171
    .line 172
    and-int v12, v2, v16

    .line 173
    .line 174
    const v0, 0x2492492

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    if-eq v12, v0, :cond_f

    .line 179
    .line 180
    move v0, v1

    .line 181
    goto :goto_b

    .line 182
    :cond_f
    const/4 v0, 0x0

    .line 183
    :goto_b
    and-int/lit8 v12, v2, 0x1

    .line 184
    .line 185
    invoke-virtual {v11, v12, v0}, Liy1;->O(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_17

    .line 190
    .line 191
    invoke-virtual {v11}, Liy1;->T()V

    .line 192
    .line 193
    .line 194
    and-int/lit8 v0, v14, 0x1

    .line 195
    .line 196
    const v12, -0x1c00001

    .line 197
    .line 198
    .line 199
    if-eqz v0, :cond_11

    .line 200
    .line 201
    invoke-virtual {v11}, Liy1;->y()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_10

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_10
    invoke-virtual {v11}, Liy1;->R()V

    .line 209
    .line 210
    .line 211
    and-int v0, v2, v12

    .line 212
    .line 213
    move-object/from16 v5, p7

    .line 214
    .line 215
    move v3, v6

    .line 216
    move-object/from16 v6, p8

    .line 217
    .line 218
    :goto_c
    move-object v2, v4

    .line 219
    move v7, v8

    .line 220
    move-object v4, v13

    .line 221
    goto :goto_e

    .line 222
    :cond_11
    :goto_d
    if-eqz v3, :cond_12

    .line 223
    .line 224
    sget-object v0, Lp33;->a:Lp33;

    .line 225
    .line 226
    move-object v4, v0

    .line 227
    :cond_12
    if-eqz v5, :cond_13

    .line 228
    .line 229
    move v6, v1

    .line 230
    :cond_13
    if-eqz v7, :cond_14

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    :cond_14
    if-eqz v9, :cond_15

    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    move-object v13, v0

    .line 237
    :cond_15
    sget-object v0, Llo4;->a:Llo4;

    .line 238
    .line 239
    invoke-static {v11}, Llo4;->d(Liy1;)Lfo4;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    and-int/2addr v2, v12

    .line 244
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget-object v5, Luq0;->a:Lzl0;

    .line 249
    .line 250
    if-ne v3, v5, :cond_16

    .line 251
    .line 252
    invoke-static {}, Lny2;->d()Lh63;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v11, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_16
    check-cast v3, Lh63;

    .line 260
    .line 261
    move v5, v6

    .line 262
    move-object v6, v3

    .line 263
    move v3, v5

    .line 264
    move-object v5, v0

    .line 265
    move v0, v2

    .line 266
    goto :goto_c

    .line 267
    :goto_e
    invoke-virtual {v11}, Liy1;->r()V

    .line 268
    .line 269
    .line 270
    new-instance v8, Lto4;

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    invoke-direct {v8, v9}, Lto4;-><init>(I)V

    .line 274
    .line 275
    .line 276
    iput-object v6, v8, Lto4;->o:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v5, v8, Lto4;->p:Ljava/lang/Object;

    .line 279
    .line 280
    iput-boolean v3, v8, Lto4;->n:Z

    .line 281
    .line 282
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 283
    .line 284
    .line 285
    const v9, 0x125f81c1

    .line 286
    .line 287
    .line 288
    invoke-static {v9, v8, v11}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    new-instance v9, Lnx3;

    .line 293
    .line 294
    invoke-direct {v9, v1}, Lnx3;-><init>(I)V

    .line 295
    .line 296
    .line 297
    iput-boolean v3, v9, Lnx3;->n:Z

    .line 298
    .line 299
    iput-object v5, v9, Lnx3;->o:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 302
    .line 303
    .line 304
    const v1, -0x6ddd853e

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v9, v11}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    and-int/lit8 v1, v0, 0xe

    .line 312
    .line 313
    const/high16 v12, 0x36000000

    .line 314
    .line 315
    or-int/2addr v1, v12

    .line 316
    and-int/lit8 v12, v0, 0x70

    .line 317
    .line 318
    or-int/2addr v1, v12

    .line 319
    and-int/lit16 v12, v0, 0x380

    .line 320
    .line 321
    or-int/2addr v1, v12

    .line 322
    and-int/lit16 v12, v0, 0x1c00

    .line 323
    .line 324
    or-int/2addr v1, v12

    .line 325
    shr-int/lit8 v12, v0, 0x6

    .line 326
    .line 327
    const v13, 0xe000

    .line 328
    .line 329
    .line 330
    and-int/2addr v12, v13

    .line 331
    or-int/2addr v1, v12

    .line 332
    or-int v1, v1, v17

    .line 333
    .line 334
    const/high16 v12, 0x1c00000

    .line 335
    .line 336
    shl-int/lit8 v13, v0, 0x6

    .line 337
    .line 338
    and-int/2addr v12, v13

    .line 339
    or-int/2addr v12, v1

    .line 340
    shr-int/lit8 v0, v0, 0xc

    .line 341
    .line 342
    and-int/lit8 v13, v0, 0xe

    .line 343
    .line 344
    move/from16 v0, p0

    .line 345
    .line 346
    move-object/from16 v1, p1

    .line 347
    .line 348
    invoke-static/range {v0 .. v13}, Lbp4;->b(FLvw1;Ls33;ZLtw1;Lfo4;Lh63;ILgp0;Lgp0;Lbl0;Liy1;II)V

    .line 349
    .line 350
    .line 351
    move-object v13, v4

    .line 352
    move-object v4, v2

    .line 353
    move-object v2, v6

    .line 354
    move v6, v3

    .line 355
    goto :goto_f

    .line 356
    :cond_17
    move/from16 v0, p0

    .line 357
    .line 358
    move-object/from16 v1, p1

    .line 359
    .line 360
    invoke-virtual/range {p9 .. p9}, Liy1;->R()V

    .line 361
    .line 362
    .line 363
    move-object/from16 v5, p7

    .line 364
    .line 365
    move-object/from16 v2, p8

    .line 366
    .line 367
    move v7, v8

    .line 368
    :goto_f
    invoke-virtual/range {p9 .. p9}, Liy1;->s()Lmz3;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-eqz v3, :cond_18

    .line 373
    .line 374
    new-instance v8, Lmo4;

    .line 375
    .line 376
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    iput v0, v8, Lmo4;->m:F

    .line 380
    .line 381
    iput-object v1, v8, Lmo4;->n:Lvw1;

    .line 382
    .line 383
    iput-object v4, v8, Lmo4;->o:Ls33;

    .line 384
    .line 385
    iput-boolean v6, v8, Lmo4;->p:Z

    .line 386
    .line 387
    iput-object v10, v8, Lmo4;->q:Lbl0;

    .line 388
    .line 389
    iput v7, v8, Lmo4;->r:I

    .line 390
    .line 391
    iput-object v13, v8, Lmo4;->s:Ltw1;

    .line 392
    .line 393
    iput-object v5, v8, Lmo4;->t:Lfo4;

    .line 394
    .line 395
    iput-object v2, v8, Lmo4;->u:Lh63;

    .line 396
    .line 397
    iput v14, v8, Lmo4;->v:I

    .line 398
    .line 399
    iput v15, v8, Lmo4;->w:I

    .line 400
    .line 401
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 402
    .line 403
    .line 404
    iput-object v8, v3, Lmz3;->d:Ljx1;

    .line 405
    .line 406
    :cond_18
    return-void
.end method

.method public static final b(FLvw1;Ls33;ZLtw1;Lfo4;Lh63;ILgp0;Lgp0;Lbl0;Liy1;II)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move/from16 v13, p7

    .line 16
    .line 17
    move-object/from16 v7, p8

    .line 18
    .line 19
    move-object/from16 v8, p9

    .line 20
    .line 21
    move-object/from16 v14, p10

    .line 22
    .line 23
    move-object/from16 v9, p11

    .line 24
    .line 25
    move/from16 v15, p12

    .line 26
    .line 27
    const v2, 0x3ac3ab6f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v2}, Liy1;->Z(I)Liy1;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v2, v15, 0x6

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v9, v0}, Liy1;->d(F)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x2

    .line 46
    :goto_0
    or-int/2addr v2, v15

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v15

    .line 49
    :goto_1
    and-int/lit8 v16, v15, 0x30

    .line 50
    .line 51
    if-nez v16, :cond_3

    .line 52
    .line 53
    invoke-virtual {v9, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    if-eqz v16, :cond_2

    .line 58
    .line 59
    const/16 v16, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v16, 0x10

    .line 63
    .line 64
    :goto_2
    or-int v2, v2, v16

    .line 65
    .line 66
    :cond_3
    and-int/lit16 v10, v15, 0x180

    .line 67
    .line 68
    if-nez v10, :cond_5

    .line 69
    .line 70
    invoke-virtual {v9, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_4

    .line 75
    .line 76
    const/16 v10, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v10, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v2, v10

    .line 82
    :cond_5
    and-int/lit16 v10, v15, 0xc00

    .line 83
    .line 84
    if-nez v10, :cond_7

    .line 85
    .line 86
    invoke-virtual {v9, v4}, Liy1;->h(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_6

    .line 91
    .line 92
    const/16 v10, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v10, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v2, v10

    .line 98
    :cond_7
    and-int/lit16 v10, v15, 0x6000

    .line 99
    .line 100
    if-nez v10, :cond_9

    .line 101
    .line 102
    invoke-virtual {v9, v11}, Liy1;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_8

    .line 107
    .line 108
    const/16 v10, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v10, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v2, v10

    .line 114
    :cond_9
    const/high16 v10, 0x30000

    .line 115
    .line 116
    and-int/2addr v10, v15

    .line 117
    if-nez v10, :cond_b

    .line 118
    .line 119
    invoke-virtual {v9, v12}, Liy1;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_a

    .line 124
    .line 125
    const/high16 v10, 0x20000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/high16 v10, 0x10000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v2, v10

    .line 131
    :cond_b
    const/high16 v10, 0x180000

    .line 132
    .line 133
    and-int/2addr v10, v15

    .line 134
    if-nez v10, :cond_d

    .line 135
    .line 136
    invoke-virtual {v9, v6}, Liy1;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_c

    .line 141
    .line 142
    const/high16 v10, 0x100000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_c
    const/high16 v10, 0x80000

    .line 146
    .line 147
    :goto_7
    or-int/2addr v2, v10

    .line 148
    :cond_d
    const/high16 v10, 0xc00000

    .line 149
    .line 150
    and-int/2addr v10, v15

    .line 151
    if-nez v10, :cond_f

    .line 152
    .line 153
    invoke-virtual {v9, v13}, Liy1;->e(I)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_e

    .line 158
    .line 159
    const/high16 v10, 0x800000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_e
    const/high16 v10, 0x400000

    .line 163
    .line 164
    :goto_8
    or-int/2addr v2, v10

    .line 165
    :cond_f
    const/high16 v10, 0x6000000

    .line 166
    .line 167
    and-int/2addr v10, v15

    .line 168
    if-nez v10, :cond_11

    .line 169
    .line 170
    invoke-virtual {v9, v7}, Liy1;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_10

    .line 175
    .line 176
    const/high16 v10, 0x4000000

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_10
    const/high16 v10, 0x2000000

    .line 180
    .line 181
    :goto_9
    or-int/2addr v2, v10

    .line 182
    :cond_11
    const/high16 v10, 0x30000000

    .line 183
    .line 184
    and-int/2addr v10, v15

    .line 185
    if-nez v10, :cond_13

    .line 186
    .line 187
    invoke-virtual {v9, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_12

    .line 192
    .line 193
    const/high16 v10, 0x20000000

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_12
    const/high16 v10, 0x10000000

    .line 197
    .line 198
    :goto_a
    or-int/2addr v2, v10

    .line 199
    :cond_13
    and-int/lit8 v10, p13, 0x6

    .line 200
    .line 201
    if-nez v10, :cond_15

    .line 202
    .line 203
    invoke-virtual {v9, v14}, Liy1;->g(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_14

    .line 208
    .line 209
    const/4 v10, 0x4

    .line 210
    goto :goto_b

    .line 211
    :cond_14
    const/4 v10, 0x2

    .line 212
    :goto_b
    or-int v10, p13, v10

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_15
    move/from16 v10, p13

    .line 216
    .line 217
    :goto_c
    const v17, 0x12492493

    .line 218
    .line 219
    .line 220
    and-int v5, v2, v17

    .line 221
    .line 222
    move/from16 v17, v2

    .line 223
    .line 224
    const v2, 0x12492492

    .line 225
    .line 226
    .line 227
    if-ne v5, v2, :cond_17

    .line 228
    .line 229
    and-int/lit8 v2, v10, 0x3

    .line 230
    .line 231
    const/4 v5, 0x2

    .line 232
    if-eq v2, v5, :cond_16

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_16
    const/4 v2, 0x0

    .line 236
    goto :goto_e

    .line 237
    :cond_17
    :goto_d
    const/4 v2, 0x1

    .line 238
    :goto_e
    and-int/lit8 v5, v17, 0x1

    .line 239
    .line 240
    invoke-virtual {v9, v5, v2}, Liy1;->O(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_23

    .line 245
    .line 246
    invoke-virtual {v9}, Liy1;->T()V

    .line 247
    .line 248
    .line 249
    and-int/lit8 v2, v15, 0x1

    .line 250
    .line 251
    if-eqz v2, :cond_19

    .line 252
    .line 253
    invoke-virtual {v9}, Liy1;->y()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_18

    .line 258
    .line 259
    goto :goto_f

    .line 260
    :cond_18
    invoke-virtual {v9}, Liy1;->R()V

    .line 261
    .line 262
    .line 263
    :cond_19
    :goto_f
    invoke-virtual {v9}, Liy1;->r()V

    .line 264
    .line 265
    .line 266
    const/high16 v2, 0x1c00000

    .line 267
    .line 268
    and-int v2, v17, v2

    .line 269
    .line 270
    const/high16 v5, 0x800000

    .line 271
    .line 272
    if-ne v2, v5, :cond_1a

    .line 273
    .line 274
    const/4 v2, 0x1

    .line 275
    goto :goto_10

    .line 276
    :cond_1a
    const/4 v2, 0x0

    .line 277
    :goto_10
    and-int/lit8 v5, v10, 0xe

    .line 278
    .line 279
    xor-int/lit8 v5, v5, 0x6

    .line 280
    .line 281
    const/4 v3, 0x4

    .line 282
    if-le v5, v3, :cond_1b

    .line 283
    .line 284
    invoke-virtual {v9, v14}, Liy1;->g(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-nez v5, :cond_1c

    .line 289
    .line 290
    :cond_1b
    and-int/lit8 v5, v10, 0x6

    .line 291
    .line 292
    if-ne v5, v3, :cond_1d

    .line 293
    .line 294
    :cond_1c
    const/4 v3, 0x1

    .line 295
    goto :goto_11

    .line 296
    :cond_1d
    const/4 v3, 0x0

    .line 297
    :goto_11
    or-int/2addr v2, v3

    .line 298
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-nez v2, :cond_1e

    .line 303
    .line 304
    sget-object v2, Luq0;->a:Lzl0;

    .line 305
    .line 306
    if-ne v3, v2, :cond_22

    .line 307
    .line 308
    :cond_1e
    new-instance v3, Ldp4;

    .line 309
    .line 310
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    iput v13, v3, Ldp4;->a:I

    .line 314
    .line 315
    iput-object v11, v3, Ldp4;->b:Ltw1;

    .line 316
    .line 317
    iput-object v14, v3, Ldp4;->c:Lbl0;

    .line 318
    .line 319
    new-instance v2, Lij3;

    .line 320
    .line 321
    invoke-direct {v2, v0}, Lij3;-><init>(F)V

    .line 322
    .line 323
    .line 324
    iput-object v2, v3, Ldp4;->d:Lij3;

    .line 325
    .line 326
    const/4 v2, 0x1

    .line 327
    iput-boolean v2, v3, Ldp4;->f:Z

    .line 328
    .line 329
    if-nez v13, :cond_1f

    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    new-array v5, v2, [F

    .line 333
    .line 334
    goto :goto_13

    .line 335
    :cond_1f
    add-int/lit8 v2, v13, 0x2

    .line 336
    .line 337
    new-array v5, v2, [F

    .line 338
    .line 339
    const/4 v10, 0x0

    .line 340
    :goto_12
    if-ge v10, v2, :cond_20

    .line 341
    .line 342
    move/from16 v16, v2

    .line 343
    .line 344
    int-to-float v2, v10

    .line 345
    move/from16 v18, v2

    .line 346
    .line 347
    add-int/lit8 v2, v13, 0x1

    .line 348
    .line 349
    int-to-float v2, v2

    .line 350
    div-float v2, v18, v2

    .line 351
    .line 352
    aput v2, v5, v10

    .line 353
    .line 354
    add-int/lit8 v10, v10, 0x1

    .line 355
    .line 356
    move/from16 v2, v16

    .line 357
    .line 358
    goto :goto_12

    .line 359
    :cond_20
    :goto_13
    iput-object v5, v3, Ldp4;->g:[F

    .line 360
    .line 361
    new-instance v2, Lkj3;

    .line 362
    .line 363
    const/4 v5, 0x0

    .line 364
    invoke-direct {v2, v5}, Lkj3;-><init>(I)V

    .line 365
    .line 366
    .line 367
    iput-object v2, v3, Ldp4;->h:Lkj3;

    .line 368
    .line 369
    new-instance v2, Lkj3;

    .line 370
    .line 371
    invoke-direct {v2, v5}, Lkj3;-><init>(I)V

    .line 372
    .line 373
    .line 374
    iput-object v2, v3, Ldp4;->i:Lkj3;

    .line 375
    .line 376
    new-instance v2, Lkj3;

    .line 377
    .line 378
    invoke-direct {v2, v5}, Lkj3;-><init>(I)V

    .line 379
    .line 380
    .line 381
    iput-object v2, v3, Ldp4;->k:Lkj3;

    .line 382
    .line 383
    new-instance v2, Lkj3;

    .line 384
    .line 385
    invoke-direct {v2, v5}, Lkj3;-><init>(I)V

    .line 386
    .line 387
    .line 388
    iput-object v2, v3, Ldp4;->l:Lkj3;

    .line 389
    .line 390
    sget-object v2, Leg3;->n:Leg3;

    .line 391
    .line 392
    iput-object v2, v3, Ldp4;->m:Leg3;

    .line 393
    .line 394
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-static {v2}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iput-object v2, v3, Ldp4;->n:Lnj3;

    .line 401
    .line 402
    new-instance v2, Lgr2;

    .line 403
    .line 404
    const/16 v5, 0x1d

    .line 405
    .line 406
    invoke-direct {v2, v5}, Lgr2;-><init>(I)V

    .line 407
    .line 408
    .line 409
    iput-object v3, v2, Lgr2;->n:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 412
    .line 413
    .line 414
    iput-object v2, v3, Ldp4;->o:Lgr2;

    .line 415
    .line 416
    iget-object v2, v3, Ldp4;->c:Lbl0;

    .line 417
    .line 418
    iget v5, v2, Lbl0;->a:F

    .line 419
    .line 420
    iget v2, v2, Lbl0;->b:F

    .line 421
    .line 422
    sub-float/2addr v2, v5

    .line 423
    const/4 v10, 0x0

    .line 424
    cmpg-float v16, v2, v10

    .line 425
    .line 426
    if-nez v16, :cond_21

    .line 427
    .line 428
    move v5, v10

    .line 429
    goto :goto_14

    .line 430
    :cond_21
    sub-float v5, v0, v5

    .line 431
    .line 432
    div-float/2addr v5, v2

    .line 433
    :goto_14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 434
    .line 435
    invoke-static {v5, v10, v2}, Lfi2;->v(FFF)F

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-static {v10, v10, v2}, Ldi2;->r(FFF)F

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    new-instance v5, Lij3;

    .line 444
    .line 445
    invoke-direct {v5, v2}, Lij3;-><init>(F)V

    .line 446
    .line 447
    .line 448
    iput-object v5, v3, Ldp4;->p:Lij3;

    .line 449
    .line 450
    new-instance v2, Lij3;

    .line 451
    .line 452
    invoke-direct {v2, v10}, Lij3;-><init>(F)V

    .line 453
    .line 454
    .line 455
    iput-object v2, v3, Ldp4;->q:Lij3;

    .line 456
    .line 457
    new-instance v2, Lt41;

    .line 458
    .line 459
    const/4 v5, 0x1

    .line 460
    invoke-direct {v2, v5}, Lt41;-><init>(I)V

    .line 461
    .line 462
    .line 463
    iput-object v3, v2, Lt41;->b:Lpf1;

    .line 464
    .line 465
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 466
    .line 467
    .line 468
    iput-object v2, v3, Ldp4;->r:Lt41;

    .line 469
    .line 470
    new-instance v2, Lv73;

    .line 471
    .line 472
    invoke-direct {v2}, Lv73;-><init>()V

    .line 473
    .line 474
    .line 475
    iput-object v2, v3, Ldp4;->s:Lv73;

    .line 476
    .line 477
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_22
    move-object v2, v3

    .line 484
    check-cast v2, Ldp4;

    .line 485
    .line 486
    iput-object v11, v2, Ldp4;->b:Ltw1;

    .line 487
    .line 488
    iput-object v1, v2, Ldp4;->e:Lvw1;

    .line 489
    .line 490
    invoke-virtual {v2, v0}, Ldp4;->d(F)V

    .line 491
    .line 492
    .line 493
    shr-int/lit8 v3, v17, 0x3

    .line 494
    .line 495
    and-int/lit16 v3, v3, 0x3f0

    .line 496
    .line 497
    shr-int/lit8 v5, v17, 0x6

    .line 498
    .line 499
    const v10, 0xe000

    .line 500
    .line 501
    .line 502
    and-int/2addr v5, v10

    .line 503
    or-int/2addr v3, v5

    .line 504
    shr-int/lit8 v5, v17, 0x9

    .line 505
    .line 506
    const/high16 v10, 0x70000

    .line 507
    .line 508
    and-int/2addr v10, v5

    .line 509
    or-int/2addr v3, v10

    .line 510
    const/high16 v10, 0x380000

    .line 511
    .line 512
    and-int/2addr v5, v10

    .line 513
    or-int v10, v3, v5

    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    move-object/from16 v3, p2

    .line 517
    .line 518
    invoke-static/range {v2 .. v10}, Lbp4;->c(Ldp4;Ls33;ZLfo4;Lh63;Lgp0;Lgp0;Liy1;I)V

    .line 519
    .line 520
    .line 521
    goto :goto_15

    .line 522
    :cond_23
    move-object/from16 v3, p2

    .line 523
    .line 524
    invoke-virtual/range {p11 .. p11}, Liy1;->R()V

    .line 525
    .line 526
    .line 527
    :goto_15
    invoke-virtual/range {p11 .. p11}, Liy1;->s()Lmz3;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    if-eqz v2, :cond_24

    .line 532
    .line 533
    new-instance v5, Lno4;

    .line 534
    .line 535
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 536
    .line 537
    .line 538
    iput v0, v5, Lno4;->m:F

    .line 539
    .line 540
    iput-object v1, v5, Lno4;->n:Lvw1;

    .line 541
    .line 542
    iput-object v3, v5, Lno4;->o:Ls33;

    .line 543
    .line 544
    iput-boolean v4, v5, Lno4;->p:Z

    .line 545
    .line 546
    iput-object v11, v5, Lno4;->q:Ltw1;

    .line 547
    .line 548
    iput-object v12, v5, Lno4;->r:Lfo4;

    .line 549
    .line 550
    iput-object v6, v5, Lno4;->s:Lh63;

    .line 551
    .line 552
    iput v13, v5, Lno4;->t:I

    .line 553
    .line 554
    iput-object v7, v5, Lno4;->u:Lgp0;

    .line 555
    .line 556
    iput-object v8, v5, Lno4;->v:Lgp0;

    .line 557
    .line 558
    iput-object v14, v5, Lno4;->w:Lbl0;

    .line 559
    .line 560
    iput v15, v5, Lno4;->x:I

    .line 561
    .line 562
    move/from16 v0, p13

    .line 563
    .line 564
    iput v0, v5, Lno4;->y:I

    .line 565
    .line 566
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 567
    .line 568
    .line 569
    iput-object v5, v2, Lmz3;->d:Ljx1;

    .line 570
    .line 571
    :cond_24
    return-void
.end method

.method public static final c(Ldp4;Ls33;ZLfo4;Lh63;Lgp0;Lgp0;Liy1;I)V
    .locals 12

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    move-object/from16 v4, p5

    .line 4
    .line 5
    move-object/from16 v5, p6

    .line 6
    .line 7
    move-object/from16 v6, p7

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    const v0, 0x186dff48

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v0}, Liy1;->Z(I)Liy1;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v9

    .line 31
    :goto_0
    or-int/2addr v0, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v8

    .line 34
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v6, p1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v6, p2}, Liy1;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 67
    .line 68
    if-nez v1, :cond_6

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0x400

    .line 71
    .line 72
    :cond_6
    and-int/lit16 v1, v8, 0x6000

    .line 73
    .line 74
    if-nez v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {v6, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    const/16 v1, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const/16 v1, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v1

    .line 88
    :cond_8
    const/high16 v1, 0x30000

    .line 89
    .line 90
    and-int/2addr v1, v8

    .line 91
    if-nez v1, :cond_a

    .line 92
    .line 93
    invoke-virtual {v6, v4}, Liy1;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_9

    .line 98
    .line 99
    const/high16 v1, 0x20000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_9
    const/high16 v1, 0x10000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v1

    .line 105
    :cond_a
    const/high16 v1, 0x180000

    .line 106
    .line 107
    and-int/2addr v1, v8

    .line 108
    if-nez v1, :cond_c

    .line 109
    .line 110
    invoke-virtual {v6, v5}, Liy1;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_b

    .line 115
    .line 116
    const/high16 v1, 0x100000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_b
    const/high16 v1, 0x80000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v1

    .line 122
    :cond_c
    const v1, 0x92493

    .line 123
    .line 124
    .line 125
    and-int/2addr v1, v0

    .line 126
    const v7, 0x92492

    .line 127
    .line 128
    .line 129
    if-eq v1, v7, :cond_d

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    goto :goto_7

    .line 133
    :cond_d
    const/4 v1, 0x0

    .line 134
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 135
    .line 136
    invoke-virtual {v6, v7, v1}, Liy1;->O(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_11

    .line 141
    .line 142
    invoke-virtual {v6}, Liy1;->T()V

    .line 143
    .line 144
    .line 145
    and-int/lit8 v1, v8, 0x1

    .line 146
    .line 147
    if-eqz v1, :cond_f

    .line 148
    .line 149
    invoke-virtual {v6}, Liy1;->y()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_e

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_e
    invoke-virtual {v6}, Liy1;->R()V

    .line 157
    .line 158
    .line 159
    and-int/lit16 v0, v0, -0x1c01

    .line 160
    .line 161
    move-object v10, p3

    .line 162
    goto :goto_9

    .line 163
    :cond_f
    :goto_8
    sget-object v1, Llo4;->a:Llo4;

    .line 164
    .line 165
    invoke-static {v6}, Llo4;->d(Liy1;)Lfo4;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    and-int/lit16 v0, v0, -0x1c01

    .line 170
    .line 171
    move-object v10, v1

    .line 172
    :goto_9
    invoke-virtual {v6}, Liy1;->r()V

    .line 173
    .line 174
    .line 175
    iget v1, p0, Ldp4;->a:I

    .line 176
    .line 177
    if-ltz v1, :cond_10

    .line 178
    .line 179
    shr-int/lit8 v1, v0, 0x3

    .line 180
    .line 181
    and-int/lit8 v7, v1, 0xe

    .line 182
    .line 183
    shl-int/lit8 v11, v0, 0x3

    .line 184
    .line 185
    and-int/lit8 v11, v11, 0x70

    .line 186
    .line 187
    or-int/2addr v7, v11

    .line 188
    and-int/lit16 v0, v0, 0x380

    .line 189
    .line 190
    or-int/2addr v0, v7

    .line 191
    and-int/lit16 v7, v1, 0x1c00

    .line 192
    .line 193
    or-int/2addr v0, v7

    .line 194
    const v7, 0xe000

    .line 195
    .line 196
    .line 197
    and-int/2addr v7, v1

    .line 198
    or-int/2addr v0, v7

    .line 199
    const/high16 v7, 0x70000

    .line 200
    .line 201
    and-int/2addr v1, v7

    .line 202
    or-int v7, v0, v1

    .line 203
    .line 204
    move-object v1, p0

    .line 205
    move-object v0, p1

    .line 206
    move v2, p2

    .line 207
    invoke-static/range {v0 .. v7}, Lbp4;->d(Ls33;Ldp4;ZLh63;Lgp0;Lgp0;Liy1;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_10
    const-string p0, "steps should be >= 0"

    .line 212
    .line 213
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_11
    invoke-virtual/range {p7 .. p7}, Liy1;->R()V

    .line 218
    .line 219
    .line 220
    move-object v10, p3

    .line 221
    :goto_a
    invoke-virtual/range {p7 .. p7}, Liy1;->s()Lmz3;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_12

    .line 226
    .line 227
    new-instance v7, Lgh0;

    .line 228
    .line 229
    invoke-direct {v7, v9}, Lgh0;-><init>(I)V

    .line 230
    .line 231
    .line 232
    iput-object p0, v7, Lgh0;->r:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object p1, v7, Lgh0;->p:Ls33;

    .line 235
    .line 236
    iput-boolean p2, v7, Lgh0;->n:Z

    .line 237
    .line 238
    iput-object v10, v7, Lgh0;->o:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v3, v7, Lgh0;->s:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v4, v7, Lgh0;->t:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v5, v7, Lgh0;->u:Ljava/lang/Object;

    .line 245
    .line 246
    iput v8, v7, Lgh0;->q:I

    .line 247
    .line 248
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 249
    .line 250
    .line 251
    iput-object v7, v6, Lmz3;->d:Ljx1;

    .line 252
    .line 253
    :cond_12
    return-void
.end method

.method public static final d(Ls33;Ldp4;ZLh63;Lgp0;Lgp0;Liy1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    move/from16 v12, p7

    .line 16
    .line 17
    const v2, 0x358907a3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v2}, Liy1;->Z(I)Liy1;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v12, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v11, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v12

    .line 39
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v11, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v4

    .line 55
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {v11, v7}, Liy1;->h(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v4

    .line 71
    :cond_5
    and-int/lit16 v4, v12, 0xc00

    .line 72
    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    invoke-virtual {v11, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    const/16 v4, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v4, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v4

    .line 87
    :cond_7
    and-int/lit16 v4, v12, 0x6000

    .line 88
    .line 89
    if-nez v4, :cond_9

    .line 90
    .line 91
    invoke-virtual {v11, v9}, Liy1;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    const/16 v4, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v4, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v2, v4

    .line 103
    :cond_9
    const/high16 v4, 0x30000

    .line 104
    .line 105
    and-int/2addr v4, v12

    .line 106
    if-nez v4, :cond_b

    .line 107
    .line 108
    invoke-virtual {v11, v10}, Liy1;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_a

    .line 113
    .line 114
    const/high16 v4, 0x20000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/high16 v4, 0x10000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v2, v4

    .line 120
    :cond_b
    move v14, v2

    .line 121
    const v2, 0x12493

    .line 122
    .line 123
    .line 124
    and-int/2addr v2, v14

    .line 125
    const v4, 0x12492

    .line 126
    .line 127
    .line 128
    if-eq v2, v4, :cond_c

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    goto :goto_7

    .line 132
    :cond_c
    const/4 v2, 0x0

    .line 133
    :goto_7
    and-int/lit8 v4, v14, 0x1

    .line 134
    .line 135
    invoke-virtual {v11, v4, v2}, Liy1;->O(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_25

    .line 140
    .line 141
    sget-object v2, Lmr0;->n:Lgs4;

    .line 142
    .line 143
    invoke-virtual {v11, v2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v4, Lfm2;->n:Lfm2;

    .line 148
    .line 149
    if-ne v2, v4, :cond_d

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    goto :goto_8

    .line 153
    :cond_d
    const/4 v2, 0x0

    .line 154
    :goto_8
    iput-boolean v2, v1, Ldp4;->j:Z

    .line 155
    .line 156
    iget v4, v1, Ldp4;->a:I

    .line 157
    .line 158
    iget-object v5, v1, Ldp4;->d:Lij3;

    .line 159
    .line 160
    iget-object v6, v1, Ldp4;->c:Lbl0;

    .line 161
    .line 162
    iget-object v13, v1, Ldp4;->m:Leg3;

    .line 163
    .line 164
    sget-object v8, Leg3;->n:Leg3;

    .line 165
    .line 166
    if-ne v13, v8, :cond_f

    .line 167
    .line 168
    if-nez v2, :cond_e

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_e
    const/4 v7, 0x1

    .line 172
    goto :goto_a

    .line 173
    :cond_f
    :goto_9
    const/4 v7, 0x0

    .line 174
    :goto_a
    sget-object v8, Lp33;->a:Lp33;

    .line 175
    .line 176
    if-eqz p2, :cond_10

    .line 177
    .line 178
    move-object v2, v5

    .line 179
    new-instance v5, Leb;

    .line 180
    .line 181
    const/4 v15, 0x5

    .line 182
    invoke-direct {v5, v15}, Leb;-><init>(I)V

    .line 183
    .line 184
    .line 185
    iput-object v1, v5, Leb;->b:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 188
    .line 189
    .line 190
    sget-object v15, Lnv4;->a:Lrn3;

    .line 191
    .line 192
    new-instance v1, Lmv4;

    .line 193
    .line 194
    move v15, v4

    .line 195
    const/4 v4, 0x0

    .line 196
    move-object/from16 v16, v6

    .line 197
    .line 198
    const/4 v6, 0x4

    .line 199
    move-object/from16 v17, v16

    .line 200
    .line 201
    move-object/from16 v16, v2

    .line 202
    .line 203
    move-object/from16 v2, p1

    .line 204
    .line 205
    invoke-direct/range {v1 .. v6}, Lmv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_10
    move-object v2, v1

    .line 210
    move v15, v4

    .line 211
    move-object/from16 v16, v5

    .line 212
    .line 213
    move-object/from16 v17, v6

    .line 214
    .line 215
    move-object v1, v8

    .line 216
    :goto_b
    iget-object v3, v2, Ldp4;->m:Leg3;

    .line 217
    .line 218
    iget-object v4, v2, Ldp4;->n:Lnj3;

    .line 219
    .line 220
    invoke-virtual {v4}, Lnj3;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-virtual {v11, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    move-object/from16 v18, v8

    .line 239
    .line 240
    sget-object v8, Luq0;->a:Lzl0;

    .line 241
    .line 242
    if-nez v4, :cond_12

    .line 243
    .line 244
    if-ne v6, v8, :cond_11

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_11
    move-object/from16 v19, v1

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_12
    :goto_c
    new-instance v6, Loe2;

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    move-object/from16 v19, v1

    .line 254
    .line 255
    const/4 v1, 0x1

    .line 256
    invoke-direct {v6, v2, v4, v1}, Loe2;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :goto_d
    check-cast v6, Lkx1;

    .line 263
    .line 264
    move-object v1, v8

    .line 265
    const/16 v8, 0x20

    .line 266
    .line 267
    move-object/from16 v4, p3

    .line 268
    .line 269
    move-object v12, v1

    .line 270
    move-object v1, v2

    .line 271
    move-object v2, v3

    .line 272
    move/from16 v20, v14

    .line 273
    .line 274
    move-object/from16 v10, v18

    .line 275
    .line 276
    move-object/from16 v14, v19

    .line 277
    .line 278
    move/from16 v3, p2

    .line 279
    .line 280
    invoke-static/range {v1 .. v8}, Lnf1;->a(Lpf1;Leg3;ZLh63;ZLkx1;ZI)Ls33;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    sget-object v5, Leg3;->m:Leg3;

    .line 285
    .line 286
    if-ne v13, v5, :cond_13

    .line 287
    .line 288
    sget-object v6, Lgo4;->m:Lgo4;

    .line 289
    .line 290
    invoke-static {v10, v6}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v6}, Lbo4;->p(Ls33;)Ls33;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    move-object/from16 v18, v10

    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_13
    sget-object v6, Lgo4;->m:Lgo4;

    .line 302
    .line 303
    invoke-static {v10, v6}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    sget-object v8, Lbo4;->a:Lrm1;

    .line 308
    .line 309
    sget-object v8, Lhn1;->A:Lk80;

    .line 310
    .line 311
    move-object/from16 v18, v10

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    invoke-static {v6, v8, v10}, Lbo4;->r(Ls33;Lb8;Z)Ls33;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    :goto_e
    sget-object v8, Lwc2;->a:Lh52;

    .line 319
    .line 320
    sget-object v8, Ll33;->a:Ll33;

    .line 321
    .line 322
    invoke-interface {v0, v8}, Ls33;->d(Ls33;)Ls33;

    .line 323
    .line 324
    .line 325
    move-result-object v21

    .line 326
    sget v8, Lbp4;->b:F

    .line 327
    .line 328
    sget v10, Lbp4;->a:F

    .line 329
    .line 330
    if-ne v13, v5, :cond_14

    .line 331
    .line 332
    move/from16 v22, v10

    .line 333
    .line 334
    goto :goto_f

    .line 335
    :cond_14
    move/from16 v22, v8

    .line 336
    .line 337
    :goto_f
    if-ne v13, v5, :cond_15

    .line 338
    .line 339
    move/from16 v23, v8

    .line 340
    .line 341
    goto :goto_10

    .line 342
    :cond_15
    move/from16 v23, v10

    .line 343
    .line 344
    :goto_10
    const/16 v25, 0x0

    .line 345
    .line 346
    const/16 v26, 0xc

    .line 347
    .line 348
    const/16 v24, 0x0

    .line 349
    .line 350
    invoke-static/range {v21 .. v26}, Lbo4;->h(Ls33;FFFFI)Ls33;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    new-instance v10, Ll00;

    .line 355
    .line 356
    const/4 v0, 0x2

    .line 357
    invoke-direct {v10, v0}, Ll00;-><init>(I)V

    .line 358
    .line 359
    .line 360
    iput-boolean v3, v10, Ll00;->n:Z

    .line 361
    .line 362
    iput-object v1, v10, Ll00;->o:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 365
    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    invoke-static {v8, v0, v10}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    if-ne v13, v5, :cond_16

    .line 373
    .line 374
    sget-object v0, Lx2;->b:Ls33;

    .line 375
    .line 376
    goto :goto_11

    .line 377
    :cond_16
    sget-object v0, Lx2;->a:Ls33;

    .line 378
    .line 379
    :goto_11
    invoke-interface {v8, v0}, Ls33;->d(Ls33;)Ls33;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual/range {v16 .. v16}, Lij3;->g()F

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    move-object/from16 v8, v17

    .line 388
    .line 389
    iget v10, v8, Lbl0;->a:F

    .line 390
    .line 391
    iget v13, v8, Lbl0;->b:F

    .line 392
    .line 393
    invoke-static {v10, v13}, Lfi2;->N(FF)Lbl0;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    new-instance v13, Lew3;

    .line 398
    .line 399
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 400
    .line 401
    .line 402
    iput v5, v13, Lew3;->m:F

    .line 403
    .line 404
    iput-object v10, v13, Lew3;->n:Lbl0;

    .line 405
    .line 406
    iput v15, v13, Lew3;->o:I

    .line 407
    .line 408
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 409
    .line 410
    .line 411
    const/4 v5, 0x1

    .line 412
    invoke-static {v0, v5, v13}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0, v3, v4}, Lvy3;->V(Ls33;ZLh63;)Ls33;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual/range {v16 .. v16}, Lij3;->g()F

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    iget-object v10, v1, Ldp4;->e:Lvw1;

    .line 425
    .line 426
    iget-object v13, v1, Ldp4;->b:Ltw1;

    .line 427
    .line 428
    if-ltz v15, :cond_24

    .line 429
    .line 430
    new-instance v4, Lzo4;

    .line 431
    .line 432
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-boolean v3, v4, Lzo4;->m:Z

    .line 436
    .line 437
    iput-object v10, v4, Lzo4;->n:Lvw1;

    .line 438
    .line 439
    iput-object v8, v4, Lzo4;->o:Lbl0;

    .line 440
    .line 441
    iput v15, v4, Lzo4;->p:I

    .line 442
    .line 443
    iput-boolean v7, v4, Lzo4;->q:Z

    .line 444
    .line 445
    iput v5, v4, Lzo4;->r:F

    .line 446
    .line 447
    iput-object v13, v4, Lzo4;->s:Ltw1;

    .line 448
    .line 449
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 450
    .line 451
    .line 452
    invoke-static {v0, v4}, Lq21;->w(Ls33;Lvw1;)Ls33;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-interface {v0, v14}, Ls33;->d(Ls33;)Ls33;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-interface {v0, v2}, Ls33;->d(Ls33;)Ls33;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v11, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-nez v2, :cond_17

    .line 473
    .line 474
    if-ne v4, v12, :cond_18

    .line 475
    .line 476
    :cond_17
    new-instance v4, Lgu2;

    .line 477
    .line 478
    const/4 v5, 0x1

    .line 479
    invoke-direct {v4, v5}, Lgu2;-><init>(I)V

    .line 480
    .line 481
    .line 482
    iput-object v1, v4, Lgu2;->b:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v11, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_18
    check-cast v4, Lk03;

    .line 491
    .line 492
    invoke-static {v11}, Loy0;->q(Liy1;)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    invoke-virtual {v11}, Liy1;->m()Ltl3;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-static {v11, v0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    sget-object v7, Loq0;->b:Lu32;

    .line 505
    .line 506
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11}, Liy1;->b0()V

    .line 510
    .line 511
    .line 512
    iget-boolean v7, v11, Liy1;->S:Z

    .line 513
    .line 514
    sget-object v8, Lwm2;->e0:Lne1;

    .line 515
    .line 516
    if-eqz v7, :cond_19

    .line 517
    .line 518
    invoke-virtual {v11, v8}, Liy1;->l(Ltw1;)V

    .line 519
    .line 520
    .line 521
    goto :goto_12

    .line 522
    :cond_19
    invoke-virtual {v11}, Liy1;->l0()V

    .line 523
    .line 524
    .line 525
    :goto_12
    sget-object v7, Lu32;->J:Lvp0;

    .line 526
    .line 527
    invoke-static {v7, v11, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    sget-object v4, Lu32;->I:Lvp0;

    .line 531
    .line 532
    invoke-static {v4, v11, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    sget-object v5, Lu32;->K:Lvp0;

    .line 536
    .line 537
    iget-boolean v10, v11, Liy1;->S:Z

    .line 538
    .line 539
    if-nez v10, :cond_1a

    .line 540
    .line 541
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    invoke-static {v10, v13}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    if-nez v10, :cond_1b

    .line 554
    .line 555
    :cond_1a
    invoke-static {v2, v11, v2, v5}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 556
    .line 557
    .line 558
    :cond_1b
    sget-object v2, Lu32;->H:Lvp0;

    .line 559
    .line 560
    invoke-static {v2, v11, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v11, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    if-nez v0, :cond_1d

    .line 572
    .line 573
    if-ne v10, v12, :cond_1c

    .line 574
    .line 575
    goto :goto_13

    .line 576
    :cond_1c
    const/4 v0, 0x0

    .line 577
    goto :goto_14

    .line 578
    :cond_1d
    :goto_13
    new-instance v10, Lpo4;

    .line 579
    .line 580
    const/4 v0, 0x0

    .line 581
    invoke-direct {v10, v0}, Lpo4;-><init>(I)V

    .line 582
    .line 583
    .line 584
    iput-object v1, v10, Lpo4;->n:Ldp4;

    .line 585
    .line 586
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11, v10}, Liy1;->i0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :goto_14
    check-cast v10, Lvw1;

    .line 593
    .line 594
    invoke-static {v6, v10}, Lyd2;->z(Ls33;Lvw1;)Ls33;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    sget-object v10, Lhn1;->n:Lm80;

    .line 599
    .line 600
    invoke-static {v10, v0}, Lqa0;->c(Lc8;Z)Lk03;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    invoke-static {v11}, Loy0;->q(Liy1;)I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    invoke-virtual {v11}, Liy1;->m()Ltl3;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    invoke-static {v11, v6}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-virtual {v11}, Liy1;->b0()V

    .line 617
    .line 618
    .line 619
    iget-boolean v14, v11, Liy1;->S:Z

    .line 620
    .line 621
    if-eqz v14, :cond_1e

    .line 622
    .line 623
    invoke-virtual {v11, v8}, Liy1;->l(Ltw1;)V

    .line 624
    .line 625
    .line 626
    goto :goto_15

    .line 627
    :cond_1e
    invoke-virtual {v11}, Liy1;->l0()V

    .line 628
    .line 629
    .line 630
    :goto_15
    invoke-static {v7, v11, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v4, v11, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    iget-boolean v12, v11, Liy1;->S:Z

    .line 637
    .line 638
    if-nez v12, :cond_1f

    .line 639
    .line 640
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    invoke-static {v12, v13}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v12

    .line 652
    if-nez v12, :cond_20

    .line 653
    .line 654
    :cond_1f
    invoke-static {v0, v11, v0, v5}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 655
    .line 656
    .line 657
    :cond_20
    invoke-static {v2, v11, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    shr-int/lit8 v0, v20, 0x3

    .line 661
    .line 662
    and-int/lit8 v0, v0, 0xe

    .line 663
    .line 664
    shr-int/lit8 v6, v20, 0x9

    .line 665
    .line 666
    and-int/lit8 v6, v6, 0x70

    .line 667
    .line 668
    or-int/2addr v6, v0

    .line 669
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-virtual {v9, v1, v11, v6}, Lgp0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    const/4 v6, 0x1

    .line 677
    invoke-virtual {v11, v6}, Liy1;->q(Z)V

    .line 678
    .line 679
    .line 680
    sget-object v6, Lgo4;->n:Lgo4;

    .line 681
    .line 682
    move-object/from16 v12, v18

    .line 683
    .line 684
    invoke-static {v12, v6}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    const/4 v12, 0x0

    .line 689
    invoke-static {v10, v12}, Lqa0;->c(Lc8;Z)Lk03;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    invoke-static {v11}, Loy0;->q(Liy1;)I

    .line 694
    .line 695
    .line 696
    move-result v12

    .line 697
    invoke-virtual {v11}, Liy1;->m()Ltl3;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    invoke-static {v11, v6}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    invoke-virtual {v11}, Liy1;->b0()V

    .line 706
    .line 707
    .line 708
    iget-boolean v14, v11, Liy1;->S:Z

    .line 709
    .line 710
    if-eqz v14, :cond_21

    .line 711
    .line 712
    invoke-virtual {v11, v8}, Liy1;->l(Ltw1;)V

    .line 713
    .line 714
    .line 715
    goto :goto_16

    .line 716
    :cond_21
    invoke-virtual {v11}, Liy1;->l0()V

    .line 717
    .line 718
    .line 719
    :goto_16
    invoke-static {v7, v11, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v4, v11, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    iget-boolean v4, v11, Liy1;->S:Z

    .line 726
    .line 727
    if-nez v4, :cond_22

    .line 728
    .line 729
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    invoke-static {v4, v7}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    if-nez v4, :cond_23

    .line 742
    .line 743
    :cond_22
    invoke-static {v12, v11, v12, v5}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 744
    .line 745
    .line 746
    :cond_23
    invoke-static {v2, v11, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    shr-int/lit8 v2, v20, 0xc

    .line 750
    .line 751
    and-int/lit8 v2, v2, 0x70

    .line 752
    .line 753
    or-int/2addr v0, v2

    .line 754
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    move-object/from16 v10, p5

    .line 759
    .line 760
    invoke-virtual {v10, v1, v11, v0}, Lgp0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    const/4 v5, 0x1

    .line 764
    invoke-virtual {v11, v5}, Liy1;->q(Z)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v11, v5}, Liy1;->q(Z)V

    .line 768
    .line 769
    .line 770
    goto :goto_17

    .line 771
    :cond_24
    const-string v0, "steps should be >= 0"

    .line 772
    .line 773
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :cond_25
    move v3, v7

    .line 778
    invoke-virtual {v11}, Liy1;->R()V

    .line 779
    .line 780
    .line 781
    :goto_17
    invoke-virtual {v11}, Liy1;->s()Lmz3;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    if-eqz v0, :cond_26

    .line 786
    .line 787
    new-instance v2, Lhh0;

    .line 788
    .line 789
    const/4 v4, 0x3

    .line 790
    invoke-direct {v2, v4}, Lhh0;-><init>(I)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v4, p0

    .line 794
    .line 795
    iput-object v4, v2, Lhh0;->o:Ls33;

    .line 796
    .line 797
    iput-object v1, v2, Lhh0;->q:Ljava/lang/Object;

    .line 798
    .line 799
    iput-boolean v3, v2, Lhh0;->n:Z

    .line 800
    .line 801
    move-object/from16 v3, p3

    .line 802
    .line 803
    iput-object v3, v2, Lhh0;->r:Ljava/lang/Object;

    .line 804
    .line 805
    iput-object v9, v2, Lhh0;->s:Ljava/lang/Object;

    .line 806
    .line 807
    iput-object v10, v2, Lhh0;->t:Ljava/lang/Object;

    .line 808
    .line 809
    move/from16 v12, p7

    .line 810
    .line 811
    iput v12, v2, Lhh0;->p:I

    .line 812
    .line 813
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 814
    .line 815
    .line 816
    iput-object v2, v0, Lmz3;->d:Ljx1;

    .line 817
    .line 818
    :cond_26
    return-void
.end method

.method public static final e(F[FFF)F
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aget v0, p1, v0

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {p2, p3, v0}, Ldi2;->r(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-float/2addr v3, p0

    .line 24
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-gt v2, v1, :cond_3

    .line 29
    .line 30
    :goto_0
    aget v4, p1, v2

    .line 31
    .line 32
    invoke-static {p2, p3, v4}, Ldi2;->r(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-float/2addr v5, p0

    .line 37
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-lez v6, :cond_2

    .line 46
    .line 47
    move v0, v4

    .line 48
    move v3, v5

    .line 49
    :cond_2
    if-eq v2, v1, :cond_3

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p2, p3, p0}, Ldi2;->r(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    :cond_4
    return p0
.end method
