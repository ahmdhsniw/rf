.class public final Lc10;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public synthetic m:Ljava/util/List;

.field public synthetic n:Lh10;

.field public synthetic o:Lgs2;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;

.field public synthetic t:Lk73;


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lso2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Liy1;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, v0, Lc10;->t:Lk73;

    .line 28
    .line 29
    iget-object v5, v0, Lc10;->o:Lgs2;

    .line 30
    .line 31
    iget-object v6, v0, Lc10;->n:Lh10;

    .line 32
    .line 33
    and-int/lit8 v7, v3, 0x6

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {v12, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v8

    .line 47
    :goto_0
    or-int/2addr v1, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v3

    .line 50
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v12, v2}, Liy1;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v3

    .line 66
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 67
    .line 68
    const/16 v7, 0x92

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v14, 0x0

    .line 72
    if-eq v3, v7, :cond_4

    .line 73
    .line 74
    move v3, v9

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v3, v14

    .line 77
    :goto_3
    and-int/2addr v1, v9

    .line 78
    invoke-virtual {v12, v1, v3}, Liy1;->O(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_16

    .line 83
    .line 84
    iget-object v1, v0, Lc10;->m:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v3, v1

    .line 91
    check-cast v3, Lmj;

    .line 92
    .line 93
    const v1, 0x39306977

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v1}, Liy1;->X(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lc10;->p:Lk73;

    .line 100
    .line 101
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/util/List;

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lwr;

    .line 131
    .line 132
    iget-object v7, v2, Lwr;->n:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v10, v3, Lmj;->n:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v7, v10}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_6

    .line 141
    .line 142
    iget v2, v2, Lwr;->o:I

    .line 143
    .line 144
    iget v7, v3, Lmj;->o:I

    .line 145
    .line 146
    if-ne v2, v7, :cond_6

    .line 147
    .line 148
    move v1, v9

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    :goto_4
    move v1, v14

    .line 151
    :goto_5
    iget-object v2, v0, Lc10;->q:Lk73;

    .line 152
    .line 153
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/util/List;

    .line 158
    .line 159
    if-eqz v2, :cond_a

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_8

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_a

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Lwr;

    .line 183
    .line 184
    iget-object v10, v7, Lwr;->n:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v11, v3, Lmj;->n:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v10, v11}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_9

    .line 193
    .line 194
    iget v7, v7, Lwr;->o:I

    .line 195
    .line 196
    iget v10, v3, Lmj;->o:I

    .line 197
    .line 198
    if-ne v7, v10, :cond_9

    .line 199
    .line 200
    move v2, v9

    .line 201
    goto :goto_7

    .line 202
    :cond_a
    :goto_6
    move v2, v14

    .line 203
    :goto_7
    iget-object v7, v0, Lc10;->r:Lk73;

    .line 204
    .line 205
    invoke-interface {v7}, Lur4;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Ljava/util/List;

    .line 210
    .line 211
    if-eqz v7, :cond_d

    .line 212
    .line 213
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eqz v10, :cond_c

    .line 222
    .line 223
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    move-object v11, v10

    .line 228
    check-cast v11, Lxr;

    .line 229
    .line 230
    iget-object v13, v11, Lxr;->n:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v15, v3, Lmj;->n:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v13, v15}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-eqz v13, :cond_b

    .line 239
    .line 240
    iget v11, v11, Lxr;->o:I

    .line 241
    .line 242
    iget v13, v3, Lmj;->o:I

    .line 243
    .line 244
    if-ne v11, v13, :cond_b

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_c
    const/4 v10, 0x0

    .line 248
    :goto_8
    check-cast v10, Lxr;

    .line 249
    .line 250
    if-eqz v10, :cond_d

    .line 251
    .line 252
    iget v7, v10, Lxr;->p:I

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_d
    const/4 v7, -0x1

    .line 256
    :goto_9
    iget-object v0, v0, Lc10;->s:Lk73;

    .line 257
    .line 258
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    invoke-virtual {v12, v5}, Liy1;->i(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {v12, v6}, Liy1;->i(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    or-int/2addr v0, v10

    .line 277
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    sget-object v13, Luq0;->a:Lzl0;

    .line 282
    .line 283
    if-nez v0, :cond_e

    .line 284
    .line 285
    if-ne v10, v13, :cond_f

    .line 286
    .line 287
    :cond_e
    new-instance v10, Lb10;

    .line 288
    .line 289
    invoke-direct {v10, v14}, Lb10;-><init>(I)V

    .line 290
    .line 291
    .line 292
    iput-object v5, v10, Lb10;->n:Lgs2;

    .line 293
    .line 294
    iput-object v6, v10, Lb10;->o:Lye5;

    .line 295
    .line 296
    iput-object v4, v10, Lb10;->p:Lk73;

    .line 297
    .line 298
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v10}, Liy1;->i0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_f
    check-cast v10, Lkx1;

    .line 305
    .line 306
    invoke-virtual {v12, v5}, Liy1;->i(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-virtual {v12, v6}, Liy1;->i(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    or-int/2addr v0, v15

    .line 315
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    if-nez v0, :cond_10

    .line 320
    .line 321
    if-ne v15, v13, :cond_11

    .line 322
    .line 323
    :cond_10
    new-instance v15, Lb10;

    .line 324
    .line 325
    invoke-direct {v15, v9}, Lb10;-><init>(I)V

    .line 326
    .line 327
    .line 328
    iput-object v5, v15, Lb10;->n:Lgs2;

    .line 329
    .line 330
    iput-object v6, v15, Lb10;->o:Lye5;

    .line 331
    .line 332
    iput-object v4, v15, Lb10;->p:Lk73;

    .line 333
    .line 334
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v15}, Liy1;->i0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_11
    check-cast v15, Lkx1;

    .line 341
    .line 342
    invoke-virtual {v12, v5}, Liy1;->i(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-virtual {v12, v6}, Liy1;->i(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    or-int/2addr v0, v9

    .line 351
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    if-nez v0, :cond_12

    .line 356
    .line 357
    if-ne v9, v13, :cond_13

    .line 358
    .line 359
    :cond_12
    new-instance v9, Lb10;

    .line 360
    .line 361
    invoke-direct {v9, v8}, Lb10;-><init>(I)V

    .line 362
    .line 363
    .line 364
    iput-object v5, v9, Lb10;->n:Lgs2;

    .line 365
    .line 366
    iput-object v6, v9, Lb10;->o:Lye5;

    .line 367
    .line 368
    iput-object v4, v9, Lb10;->p:Lk73;

    .line 369
    .line 370
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v9}, Liy1;->i0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_13
    check-cast v9, Lkx1;

    .line 377
    .line 378
    invoke-virtual {v12, v6}, Liy1;->i(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    if-nez v0, :cond_14

    .line 387
    .line 388
    if-ne v4, v13, :cond_15

    .line 389
    .line 390
    :cond_14
    new-instance v4, Lk9;

    .line 391
    .line 392
    invoke-direct {v4, v8}, Lk9;-><init>(I)V

    .line 393
    .line 394
    .line 395
    iput-object v6, v4, Lk9;->n:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_15
    check-cast v4, Ljx1;

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    move v5, v2

    .line 407
    move v6, v7

    .line 408
    move-object v7, v10

    .line 409
    move-object v8, v15

    .line 410
    move-object v10, v4

    .line 411
    move v4, v1

    .line 412
    invoke-static/range {v3 .. v13}, Lpf0;->a(Lmj;ZZILkx1;Lkx1;Lkx1;Ljx1;ZLiy1;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12, v14}, Liy1;->q(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_16
    invoke-virtual {v12}, Liy1;->R()V

    .line 420
    .line 421
    .line 422
    :goto_a
    sget-object v0, Lma5;->a:Lma5;

    .line 423
    .line 424
    return-object v0
.end method
