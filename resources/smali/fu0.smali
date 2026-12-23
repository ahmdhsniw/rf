.class public final synthetic Lfu0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic A:Z

.field public synthetic B:Log5;

.field public synthetic C:Liv0;

.field public synthetic D:Lvw1;

.field public synthetic E:Lad3;

.field public synthetic F:Ln71;

.field public synthetic m:Ll25;

.field public synthetic n:Lfr2;

.field public synthetic o:I

.field public synthetic p:I

.field public synthetic q:Z

.field public synthetic r:Lm05;

.field public synthetic s:Lc15;

.field public synthetic t:Lg15;

.field public synthetic u:Ls33;

.field public synthetic v:Ls33;

.field public synthetic w:Ls33;

.field public synthetic x:Ls33;

.field public synthetic y:Lib0;

.field public synthetic z:Lt05;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfu0;->m:Ll25;

    .line 4
    .line 5
    iget-object v2, v0, Lfu0;->n:Lfr2;

    .line 6
    .line 7
    iget v3, v0, Lfu0;->o:I

    .line 8
    .line 9
    iget v4, v0, Lfu0;->p:I

    .line 10
    .line 11
    iget-boolean v5, v0, Lfu0;->q:Z

    .line 12
    .line 13
    iget-object v6, v0, Lfu0;->r:Lm05;

    .line 14
    .line 15
    iget-object v7, v0, Lfu0;->s:Lc15;

    .line 16
    .line 17
    iget-wide v8, v7, Lc15;->b:J

    .line 18
    .line 19
    iget-object v10, v0, Lfu0;->t:Lg15;

    .line 20
    .line 21
    iget-object v11, v0, Lfu0;->u:Ls33;

    .line 22
    .line 23
    iget-object v12, v0, Lfu0;->v:Ls33;

    .line 24
    .line 25
    iget-object v13, v0, Lfu0;->w:Ls33;

    .line 26
    .line 27
    iget-object v14, v0, Lfu0;->x:Ls33;

    .line 28
    .line 29
    iget-object v15, v0, Lfu0;->y:Lib0;

    .line 30
    .line 31
    move/from16 v16, v5

    .line 32
    .line 33
    iget-object v5, v0, Lfu0;->z:Lt05;

    .line 34
    .line 35
    move-object/from16 v17, v5

    .line 36
    .line 37
    iget-boolean v5, v0, Lfu0;->A:Z

    .line 38
    .line 39
    move/from16 v18, v5

    .line 40
    .line 41
    iget-object v5, v0, Lfu0;->B:Log5;

    .line 42
    .line 43
    move-object/from16 v19, v5

    .line 44
    .line 45
    iget-object v5, v0, Lfu0;->C:Liv0;

    .line 46
    .line 47
    move-object/from16 v20, v5

    .line 48
    .line 49
    iget-object v5, v0, Lfu0;->D:Lvw1;

    .line 50
    .line 51
    move-object/from16 v21, v5

    .line 52
    .line 53
    iget-object v5, v0, Lfu0;->E:Lad3;

    .line 54
    .line 55
    iget-object v0, v0, Lfu0;->F:Ln71;

    .line 56
    .line 57
    move-object/from16 p0, v0

    .line 58
    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Liy1;

    .line 62
    .line 63
    move-object/from16 v22, p2

    .line 64
    .line 65
    check-cast v22, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v22

    .line 71
    move-object/from16 v23, v5

    .line 72
    .line 73
    and-int/lit8 v5, v22, 0x3

    .line 74
    .line 75
    move-object/from16 v24, v15

    .line 76
    .line 77
    const/4 v15, 0x2

    .line 78
    move-object/from16 v25, v14

    .line 79
    .line 80
    const/4 v14, 0x1

    .line 81
    if-eq v5, v15, :cond_0

    .line 82
    .line 83
    move v5, v14

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v5, 0x0

    .line 86
    :goto_0
    and-int/lit8 v15, v22, 0x1

    .line 87
    .line 88
    invoke-virtual {v0, v15, v5}, Liy1;->O(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_a

    .line 93
    .line 94
    iget-object v5, v2, Lfr2;->g:Lnj3;

    .line 95
    .line 96
    invoke-virtual {v5}, Lnj3;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lud1;

    .line 101
    .line 102
    iget v5, v5, Lud1;->m:F

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    invoke-static {v5, v15}, Lud1;->c(FF)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    if-eqz v15, :cond_1

    .line 110
    .line 111
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move v15, v5

    .line 115
    :goto_1
    sget-object v14, Lp33;->a:Lp33;

    .line 116
    .line 117
    invoke-static {v14, v5, v15}, Lbo4;->e(Ls33;FF)Ls33;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v3, v4}, Ldo5;->E(II)V

    .line 122
    .line 123
    .line 124
    const/4 v14, 0x1

    .line 125
    if-ne v3, v14, :cond_2

    .line 126
    .line 127
    const v14, 0x7fffffff

    .line 128
    .line 129
    .line 130
    if-ne v4, v14, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    if-nez v16, :cond_3

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    new-instance v14, Ly32;

    .line 137
    .line 138
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v1, v14, Ly32;->a:Ll25;

    .line 142
    .line 143
    iput v3, v14, Ly32;->b:I

    .line 144
    .line 145
    iput v4, v14, Ly32;->c:I

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v5, v14}, Ls33;->d(Ls33;)Ls33;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    :goto_2
    invoke-virtual {v0, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    if-nez v3, :cond_4

    .line 163
    .line 164
    sget-object v3, Luq0;->a:Lzl0;

    .line 165
    .line 166
    if-ne v14, v3, :cond_5

    .line 167
    .line 168
    :cond_4
    new-instance v14, Ly7;

    .line 169
    .line 170
    const/16 v3, 0xd

    .line 171
    .line 172
    invoke-direct {v14, v3}, Ly7;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput-object v2, v14, Ly7;->n:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v14}, Liy1;->i0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    check-cast v14, Ltw1;

    .line 184
    .line 185
    iget-object v3, v6, Lm05;->f:Lnj3;

    .line 186
    .line 187
    invoke-virtual {v3}, Lnj3;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Leg3;

    .line 192
    .line 193
    sget v15, Lc25;->c:I

    .line 194
    .line 195
    const/16 v15, 0x20

    .line 196
    .line 197
    move-object/from16 p2, v3

    .line 198
    .line 199
    move/from16 v16, v4

    .line 200
    .line 201
    shr-long v3, v8, v15

    .line 202
    .line 203
    long-to-int v3, v3

    .line 204
    move-object/from16 v22, v5

    .line 205
    .line 206
    iget-wide v4, v6, Lm05;->e:J

    .line 207
    .line 208
    move-wide/from16 v26, v4

    .line 209
    .line 210
    shr-long v4, v26, v15

    .line 211
    .line 212
    long-to-int v4, v4

    .line 213
    if-eq v3, v4, :cond_6

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    const-wide v28, 0xffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    and-long v3, v8, v28

    .line 222
    .line 223
    long-to-int v3, v3

    .line 224
    and-long v4, v26, v28

    .line 225
    .line 226
    long-to-int v4, v4

    .line 227
    if-eq v3, v4, :cond_7

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_7
    invoke-static {v8, v9}, Lc25;->g(J)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    :goto_3
    iput-wide v8, v6, Lm05;->e:J

    .line 235
    .line 236
    iget-object v4, v7, Lc15;->a:Lkh;

    .line 237
    .line 238
    invoke-static {v10, v4}, Ldo5;->p(Lg15;Lkh;)Lo65;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_9

    .line 247
    .line 248
    const/4 v8, 0x1

    .line 249
    if-ne v5, v8, :cond_8

    .line 250
    .line 251
    new-instance v5, Ll52;

    .line 252
    .line 253
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v6, v5, Ll52;->a:Lm05;

    .line 257
    .line 258
    iput v3, v5, Ll52;->b:I

    .line 259
    .line 260
    iput-object v4, v5, Ll52;->c:Lo65;

    .line 261
    .line 262
    iput-object v14, v5, Ll52;->d:Ltw1;

    .line 263
    .line 264
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    invoke-static {}, Lrg1;->m()V

    .line 269
    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    return-object v0

    .line 273
    :cond_9
    new-instance v5, Lme5;

    .line 274
    .line 275
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v6, v5, Lme5;->a:Lm05;

    .line 279
    .line 280
    iput v3, v5, Lme5;->b:I

    .line 281
    .line 282
    iput-object v4, v5, Lme5;->c:Lo65;

    .line 283
    .line 284
    iput-object v14, v5, Lme5;->d:Ltw1;

    .line 285
    .line 286
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 287
    .line 288
    .line 289
    :goto_4
    invoke-static/range {v22 .. v22}, Leh3;->a(Ls33;)Ls33;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v3}, Lgq5;->l(Ls33;)Ls33;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-interface {v3, v5}, Ls33;->d(Ls33;)Ls33;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-interface {v3, v11}, Ls33;->d(Ls33;)Ls33;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-interface {v3, v12}, Ls33;->d(Ls33;)Ls33;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    new-instance v4, Lz05;

    .line 310
    .line 311
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object v1, v4, Lz05;->a:Ll25;

    .line 315
    .line 316
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v3, v4}, Ls33;->d(Ls33;)Ls33;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-interface {v1, v13}, Ls33;->d(Ls33;)Ls33;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object/from16 v3, v25

    .line 328
    .line 329
    invoke-interface {v1, v3}, Ls33;->d(Ls33;)Ls33;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    new-instance v3, Lgb0;

    .line 334
    .line 335
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 336
    .line 337
    .line 338
    move-object/from16 v4, v24

    .line 339
    .line 340
    iput-object v4, v3, Lgb0;->a:Lib0;

    .line 341
    .line 342
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v1, v3}, Ls33;->d(Ls33;)Ls33;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    new-instance v3, Ljm0;

    .line 350
    .line 351
    const/4 v14, 0x1

    .line 352
    invoke-direct {v3, v14}, Ljm0;-><init>(I)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v5, v17

    .line 356
    .line 357
    iput-object v5, v3, Ljm0;->q:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v2, v3, Ljm0;->r:Ljava/lang/Object;

    .line 360
    .line 361
    move/from16 v2, v18

    .line 362
    .line 363
    iput-boolean v2, v3, Ljm0;->n:Z

    .line 364
    .line 365
    move-object/from16 v2, v19

    .line 366
    .line 367
    iput-object v2, v3, Ljm0;->s:Ljava/lang/Object;

    .line 368
    .line 369
    move-object/from16 v2, v20

    .line 370
    .line 371
    iput-object v2, v3, Ljm0;->t:Ljava/lang/Object;

    .line 372
    .line 373
    move-object/from16 v2, v21

    .line 374
    .line 375
    iput-object v2, v3, Ljm0;->o:Lvw1;

    .line 376
    .line 377
    iput-object v7, v3, Ljm0;->u:Ljava/lang/Object;

    .line 378
    .line 379
    move-object/from16 v2, v23

    .line 380
    .line 381
    iput-object v2, v3, Ljm0;->v:Ljava/lang/Object;

    .line 382
    .line 383
    move-object/from16 v2, p0

    .line 384
    .line 385
    iput-object v2, v3, Ljm0;->w:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v4, v3, Ljm0;->x:Ljava/lang/Object;

    .line 388
    .line 389
    move/from16 v2, v16

    .line 390
    .line 391
    iput v2, v3, Ljm0;->p:I

    .line 392
    .line 393
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 394
    .line 395
    .line 396
    const v2, 0x54340ce8

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v3, v0}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const/16 v3, 0x30

    .line 404
    .line 405
    invoke-static {v1, v2, v0, v3}, Lkl2;->f(Ls33;Lgp0;Liy1;I)V

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_a
    invoke-virtual {v0}, Liy1;->R()V

    .line 410
    .line 411
    .line 412
    :goto_5
    sget-object v0, Lma5;->a:Lma5;

    .line 413
    .line 414
    return-object v0
.end method
