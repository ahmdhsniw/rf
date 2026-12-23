.class public final Liy1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Lhy1;

.field public E:Ljava/util/ArrayList;

.field public F:Z

.field public G:Lfp4;

.field public H:Lgp4;

.field public I:Ljp4;

.field public J:Z

.field public K:Ltl3;

.field public L:Lpf0;

.field public M:Lvq0;

.field public N:Ldy1;

.field public O:Leo1;

.field public P:Lxm4;

.field public Q:Ler0;

.field public R:Lzu0;

.field public S:Z

.field public T:J

.field public U:Ljy1;

.field public a:Ly95;

.field public b:Lbr0;

.field public c:Lgp4;

.field public d:Lh73;

.field public e:Lpf0;

.field public f:Lpf0;

.field public g:Lzv5;

.field public h:Lgr0;

.field public i:Ljava/util/ArrayList;

.field public j:Lly1;

.field public k:I

.field public l:I

.field public m:I

.field public n:Lqc2;

.field public o:[I

.field public p:Ld63;

.field public q:Z

.field public r:Z

.field public s:Ljava/util/ArrayList;

.field public t:Lqc2;

.field public u:Ltl3;

.field public v:Lf63;

.field public w:Z

.field public x:Lqc2;

.field public y:Z

.field public z:I


# direct methods
.method public static final N(Liy1;IZI)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Liy1;->G:Lfp4;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lfp4;->j(I)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_c

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lfp4;->i(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v6, v2, Lfp4;->b:[I

    .line 19
    .line 20
    invoke-virtual {v2, v1, v6}, Lfp4;->p(I[I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/16 v7, 0xce

    .line 25
    .line 26
    if-ne v3, v7, :cond_a

    .line 27
    .line 28
    sget-object v3, Lyq0;->e:Lie3;

    .line 29
    .line 30
    invoke-static {v6, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_a

    .line 35
    .line 36
    invoke-virtual {v2, v1, v4}, Lfp4;->h(II)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v6, v3, Lmy1;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    check-cast v3, Lmy1;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v3, v7

    .line 49
    :goto_0
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v3, v3, Lmy1;->a:Lb34;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v3, v7

    .line 55
    :goto_1
    instance-of v6, v3, Lfy1;

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    move-object v7, v3

    .line 60
    check-cast v7, Lfy1;

    .line 61
    .line 62
    :cond_2
    if-eqz v7, :cond_9

    .line 63
    .line 64
    iget-object v3, v7, Lfy1;->m:Lgy1;

    .line 65
    .line 66
    iget-object v3, v3, Lgy1;->e:Le73;

    .line 67
    .line 68
    iget-object v6, v3, Le73;->b:[Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v3, v3, Le73;->a:[J

    .line 71
    .line 72
    array-length v7, v3

    .line 73
    add-int/lit8 v7, v7, -0x2

    .line 74
    .line 75
    if-ltz v7, :cond_9

    .line 76
    .line 77
    move v8, v4

    .line 78
    :goto_2
    aget-wide v9, v3, v8

    .line 79
    .line 80
    not-long v11, v9

    .line 81
    const/4 v13, 0x7

    .line 82
    shl-long/2addr v11, v13

    .line 83
    and-long/2addr v11, v9

    .line 84
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v11, v13

    .line 90
    cmp-long v11, v11, v13

    .line 91
    .line 92
    if-eqz v11, :cond_8

    .line 93
    .line 94
    sub-int v11, v8, v7

    .line 95
    .line 96
    not-int v11, v11

    .line 97
    ushr-int/lit8 v11, v11, 0x1f

    .line 98
    .line 99
    const/16 v12, 0x8

    .line 100
    .line 101
    rsub-int/lit8 v11, v11, 0x8

    .line 102
    .line 103
    move v13, v4

    .line 104
    :goto_3
    if-ge v13, v11, :cond_7

    .line 105
    .line 106
    const-wide/16 v14, 0xff

    .line 107
    .line 108
    and-long/2addr v14, v9

    .line 109
    const-wide/16 v16, 0x80

    .line 110
    .line 111
    cmp-long v14, v14, v16

    .line 112
    .line 113
    if-gez v14, :cond_6

    .line 114
    .line 115
    shl-int/lit8 v14, v8, 0x3

    .line 116
    .line 117
    add-int/2addr v14, v13

    .line 118
    aget-object v14, v6, v14

    .line 119
    .line 120
    check-cast v14, Liy1;

    .line 121
    .line 122
    iget-object v15, v14, Liy1;->c:Lgp4;

    .line 123
    .line 124
    const/16 v16, 0x1

    .line 125
    .line 126
    iget v5, v15, Lgp4;->n:I

    .line 127
    .line 128
    if-lez v5, :cond_5

    .line 129
    .line 130
    iget-object v5, v15, Lgp4;->m:[I

    .line 131
    .line 132
    aget v5, v5, v16

    .line 133
    .line 134
    const/high16 v15, 0x4000000

    .line 135
    .line 136
    and-int/2addr v5, v15

    .line 137
    if-eqz v5, :cond_5

    .line 138
    .line 139
    iget-object v5, v14, Liy1;->h:Lgr0;

    .line 140
    .line 141
    iget-object v15, v5, Lgr0;->p:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v15

    .line 144
    :try_start_0
    invoke-virtual {v5}, Lgr0;->p()V

    .line 145
    .line 146
    .line 147
    move/from16 p2, v12

    .line 148
    .line 149
    iget-object v12, v5, Lgr0;->z:Ld73;

    .line 150
    .line 151
    invoke-static {}, Lul2;->m()Ld73;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iput-object v4, v5, Lgr0;->z:Ld73;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 156
    .line 157
    :try_start_1
    iget-object v4, v5, Lgr0;->H:Liy1;

    .line 158
    .line 159
    invoke-virtual {v4, v12}, Liy1;->e0(Ld73;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 160
    .line 161
    .line 162
    monitor-exit v15

    .line 163
    new-instance v4, Lpf0;

    .line 164
    .line 165
    invoke-direct {v4}, Lpf0;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v4, v14, Liy1;->L:Lpf0;

    .line 169
    .line 170
    iget-object v5, v14, Liy1;->c:Lgp4;

    .line 171
    .line 172
    invoke-virtual {v5}, Lgp4;->d()Lfp4;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    :try_start_2
    iput-object v5, v14, Liy1;->G:Lfp4;

    .line 177
    .line 178
    iget-object v12, v14, Liy1;->M:Lvq0;

    .line 179
    .line 180
    iget-object v15, v12, Lvq0;->b:Lpf0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 181
    .line 182
    :try_start_3
    iput-object v4, v12, Lvq0;->b:Lpf0;

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    invoke-virtual {v14, v4}, Liy1;->M(I)V

    .line 186
    .line 187
    .line 188
    iget-object v4, v14, Liy1;->M:Lvq0;

    .line 189
    .line 190
    invoke-virtual {v4}, Lvq0;->b()V

    .line 191
    .line 192
    .line 193
    move-object/from16 p3, v3

    .line 194
    .line 195
    iget-boolean v3, v4, Lvq0;->c:Z

    .line 196
    .line 197
    if-eqz v3, :cond_3

    .line 198
    .line 199
    iget-object v3, v4, Lvq0;->b:Lpf0;

    .line 200
    .line 201
    iget-object v3, v3, Lpf0;->a:Lvf3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 202
    .line 203
    move-object/from16 v18, v5

    .line 204
    .line 205
    :try_start_4
    sget-object v5, Lif3;->c:Lif3;

    .line 206
    .line 207
    invoke-virtual {v3, v5}, Lvf3;->F(Lrf3;)V

    .line 208
    .line 209
    .line 210
    iget-boolean v3, v4, Lvq0;->c:Z

    .line 211
    .line 212
    if-eqz v3, :cond_4

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-virtual {v4, v3}, Lvq0;->d(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v3}, Lvq0;->d(Z)V

    .line 219
    .line 220
    .line 221
    iget-object v5, v4, Lvq0;->b:Lpf0;

    .line 222
    .line 223
    iget-object v5, v5, Lpf0;->a:Lvf3;

    .line 224
    .line 225
    sget-object v3, Lse3;->c:Lse3;

    .line 226
    .line 227
    invoke-virtual {v5, v3}, Lvf3;->F(Lrf3;)V

    .line 228
    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    iput-boolean v3, v4, Lvq0;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    goto :goto_5

    .line 236
    :cond_3
    move-object/from16 v18, v5

    .line 237
    .line 238
    :cond_4
    const/4 v3, 0x0

    .line 239
    :goto_4
    :try_start_5
    iput-object v15, v12, Lvq0;->b:Lpf0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 240
    .line 241
    invoke-virtual/range {v18 .. v18}, Lfp4;->c()V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    goto :goto_6

    .line 247
    :catchall_2
    move-exception v0

    .line 248
    move-object/from16 v18, v5

    .line 249
    .line 250
    :goto_5
    :try_start_6
    iput-object v15, v12, Lvq0;->b:Lpf0;

    .line 251
    .line 252
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 253
    :catchall_3
    move-exception v0

    .line 254
    move-object/from16 v18, v5

    .line 255
    .line 256
    :goto_6
    invoke-virtual/range {v18 .. v18}, Lfp4;->c()V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :catchall_4
    move-exception v0

    .line 261
    :try_start_7
    iput-object v12, v5, Lgr0;->z:Ld73;

    .line 262
    .line 263
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 264
    :catchall_5
    move-exception v0

    .line 265
    monitor-exit v15

    .line 266
    throw v0

    .line 267
    :cond_5
    move-object/from16 p3, v3

    .line 268
    .line 269
    move v3, v4

    .line 270
    move/from16 p2, v12

    .line 271
    .line 272
    :goto_7
    iget-object v4, v0, Liy1;->b:Lbr0;

    .line 273
    .line 274
    iget-object v5, v14, Liy1;->h:Lgr0;

    .line 275
    .line 276
    invoke-virtual {v4, v5}, Lbr0;->r(Lgr0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_6
    move-object/from16 p3, v3

    .line 281
    .line 282
    move v3, v4

    .line 283
    move/from16 p2, v12

    .line 284
    .line 285
    const/16 v16, 0x1

    .line 286
    .line 287
    :goto_8
    shr-long v9, v9, p2

    .line 288
    .line 289
    add-int/lit8 v13, v13, 0x1

    .line 290
    .line 291
    move/from16 v12, p2

    .line 292
    .line 293
    move v4, v3

    .line 294
    move-object/from16 v3, p3

    .line 295
    .line 296
    goto/16 :goto_3

    .line 297
    .line 298
    :cond_7
    move-object/from16 p3, v3

    .line 299
    .line 300
    move v3, v4

    .line 301
    move v4, v12

    .line 302
    const/16 v16, 0x1

    .line 303
    .line 304
    if-ne v11, v4, :cond_9

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_8
    move-object/from16 p3, v3

    .line 308
    .line 309
    move v3, v4

    .line 310
    const/16 v16, 0x1

    .line 311
    .line 312
    :goto_9
    if-eq v8, v7, :cond_9

    .line 313
    .line 314
    add-int/lit8 v8, v8, 0x1

    .line 315
    .line 316
    move v4, v3

    .line 317
    move-object/from16 v3, p3

    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_9
    invoke-virtual {v2, v1}, Lfp4;->o(I)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    return v0

    .line 326
    :cond_a
    const/16 v16, 0x1

    .line 327
    .line 328
    invoke-virtual {v2, v1}, Lfp4;->l(I)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_b

    .line 333
    .line 334
    goto/16 :goto_e

    .line 335
    .line 336
    :cond_b
    invoke-virtual {v2, v1}, Lfp4;->o(I)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    return v0

    .line 341
    :cond_c
    move v3, v4

    .line 342
    const/16 v16, 0x1

    .line 343
    .line 344
    invoke-virtual {v2, v1}, Lfp4;->d(I)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_14

    .line 349
    .line 350
    iget-object v4, v2, Lfp4;->b:[I

    .line 351
    .line 352
    invoke-static {v1, v4}, Lip4;->b(I[I)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    add-int/2addr v4, v1

    .line 357
    add-int/lit8 v5, v1, 0x1

    .line 358
    .line 359
    move v6, v5

    .line 360
    move v5, v3

    .line 361
    :goto_a
    if-ge v6, v4, :cond_12

    .line 362
    .line 363
    invoke-virtual {v2, v6}, Lfp4;->l(I)Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_d

    .line 368
    .line 369
    iget-object v8, v0, Liy1;->M:Lvq0;

    .line 370
    .line 371
    invoke-virtual {v8}, Lvq0;->c()V

    .line 372
    .line 373
    .line 374
    iget-object v8, v0, Liy1;->M:Lvq0;

    .line 375
    .line 376
    invoke-virtual {v2, v6}, Lfp4;->n(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-virtual {v8}, Lvq0;->c()V

    .line 381
    .line 382
    .line 383
    iget-object v8, v8, Lvq0;->h:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    :cond_d
    if-nez v7, :cond_f

    .line 389
    .line 390
    if-eqz p2, :cond_e

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_e
    move v8, v3

    .line 394
    goto :goto_c

    .line 395
    :cond_f
    :goto_b
    move/from16 v8, v16

    .line 396
    .line 397
    :goto_c
    if-eqz v7, :cond_10

    .line 398
    .line 399
    move v9, v3

    .line 400
    goto :goto_d

    .line 401
    :cond_10
    add-int v9, p3, v5

    .line 402
    .line 403
    :goto_d
    invoke-static {v0, v6, v8, v9}, Liy1;->N(Liy1;IZI)I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    add-int/2addr v5, v8

    .line 408
    if-eqz v7, :cond_11

    .line 409
    .line 410
    iget-object v7, v0, Liy1;->M:Lvq0;

    .line 411
    .line 412
    invoke-virtual {v7}, Lvq0;->c()V

    .line 413
    .line 414
    .line 415
    iget-object v7, v0, Liy1;->M:Lvq0;

    .line 416
    .line 417
    invoke-virtual {v7}, Lvq0;->a()V

    .line 418
    .line 419
    .line 420
    :cond_11
    iget-object v7, v2, Lfp4;->b:[I

    .line 421
    .line 422
    invoke-static {v6, v7}, Lip4;->b(I[I)I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    add-int/2addr v6, v7

    .line 427
    goto :goto_a

    .line 428
    :cond_12
    invoke-virtual {v2, v1}, Lfp4;->l(I)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_13

    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_13
    return v5

    .line 436
    :cond_14
    invoke-virtual {v2, v1}, Lfp4;->l(I)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_15

    .line 441
    .line 442
    :goto_e
    return v16

    .line 443
    :cond_15
    invoke-virtual {v2, v1}, Lfp4;->o(I)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    return v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Liy1;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Liy1;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Liy1;->w:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Liy1;->x()Lmz3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget p0, p0, Lmz3;->b:I

    .line 20
    .line 21
    and-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final B(Ljava/util/ArrayList;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Liy1;->M:Lvq0;

    .line 4
    .line 5
    iget-object v1, v0, Liy1;->f:Lpf0;

    .line 6
    .line 7
    iget-object v7, v6, Lvq0;->b:Lpf0;

    .line 8
    .line 9
    :try_start_0
    iput-object v1, v6, Lvq0;->b:Lpf0;

    .line 10
    .line 11
    iget-object v1, v1, Lpf0;->a:Lvf3;

    .line 12
    .line 13
    sget-object v2, Lgf3;->c:Lgf3;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lvf3;->F(Lrf3;)V

    .line 16
    .line 17
    .line 18
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    const/4 v9, 0x0

    .line 23
    move v10, v9

    .line 24
    :goto_0
    if-ge v10, v8, :cond_3

    .line 25
    .line 26
    move-object/from16 v11, p1

    .line 27
    .line 28
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lyi3;

    .line 33
    .line 34
    iget-object v2, v1, Lyi3;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, La53;

    .line 37
    .line 38
    iget-object v1, v1, Lyi3;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, La53;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v1}, Lga;->h(Ldy1;)Ldy1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1}, Lip4;->a(Lgp4;)Lgp4;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v2}, Lgp4;->a(Ldy1;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    new-instance v12, Lmc2;

    .line 59
    .line 60
    invoke-direct {v12}, Lmc2;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Lvq0;->b()V

    .line 64
    .line 65
    .line 66
    iget-object v4, v6, Lvq0;->b:Lpf0;

    .line 67
    .line 68
    iget-object v4, v4, Lpf0;->a:Lvf3;

    .line 69
    .line 70
    sget-object v5, Lpe3;->c:Lpe3;

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Lvf3;->F(Lrf3;)V

    .line 73
    .line 74
    .line 75
    const/4 v13, 0x1

    .line 76
    invoke-static {v4, v9, v12, v13, v2}, Lij2;->v(Lvf3;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Liy1;->H:Lgp4;

    .line 80
    .line 81
    if-eq v1, v2, :cond_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    iget-object v2, v0, Liy1;->I:Ljp4;

    .line 85
    .line 86
    iget-boolean v2, v2, Ljp4;->w:Z

    .line 87
    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    const-string v2, "Check failed"

    .line 91
    .line 92
    invoke-static {v2}, Lyq0;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v0}, Liy1;->v()V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {v1}, Lgp4;->d()Lfp4;

    .line 99
    .line 100
    .line 101
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :try_start_1
    invoke-virtual {v14, v3}, Lfp4;->r(I)V

    .line 103
    .line 104
    .line 105
    iput v3, v6, Lvq0;->f:I

    .line 106
    .line 107
    new-instance v15, Lpf0;

    .line 108
    .line 109
    invoke-direct {v15}, Lpf0;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v5, Lsr;

    .line 113
    .line 114
    const/16 v1, 0xe

    .line 115
    .line 116
    invoke-direct {v5, v1}, Lsr;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v5, Lsr;->n:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v15, v5, Lsr;->o:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v14, v5, Lsr;->p:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lgi1;->m:Lgi1;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-virtual/range {v0 .. v5}, Liy1;->G(Lgr0;Lgr0;Ljava/lang/Integer;Ljava/util/List;Ltw1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v0, v6, Lvq0;->b:Lpf0;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v1, v15, Lpf0;->a:Lvf3;

    .line 142
    .line 143
    invoke-virtual {v1}, Lvf3;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_2

    .line 148
    .line 149
    iget-object v0, v0, Lpf0;->a:Lvf3;

    .line 150
    .line 151
    sget-object v1, Lle3;->c:Lle3;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lvf3;->F(Lrf3;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v9, v15, v13, v12}, Lij2;->v(Lvf3;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    .line 158
    .line 159
    :cond_2
    :try_start_2
    invoke-virtual {v14}, Lfp4;->c()V

    .line 160
    .line 161
    .line 162
    iget-object v0, v6, Lvq0;->b:Lpf0;

    .line 163
    .line 164
    iget-object v0, v0, Lpf0;->a:Lvf3;

    .line 165
    .line 166
    sget-object v1, Lif3;->c:Lif3;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lvf3;->F(Lrf3;)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v10, v10, 0x1

    .line 172
    .line 173
    move-object/from16 v0, p0

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :catchall_0
    move-exception v0

    .line 178
    goto :goto_2

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    invoke-virtual {v14}, Lfp4;->c()V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_3
    invoke-virtual {v6}, Lvq0;->b()V

    .line 185
    .line 186
    .line 187
    iget-object v0, v6, Lvq0;->b:Lpf0;

    .line 188
    .line 189
    iget-object v0, v0, Lpf0;->a:Lvf3;

    .line 190
    .line 191
    sget-object v1, Lte3;->c:Lte3;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lvf3;->F(Lrf3;)V

    .line 194
    .line 195
    .line 196
    iput v9, v6, Lvq0;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    .line 198
    iput-object v7, v6, Lvq0;->b:Lpf0;

    .line 199
    .line 200
    return-void

    .line 201
    :goto_2
    iput-object v7, v6, Lvq0;->b:Lpf0;

    .line 202
    .line 203
    throw v0
.end method

.method public final C(Ltl3;Ljava/lang/Object;)V
    .locals 8

    .line 1
    const v0, 0x78cc281

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Liy1;->V(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Liy1;->D()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Liy1;->j0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-wide v2, p0, Liy1;->T:J

    .line 15
    .line 16
    const-wide/32 v4, 0x78cc281

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :try_start_0
    iput-wide v4, p0, Liy1;->T:J

    .line 21
    .line 22
    iget-boolean v4, p0, Liy1;->S:Z

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v4, p0, Liy1;->I:Ljp4;

    .line 27
    .line 28
    invoke-static {v4}, Ljp4;->y(Ljp4;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    :goto_0
    iget-boolean v4, p0, Liy1;->S:Z

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    :cond_1
    move v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v4, p0, Liy1;->G:Lfp4;

    .line 42
    .line 43
    invoke-virtual {v4}, Lfp4;->f()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    move v4, v5

    .line 54
    :goto_1
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Liy1;->J(Ltl3;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    sget-object v6, Lyq0;->c:Lie3;

    .line 60
    .line 61
    const/16 v7, 0xca

    .line 62
    .line 63
    invoke-virtual {p0, v7, v0, v6, p1}, Liy1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Liy1;->K:Ltl3;

    .line 67
    .line 68
    iget-boolean p1, p0, Liy1;->w:Z

    .line 69
    .line 70
    iput-boolean v4, p0, Liy1;->w:Z

    .line 71
    .line 72
    new-instance v4, Lx;

    .line 73
    .line 74
    const/16 v6, 0x15

    .line 75
    .line 76
    invoke-direct {v4, v6}, Lx;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object p2, v4, Lx;->n:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 82
    .line 83
    .line 84
    new-instance p2, Lgp0;

    .line 85
    .line 86
    const v6, -0x3873acb

    .line 87
    .line 88
    .line 89
    invoke-direct {p2, v6, v5, v4}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, p2}, Lny2;->r(Liy1;Ljx1;)V

    .line 93
    .line 94
    .line 95
    iput-boolean p1, p0, Liy1;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Liy1;->q(Z)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Liy1;->K:Ltl3;

    .line 101
    .line 102
    iput-wide v2, p0, Liy1;->T:J

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Liy1;->q(Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :goto_2
    :try_start_1
    new-instance p2, Ley1;

    .line 109
    .line 110
    const/4 v4, 0x2

    .line 111
    invoke-direct {p2, v4}, Ley1;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object p0, p2, Ley1;->n:Liy1;

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2}, Lk41;->J(Ljava/lang/Throwable;Ltw1;)Z

    .line 120
    .line 121
    .line 122
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    invoke-virtual {p0, v0}, Liy1;->q(Z)V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Liy1;->K:Ltl3;

    .line 128
    .line 129
    iput-wide v2, p0, Liy1;->T:J

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Liy1;->q(Z)V

    .line 132
    .line 133
    .line 134
    throw p1
.end method

.method public final D()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Liy1;->S:Z

    .line 2
    .line 3
    sget-object v1, Luq0;->a:Lzl0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Liy1;->r:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {p0}, Lyq0;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Liy1;->G:Lfp4;

    .line 18
    .line 19
    invoke-virtual {v0}, Lfp4;->m()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean p0, p0, Liy1;->y:Z

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    instance-of p0, v0, Le64;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    return-object v0
.end method

.method public final E()Ljava/util/List;
    .locals 5

    .line 1
    iget-object p0, p0, Liy1;->b:Lbr0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbr0;->h()Lar0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lgr0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v1, v0, Lgr0;->r:Lgp4;

    .line 17
    .line 18
    invoke-static {v1}, Lip4;->a(Lgp4;)Lgp4;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lgp4;->d()Lfp4;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :try_start_0
    iget v3, v2, Lfp4;->c:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v2, p0, v4, v3}, Lq21;->q(Lfp4;Lbr0;II)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    invoke-virtual {v2}, Lfp4;->c()V

    .line 34
    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Lip4;->a(Lgp4;)Lgp4;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lgp4;->d()Lfp4;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, p0, v2}, Lq21;->C(Lfp4;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    invoke-virtual {v1}, Lfp4;->c()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lgr0;->H:Liy1;

    .line 62
    .line 63
    invoke-virtual {v0}, Liy1;->E()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p0, v0}, Lsl0;->C0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    invoke-virtual {v1}, Lfp4;->c()V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_2
    :goto_1
    sget-object p0, Lgi1;->m:Lgi1;

    .line 78
    .line 79
    return-object p0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    invoke-virtual {v2}, Lfp4;->c()V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public final F(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Liy1;->G:Lfp4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfp4;->q(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v0, p1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Liy1;->G:Lfp4;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lfp4;->k(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Liy1;->G:Lfp4;

    .line 23
    .line 24
    iget-object v2, v2, Lfp4;->b:[I

    .line 25
    .line 26
    invoke-static {v0, v2}, Lip4;->b(I[I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public final G(Lgr0;Lgr0;Ljava/lang/Integer;Ljava/util/List;Ltw1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Liy1;->F:Z

    .line 2
    .line 3
    iget v1, p0, Liy1;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iput-boolean v2, p0, Liy1;->F:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Liy1;->k:I

    .line 10
    .line 11
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    move v4, v2

    .line 16
    :goto_0
    const/4 v5, 0x0

    .line 17
    if-ge v4, v3, :cond_1

    .line 18
    .line 19
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lyi3;

    .line 24
    .line 25
    iget-object v7, v6, Lyi3;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Lmz3;

    .line 28
    .line 29
    iget-object v6, v6, Lyi3;->n:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v7, v6}, Liy1;->d0(Lmz3;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_4

    .line 39
    :cond_0
    invoke-virtual {p0, v7, v5}, Liy1;->d0(Lmz3;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 p3, -0x1

    .line 55
    :goto_2
    if-eqz p2, :cond_3

    .line 56
    .line 57
    if-eq p2, p1, :cond_3

    .line 58
    .line 59
    if-ltz p3, :cond_3

    .line 60
    .line 61
    iput-object p2, p1, Lgr0;->D:Lgr0;

    .line 62
    .line 63
    iput p3, p1, Lgr0;->E:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    :try_start_1
    invoke-interface {p5}, Ltw1;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    iput-object v5, p1, Lgr0;->D:Lgr0;

    .line 70
    .line 71
    iput v2, p1, Lgr0;->E:I

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception p2

    .line 75
    iput-object v5, p1, Lgr0;->D:Lgr0;

    .line 76
    .line 77
    iput v2, p1, Lgr0;->E:I

    .line 78
    .line 79
    throw p2

    .line 80
    :cond_3
    invoke-interface {p5}, Ltw1;->a()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :goto_3
    if-nez p2, :cond_5

    .line 85
    .line 86
    :cond_4
    invoke-interface {p5}, Ltw1;->a()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    :cond_5
    iput-boolean v0, p0, Liy1;->F:Z

    .line 91
    .line 92
    iput v1, p0, Liy1;->k:I

    .line 93
    .line 94
    return-object p2

    .line 95
    :goto_4
    iput-boolean v0, p0, Liy1;->F:Z

    .line 96
    .line 97
    iput v1, p0, Liy1;->k:I

    .line 98
    .line 99
    throw p1
.end method

.method public final H()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lhn1;->V:Lhn1;

    .line 4
    .line 5
    iget-object v2, v0, Liy1;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-boolean v3, v0, Liy1;->F:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iput-boolean v4, v0, Liy1;->F:Z

    .line 11
    .line 12
    iget-object v5, v0, Liy1;->G:Lfp4;

    .line 13
    .line 14
    iget v6, v5, Lfp4;->i:I

    .line 15
    .line 16
    iget-object v5, v5, Lfp4;->b:[I

    .line 17
    .line 18
    invoke-static {v6, v5}, Lip4;->b(I[I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    add-int/2addr v5, v6

    .line 23
    iget v7, v0, Liy1;->k:I

    .line 24
    .line 25
    iget-wide v8, v0, Liy1;->T:J

    .line 26
    .line 27
    iget v10, v0, Liy1;->l:I

    .line 28
    .line 29
    iget v11, v0, Liy1;->m:I

    .line 30
    .line 31
    iget-object v12, v0, Liy1;->s:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v13, v0, Liy1;->G:Lfp4;

    .line 34
    .line 35
    iget v13, v13, Lfp4;->g:I

    .line 36
    .line 37
    invoke-static {v13, v12}, Le74;->q(ILjava/util/List;)I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    if-gez v13, :cond_0

    .line 42
    .line 43
    add-int/lit8 v13, v13, 0x1

    .line 44
    .line 45
    neg-int v13, v13

    .line 46
    :cond_0
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    if-ge v13, v14, :cond_1

    .line 51
    .line 52
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    check-cast v13, Lme2;

    .line 57
    .line 58
    iget v14, v13, Lme2;->b:I

    .line 59
    .line 60
    if-ge v14, v5, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v13, 0x0

    .line 64
    :goto_0
    move/from16 v17, v4

    .line 65
    .line 66
    move v4, v6

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    :goto_1
    if-eqz v13, :cond_29

    .line 70
    .line 71
    iget-object v14, v13, Lme2;->a:Lmz3;

    .line 72
    .line 73
    iget v15, v13, Lme2;->b:I

    .line 74
    .line 75
    move-object/from16 v18, v1

    .line 76
    .line 77
    invoke-static {v15, v12}, Le74;->q(ILjava/util/List;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ltz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lme2;

    .line 88
    .line 89
    :cond_2
    iget-object v1, v13, Lme2;->c:Ljava/lang/Object;

    .line 90
    .line 91
    const-wide/16 v19, 0x80

    .line 92
    .line 93
    const-wide/16 v21, 0xff

    .line 94
    .line 95
    const/16 v23, 0x7

    .line 96
    .line 97
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-object/from16 v32, v2

    .line 108
    .line 109
    move/from16 v33, v3

    .line 110
    .line 111
    move/from16 v27, v7

    .line 112
    .line 113
    move/from16 v28, v10

    .line 114
    .line 115
    :goto_2
    move/from16 v30, v11

    .line 116
    .line 117
    move-object/from16 v31, v12

    .line 118
    .line 119
    :cond_3
    :goto_3
    move/from16 v1, v17

    .line 120
    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_4
    const/16 v26, 0x8

    .line 124
    .line 125
    iget-object v13, v14, Lmz3;->g:Ld73;

    .line 126
    .line 127
    if-nez v13, :cond_5

    .line 128
    .line 129
    move-object/from16 v32, v2

    .line 130
    .line 131
    move/from16 v33, v3

    .line 132
    .line 133
    move/from16 v27, v7

    .line 134
    .line 135
    move/from16 v28, v10

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move/from16 v27, v7

    .line 139
    .line 140
    instance-of v7, v1, Ly71;

    .line 141
    .line 142
    if-eqz v7, :cond_7

    .line 143
    .line 144
    check-cast v1, Ly71;

    .line 145
    .line 146
    iget-object v7, v1, Ly71;->o:Lkq4;

    .line 147
    .line 148
    if-nez v7, :cond_6

    .line 149
    .line 150
    move-object/from16 v7, v18

    .line 151
    .line 152
    :cond_6
    move/from16 v28, v10

    .line 153
    .line 154
    invoke-virtual {v1}, Ly71;->h()Lx71;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    iget-object v10, v10, Lx71;->f:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v13, v1}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v7, v10, v1}, Lkq4;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    xor-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    move-object/from16 v32, v2

    .line 171
    .line 172
    move/from16 v33, v3

    .line 173
    .line 174
    move/from16 v30, v11

    .line 175
    .line 176
    move-object/from16 v31, v12

    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_7
    move/from16 v28, v10

    .line 181
    .line 182
    instance-of v7, v1, Le73;

    .line 183
    .line 184
    if-eqz v7, :cond_f

    .line 185
    .line 186
    check-cast v1, Le73;

    .line 187
    .line 188
    invoke-virtual {v1}, Le73;->h()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_d

    .line 193
    .line 194
    iget-object v7, v1, Le73;->b:[Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v1, v1, Le73;->a:[J

    .line 197
    .line 198
    array-length v10, v1

    .line 199
    add-int/lit8 v10, v10, -0x2

    .line 200
    .line 201
    if-ltz v10, :cond_d

    .line 202
    .line 203
    move-object/from16 v29, v1

    .line 204
    .line 205
    move/from16 v30, v11

    .line 206
    .line 207
    move-object/from16 v31, v12

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    :goto_4
    aget-wide v11, v29, v1

    .line 211
    .line 212
    move-object/from16 v32, v2

    .line 213
    .line 214
    move/from16 v33, v3

    .line 215
    .line 216
    not-long v2, v11

    .line 217
    shl-long v2, v2, v23

    .line 218
    .line 219
    and-long/2addr v2, v11

    .line 220
    and-long v2, v2, v24

    .line 221
    .line 222
    cmp-long v2, v2, v24

    .line 223
    .line 224
    if-eqz v2, :cond_c

    .line 225
    .line 226
    sub-int v2, v1, v10

    .line 227
    .line 228
    not-int v2, v2

    .line 229
    ushr-int/lit8 v2, v2, 0x1f

    .line 230
    .line 231
    rsub-int/lit8 v2, v2, 0x8

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    :goto_5
    if-ge v3, v2, :cond_b

    .line 235
    .line 236
    and-long v34, v11, v21

    .line 237
    .line 238
    cmp-long v34, v34, v19

    .line 239
    .line 240
    if-gez v34, :cond_9

    .line 241
    .line 242
    shl-int/lit8 v34, v1, 0x3

    .line 243
    .line 244
    add-int v34, v34, v3

    .line 245
    .line 246
    move/from16 v35, v3

    .line 247
    .line 248
    aget-object v3, v7, v34

    .line 249
    .line 250
    move-object/from16 v34, v7

    .line 251
    .line 252
    instance-of v7, v3, Ly71;

    .line 253
    .line 254
    if-eqz v7, :cond_3

    .line 255
    .line 256
    check-cast v3, Ly71;

    .line 257
    .line 258
    iget-object v7, v3, Ly71;->o:Lkq4;

    .line 259
    .line 260
    if-nez v7, :cond_8

    .line 261
    .line 262
    move-object/from16 v7, v18

    .line 263
    .line 264
    :cond_8
    move-wide/from16 v36, v11

    .line 265
    .line 266
    invoke-virtual {v3}, Ly71;->h()Lx71;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    iget-object v11, v11, Lx71;->f:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-virtual {v13, v3}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-interface {v7, v11, v3}, Lkq4;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_a

    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_9
    move/from16 v35, v3

    .line 285
    .line 286
    move-object/from16 v34, v7

    .line 287
    .line 288
    move-wide/from16 v36, v11

    .line 289
    .line 290
    :cond_a
    shr-long v11, v36, v26

    .line 291
    .line 292
    add-int/lit8 v3, v35, 0x1

    .line 293
    .line 294
    move-object/from16 v7, v34

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_b
    move-object/from16 v34, v7

    .line 298
    .line 299
    move/from16 v3, v26

    .line 300
    .line 301
    if-ne v2, v3, :cond_e

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_c
    move-object/from16 v34, v7

    .line 305
    .line 306
    :goto_6
    if-eq v1, v10, :cond_e

    .line 307
    .line 308
    add-int/lit8 v1, v1, 0x1

    .line 309
    .line 310
    move-object/from16 v2, v32

    .line 311
    .line 312
    move/from16 v3, v33

    .line 313
    .line 314
    move-object/from16 v7, v34

    .line 315
    .line 316
    const/16 v26, 0x8

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_d
    move-object/from16 v32, v2

    .line 320
    .line 321
    move/from16 v33, v3

    .line 322
    .line 323
    move/from16 v30, v11

    .line 324
    .line 325
    move-object/from16 v31, v12

    .line 326
    .line 327
    :cond_e
    const/4 v1, 0x0

    .line 328
    goto :goto_7

    .line 329
    :cond_f
    move-object/from16 v32, v2

    .line 330
    .line 331
    move/from16 v33, v3

    .line 332
    .line 333
    goto/16 :goto_2

    .line 334
    .line 335
    :goto_7
    if-eqz v1, :cond_21

    .line 336
    .line 337
    iget-object v1, v0, Liy1;->G:Lfp4;

    .line 338
    .line 339
    invoke-virtual {v1, v15}, Lfp4;->r(I)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Liy1;->G:Lfp4;

    .line 343
    .line 344
    iget v1, v1, Lfp4;->g:I

    .line 345
    .line 346
    invoke-virtual {v0, v4, v1, v6}, Liy1;->K(III)V

    .line 347
    .line 348
    .line 349
    iget-object v2, v0, Liy1;->G:Lfp4;

    .line 350
    .line 351
    invoke-virtual {v2, v1}, Lfp4;->q(I)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    :goto_8
    if-eq v2, v6, :cond_10

    .line 356
    .line 357
    iget-object v3, v0, Liy1;->G:Lfp4;

    .line 358
    .line 359
    invoke-virtual {v3, v2}, Lfp4;->l(I)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-nez v3, :cond_10

    .line 364
    .line 365
    iget-object v3, v0, Liy1;->G:Lfp4;

    .line 366
    .line 367
    invoke-virtual {v3, v2}, Lfp4;->q(I)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    goto :goto_8

    .line 372
    :cond_10
    iget-object v3, v0, Liy1;->G:Lfp4;

    .line 373
    .line 374
    invoke-virtual {v3, v2}, Lfp4;->l(I)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_11

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    goto :goto_9

    .line 382
    :cond_11
    move/from16 v3, v27

    .line 383
    .line 384
    :goto_9
    if-ne v2, v1, :cond_12

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_12
    invoke-virtual {v0, v2}, Liy1;->k0(I)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    iget-object v7, v0, Liy1;->G:Lfp4;

    .line 392
    .line 393
    invoke-virtual {v7, v1}, Lfp4;->o(I)I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    sub-int/2addr v4, v7

    .line 398
    add-int/2addr v4, v3

    .line 399
    :cond_13
    if-ge v3, v4, :cond_15

    .line 400
    .line 401
    if-eq v2, v15, :cond_15

    .line 402
    .line 403
    add-int/lit8 v2, v2, 0x1

    .line 404
    .line 405
    :goto_a
    if-ge v2, v15, :cond_15

    .line 406
    .line 407
    iget-object v7, v0, Liy1;->G:Lfp4;

    .line 408
    .line 409
    iget-object v7, v7, Lfp4;->b:[I

    .line 410
    .line 411
    invoke-static {v2, v7}, Lip4;->b(I[I)I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    add-int/2addr v7, v2

    .line 416
    if-lt v15, v7, :cond_13

    .line 417
    .line 418
    iget-object v10, v0, Liy1;->G:Lfp4;

    .line 419
    .line 420
    invoke-virtual {v10, v2}, Lfp4;->l(I)Z

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    if-eqz v10, :cond_14

    .line 425
    .line 426
    move/from16 v2, v17

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_14
    invoke-virtual {v0, v2}, Liy1;->k0(I)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    :goto_b
    add-int/2addr v3, v2

    .line 434
    move v2, v7

    .line 435
    goto :goto_a

    .line 436
    :cond_15
    :goto_c
    iput v3, v0, Liy1;->k:I

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Liy1;->F(I)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    iput v2, v0, Liy1;->m:I

    .line 443
    .line 444
    iget-object v2, v0, Liy1;->G:Lfp4;

    .line 445
    .line 446
    invoke-virtual {v2, v1}, Lfp4;->q(I)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    const/4 v3, 0x3

    .line 451
    const-wide/16 v10, 0x0

    .line 452
    .line 453
    const/4 v4, 0x0

    .line 454
    :goto_d
    if-ltz v2, :cond_1e

    .line 455
    .line 456
    if-ne v2, v6, :cond_16

    .line 457
    .line 458
    invoke-static {v8, v9, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 459
    .line 460
    .line 461
    move-result-wide v2

    .line 462
    :goto_e
    xor-long/2addr v10, v2

    .line 463
    goto/16 :goto_13

    .line 464
    .line 465
    :cond_16
    iget-object v7, v0, Liy1;->G:Lfp4;

    .line 466
    .line 467
    invoke-virtual {v7, v2}, Lfp4;->k(I)Z

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    iget-object v13, v7, Lfp4;->b:[I

    .line 472
    .line 473
    if-eqz v12, :cond_19

    .line 474
    .line 475
    invoke-virtual {v7, v2, v13}, Lfp4;->p(I[I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    if-eqz v7, :cond_18

    .line 480
    .line 481
    instance-of v12, v7, Ljava/lang/Enum;

    .line 482
    .line 483
    if-eqz v12, :cond_17

    .line 484
    .line 485
    check-cast v7, Ljava/lang/Enum;

    .line 486
    .line 487
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    goto :goto_10

    .line 492
    :cond_17
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    goto :goto_10

    .line 497
    :cond_18
    const/4 v7, 0x0

    .line 498
    goto :goto_10

    .line 499
    :cond_19
    invoke-virtual {v7, v2}, Lfp4;->i(I)I

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    const/16 v15, 0xcf

    .line 504
    .line 505
    if-ne v12, v15, :cond_1b

    .line 506
    .line 507
    invoke-virtual {v7, v2, v13}, Lfp4;->b(I[I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    if-eqz v7, :cond_1b

    .line 512
    .line 513
    sget-object v13, Luq0;->a:Lzl0;

    .line 514
    .line 515
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v13

    .line 519
    if-eqz v13, :cond_1a

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_1a
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    goto :goto_10

    .line 527
    :cond_1b
    :goto_f
    move v7, v12

    .line 528
    :goto_10
    const v12, 0x78cc281

    .line 529
    .line 530
    .line 531
    if-ne v7, v12, :cond_1c

    .line 532
    .line 533
    int-to-long v2, v7

    .line 534
    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 535
    .line 536
    .line 537
    move-result-wide v2

    .line 538
    goto :goto_e

    .line 539
    :cond_1c
    iget-object v12, v0, Liy1;->G:Lfp4;

    .line 540
    .line 541
    invoke-virtual {v12, v2}, Lfp4;->k(I)Z

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    if-eqz v12, :cond_1d

    .line 546
    .line 547
    const/4 v12, 0x0

    .line 548
    :goto_11
    move-wide v15, v10

    .line 549
    goto :goto_12

    .line 550
    :cond_1d
    invoke-virtual {v0, v2}, Liy1;->F(I)I

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    goto :goto_11

    .line 555
    :goto_12
    int-to-long v10, v7

    .line 556
    invoke-static {v10, v11, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 557
    .line 558
    .line 559
    move-result-wide v10

    .line 560
    xor-long/2addr v10, v15

    .line 561
    int-to-long v12, v12

    .line 562
    invoke-static {v12, v13, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 563
    .line 564
    .line 565
    move-result-wide v12

    .line 566
    xor-long/2addr v10, v12

    .line 567
    add-int/lit8 v3, v3, 0x6

    .line 568
    .line 569
    rem-int/lit8 v3, v3, 0x40

    .line 570
    .line 571
    add-int/lit8 v4, v4, 0x6

    .line 572
    .line 573
    rem-int/lit8 v4, v4, 0x40

    .line 574
    .line 575
    iget-object v7, v0, Liy1;->G:Lfp4;

    .line 576
    .line 577
    invoke-virtual {v7, v2}, Lfp4;->q(I)I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    goto :goto_d

    .line 582
    :cond_1e
    move-wide v15, v10

    .line 583
    :goto_13
    iput-wide v10, v0, Liy1;->T:J

    .line 584
    .line 585
    const/4 v2, 0x0

    .line 586
    iput-object v2, v0, Liy1;->K:Ltl3;

    .line 587
    .line 588
    iget-object v3, v14, Lmz3;->d:Ljx1;

    .line 589
    .line 590
    if-eqz v3, :cond_20

    .line 591
    .line 592
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-interface {v3, v0, v4}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    iput-object v2, v0, Liy1;->K:Ltl3;

    .line 600
    .line 601
    iget-object v3, v0, Liy1;->G:Lfp4;

    .line 602
    .line 603
    iget-object v4, v3, Lfp4;->b:[I

    .line 604
    .line 605
    invoke-static {v6, v4}, Lip4;->b(I[I)I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    add-int/2addr v4, v6

    .line 610
    iget v7, v3, Lfp4;->g:I

    .line 611
    .line 612
    if-lt v7, v6, :cond_1f

    .line 613
    .line 614
    if-gt v7, v4, :cond_1f

    .line 615
    .line 616
    goto :goto_14

    .line 617
    :cond_1f
    new-instance v10, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    const-string v11, "Index "

    .line 620
    .line 621
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    const-string v11, " is not a parent of "

    .line 628
    .line 629
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    invoke-static {v7}, Lyq0;->a(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :goto_14
    iput v6, v3, Lfp4;->i:I

    .line 643
    .line 644
    iput v4, v3, Lfp4;->h:I

    .line 645
    .line 646
    const/4 v4, 0x0

    .line 647
    iput v4, v3, Lfp4;->l:I

    .line 648
    .line 649
    iput v4, v3, Lfp4;->m:I

    .line 650
    .line 651
    move v2, v4

    .line 652
    move/from16 v16, v17

    .line 653
    .line 654
    move v4, v1

    .line 655
    move-object/from16 v1, v32

    .line 656
    .line 657
    goto/16 :goto_1d

    .line 658
    .line 659
    :cond_20
    const-string v0, "Invalid restart scope"

    .line 660
    .line 661
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :cond_21
    move-object/from16 v1, v32

    .line 666
    .line 667
    const/4 v2, 0x0

    .line 668
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    iget-object v3, v0, Liy1;->g:Lzv5;

    .line 672
    .line 673
    invoke-virtual {v3}, Lzv5;->d()V

    .line 674
    .line 675
    .line 676
    iget-object v3, v14, Lmz3;->a:Lgr0;

    .line 677
    .line 678
    if-eqz v3, :cond_26

    .line 679
    .line 680
    iget-object v7, v14, Lmz3;->f:Lq63;

    .line 681
    .line 682
    if-eqz v7, :cond_26

    .line 683
    .line 684
    move/from16 v10, v17

    .line 685
    .line 686
    invoke-virtual {v14, v10}, Lmz3;->d(Z)V

    .line 687
    .line 688
    .line 689
    :try_start_0
    iget-object v10, v7, Lq63;->b:[Ljava/lang/Object;

    .line 690
    .line 691
    iget-object v11, v7, Lq63;->c:[I

    .line 692
    .line 693
    iget-object v7, v7, Lq63;->a:[J

    .line 694
    .line 695
    array-length v12, v7

    .line 696
    add-int/lit8 v12, v12, -0x2

    .line 697
    .line 698
    if-ltz v12, :cond_24

    .line 699
    .line 700
    move-object v15, v3

    .line 701
    const/4 v13, 0x0

    .line 702
    :goto_15
    aget-wide v2, v7, v13

    .line 703
    .line 704
    move-object/from16 v29, v10

    .line 705
    .line 706
    move-object/from16 v32, v11

    .line 707
    .line 708
    not-long v10, v2

    .line 709
    shl-long v10, v10, v23

    .line 710
    .line 711
    and-long/2addr v10, v2

    .line 712
    and-long v10, v10, v24

    .line 713
    .line 714
    cmp-long v10, v10, v24

    .line 715
    .line 716
    if-eqz v10, :cond_25

    .line 717
    .line 718
    sub-int v10, v13, v12

    .line 719
    .line 720
    not-int v10, v10

    .line 721
    ushr-int/lit8 v10, v10, 0x1f

    .line 722
    .line 723
    const/16 v26, 0x8

    .line 724
    .line 725
    rsub-int/lit8 v10, v10, 0x8

    .line 726
    .line 727
    const/4 v11, 0x0

    .line 728
    :goto_16
    if-ge v11, v10, :cond_23

    .line 729
    .line 730
    and-long v34, v2, v21

    .line 731
    .line 732
    cmp-long v34, v34, v19

    .line 733
    .line 734
    if-gez v34, :cond_22

    .line 735
    .line 736
    shl-int/lit8 v34, v13, 0x3

    .line 737
    .line 738
    add-int v34, v34, v11

    .line 739
    .line 740
    move-wide/from16 v35, v2

    .line 741
    .line 742
    aget-object v2, v29, v34

    .line 743
    .line 744
    aget v3, v32, v34

    .line 745
    .line 746
    invoke-virtual {v15, v2}, Lgr0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 747
    .line 748
    .line 749
    :goto_17
    const/16 v3, 0x8

    .line 750
    .line 751
    goto :goto_18

    .line 752
    :catchall_0
    move-exception v0

    .line 753
    const/4 v2, 0x0

    .line 754
    goto :goto_1b

    .line 755
    :cond_22
    move-wide/from16 v35, v2

    .line 756
    .line 757
    goto :goto_17

    .line 758
    :goto_18
    shr-long v34, v35, v3

    .line 759
    .line 760
    add-int/lit8 v11, v11, 0x1

    .line 761
    .line 762
    move-wide/from16 v2, v34

    .line 763
    .line 764
    goto :goto_16

    .line 765
    :cond_23
    const/16 v3, 0x8

    .line 766
    .line 767
    if-ne v10, v3, :cond_24

    .line 768
    .line 769
    goto :goto_19

    .line 770
    :cond_24
    const/4 v2, 0x0

    .line 771
    goto :goto_1a

    .line 772
    :cond_25
    const/16 v3, 0x8

    .line 773
    .line 774
    :goto_19
    if-eq v13, v12, :cond_24

    .line 775
    .line 776
    add-int/lit8 v13, v13, 0x1

    .line 777
    .line 778
    move-object/from16 v10, v29

    .line 779
    .line 780
    move-object/from16 v11, v32

    .line 781
    .line 782
    goto :goto_15

    .line 783
    :goto_1a
    invoke-virtual {v14, v2}, Lmz3;->d(Z)V

    .line 784
    .line 785
    .line 786
    goto :goto_1c

    .line 787
    :goto_1b
    invoke-virtual {v14, v2}, Lmz3;->d(Z)V

    .line 788
    .line 789
    .line 790
    throw v0

    .line 791
    :cond_26
    const/4 v2, 0x0

    .line 792
    :goto_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    const/16 v17, 0x1

    .line 797
    .line 798
    add-int/lit8 v3, v3, -0x1

    .line 799
    .line 800
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    :goto_1d
    iget-object v3, v0, Liy1;->G:Lfp4;

    .line 804
    .line 805
    iget v3, v3, Lfp4;->g:I

    .line 806
    .line 807
    move-object/from16 v7, v31

    .line 808
    .line 809
    invoke-static {v3, v7}, Le74;->q(ILjava/util/List;)I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    if-gez v3, :cond_27

    .line 814
    .line 815
    add-int/lit8 v3, v3, 0x1

    .line 816
    .line 817
    neg-int v3, v3

    .line 818
    :cond_27
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 819
    .line 820
    .line 821
    move-result v10

    .line 822
    if-ge v3, v10, :cond_28

    .line 823
    .line 824
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    check-cast v3, Lme2;

    .line 829
    .line 830
    iget v10, v3, Lme2;->b:I

    .line 831
    .line 832
    if-ge v10, v5, :cond_28

    .line 833
    .line 834
    move-object v13, v3

    .line 835
    goto :goto_1e

    .line 836
    :cond_28
    const/4 v13, 0x0

    .line 837
    :goto_1e
    move-object v2, v1

    .line 838
    move-object v12, v7

    .line 839
    move-object/from16 v1, v18

    .line 840
    .line 841
    move/from16 v7, v27

    .line 842
    .line 843
    move/from16 v10, v28

    .line 844
    .line 845
    move/from16 v11, v30

    .line 846
    .line 847
    move/from16 v3, v33

    .line 848
    .line 849
    goto/16 :goto_1

    .line 850
    .line 851
    :cond_29
    move/from16 v33, v3

    .line 852
    .line 853
    move/from16 v27, v7

    .line 854
    .line 855
    move/from16 v28, v10

    .line 856
    .line 857
    move/from16 v30, v11

    .line 858
    .line 859
    if-eqz v16, :cond_2a

    .line 860
    .line 861
    invoke-virtual {v0, v4, v6, v6}, Liy1;->K(III)V

    .line 862
    .line 863
    .line 864
    iget-object v1, v0, Liy1;->G:Lfp4;

    .line 865
    .line 866
    invoke-virtual {v1}, Lfp4;->t()V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, v6}, Liy1;->k0(I)I

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    add-int v7, v27, v1

    .line 874
    .line 875
    iput v7, v0, Liy1;->k:I

    .line 876
    .line 877
    add-int v10, v28, v1

    .line 878
    .line 879
    iput v10, v0, Liy1;->l:I

    .line 880
    .line 881
    move/from16 v1, v30

    .line 882
    .line 883
    iput v1, v0, Liy1;->m:I

    .line 884
    .line 885
    goto :goto_1f

    .line 886
    :cond_2a
    invoke-virtual {v0}, Liy1;->Q()V

    .line 887
    .line 888
    .line 889
    :goto_1f
    iput-wide v8, v0, Liy1;->T:J

    .line 890
    .line 891
    move/from16 v1, v33

    .line 892
    .line 893
    iput-boolean v1, v0, Liy1;->F:Z

    .line 894
    .line 895
    return-void
.end method

.method public final I()V
    .locals 8

    .line 1
    iget-object v0, p0, Liy1;->G:Lfp4;

    .line 2
    .line 3
    iget v0, v0, Lfp4;->g:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Liy1;->M(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Liy1;->M:Lvq0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lvq0;->d(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lvq0;->d:Lqc2;

    .line 15
    .line 16
    iget-object v2, p0, Lvq0;->a:Liy1;

    .line 17
    .line 18
    iget-object v3, v2, Liy1;->G:Lfp4;

    .line 19
    .line 20
    iget v4, v3, Lfp4;->c:I

    .line 21
    .line 22
    if-lez v4, :cond_1

    .line 23
    .line 24
    iget v4, v3, Lfp4;->i:I

    .line 25
    .line 26
    const/4 v5, -0x2

    .line 27
    invoke-virtual {v1, v5}, Lqc2;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eq v5, v4, :cond_1

    .line 32
    .line 33
    iget-boolean v5, p0, Lvq0;->c:Z

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    iget-boolean v5, p0, Lvq0;->e:Z

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lvq0;->d(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lvq0;->b:Lpf0;

    .line 46
    .line 47
    iget-object v5, v5, Lpf0;->a:Lvf3;

    .line 48
    .line 49
    sget-object v7, Lwe3;->c:Lwe3;

    .line 50
    .line 51
    invoke-virtual {v5, v7}, Lvf3;->F(Lrf3;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v6, p0, Lvq0;->c:Z

    .line 55
    .line 56
    :cond_0
    if-lez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lfp4;->a(I)Ldy1;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v4}, Lqc2;->c(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lvq0;->d(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lvq0;->b:Lpf0;

    .line 69
    .line 70
    iget-object v1, v1, Lpf0;->a:Lvf3;

    .line 71
    .line 72
    sget-object v4, Lve3;->c:Lve3;

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Lvf3;->F(Lrf3;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0, v3}, Lij2;->u(Lvf3;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v6, p0, Lvq0;->c:Z

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lvq0;->b:Lpf0;

    .line 83
    .line 84
    iget-object v0, v0, Lpf0;->a:Lvf3;

    .line 85
    .line 86
    sget-object v1, Lef3;->c:Lef3;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lvf3;->F(Lrf3;)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lvq0;->f:I

    .line 92
    .line 93
    iget-object v1, v2, Liy1;->G:Lfp4;

    .line 94
    .line 95
    iget-object v2, v1, Lfp4;->b:[I

    .line 96
    .line 97
    iget v1, v1, Lfp4;->g:I

    .line 98
    .line 99
    invoke-static {v1, v2}, Lip4;->b(I[I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/2addr v1, v0

    .line 104
    iput v1, p0, Lvq0;->f:I

    .line 105
    .line 106
    return-void
.end method

.method public final J(Ltl3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liy1;->v:Lf63;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lf63;

    .line 6
    .line 7
    invoke-direct {v0}, Lf63;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Liy1;->v:Lf63;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Liy1;->G:Lfp4;

    .line 13
    .line 14
    iget p0, p0, Lfp4;->g:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Lf63;->i(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final K(III)V
    .locals 6

    .line 1
    iget-object v0, p0, Liy1;->G:Lfp4;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eq p1, p3, :cond_9

    .line 7
    .line 8
    if-ne p2, p3, :cond_1

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_1
    invoke-virtual {v0, p1}, Lfp4;->q(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, p2, :cond_2

    .line 17
    .line 18
    move p3, p2

    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_2
    invoke-virtual {v0, p2}, Lfp4;->q(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, p1, :cond_3

    .line 26
    .line 27
    :goto_0
    move p3, p1

    .line 28
    goto :goto_6

    .line 29
    :cond_3
    invoke-virtual {v0, p1}, Lfp4;->q(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, p2}, Lfp4;->q(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lfp4;->q(I)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    goto :goto_6

    .line 44
    :cond_4
    const/4 v1, 0x0

    .line 45
    move v2, p1

    .line 46
    move v3, v1

    .line 47
    :goto_1
    if-lez v2, :cond_5

    .line 48
    .line 49
    if-eq v2, p3, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lfp4;->q(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    move v2, p2

    .line 59
    move v4, v1

    .line 60
    :goto_2
    if-lez v2, :cond_6

    .line 61
    .line 62
    if-eq v2, p3, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lfp4;->q(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    sub-int p3, v3, v4

    .line 72
    .line 73
    move v5, p1

    .line 74
    move v2, v1

    .line 75
    :goto_3
    if-ge v2, p3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lfp4;->q(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_7
    sub-int/2addr v4, v3

    .line 85
    move p3, p2

    .line 86
    :goto_4
    if-ge v1, v4, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0, p3}, Lfp4;->q(I)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    move v1, p3

    .line 96
    move p3, v5

    .line 97
    :goto_5
    if-eq p3, v1, :cond_9

    .line 98
    .line 99
    invoke-virtual {v0, p3}, Lfp4;->q(I)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    invoke-virtual {v0, v1}, Lfp4;->q(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_5

    .line 108
    :cond_9
    :goto_6
    if-lez p1, :cond_b

    .line 109
    .line 110
    if-eq p1, p3, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lfp4;->l(I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    iget-object v1, p0, Liy1;->M:Lvq0;

    .line 119
    .line 120
    invoke-virtual {v1}, Lvq0;->a()V

    .line 121
    .line 122
    .line 123
    :cond_a
    invoke-virtual {v0, p1}, Lfp4;->q(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_6

    .line 128
    :cond_b
    invoke-virtual {p0, p2, p3}, Liy1;->p(II)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final L()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Liy1;->S:Z

    .line 2
    .line 3
    sget-object v1, Luq0;->a:Lzl0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Liy1;->r:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {p0}, Lyq0;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Liy1;->G:Lfp4;

    .line 18
    .line 19
    invoke-virtual {v0}, Lfp4;->m()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean p0, p0, Liy1;->y:Z

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    instance-of p0, v0, Le64;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    instance-of p0, v0, Lmy1;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    check-cast v0, Lmy1;

    .line 37
    .line 38
    iget-object p0, v0, Lmy1;->a:Lb34;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    return-object v0
.end method

.method public final M(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Liy1;->M:Lvq0;

    .line 2
    .line 3
    iget-object v1, p0, Liy1;->G:Lfp4;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lfp4;->l(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lvq0;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Liy1;->G:Lfp4;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lfp4;->n(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Lvq0;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lvq0;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    invoke-static {p0, p1, v1, v2}, Liy1;->N(Liy1;IZI)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lvq0;->c()V

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lvq0;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final O(IZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_5

    .line 5
    .line 6
    iget-boolean p1, p0, Liy1;->S:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Liy1;->y:Z

    .line 11
    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Liy1;->P:Lxm4;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Liy1;->x()Lmz3;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-interface {p1}, Lxm4;->c()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_7

    .line 31
    .line 32
    iget p1, p2, Lmz3;->b:I

    .line 33
    .line 34
    and-int/lit16 v2, p1, 0x200

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    or-int/lit8 v0, p1, 0x1

    .line 40
    .line 41
    iput v0, p2, Lmz3;->b:I

    .line 42
    .line 43
    iget-boolean v2, p0, Liy1;->y:Z

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    or-int/lit16 p1, p1, 0x81

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    and-int/lit16 p1, v0, -0x81

    .line 51
    .line 52
    :goto_0
    or-int/lit16 p1, p1, 0x100

    .line 53
    .line 54
    iput p1, p2, Lmz3;->b:I

    .line 55
    .line 56
    iget-object p1, p0, Liy1;->M:Lvq0;

    .line 57
    .line 58
    iget-object p1, p1, Lvq0;->b:Lpf0;

    .line 59
    .line 60
    iget-object p1, p1, Lpf0;->a:Lvf3;

    .line 61
    .line 62
    sget-object v0, Ldf3;->c:Ldf3;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lvf3;->F(Lrf3;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1, p2}, Lij2;->u(Lvf3;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Liy1;->b:Lbr0;

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lbr0;->q(Lmz3;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_5
    if-nez p2, :cond_7

    .line 77
    .line 78
    invoke-virtual {p0}, Liy1;->A()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_6

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    return v1

    .line 86
    :cond_7
    :goto_1
    return v0
.end method

.method public final P()V
    .locals 15

    .line 1
    iget-object v0, p0, Liy1;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Liy1;->l:I

    .line 10
    .line 11
    iget-object v1, p0, Liy1;->G:Lfp4;

    .line 12
    .line 13
    invoke-virtual {v1}, Lfp4;->s()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    iput v1, p0, Liy1;->l:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Liy1;->G:Lfp4;

    .line 22
    .line 23
    invoke-virtual {v0}, Lfp4;->g()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, v0, Lfp4;->b:[I

    .line 28
    .line 29
    iget v3, v0, Lfp4;->g:I

    .line 30
    .line 31
    iget v4, v0, Lfp4;->h:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-ge v3, v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v3, v2}, Lfp4;->p(I[I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v5

    .line 42
    :goto_0
    invoke-virtual {v0}, Lfp4;->f()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v6, p0, Liy1;->m:I

    .line 47
    .line 48
    sget-object v7, Luq0;->a:Lzl0;

    .line 49
    .line 50
    const/16 v8, 0xcf

    .line 51
    .line 52
    const/4 v9, 0x3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    if-ne v1, v8, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    iget-wide v11, p0, Liy1;->T:J

    .line 70
    .line 71
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    int-to-long v13, v10

    .line 76
    xor-long v10, v11, v13

    .line 77
    .line 78
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    int-to-long v12, v6

    .line 83
    xor-long/2addr v10, v12

    .line 84
    iput-wide v10, p0, Liy1;->T:J

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    iget-wide v10, p0, Liy1;->T:J

    .line 88
    .line 89
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    int-to-long v12, v1

    .line 94
    xor-long/2addr v10, v12

    .line 95
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    int-to-long v12, v6

    .line 100
    xor-long/2addr v10, v12

    .line 101
    :goto_1
    iput-wide v10, p0, Liy1;->T:J

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    .line 105
    .line 106
    if-eqz v10, :cond_4

    .line 107
    .line 108
    move-object v10, v3

    .line 109
    check-cast v10, Ljava/lang/Enum;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    :goto_2
    iget-wide v11, p0, Liy1;->T:J

    .line 116
    .line 117
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    int-to-long v13, v10

    .line 122
    xor-long v10, v11, v13

    .line 123
    .line 124
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    goto :goto_2

    .line 134
    :goto_3
    iget v10, v0, Lfp4;->g:I

    .line 135
    .line 136
    mul-int/lit8 v10, v10, 0x5

    .line 137
    .line 138
    const/4 v11, 0x1

    .line 139
    add-int/2addr v10, v11

    .line 140
    aget v2, v2, v10

    .line 141
    .line 142
    const/high16 v10, 0x40000000    # 2.0f

    .line 143
    .line 144
    and-int/2addr v2, v10

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    const/4 v11, 0x0

    .line 149
    :goto_4
    invoke-virtual {p0, v5, v11}, Liy1;->W(Ljava/lang/Object;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Liy1;->H()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lfp4;->e()V

    .line 156
    .line 157
    .line 158
    if-nez v3, :cond_7

    .line 159
    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    if-ne v1, v8, :cond_6

    .line 163
    .line 164
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-wide v1, p0, Liy1;->T:J

    .line 175
    .line 176
    int-to-long v3, v6

    .line 177
    xor-long/2addr v1, v3

    .line 178
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    int-to-long v3, v0

    .line 183
    xor-long v0, v1, v3

    .line 184
    .line 185
    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    iput-wide v0, p0, Liy1;->T:J

    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    iget-wide v2, p0, Liy1;->T:J

    .line 193
    .line 194
    int-to-long v4, v6

    .line 195
    xor-long/2addr v2, v4

    .line 196
    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    int-to-long v0, v1

    .line 201
    xor-long/2addr v0, v2

    .line 202
    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    iput-wide v0, p0, Liy1;->T:J

    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    .line 210
    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    check-cast v3, Ljava/lang/Enum;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iget-wide v1, p0, Liy1;->T:J

    .line 220
    .line 221
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    int-to-long v3, v0

    .line 226
    xor-long v0, v1, v3

    .line 227
    .line 228
    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    iput-wide v0, p0, Liy1;->T:J

    .line 233
    .line 234
    return-void

    .line 235
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iget-wide v1, p0, Liy1;->T:J

    .line 240
    .line 241
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 242
    .line 243
    .line 244
    move-result-wide v1

    .line 245
    int-to-long v3, v0

    .line 246
    xor-long v0, v1, v3

    .line 247
    .line 248
    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    iput-wide v0, p0, Liy1;->T:J

    .line 253
    .line 254
    return-void
.end method

.method public final Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Liy1;->G:Lfp4;

    .line 2
    .line 3
    iget v1, v0, Lfp4;->i:I

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lfp4;->b:[I

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x5

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const v2, 0x3ffffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput v1, p0, Liy1;->l:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lfp4;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final R()V
    .locals 3

    .line 1
    iget v0, p0, Liy1;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    .line 7
    .line 8
    invoke-static {v0}, Lyq0;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-boolean v0, p0, Liy1;->S:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Liy1;->x()Lmz3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v1, v0, Lmz3;->b:I

    .line 22
    .line 23
    and-int/lit16 v2, v1, 0x80

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    or-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    iput v1, v0, Lmz3;->b:I

    .line 31
    .line 32
    :cond_2
    :goto_1
    iget-object v0, p0, Liy1;->s:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Liy1;->Q()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p0}, Liy1;->H()V

    .line 45
    .line 46
    .line 47
    :cond_4
    return-void
.end method

.method public final S(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Liy1;->M:Lvq0;

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    iget-boolean v8, v0, Liy1;->r:Z

    .line 19
    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const-string v8, "A call to createNode(), emitNode() or useNode() expected"

    .line 23
    .line 24
    invoke-static {v8}, Lyq0;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v8, v0, Liy1;->m:I

    .line 28
    .line 29
    sget-object v9, Luq0;->a:Lzl0;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v11, 0xcf

    .line 37
    .line 38
    if-ne v1, v11, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-nez v11, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    iget-wide v12, v0, Liy1;->T:J

    .line 51
    .line 52
    invoke-static {v12, v13, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    int-to-long v14, v11

    .line 57
    xor-long v11, v12, v14

    .line 58
    .line 59
    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    int-to-long v12, v8

    .line 64
    xor-long/2addr v10, v12

    .line 65
    iput-wide v10, v0, Liy1;->T:J

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iget-wide v11, v0, Liy1;->T:J

    .line 69
    .line 70
    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 71
    .line 72
    .line 73
    move-result-wide v11

    .line 74
    int-to-long v13, v1

    .line 75
    xor-long/2addr v11, v13

    .line 76
    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    int-to-long v12, v8

    .line 81
    xor-long/2addr v10, v12

    .line 82
    :goto_0
    iput-wide v10, v0, Liy1;->T:J

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    instance-of v8, v3, Ljava/lang/Enum;

    .line 86
    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    move-object v8, v3

    .line 90
    check-cast v8, Ljava/lang/Enum;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    :goto_1
    iget-wide v11, v0, Liy1;->T:J

    .line 97
    .line 98
    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 99
    .line 100
    .line 101
    move-result-wide v11

    .line 102
    int-to-long v13, v8

    .line 103
    xor-long/2addr v11, v13

    .line 104
    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    goto :goto_1

    .line 114
    :goto_2
    const/4 v8, 0x1

    .line 115
    if-nez v3, :cond_4

    .line 116
    .line 117
    iget v10, v0, Liy1;->m:I

    .line 118
    .line 119
    add-int/2addr v10, v8

    .line 120
    iput v10, v0, Liy1;->m:I

    .line 121
    .line 122
    :cond_4
    const/4 v10, 0x0

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    move v11, v8

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move v11, v10

    .line 128
    :goto_3
    iget-boolean v12, v0, Liy1;->S:Z

    .line 129
    .line 130
    const/4 v13, -0x2

    .line 131
    const/4 v14, 0x0

    .line 132
    if-eqz v12, :cond_b

    .line 133
    .line 134
    iget-object v2, v0, Liy1;->G:Lfp4;

    .line 135
    .line 136
    iget v5, v2, Lfp4;->k:I

    .line 137
    .line 138
    add-int/2addr v5, v8

    .line 139
    iput v5, v2, Lfp4;->k:I

    .line 140
    .line 141
    iget-object v2, v0, Liy1;->I:Ljp4;

    .line 142
    .line 143
    iget v5, v2, Ljp4;->t:I

    .line 144
    .line 145
    if-eqz v11, :cond_6

    .line 146
    .line 147
    invoke-virtual {v2, v1, v9, v9, v8}, Ljp4;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    if-eqz v4, :cond_8

    .line 152
    .line 153
    if-nez v3, :cond_7

    .line 154
    .line 155
    move-object v3, v9

    .line 156
    :cond_7
    invoke-virtual {v2, v1, v3, v4, v10}, Ljp4;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    if-nez v3, :cond_9

    .line 161
    .line 162
    move-object v3, v9

    .line 163
    :cond_9
    invoke-virtual {v2, v1, v3, v9, v10}, Ljp4;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 164
    .line 165
    .line 166
    :goto_4
    iget-object v2, v0, Liy1;->j:Lly1;

    .line 167
    .line 168
    if-eqz v2, :cond_a

    .line 169
    .line 170
    new-instance v3, Lni2;

    .line 171
    .line 172
    sub-int/2addr v13, v5

    .line 173
    invoke-direct {v3, v7, v1, v13, v6}, Lni2;-><init>(Ljava/lang/Object;III)V

    .line 174
    .line 175
    .line 176
    iget v1, v0, Liy1;->k:I

    .line 177
    .line 178
    iget v4, v2, Lly1;->b:I

    .line 179
    .line 180
    sub-int/2addr v1, v4

    .line 181
    iget-object v4, v2, Lly1;->e:Lf63;

    .line 182
    .line 183
    new-instance v5, Ly22;

    .line 184
    .line 185
    invoke-direct {v5, v6, v1, v10}, Ly22;-><init>(III)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v13, v5}, Lf63;->i(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v2, Lly1;->d:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_a
    invoke-virtual {v0, v11, v14}, Liy1;->u(ZLly1;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_b
    if-eq v2, v8, :cond_c

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_c
    iget-boolean v2, v0, Liy1;->y:Z

    .line 204
    .line 205
    if-eqz v2, :cond_d

    .line 206
    .line 207
    move v2, v8

    .line 208
    goto :goto_6

    .line 209
    :cond_d
    :goto_5
    move v2, v10

    .line 210
    :goto_6
    iget-object v12, v0, Liy1;->j:Lly1;

    .line 211
    .line 212
    if-nez v12, :cond_f

    .line 213
    .line 214
    iget-object v12, v0, Liy1;->G:Lfp4;

    .line 215
    .line 216
    invoke-virtual {v12}, Lfp4;->g()I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-nez v2, :cond_10

    .line 221
    .line 222
    if-ne v12, v1, :cond_10

    .line 223
    .line 224
    iget-object v12, v0, Liy1;->G:Lfp4;

    .line 225
    .line 226
    iget v15, v12, Lfp4;->g:I

    .line 227
    .line 228
    iget v6, v12, Lfp4;->h:I

    .line 229
    .line 230
    if-ge v15, v6, :cond_e

    .line 231
    .line 232
    iget-object v6, v12, Lfp4;->b:[I

    .line 233
    .line 234
    invoke-virtual {v12, v15, v6}, Lfp4;->p(I[I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    goto :goto_7

    .line 239
    :cond_e
    move-object v6, v14

    .line 240
    :goto_7
    invoke-static {v3, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_10

    .line 245
    .line 246
    invoke-virtual {v0, v4, v11}, Liy1;->W(Ljava/lang/Object;Z)V

    .line 247
    .line 248
    .line 249
    :cond_f
    move/from16 p2, v2

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_10
    new-instance v6, Lly1;

    .line 253
    .line 254
    iget-object v12, v0, Liy1;->G:Lfp4;

    .line 255
    .line 256
    iget-object v15, v12, Lfp4;->b:[I

    .line 257
    .line 258
    new-instance v14, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    iget v13, v12, Lfp4;->k:I

    .line 264
    .line 265
    if-lez v13, :cond_12

    .line 266
    .line 267
    :cond_11
    move/from16 p2, v2

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_12
    iget v13, v12, Lfp4;->g:I

    .line 271
    .line 272
    :goto_8
    iget v8, v12, Lfp4;->h:I

    .line 273
    .line 274
    if-ge v13, v8, :cond_11

    .line 275
    .line 276
    new-instance v8, Lni2;

    .line 277
    .line 278
    mul-int/lit8 v19, v13, 0x5

    .line 279
    .line 280
    aget v10, v15, v19

    .line 281
    .line 282
    move/from16 p2, v2

    .line 283
    .line 284
    invoke-virtual {v12, v13, v15}, Lfp4;->p(I[I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    add-int/lit8 v20, v19, 0x1

    .line 289
    .line 290
    aget v20, v15, v20

    .line 291
    .line 292
    const/high16 v21, 0x40000000    # 2.0f

    .line 293
    .line 294
    and-int v21, v20, v21

    .line 295
    .line 296
    if-eqz v21, :cond_13

    .line 297
    .line 298
    move-object/from16 v21, v12

    .line 299
    .line 300
    const/4 v12, 0x1

    .line 301
    goto :goto_9

    .line 302
    :cond_13
    const v21, 0x3ffffff

    .line 303
    .line 304
    .line 305
    and-int v20, v20, v21

    .line 306
    .line 307
    move-object/from16 v21, v12

    .line 308
    .line 309
    move/from16 v12, v20

    .line 310
    .line 311
    :goto_9
    invoke-direct {v8, v2, v10, v13, v12}, Lni2;-><init>(Ljava/lang/Object;III)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    add-int/lit8 v19, v19, 0x3

    .line 318
    .line 319
    aget v2, v15, v19

    .line 320
    .line 321
    add-int/2addr v13, v2

    .line 322
    move/from16 v2, p2

    .line 323
    .line 324
    move-object/from16 v12, v21

    .line 325
    .line 326
    const/4 v10, 0x0

    .line 327
    goto :goto_8

    .line 328
    :goto_a
    iget v2, v0, Liy1;->k:I

    .line 329
    .line 330
    invoke-direct {v6, v14, v2}, Lly1;-><init>(Ljava/util/ArrayList;I)V

    .line 331
    .line 332
    .line 333
    iput-object v6, v0, Liy1;->j:Lly1;

    .line 334
    .line 335
    :goto_b
    iget-object v2, v0, Liy1;->j:Lly1;

    .line 336
    .line 337
    if-eqz v2, :cond_2b

    .line 338
    .line 339
    iget-object v6, v2, Lly1;->d:Ljava/util/ArrayList;

    .line 340
    .line 341
    iget-object v8, v2, Lly1;->e:Lf63;

    .line 342
    .line 343
    iget v10, v2, Lly1;->b:I

    .line 344
    .line 345
    if-eqz v3, :cond_14

    .line 346
    .line 347
    new-instance v12, Lif2;

    .line 348
    .line 349
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    invoke-direct {v12, v13, v3}, Lif2;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    :goto_c
    iget-object v13, v2, Lly1;->f:Lyv4;

    .line 362
    .line 363
    invoke-virtual {v13}, Lyv4;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    check-cast v13, Ls53;

    .line 368
    .line 369
    iget-object v13, v13, Ls53;->a:Ld73;

    .line 370
    .line 371
    invoke-virtual {v13, v12}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    if-nez v14, :cond_15

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    goto :goto_d

    .line 379
    :cond_15
    instance-of v15, v14, Lu63;

    .line 380
    .line 381
    if-eqz v15, :cond_18

    .line 382
    .line 383
    check-cast v14, Lu63;

    .line 384
    .line 385
    const/4 v15, 0x0

    .line 386
    invoke-virtual {v14, v15}, Lu63;->l(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v19

    .line 390
    invoke-virtual {v14}, Lu63;->i()Z

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    if-eqz v15, :cond_16

    .line 395
    .line 396
    invoke-virtual {v13, v12}, Ld73;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    :cond_16
    iget v15, v14, Lu63;->b:I

    .line 400
    .line 401
    const/4 v3, 0x1

    .line 402
    if-ne v15, v3, :cond_17

    .line 403
    .line 404
    invoke-virtual {v14}, Lu63;->f()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v13, v12, v3}, Ld73;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_17
    move-object/from16 v14, v19

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_18
    invoke-virtual {v13, v12}, Ld73;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    :goto_d
    check-cast v14, Lni2;

    .line 418
    .line 419
    if-nez p2, :cond_2c

    .line 420
    .line 421
    if-eqz v14, :cond_2c

    .line 422
    .line 423
    iget v1, v14, Lni2;->c:I

    .line 424
    .line 425
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8, v1}, Lfc2;->b(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Ly22;

    .line 433
    .line 434
    if-eqz v3, :cond_19

    .line 435
    .line 436
    iget v3, v3, Ly22;->b:I

    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_19
    const/4 v3, -0x1

    .line 440
    :goto_e
    add-int/2addr v3, v10

    .line 441
    iput v3, v0, Liy1;->k:I

    .line 442
    .line 443
    invoke-virtual {v8, v1}, Lfc2;->b(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Ly22;

    .line 448
    .line 449
    if-eqz v3, :cond_1a

    .line 450
    .line 451
    iget v6, v3, Ly22;->a:I

    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_1a
    const/4 v6, -0x1

    .line 455
    :goto_f
    iget v2, v2, Lly1;->c:I

    .line 456
    .line 457
    sub-int v3, v6, v2

    .line 458
    .line 459
    const/16 p1, 0x7

    .line 460
    .line 461
    if-le v6, v2, :cond_21

    .line 462
    .line 463
    const-wide/16 p2, 0x80

    .line 464
    .line 465
    iget-object v9, v8, Lfc2;->c:[Ljava/lang/Object;

    .line 466
    .line 467
    iget-object v8, v8, Lfc2;->a:[J

    .line 468
    .line 469
    array-length v10, v8

    .line 470
    add-int/lit8 v10, v10, -0x2

    .line 471
    .line 472
    if-ltz v10, :cond_20

    .line 473
    .line 474
    const/4 v12, 0x0

    .line 475
    const-wide/16 v20, 0xff

    .line 476
    .line 477
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    :goto_10
    aget-wide v14, v8, v12

    .line 483
    .line 484
    move-object/from16 v16, v8

    .line 485
    .line 486
    const/16 v13, 0x8

    .line 487
    .line 488
    not-long v7, v14

    .line 489
    shl-long v7, v7, p1

    .line 490
    .line 491
    and-long/2addr v7, v14

    .line 492
    and-long v7, v7, v22

    .line 493
    .line 494
    cmp-long v7, v7, v22

    .line 495
    .line 496
    if-eqz v7, :cond_1f

    .line 497
    .line 498
    sub-int v7, v12, v10

    .line 499
    .line 500
    not-int v7, v7

    .line 501
    ushr-int/lit8 v7, v7, 0x1f

    .line 502
    .line 503
    rsub-int/lit8 v7, v7, 0x8

    .line 504
    .line 505
    const/4 v8, 0x0

    .line 506
    :goto_11
    if-ge v8, v7, :cond_1e

    .line 507
    .line 508
    and-long v24, v14, v20

    .line 509
    .line 510
    cmp-long v19, v24, p2

    .line 511
    .line 512
    if-gez v19, :cond_1c

    .line 513
    .line 514
    shl-int/lit8 v19, v12, 0x3

    .line 515
    .line 516
    add-int v19, v19, v8

    .line 517
    .line 518
    aget-object v19, v9, v19

    .line 519
    .line 520
    move/from16 v24, v13

    .line 521
    .line 522
    move-object/from16 v13, v19

    .line 523
    .line 524
    check-cast v13, Ly22;

    .line 525
    .line 526
    move/from16 v19, v3

    .line 527
    .line 528
    iget v3, v13, Ly22;->a:I

    .line 529
    .line 530
    if-ne v3, v6, :cond_1b

    .line 531
    .line 532
    iput v2, v13, Ly22;->a:I

    .line 533
    .line 534
    goto :goto_12

    .line 535
    :cond_1b
    if-gt v2, v3, :cond_1d

    .line 536
    .line 537
    if-ge v3, v6, :cond_1d

    .line 538
    .line 539
    add-int/lit8 v3, v3, 0x1

    .line 540
    .line 541
    iput v3, v13, Ly22;->a:I

    .line 542
    .line 543
    goto :goto_12

    .line 544
    :cond_1c
    move/from16 v19, v3

    .line 545
    .line 546
    move/from16 v24, v13

    .line 547
    .line 548
    :cond_1d
    :goto_12
    shr-long v14, v14, v24

    .line 549
    .line 550
    add-int/lit8 v8, v8, 0x1

    .line 551
    .line 552
    move/from16 v3, v19

    .line 553
    .line 554
    move/from16 v13, v24

    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_1e
    move/from16 v19, v3

    .line 558
    .line 559
    if-ne v7, v13, :cond_27

    .line 560
    .line 561
    goto :goto_13

    .line 562
    :cond_1f
    move/from16 v19, v3

    .line 563
    .line 564
    :goto_13
    if-eq v12, v10, :cond_27

    .line 565
    .line 566
    add-int/lit8 v12, v12, 0x1

    .line 567
    .line 568
    move-object/from16 v8, v16

    .line 569
    .line 570
    move/from16 v3, v19

    .line 571
    .line 572
    goto :goto_10

    .line 573
    :cond_20
    move/from16 v19, v3

    .line 574
    .line 575
    goto/16 :goto_1a

    .line 576
    .line 577
    :cond_21
    move/from16 v19, v3

    .line 578
    .line 579
    const-wide/16 p2, 0x80

    .line 580
    .line 581
    const-wide/16 v20, 0xff

    .line 582
    .line 583
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    if-le v2, v6, :cond_27

    .line 589
    .line 590
    iget-object v3, v8, Lfc2;->c:[Ljava/lang/Object;

    .line 591
    .line 592
    iget-object v7, v8, Lfc2;->a:[J

    .line 593
    .line 594
    array-length v8, v7

    .line 595
    add-int/lit8 v8, v8, -0x2

    .line 596
    .line 597
    if-ltz v8, :cond_27

    .line 598
    .line 599
    const/4 v9, 0x0

    .line 600
    :goto_14
    aget-wide v14, v7, v9

    .line 601
    .line 602
    not-long v12, v14

    .line 603
    shl-long v12, v12, p1

    .line 604
    .line 605
    and-long/2addr v12, v14

    .line 606
    and-long v12, v12, v22

    .line 607
    .line 608
    cmp-long v10, v12, v22

    .line 609
    .line 610
    if-eqz v10, :cond_26

    .line 611
    .line 612
    sub-int v10, v9, v8

    .line 613
    .line 614
    not-int v10, v10

    .line 615
    ushr-int/lit8 v10, v10, 0x1f

    .line 616
    .line 617
    const/16 v13, 0x8

    .line 618
    .line 619
    rsub-int/lit8 v10, v10, 0x8

    .line 620
    .line 621
    const/4 v12, 0x0

    .line 622
    :goto_15
    if-ge v12, v10, :cond_25

    .line 623
    .line 624
    and-long v24, v14, v20

    .line 625
    .line 626
    cmp-long v16, v24, p2

    .line 627
    .line 628
    if-gez v16, :cond_24

    .line 629
    .line 630
    shl-int/lit8 v16, v9, 0x3

    .line 631
    .line 632
    add-int v16, v16, v12

    .line 633
    .line 634
    aget-object v16, v3, v16

    .line 635
    .line 636
    move-object/from16 v13, v16

    .line 637
    .line 638
    check-cast v13, Ly22;

    .line 639
    .line 640
    move-object/from16 v16, v3

    .line 641
    .line 642
    iget v3, v13, Ly22;->a:I

    .line 643
    .line 644
    if-ne v3, v6, :cond_22

    .line 645
    .line 646
    iput v2, v13, Ly22;->a:I

    .line 647
    .line 648
    goto :goto_17

    .line 649
    :cond_22
    move/from16 v25, v6

    .line 650
    .line 651
    add-int/lit8 v6, v25, 0x1

    .line 652
    .line 653
    if-gt v6, v3, :cond_23

    .line 654
    .line 655
    if-ge v3, v2, :cond_23

    .line 656
    .line 657
    add-int/lit8 v3, v3, -0x1

    .line 658
    .line 659
    iput v3, v13, Ly22;->a:I

    .line 660
    .line 661
    :cond_23
    :goto_16
    const/16 v13, 0x8

    .line 662
    .line 663
    goto :goto_18

    .line 664
    :cond_24
    move-object/from16 v16, v3

    .line 665
    .line 666
    :goto_17
    move/from16 v25, v6

    .line 667
    .line 668
    goto :goto_16

    .line 669
    :goto_18
    shr-long/2addr v14, v13

    .line 670
    add-int/lit8 v12, v12, 0x1

    .line 671
    .line 672
    move-object/from16 v3, v16

    .line 673
    .line 674
    move/from16 v6, v25

    .line 675
    .line 676
    goto :goto_15

    .line 677
    :cond_25
    move-object/from16 v16, v3

    .line 678
    .line 679
    move/from16 v25, v6

    .line 680
    .line 681
    const/16 v13, 0x8

    .line 682
    .line 683
    if-ne v10, v13, :cond_27

    .line 684
    .line 685
    goto :goto_19

    .line 686
    :cond_26
    move-object/from16 v16, v3

    .line 687
    .line 688
    move/from16 v25, v6

    .line 689
    .line 690
    const/16 v13, 0x8

    .line 691
    .line 692
    :goto_19
    if-eq v9, v8, :cond_27

    .line 693
    .line 694
    add-int/lit8 v9, v9, 0x1

    .line 695
    .line 696
    move-object/from16 v3, v16

    .line 697
    .line 698
    move/from16 v6, v25

    .line 699
    .line 700
    goto :goto_14

    .line 701
    :cond_27
    :goto_1a
    iget v2, v5, Lvq0;->f:I

    .line 702
    .line 703
    iget-object v3, v5, Lvq0;->a:Liy1;

    .line 704
    .line 705
    iget-object v6, v3, Liy1;->G:Lfp4;

    .line 706
    .line 707
    iget v6, v6, Lfp4;->g:I

    .line 708
    .line 709
    sub-int v6, v1, v6

    .line 710
    .line 711
    add-int/2addr v6, v2

    .line 712
    iput v6, v5, Lvq0;->f:I

    .line 713
    .line 714
    iget-object v2, v0, Liy1;->G:Lfp4;

    .line 715
    .line 716
    invoke-virtual {v2, v1}, Lfp4;->r(I)V

    .line 717
    .line 718
    .line 719
    if-lez v19, :cond_2a

    .line 720
    .line 721
    const/4 v15, 0x0

    .line 722
    invoke-virtual {v5, v15}, Lvq0;->d(Z)V

    .line 723
    .line 724
    .line 725
    iget-object v1, v5, Lvq0;->d:Lqc2;

    .line 726
    .line 727
    iget-object v2, v3, Liy1;->G:Lfp4;

    .line 728
    .line 729
    iget v3, v2, Lfp4;->c:I

    .line 730
    .line 731
    if-lez v3, :cond_29

    .line 732
    .line 733
    iget v3, v2, Lfp4;->i:I

    .line 734
    .line 735
    const/4 v6, -0x2

    .line 736
    invoke-virtual {v1, v6}, Lqc2;->a(I)I

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    if-eq v6, v3, :cond_29

    .line 741
    .line 742
    iget-boolean v6, v5, Lvq0;->c:Z

    .line 743
    .line 744
    if-nez v6, :cond_28

    .line 745
    .line 746
    iget-boolean v6, v5, Lvq0;->e:Z

    .line 747
    .line 748
    if-eqz v6, :cond_28

    .line 749
    .line 750
    const/4 v15, 0x0

    .line 751
    invoke-virtual {v5, v15}, Lvq0;->d(Z)V

    .line 752
    .line 753
    .line 754
    iget-object v6, v5, Lvq0;->b:Lpf0;

    .line 755
    .line 756
    iget-object v6, v6, Lpf0;->a:Lvf3;

    .line 757
    .line 758
    sget-object v7, Lwe3;->c:Lwe3;

    .line 759
    .line 760
    invoke-virtual {v6, v7}, Lvf3;->F(Lrf3;)V

    .line 761
    .line 762
    .line 763
    const/4 v6, 0x1

    .line 764
    iput-boolean v6, v5, Lvq0;->c:Z

    .line 765
    .line 766
    :cond_28
    if-lez v3, :cond_29

    .line 767
    .line 768
    invoke-virtual {v2, v3}, Lfp4;->a(I)Ldy1;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-virtual {v1, v3}, Lqc2;->c(I)V

    .line 773
    .line 774
    .line 775
    const/4 v15, 0x0

    .line 776
    invoke-virtual {v5, v15}, Lvq0;->d(Z)V

    .line 777
    .line 778
    .line 779
    iget-object v1, v5, Lvq0;->b:Lpf0;

    .line 780
    .line 781
    iget-object v1, v1, Lpf0;->a:Lvf3;

    .line 782
    .line 783
    sget-object v3, Lve3;->c:Lve3;

    .line 784
    .line 785
    invoke-virtual {v1, v3}, Lvf3;->F(Lrf3;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v1, v15, v2}, Lij2;->u(Lvf3;ILjava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    const/4 v3, 0x1

    .line 792
    iput-boolean v3, v5, Lvq0;->c:Z

    .line 793
    .line 794
    :cond_29
    iget-object v1, v5, Lvq0;->b:Lpf0;

    .line 795
    .line 796
    iget-object v1, v1, Lpf0;->a:Lvf3;

    .line 797
    .line 798
    sget-object v2, Laf3;->c:Laf3;

    .line 799
    .line 800
    invoke-virtual {v1, v2}, Lvf3;->F(Lrf3;)V

    .line 801
    .line 802
    .line 803
    iget-object v2, v1, Lvf3;->e:[I

    .line 804
    .line 805
    iget v3, v1, Lvf3;->f:I

    .line 806
    .line 807
    iget-object v5, v1, Lvf3;->c:[Lrf3;

    .line 808
    .line 809
    iget v1, v1, Lvf3;->d:I

    .line 810
    .line 811
    const/16 v18, 0x1

    .line 812
    .line 813
    add-int/lit8 v1, v1, -0x1

    .line 814
    .line 815
    aget-object v1, v5, v1

    .line 816
    .line 817
    iget v1, v1, Lrf3;->a:I

    .line 818
    .line 819
    sub-int/2addr v3, v1

    .line 820
    aput v19, v2, v3

    .line 821
    .line 822
    :cond_2a
    invoke-virtual {v0, v4, v11}, Liy1;->W(Ljava/lang/Object;Z)V

    .line 823
    .line 824
    .line 825
    :cond_2b
    const/4 v2, 0x0

    .line 826
    goto/16 :goto_20

    .line 827
    .line 828
    :cond_2c
    iget-object v2, v0, Liy1;->G:Lfp4;

    .line 829
    .line 830
    iget v3, v2, Lfp4;->k:I

    .line 831
    .line 832
    const/4 v5, 0x1

    .line 833
    add-int/2addr v3, v5

    .line 834
    iput v3, v2, Lfp4;->k:I

    .line 835
    .line 836
    iput-boolean v5, v0, Liy1;->S:Z

    .line 837
    .line 838
    const/4 v2, 0x0

    .line 839
    iput-object v2, v0, Liy1;->K:Ltl3;

    .line 840
    .line 841
    iget-object v3, v0, Liy1;->I:Ljp4;

    .line 842
    .line 843
    iget-boolean v3, v3, Ljp4;->w:Z

    .line 844
    .line 845
    if-eqz v3, :cond_2d

    .line 846
    .line 847
    iget-object v3, v0, Liy1;->H:Lgp4;

    .line 848
    .line 849
    invoke-virtual {v3}, Lgp4;->g()Ljp4;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    iput-object v3, v0, Liy1;->I:Ljp4;

    .line 854
    .line 855
    invoke-virtual {v3}, Ljp4;->L()V

    .line 856
    .line 857
    .line 858
    const/4 v15, 0x0

    .line 859
    iput-boolean v15, v0, Liy1;->J:Z

    .line 860
    .line 861
    iput-object v2, v0, Liy1;->K:Ltl3;

    .line 862
    .line 863
    :cond_2d
    iget-object v2, v0, Liy1;->I:Ljp4;

    .line 864
    .line 865
    invoke-virtual {v2}, Ljp4;->d()V

    .line 866
    .line 867
    .line 868
    iget-object v2, v0, Liy1;->I:Ljp4;

    .line 869
    .line 870
    iget v3, v2, Ljp4;->t:I

    .line 871
    .line 872
    if-eqz v11, :cond_2e

    .line 873
    .line 874
    const/4 v5, 0x1

    .line 875
    invoke-virtual {v2, v1, v9, v9, v5}, Ljp4;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 876
    .line 877
    .line 878
    const/4 v15, 0x0

    .line 879
    goto :goto_1e

    .line 880
    :cond_2e
    if-eqz v4, :cond_30

    .line 881
    .line 882
    if-nez p3, :cond_2f

    .line 883
    .line 884
    :goto_1b
    const/4 v15, 0x0

    .line 885
    goto :goto_1c

    .line 886
    :cond_2f
    move-object/from16 v9, p3

    .line 887
    .line 888
    goto :goto_1b

    .line 889
    :goto_1c
    invoke-virtual {v2, v1, v9, v4, v15}, Ljp4;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 890
    .line 891
    .line 892
    goto :goto_1e

    .line 893
    :cond_30
    const/4 v15, 0x0

    .line 894
    if-nez p3, :cond_31

    .line 895
    .line 896
    move-object v4, v9

    .line 897
    goto :goto_1d

    .line 898
    :cond_31
    move-object/from16 v4, p3

    .line 899
    .line 900
    :goto_1d
    invoke-virtual {v2, v1, v4, v9, v15}, Ljp4;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 901
    .line 902
    .line 903
    :goto_1e
    iget-object v2, v0, Liy1;->I:Ljp4;

    .line 904
    .line 905
    invoke-virtual {v2, v3}, Ljp4;->b(I)Ldy1;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    iput-object v2, v0, Liy1;->N:Ldy1;

    .line 910
    .line 911
    new-instance v2, Lni2;

    .line 912
    .line 913
    const/16 v17, -0x2

    .line 914
    .line 915
    rsub-int/lit8 v13, v3, -0x2

    .line 916
    .line 917
    const/4 v3, -0x1

    .line 918
    invoke-direct {v2, v7, v1, v13, v3}, Lni2;-><init>(Ljava/lang/Object;III)V

    .line 919
    .line 920
    .line 921
    iget v1, v0, Liy1;->k:I

    .line 922
    .line 923
    sub-int/2addr v1, v10

    .line 924
    new-instance v4, Ly22;

    .line 925
    .line 926
    invoke-direct {v4, v3, v1, v15}, Ly22;-><init>(III)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v8, v13, v4}, Lf63;->i(ILjava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    new-instance v14, Lly1;

    .line 936
    .line 937
    new-instance v1, Ljava/util/ArrayList;

    .line 938
    .line 939
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 940
    .line 941
    .line 942
    if-eqz v11, :cond_32

    .line 943
    .line 944
    move v10, v15

    .line 945
    goto :goto_1f

    .line 946
    :cond_32
    iget v10, v0, Liy1;->k:I

    .line 947
    .line 948
    :goto_1f
    invoke-direct {v14, v1, v10}, Lly1;-><init>(Ljava/util/ArrayList;I)V

    .line 949
    .line 950
    .line 951
    goto :goto_21

    .line 952
    :goto_20
    move-object v14, v2

    .line 953
    :goto_21
    invoke-virtual {v0, v11, v14}, Liy1;->u(ZLly1;)V

    .line 954
    .line 955
    .line 956
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, -0x7f

    .line 4
    .line 5
    invoke-virtual {p0, v2, v1, v0, v0}, Liy1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final U(ILie3;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2, v1}, Liy1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final V(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2, v1}, Liy1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W(Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Liy1;->G:Lfp4;

    .line 4
    .line 5
    iget p1, p0, Lfp4;->k:I

    .line 6
    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lfp4;->b:[I

    .line 10
    .line 11
    iget p2, p0, Lfp4;->g:I

    .line 12
    .line 13
    mul-int/lit8 p2, p2, 0x5

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/high16 p2, 0x40000000    # 2.0f

    .line 20
    .line 21
    and-int/2addr p1, p2

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "Expected a node group"

    .line 26
    .line 27
    invoke-static {p1}, Lyo3;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lfp4;->u()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p2, p0, Liy1;->G:Lfp4;

    .line 37
    .line 38
    invoke-virtual {p2}, Lfp4;->f()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eq p2, p1, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Liy1;->M:Lvq0;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p2, v0}, Lvq0;->d(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lvq0;->b:Lpf0;

    .line 54
    .line 55
    iget-object p2, p2, Lpf0;->a:Lvf3;

    .line 56
    .line 57
    sget-object v1, Lnf3;->c:Lnf3;

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Lvf3;->F(Lrf3;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0, p1}, Lij2;->u(Lvf3;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p0, p0, Liy1;->G:Lfp4;

    .line 66
    .line 67
    invoke-virtual {p0}, Lfp4;->u()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final X(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Liy1;->j:Lly1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, v1, v2, v2}, Liy1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Liy1;->r:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 16
    .line 17
    invoke-static {v0}, Lyq0;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget v0, p0, Liy1;->m:I

    .line 21
    .line 22
    iget-wide v3, p0, Liy1;->T:J

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    int-to-long v6, p1

    .line 30
    xor-long/2addr v3, v6

    .line 31
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    int-to-long v5, v0

    .line 36
    xor-long/2addr v3, v5

    .line 37
    iput-wide v3, p0, Liy1;->T:J

    .line 38
    .line 39
    iget v0, p0, Liy1;->m:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    add-int/2addr v0, v3

    .line 43
    iput v0, p0, Liy1;->m:I

    .line 44
    .line 45
    iget-object v0, p0, Liy1;->G:Lfp4;

    .line 46
    .line 47
    iget-boolean v4, p0, Liy1;->S:Z

    .line 48
    .line 49
    sget-object v5, Luq0;->a:Lzl0;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget v4, v0, Lfp4;->k:I

    .line 54
    .line 55
    add-int/2addr v4, v3

    .line 56
    iput v4, v0, Lfp4;->k:I

    .line 57
    .line 58
    iget-object v0, p0, Liy1;->I:Ljp4;

    .line 59
    .line 60
    invoke-virtual {v0, p1, v5, v5, v1}, Ljp4;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Liy1;->u(ZLly1;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {v0}, Lfp4;->g()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v4, p1, :cond_4

    .line 72
    .line 73
    iget v4, v0, Lfp4;->g:I

    .line 74
    .line 75
    iget v6, v0, Lfp4;->h:I

    .line 76
    .line 77
    if-ge v4, v6, :cond_3

    .line 78
    .line 79
    iget-object v6, v0, Lfp4;->b:[I

    .line 80
    .line 81
    mul-int/lit8 v4, v4, 0x5

    .line 82
    .line 83
    add-int/2addr v4, v3

    .line 84
    aget v4, v6, v4

    .line 85
    .line 86
    const/high16 v6, 0x20000000

    .line 87
    .line 88
    and-int/2addr v4, v6

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v0}, Lfp4;->u()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1, v2}, Liy1;->u(ZLly1;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    :goto_0
    iget v4, v0, Lfp4;->k:I

    .line 100
    .line 101
    if-lez v4, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    iget v4, v0, Lfp4;->g:I

    .line 105
    .line 106
    iget v6, v0, Lfp4;->h:I

    .line 107
    .line 108
    if-ne v4, v6, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    iget v6, p0, Liy1;->k:I

    .line 112
    .line 113
    invoke-virtual {p0}, Liy1;->I()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lfp4;->s()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    iget-object v8, p0, Liy1;->M:Lvq0;

    .line 121
    .line 122
    invoke-virtual {v8, v6, v7}, Lvq0;->e(II)V

    .line 123
    .line 124
    .line 125
    iget-object v6, p0, Liy1;->s:Ljava/util/ArrayList;

    .line 126
    .line 127
    iget v7, v0, Lfp4;->g:I

    .line 128
    .line 129
    invoke-static {v6, v4, v7}, Le74;->O(Ljava/util/List;II)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iget v4, v0, Lfp4;->k:I

    .line 133
    .line 134
    add-int/2addr v4, v3

    .line 135
    iput v4, v0, Lfp4;->k:I

    .line 136
    .line 137
    iput-boolean v3, p0, Liy1;->S:Z

    .line 138
    .line 139
    iput-object v2, p0, Liy1;->K:Ltl3;

    .line 140
    .line 141
    iget-object v0, p0, Liy1;->I:Ljp4;

    .line 142
    .line 143
    iget-boolean v0, v0, Ljp4;->w:Z

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    iget-object v0, p0, Liy1;->H:Lgp4;

    .line 148
    .line 149
    invoke-virtual {v0}, Lgp4;->g()Ljp4;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Liy1;->I:Ljp4;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljp4;->L()V

    .line 156
    .line 157
    .line 158
    iput-boolean v1, p0, Liy1;->J:Z

    .line 159
    .line 160
    iput-object v2, p0, Liy1;->K:Ltl3;

    .line 161
    .line 162
    :cond_7
    iget-object v0, p0, Liy1;->I:Ljp4;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljp4;->d()V

    .line 165
    .line 166
    .line 167
    iget v3, v0, Ljp4;->t:I

    .line 168
    .line 169
    invoke-virtual {v0, p1, v5, v5, v1}, Ljp4;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3}, Ljp4;->b(I)Ldy1;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Liy1;->N:Ldy1;

    .line 177
    .line 178
    invoke-virtual {p0, v1, v2}, Liy1;->u(ZLly1;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final Y(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0, v0}, Liy1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Z(I)Liy1;
    .locals 6

    .line 1
    iget-object v0, p0, Liy1;->g:Lzv5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Liy1;->X(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Liy1;->E:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Liy1;->h:Lgr0;

    .line 9
    .line 10
    iget-boolean v2, p0, Liy1;->S:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lmz3;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lmz3;-><init>(Lgr0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Liy1;->j0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Liy1;->B:I

    .line 26
    .line 27
    iput p1, v2, Lmz3;->e:I

    .line 28
    .line 29
    iget p1, v2, Lmz3;->b:I

    .line 30
    .line 31
    and-int/lit8 p1, p1, -0x11

    .line 32
    .line 33
    iput p1, v2, Lmz3;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lzv5;->d()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    iget-object v2, p0, Liy1;->s:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v3, p0, Liy1;->G:Lfp4;

    .line 42
    .line 43
    iget v3, v3, Lfp4;->i:I

    .line 44
    .line 45
    invoke-static {v3, v2}, Le74;->q(ILjava/util/List;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ltz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lme2;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v2, 0x0

    .line 59
    :goto_0
    iget-object v3, p0, Liy1;->G:Lfp4;

    .line 60
    .line 61
    invoke-virtual {v3}, Lfp4;->m()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Luq0;->a:Lzl0;

    .line 66
    .line 67
    invoke-static {v3, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    new-instance v3, Lmz3;

    .line 74
    .line 75
    invoke-direct {v3, v1}, Lmz3;-><init>(Lgr0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Liy1;->j0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v3, Lmz3;

    .line 86
    .line 87
    :goto_1
    const/4 v1, 0x0

    .line 88
    const/4 v4, 0x1

    .line 89
    if-nez v2, :cond_6

    .line 90
    .line 91
    iget v2, v3, Lmz3;->b:I

    .line 92
    .line 93
    and-int/lit8 v5, v2, 0x40

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    move v5, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v5, v1

    .line 100
    :goto_2
    if-eqz v5, :cond_4

    .line 101
    .line 102
    and-int/lit8 v2, v2, -0x41

    .line 103
    .line 104
    iput v2, v3, Lmz3;->b:I

    .line 105
    .line 106
    :cond_4
    if-eqz v5, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move v2, v1

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    :goto_3
    move v2, v4

    .line 112
    :goto_4
    iget v5, v3, Lmz3;->b:I

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    or-int/lit8 v2, v5, 0x8

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    and-int/lit8 v2, v5, -0x9

    .line 120
    .line 121
    :goto_5
    iput v2, v3, Lmz3;->b:I

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget p1, p0, Liy1;->B:I

    .line 127
    .line 128
    iput p1, v3, Lmz3;->e:I

    .line 129
    .line 130
    iget p1, v3, Lmz3;->b:I

    .line 131
    .line 132
    and-int/lit8 p1, p1, -0x11

    .line 133
    .line 134
    iput p1, v3, Lmz3;->b:I

    .line 135
    .line 136
    invoke-virtual {v0}, Lzv5;->d()V

    .line 137
    .line 138
    .line 139
    iget p1, v3, Lmz3;->b:I

    .line 140
    .line 141
    and-int/lit16 v0, p1, 0x100

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    and-int/lit16 p1, p1, -0x101

    .line 146
    .line 147
    or-int/lit16 p1, p1, 0x200

    .line 148
    .line 149
    iput p1, v3, Lmz3;->b:I

    .line 150
    .line 151
    iget-object p1, p0, Liy1;->M:Lvq0;

    .line 152
    .line 153
    iget-object p1, p1, Lvq0;->b:Lpf0;

    .line 154
    .line 155
    iget-object p1, p1, Lpf0;->a:Lvf3;

    .line 156
    .line 157
    sget-object v0, Ljf3;->c:Ljf3;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lvf3;->F(Lrf3;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v1, v3}, Lij2;->u(Lvf3;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-boolean p1, p0, Liy1;->y:Z

    .line 166
    .line 167
    if-nez p1, :cond_8

    .line 168
    .line 169
    iget p1, v3, Lmz3;->b:I

    .line 170
    .line 171
    and-int/lit16 v0, p1, 0x80

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    iput-boolean v4, p0, Liy1;->y:Z

    .line 176
    .line 177
    iget-object v0, p0, Liy1;->G:Lfp4;

    .line 178
    .line 179
    iget v0, v0, Lfp4;->i:I

    .line 180
    .line 181
    iput v0, p0, Liy1;->z:I

    .line 182
    .line 183
    or-int/lit16 p1, p1, 0x400

    .line 184
    .line 185
    iput p1, v3, Lmz3;->b:I

    .line 186
    .line 187
    :cond_8
    return-object p0
.end method

.method public final a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Liy1;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liy1;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Liy1;->n:Lqc2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Lqc2;->b:I

    .line 13
    .line 14
    iget-object v0, p0, Liy1;->t:Lqc2;

    .line 15
    .line 16
    iput v1, v0, Lqc2;->b:I

    .line 17
    .line 18
    iget-object v0, p0, Liy1;->x:Lqc2;

    .line 19
    .line 20
    iput v1, v0, Lqc2;->b:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Liy1;->v:Lf63;

    .line 24
    .line 25
    iget-object v0, p0, Liy1;->O:Leo1;

    .line 26
    .line 27
    iget-object v2, v0, Leo1;->d:Lvf3;

    .line 28
    .line 29
    invoke-virtual {v2}, Lvf3;->C()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Leo1;->c:Lvf3;

    .line 33
    .line 34
    invoke-virtual {v0}, Lvf3;->C()V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, p0, Liy1;->T:J

    .line 40
    .line 41
    iput v1, p0, Liy1;->A:I

    .line 42
    .line 43
    iput-boolean v1, p0, Liy1;->r:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Liy1;->S:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Liy1;->y:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Liy1;->F:Z

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Liy1;->z:I

    .line 53
    .line 54
    iget-object v0, p0, Liy1;->G:Lfp4;

    .line 55
    .line 56
    iget-boolean v1, v0, Lfp4;->f:Z

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Lfp4;->c()V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Liy1;->I:Ljp4;

    .line 64
    .line 65
    iget-boolean v0, v0, Ljp4;->w:Z

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Liy1;->v()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Liy1;->S:Z

    .line 2
    .line 3
    const/16 v1, 0xcf

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Liy1;->G:Lfp4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfp4;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Liy1;->G:Lfp4;

    .line 16
    .line 17
    invoke-virtual {v0}, Lfp4;->f()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Liy1;->z:I

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Liy1;->G:Lfp4;

    .line 32
    .line 33
    iget v0, v0, Lfp4;->g:I

    .line 34
    .line 35
    iput v0, p0, Liy1;->z:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Liy1;->y:Z

    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p0, v1, v2, v0, p1}, Liy1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b(Ljx1;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Liy1;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Liy1;->O:Leo1;

    .line 9
    .line 10
    iget-object p0, p0, Leo1;->c:Lvf3;

    .line 11
    .line 12
    sget-object v0, Lof3;->c:Lof3;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lvf3;->F(Lrf3;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v3, p2}, Lij2;->u(Lvf3;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lp85;->w(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v2, p1}, Lij2;->u(Lvf3;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Liy1;->M:Lvq0;

    .line 28
    .line 29
    invoke-virtual {p0}, Lvq0;->b()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lvq0;->b:Lpf0;

    .line 33
    .line 34
    iget-object p0, p0, Lpf0;->a:Lvf3;

    .line 35
    .line 36
    sget-object v0, Lof3;->c:Lof3;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lvf3;->F(Lrf3;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1}, Lp85;->w(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v3, p2, v2, p1}, Lij2;->v(Lvf3;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0x7d

    .line 4
    .line 5
    invoke-virtual {p0, v2, v1, v0, v0}, Liy1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Liy1;->r:Z

    .line 10
    .line 11
    return-void
.end method

.method public final c(D)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Liy1;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Double;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmpg-double v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Liy1;->j0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final c0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Liy1;->m:I

    .line 3
    .line 4
    iget-object v1, p0, Liy1;->c:Lgp4;

    .line 5
    .line 6
    invoke-virtual {v1}, Lgp4;->d()Lfp4;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Liy1;->G:Lfp4;

    .line 11
    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v0, v2, v2}, Liy1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Liy1;->b:Lbr0;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbr0;->t()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lbr0;->i()Ltl3;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Liy1;->x:Lqc2;

    .line 28
    .line 29
    iget-boolean v5, p0, Liy1;->w:Z

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lqc2;->c(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iput-boolean v4, p0, Liy1;->w:Z

    .line 39
    .line 40
    iput-object v2, p0, Liy1;->K:Ltl3;

    .line 41
    .line 42
    iget-boolean v4, p0, Liy1;->q:Z

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lbr0;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput-boolean v4, p0, Liy1;->q:Z

    .line 51
    .line 52
    :cond_0
    iget-boolean v4, p0, Liy1;->C:Z

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Lbr0;->f()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput-boolean v4, p0, Liy1;->C:Z

    .line 61
    .line 62
    :cond_1
    if-eqz v4, :cond_2

    .line 63
    .line 64
    sget-object v4, Lfr0;->a:Lgs4;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v5, Lhs4;

    .line 70
    .line 71
    invoke-virtual {p0}, Liy1;->z()Ler0;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-direct {v5, v6}, Lhs4;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4, v5}, Ltl3;->b(Ltw3;Lgd5;)Ltl3;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_2
    iput-object v3, p0, Liy1;->u:Ltl3;

    .line 83
    .line 84
    sget-object v4, Lob2;->a:Lgs4;

    .line 85
    .line 86
    invoke-static {v3, v4}, Lkw3;->F(Ltl3;Ltw3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/util/Set;

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Liy1;->w()Ldr0;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lbr0;->o(Ljava/util/Set;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {v1}, Lbr0;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {p0, v1, v0, v2, v2}, Liy1;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final d(F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Liy1;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Liy1;->j0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final d0(Lmz3;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lmz3;->c:Ldy1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Liy1;->G:Lfp4;

    .line 7
    .line 8
    iget-object v1, v1, Lfp4;->a:Lgp4;

    .line 9
    .line 10
    invoke-static {v0}, Lga;->h(Ldy1;)Ldy1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Lgp4;->a(Ldy1;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v1, p0, Liy1;->F:Z

    .line 19
    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    iget-object v1, p0, Liy1;->G:Lfp4;

    .line 23
    .line 24
    iget v1, v1, Lfp4;->g:I

    .line 25
    .line 26
    if-lt v0, v1, :cond_6

    .line 27
    .line 28
    iget-object p0, p0, Liy1;->s:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v0, p0}, Le74;->q(ILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-gez v1, :cond_2

    .line 37
    .line 38
    add-int/2addr v1, v2

    .line 39
    neg-int v1, v1

    .line 40
    instance-of v4, p2, Ly71;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p2, v3

    .line 46
    :goto_0
    new-instance v3, Lme2;

    .line 47
    .line 48
    invoke-direct {v3, p1, v0, p2}, Lme2;-><init>(Lmz3;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lme2;

    .line 60
    .line 61
    instance-of p1, p2, Ly71;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Lme2;->c:Ljava/lang/Object;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iput-object p2, p0, Lme2;->c:Ljava/lang/Object;

    .line 70
    .line 71
    return v2

    .line 72
    :cond_3
    instance-of v0, p1, Le73;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    check-cast p1, Le73;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Le73;->a(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_4
    sget-object v0, Lmb4;->a:Le73;

    .line 83
    .line 84
    new-instance v0, Le73;

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-direct {v0, v1}, Le73;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Le73;->k(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Le73;->k(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lme2;->c:Ljava/lang/Object;

    .line 97
    .line 98
    return v2

    .line 99
    :cond_5
    iput-object v3, p0, Lme2;->c:Ljava/lang/Object;

    .line 100
    .line 101
    return v2

    .line 102
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 103
    return p0
.end method

.method public final e(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Liy1;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Liy1;->j0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final e0(Ld73;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Liy1;->s:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Lzd2;->D(Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :goto_0
    const/4 v4, -0x1

    .line 12
    if-ge v4, v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lme2;

    .line 19
    .line 20
    iget-object v5, v4, Lme2;->a:Lmz3;

    .line 21
    .line 22
    iget-object v5, v5, Lmz3;->c:Ldy1;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-static {v5}, Lga;->h(Ldy1;)Ldy1;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Ldy1;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget v5, v4, Lme2;->b:I

    .line 41
    .line 42
    iget v3, v3, Ldy1;->a:I

    .line 43
    .line 44
    if-eq v5, v3, :cond_2

    .line 45
    .line 46
    iput v3, v4, Lme2;->b:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v2, v1, Ld73;->b:[Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, v1, Ld73;->c:[Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, v1, Ld73;->a:[J

    .line 60
    .line 61
    array-length v5, v1

    .line 62
    add-int/lit8 v5, v5, -0x2

    .line 63
    .line 64
    if-ltz v5, :cond_8

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v6

    .line 68
    :goto_3
    aget-wide v8, v1, v7

    .line 69
    .line 70
    not-long v10, v8

    .line 71
    const/4 v12, 0x7

    .line 72
    shl-long/2addr v10, v12

    .line 73
    and-long/2addr v10, v8

    .line 74
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v10, v12

    .line 80
    cmp-long v10, v10, v12

    .line 81
    .line 82
    if-eqz v10, :cond_7

    .line 83
    .line 84
    sub-int v10, v7, v5

    .line 85
    .line 86
    not-int v10, v10

    .line 87
    ushr-int/lit8 v10, v10, 0x1f

    .line 88
    .line 89
    const/16 v11, 0x8

    .line 90
    .line 91
    rsub-int/lit8 v10, v10, 0x8

    .line 92
    .line 93
    move v12, v6

    .line 94
    :goto_4
    if-ge v12, v10, :cond_6

    .line 95
    .line 96
    const-wide/16 v13, 0xff

    .line 97
    .line 98
    and-long/2addr v13, v8

    .line 99
    const-wide/16 v15, 0x80

    .line 100
    .line 101
    cmp-long v13, v13, v15

    .line 102
    .line 103
    if-gez v13, :cond_5

    .line 104
    .line 105
    shl-int/lit8 v13, v7, 0x3

    .line 106
    .line 107
    add-int/2addr v13, v12

    .line 108
    aget-object v14, v2, v13

    .line 109
    .line 110
    aget-object v13, v4, v13

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v14, Lmz3;

    .line 116
    .line 117
    iget-object v15, v14, Lmz3;->c:Ldy1;

    .line 118
    .line 119
    if-eqz v15, :cond_5

    .line 120
    .line 121
    invoke-static {v15}, Lga;->h(Ldy1;)Ldy1;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    iget v15, v15, Ldy1;->a:I

    .line 126
    .line 127
    sget-object v3, Lhn1;->Q:Lhn1;

    .line 128
    .line 129
    if-ne v13, v3, :cond_4

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    :cond_4
    new-instance v3, Lme2;

    .line 133
    .line 134
    invoke-direct {v3, v14, v15, v13}, Lme2;-><init>(Lmz3;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_5
    shr-long/2addr v8, v11

    .line 141
    add-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    if-ne v10, v11, :cond_8

    .line 145
    .line 146
    :cond_7
    if-eq v7, v5, :cond_8

    .line 147
    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    sget-object v1, Le74;->l:Lhd;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lwl0;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final f(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Liy1;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Liy1;->j0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final f0(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Liy1;->k0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    if-gez p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Liy1;->p:Ld63;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ld63;

    .line 14
    .line 15
    invoke-direct {v0}, Ld63;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Liy1;->p:Ld63;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, p1, p2}, Ld63;->f(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Liy1;->o:[I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Liy1;->G:Lfp4;

    .line 29
    .line 30
    iget v0, v0, Lfp4;->c:I

    .line 31
    .line 32
    new-array v1, v0, [I

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Liy1;->o:[I

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_2
    aput p2, v0, p1

    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Liy1;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Liy1;->j0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final g0(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Liy1;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Liy1;->k0(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v1, p2, :cond_3

    .line 8
    .line 9
    sub-int/2addr p2, v1

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    :goto_0
    const/4 v2, -0x1

    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Liy1;->k0(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, p2

    .line 24
    invoke-virtual {p0, p1, v3}, Liy1;->f0(II)V

    .line 25
    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_1
    if-ge v2, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lly1;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5, p1, v3}, Lly1;->a(II)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_2
    iget-object v2, p0, Liy1;->G:Lfp4;

    .line 52
    .line 53
    if-gez p1, :cond_2

    .line 54
    .line 55
    iget p1, v2, Lfp4;->i:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v2, p1}, Lfp4;->l(I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Liy1;->G:Lfp4;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lfp4;->q(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method public final h(Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Liy1;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Liy1;->j0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final h0(Ltl3;Ltl3;)Ltl3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsl3;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lsl3;-><init>(Ltl3;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lsl3;->putAll(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lsl3;->a()Ltl3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v0, 0xcc

    .line 17
    .line 18
    sget-object v1, Lyq0;->d:Lie3;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Liy1;->U(ILie3;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Liy1;->D()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Liy1;->j0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Liy1;->D()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Liy1;->j0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p0, p2}, Liy1;->q(Z)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Liy1;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Liy1;->j0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final i0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lb34;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lmy1;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lb34;

    .line 9
    .line 10
    iget v2, p0, Liy1;->m:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lmy1;-><init>(Lb34;I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Liy1;->S:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Liy1;->M:Lvq0;

    .line 22
    .line 23
    iget-object v1, v1, Lvq0;->b:Lpf0;

    .line 24
    .line 25
    iget-object v1, v1, Lpf0;->a:Lvf3;

    .line 26
    .line 27
    sget-object v2, Lcf3;->c:Lcf3;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lvf3;->F(Lrf3;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2, v0}, Lij2;->u(Lvf3;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Liy1;->d:Lh73;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lh73;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Liy1;->j0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Liy1;->j:Lly1;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Liy1;->k:I

    .line 6
    .line 7
    iput v1, p0, Liy1;->l:I

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Liy1;->T:J

    .line 12
    .line 13
    iput-boolean v1, p0, Liy1;->r:Z

    .line 14
    .line 15
    iget-object v2, p0, Liy1;->M:Lvq0;

    .line 16
    .line 17
    iput-boolean v1, v2, Lvq0;->c:Z

    .line 18
    .line 19
    iget-object v3, v2, Lvq0;->d:Lqc2;

    .line 20
    .line 21
    iput v1, v3, Lqc2;->b:I

    .line 22
    .line 23
    iput v1, v2, Lvq0;->f:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, v2, Lvq0;->e:Z

    .line 27
    .line 28
    iput v1, v2, Lvq0;->g:I

    .line 29
    .line 30
    iget-object v3, v2, Lvq0;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    iput v3, v2, Lvq0;->i:I

    .line 37
    .line 38
    iput v3, v2, Lvq0;->j:I

    .line 39
    .line 40
    iput v3, v2, Lvq0;->k:I

    .line 41
    .line 42
    iput v1, v2, Lvq0;->l:I

    .line 43
    .line 44
    iget-object v1, p0, Liy1;->E:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Liy1;->o:[I

    .line 50
    .line 51
    iput-object v0, p0, Liy1;->p:Ld63;

    .line 52
    .line 53
    return-void
.end method

.method public final j0(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Liy1;->M:Lvq0;

    .line 2
    .line 3
    iget-boolean v1, p0, Liy1;->S:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Liy1;->I:Ljp4;

    .line 8
    .line 9
    iget v0, p0, Ljp4;->n:I

    .line 10
    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    iget v0, p0, Ljp4;->i:I

    .line 14
    .line 15
    iget v1, p0, Ljp4;->k:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Ljp4;->s:Lf63;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lf63;

    .line 24
    .line 25
    invoke-direct {v0}, Lf63;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v0, p0, Ljp4;->s:Lf63;

    .line 29
    .line 30
    iget p0, p0, Ljp4;->v:I

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lfc2;->b(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Lu63;

    .line 39
    .line 40
    invoke-direct {v1}, Lu63;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lf63;->i(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    check-cast v1, Lu63;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lu63;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Ljp4;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_3
    iget-object v1, p0, Liy1;->G:Lfp4;

    .line 57
    .line 58
    iget-boolean v2, v1, Lfp4;->n:Z

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iget v2, v1, Lfp4;->l:I

    .line 65
    .line 66
    iget-object v5, v1, Lfp4;->b:[I

    .line 67
    .line 68
    iget v1, v1, Lfp4;->i:I

    .line 69
    .line 70
    invoke-static {v1, v5}, Lip4;->e(I[I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sub-int/2addr v2, v1

    .line 75
    sub-int/2addr v2, v4

    .line 76
    iget-object v1, v0, Lvq0;->a:Liy1;

    .line 77
    .line 78
    iget-object v1, v1, Liy1;->G:Lfp4;

    .line 79
    .line 80
    iget v1, v1, Lfp4;->i:I

    .line 81
    .line 82
    iget v5, v0, Lvq0;->f:I

    .line 83
    .line 84
    sub-int/2addr v1, v5

    .line 85
    if-gez v1, :cond_4

    .line 86
    .line 87
    iget-object p0, p0, Liy1;->G:Lfp4;

    .line 88
    .line 89
    iget v1, p0, Lfp4;->i:I

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lfp4;->a(I)Ldy1;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object v0, v0, Lvq0;->b:Lpf0;

    .line 96
    .line 97
    iget-object v0, v0, Lpf0;->a:Lvf3;

    .line 98
    .line 99
    sget-object v1, Lxe3;->f:Lxe3;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lvf3;->F(Lrf3;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v3, p1, v4, p0}, Lij2;->v(Lvf3;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v0, Lvf3;->e:[I

    .line 108
    .line 109
    iget p1, v0, Lvf3;->f:I

    .line 110
    .line 111
    iget-object v1, v0, Lvf3;->c:[Lrf3;

    .line 112
    .line 113
    iget v0, v0, Lvf3;->d:I

    .line 114
    .line 115
    sub-int/2addr v0, v4

    .line 116
    aget-object v0, v1, v0

    .line 117
    .line 118
    iget v0, v0, Lrf3;->a:I

    .line 119
    .line 120
    sub-int/2addr p1, v0

    .line 121
    aput v2, p0, p1

    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    invoke-virtual {v0, v4}, Lvq0;->d(Z)V

    .line 125
    .line 126
    .line 127
    iget-object p0, v0, Lvq0;->b:Lpf0;

    .line 128
    .line 129
    iget-object p0, p0, Lpf0;->a:Lvf3;

    .line 130
    .line 131
    sget-object v0, Lxe3;->g:Lxe3;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lvf3;->F(Lrf3;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v3, p1}, Lij2;->u(Lvf3;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lvf3;->e:[I

    .line 140
    .line 141
    iget v0, p0, Lvf3;->f:I

    .line 142
    .line 143
    iget-object v1, p0, Lvf3;->c:[Lrf3;

    .line 144
    .line 145
    iget p0, p0, Lvf3;->d:I

    .line 146
    .line 147
    sub-int/2addr p0, v4

    .line 148
    aget-object p0, v1, p0

    .line 149
    .line 150
    iget p0, p0, Lrf3;->a:I

    .line 151
    .line 152
    sub-int/2addr v0, p0

    .line 153
    aput v2, p1, v0

    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    iget p0, v1, Lfp4;->i:I

    .line 157
    .line 158
    invoke-virtual {v1, p0}, Lfp4;->a(I)Ldy1;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-object v0, v0, Lvq0;->b:Lpf0;

    .line 163
    .line 164
    iget-object v0, v0, Lpf0;->a:Lvf3;

    .line 165
    .line 166
    sget-object v1, Lke3;->c:Lke3;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lvf3;->F(Lrf3;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v3, p0, v4, p1}, Lij2;->v(Lvf3;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final k(Ltw3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Liy1;->m()Ltl3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lkw3;->F(Ltl3;Ltw3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k0(I)I
    .locals 2

    .line 1
    if-gez p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Liy1;->p:Ld63;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ld63;->c(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ld63;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ld63;->c:[I

    .line 21
    .line 22
    aget p0, p0, v1

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    const-string p0, "Cannot find value for key "

    .line 26
    .line 27
    invoke-static {p1, p0}, Lrv0;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lg15;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    iget-object v0, p0, Liy1;->o:[I

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    aget v0, v0, p1

    .line 40
    .line 41
    if-ltz v0, :cond_3

    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    iget-object p0, p0, Liy1;->G:Lfp4;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lfp4;->o(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final l(Ltw1;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Liy1;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Lyq0;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Liy1;->r:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Liy1;->S:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "createNode() can only be called when inserting"

    .line 18
    .line 19
    invoke-static {v1}, Lyq0;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Liy1;->n:Lqc2;

    .line 23
    .line 24
    iget-object v2, v1, Lqc2;->a:[I

    .line 25
    .line 26
    iget v1, v1, Lqc2;->b:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr v1, v3

    .line 30
    aget v1, v2, v1

    .line 31
    .line 32
    iget-object v2, p0, Liy1;->I:Ljp4;

    .line 33
    .line 34
    iget v4, v2, Ljp4;->v:I

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljp4;->b(I)Ldy1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v4, p0, Liy1;->l:I

    .line 41
    .line 42
    add-int/2addr v4, v3

    .line 43
    iput v4, p0, Liy1;->l:I

    .line 44
    .line 45
    iget-object p0, p0, Liy1;->O:Leo1;

    .line 46
    .line 47
    iget-object v4, p0, Leo1;->c:Lvf3;

    .line 48
    .line 49
    sget-object v5, Lxe3;->d:Lxe3;

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lvf3;->F(Lrf3;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v0, p1}, Lij2;->u(Lvf3;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v4, Lvf3;->e:[I

    .line 58
    .line 59
    iget v5, v4, Lvf3;->f:I

    .line 60
    .line 61
    iget-object v6, v4, Lvf3;->c:[Lrf3;

    .line 62
    .line 63
    iget v7, v4, Lvf3;->d:I

    .line 64
    .line 65
    sub-int/2addr v7, v3

    .line 66
    aget-object v6, v6, v7

    .line 67
    .line 68
    iget v6, v6, Lrf3;->a:I

    .line 69
    .line 70
    sub-int/2addr v5, v6

    .line 71
    aput v1, p1, v5

    .line 72
    .line 73
    invoke-static {v4, v3, v2}, Lij2;->u(Lvf3;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Leo1;->d:Lvf3;

    .line 77
    .line 78
    sget-object p1, Lxe3;->e:Lxe3;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lvf3;->F(Lrf3;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lvf3;->e:[I

    .line 84
    .line 85
    iget v4, p0, Lvf3;->f:I

    .line 86
    .line 87
    iget-object v5, p0, Lvf3;->c:[Lrf3;

    .line 88
    .line 89
    iget v6, p0, Lvf3;->d:I

    .line 90
    .line 91
    sub-int/2addr v6, v3

    .line 92
    aget-object v3, v5, v6

    .line 93
    .line 94
    iget v3, v3, Lrf3;->a:I

    .line 95
    .line 96
    sub-int/2addr v4, v3

    .line 97
    aput v1, p1, v4

    .line 98
    .line 99
    invoke-static {p0, v0, v2}, Lij2;->u(Lvf3;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Liy1;->M:Lvq0;

    .line 2
    .line 3
    iget-boolean v1, p0, Liy1;->r:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 8
    .line 9
    invoke-static {v1}, Lyq0;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Liy1;->r:Z

    .line 14
    .line 15
    iget-boolean v1, p0, Liy1;->S:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v1, "useNode() called while inserting"

    .line 20
    .line 21
    invoke-static {v1}, Lyq0;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Liy1;->G:Lfp4;

    .line 25
    .line 26
    iget v2, v1, Lfp4;->i:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lfp4;->n(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lvq0;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lvq0;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-boolean p0, p0, Liy1;->y:Z

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    instance-of p0, v1, Lfq0;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lvq0;->b()V

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Lvq0;->b:Lpf0;

    .line 52
    .line 53
    iget-object p0, p0, Lpf0;->a:Lvf3;

    .line 54
    .line 55
    sget-object v0, Lqf3;->c:Lqf3;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lvf3;->F(Lrf3;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final m()Ltl3;
    .locals 6

    .line 1
    iget-object v0, p0, Liy1;->K:Ltl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Liy1;->G:Lfp4;

    .line 7
    .line 8
    iget v0, v0, Lfp4;->i:I

    .line 9
    .line 10
    iget-boolean v1, p0, Liy1;->S:Z

    .line 11
    .line 12
    sget-object v2, Lyq0;->c:Lie3;

    .line 13
    .line 14
    const/16 v3, 0xca

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-boolean v1, p0, Liy1;->J:Z

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Liy1;->I:Ljp4;

    .line 23
    .line 24
    iget v1, v1, Ljp4;->v:I

    .line 25
    .line 26
    :goto_0
    if-lez v1, :cond_2

    .line 27
    .line 28
    iget-object v4, p0, Liy1;->I:Ljp4;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljp4;->r(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v4, v3, :cond_1

    .line 35
    .line 36
    iget-object v4, p0, Liy1;->I:Ljp4;

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljp4;->s(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Liy1;->I:Ljp4;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljp4;->p(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, Ltl3;

    .line 58
    .line 59
    iput-object v0, p0, Liy1;->K:Ltl3;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    iget-object v4, p0, Liy1;->I:Ljp4;

    .line 63
    .line 64
    iget-object v5, v4, Ljp4;->b:[I

    .line 65
    .line 66
    invoke-virtual {v4, v1, v5}, Ljp4;->D(I[I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v1, p0, Liy1;->G:Lfp4;

    .line 72
    .line 73
    iget v1, v1, Lfp4;->c:I

    .line 74
    .line 75
    if-lez v1, :cond_6

    .line 76
    .line 77
    :goto_1
    if-lez v0, :cond_6

    .line 78
    .line 79
    iget-object v1, p0, Liy1;->G:Lfp4;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lfp4;->i(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne v1, v3, :cond_5

    .line 86
    .line 87
    iget-object v1, p0, Liy1;->G:Lfp4;

    .line 88
    .line 89
    iget-object v4, v1, Lfp4;->b:[I

    .line 90
    .line 91
    invoke-virtual {v1, v0, v4}, Lfp4;->p(I[I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-object v1, p0, Liy1;->v:Lf63;

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lfc2;->b(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ltl3;

    .line 110
    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    :cond_3
    iget-object v1, p0, Liy1;->G:Lfp4;

    .line 114
    .line 115
    iget-object v2, v1, Lfp4;->b:[I

    .line 116
    .line 117
    invoke-virtual {v1, v0, v2}, Lfp4;->b(I[I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-object v1, v0

    .line 125
    check-cast v1, Ltl3;

    .line 126
    .line 127
    :cond_4
    iput-object v1, p0, Liy1;->K:Ltl3;

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_5
    iget-object v1, p0, Liy1;->G:Lfp4;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lfp4;->q(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    iget-object v0, p0, Liy1;->u:Ltl3;

    .line 138
    .line 139
    iput-object v0, p0, Liy1;->K:Ltl3;

    .line 140
    .line 141
    return-object v0
.end method

.method public final n()Lmq0;
    .locals 9

    .line 1
    iget-object v0, p0, Liy1;->b:Lbr0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbr0;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Lzd2;->t()Liu2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Liy1;->I:Ljp4;

    .line 15
    .line 16
    iget v3, v2, Ljp4;->t:I

    .line 17
    .line 18
    invoke-static {v2, v1, v3, v1}, Lq21;->l(Ljp4;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Liu2;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Liy1;->G:Lfp4;

    .line 26
    .line 27
    iget-boolean v2, v1, Lfp4;->f:Z

    .line 28
    .line 29
    iget-object v3, v1, Lfp4;->b:[I

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget v2, v1, Lfp4;->c:I

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Lxy3;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lxy3;-><init>(Lfp4;)V

    .line 40
    .line 41
    .line 42
    iget v4, v1, Lfp4;->i:I

    .line 43
    .line 44
    iget v5, v1, Lfp4;->l:I

    .line 45
    .line 46
    invoke-static {v4, v3}, Lip4;->e(I[I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    sub-int/2addr v5, v6

    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :goto_0
    if-ltz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Lfp4;->k(I)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1, v4, v3}, Lfp4;->p(I[I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    sget-object v6, Luq0;->a:Lzl0;

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v1, v4}, Lfp4;->i(I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget-object v8, v1, Lfp4;->a:Lgp4;

    .line 75
    .line 76
    invoke-virtual {v8, v4}, Lgp4;->k(I)Lky1;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v2, v7, v6, v8, v5}, Lcq5;->t(ILjava/lang/Object;Lky1;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Lfp4;->a(I)Ldy1;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v1, v4}, Lfp4;->q(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v1, v2, Lcq5;->m:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    sget-object v1, Lgi1;->m:Lgi1;

    .line 98
    .line 99
    :goto_2
    invoke-virtual {v0, v1}, Liu2;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Liy1;->E()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Liu2;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lzd2;->m(Liu2;)Liu2;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-boolean p0, p0, Liy1;->C:Z

    .line 114
    .line 115
    new-instance v1, Lmq0;

    .line 116
    .line 117
    invoke-direct {v1, v0, p0}, Lmq0;-><init>(Ljava/util/List;Z)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-object v1
.end method

.method public final o(Ld73;Ljx1;)V
    .locals 7

    .line 1
    const-string v0, "Check failed"

    .line 2
    .line 3
    iget-object v1, p0, Liy1;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v2, p0, Liy1;->F:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-string v2, "Reentrant composition is not supported"

    .line 10
    .line 11
    invoke-static {v2}, Lyq0;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Liy1;->g:Lzv5;

    .line 15
    .line 16
    invoke-virtual {v2}, Lzv5;->d()V

    .line 17
    .line 18
    .line 19
    const-string v2, "Compose:recompose"

    .line 20
    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Leq4;->h()Lyp4;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lyp4;->g()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, p0, Liy1;->B:I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Liy1;->v:Lf63;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Liy1;->e0(Ld73;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput p1, p0, Liy1;->k:I

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    iput-boolean v2, p0, Liy1;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {p0}, Liy1;->c0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Liy1;->D()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eq v3, p2, :cond_1

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Liy1;->j0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p2

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    :goto_0
    iget-object v4, p0, Liy1;->D:Lhy1;

    .line 68
    .line 69
    invoke-static {}, Llq4;->a()Lm73;

    .line 70
    .line 71
    .line 72
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    invoke-virtual {v5, v4}, Lm73;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    sget-object v4, Lyq0;->a:Lie3;

    .line 77
    .line 78
    const/16 v6, 0xc8

    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    :try_start_3
    invoke-virtual {p0, v6, v4}, Liy1;->U(ILie3;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p2}, Lny2;->r(Liy1;Ljx1;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Liy1;->q(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception p2

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-boolean p2, p0, Liy1;->w:Z

    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    sget-object p2, Luq0;->a:Lzl0;

    .line 101
    .line 102
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0, v6, v4}, Liy1;->U(ILie3;)V

    .line 109
    .line 110
    .line 111
    const/4 p2, 0x2

    .line 112
    invoke-static {p2, v3}, Lp85;->w(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    check-cast v3, Ljx1;

    .line 116
    .line 117
    invoke-static {p0, v3}, Lny2;->r(Liy1;Ljx1;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Liy1;->q(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {p0}, Liy1;->P()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    .line 126
    .line 127
    :goto_1
    :try_start_4
    iget p2, v5, Lm73;->o:I

    .line 128
    .line 129
    sub-int/2addr p2, v2

    .line 130
    invoke-virtual {v5, p2}, Lm73;->m(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Liy1;->t()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    .line 135
    .line 136
    :try_start_5
    iput-boolean p1, p0, Liy1;->F:Z

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Liy1;->I:Ljp4;

    .line 142
    .line 143
    iget-boolean p1, p1, Ljp4;->w:Z

    .line 144
    .line 145
    if-nez p1, :cond_4

    .line 146
    .line 147
    invoke-static {v0}, Lyq0;->a(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-virtual {p0}, Liy1;->v()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 151
    .line 152
    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :goto_2
    :try_start_6
    iget v3, v5, Lm73;->o:I

    .line 158
    .line 159
    sub-int/2addr v3, v2

    .line 160
    invoke-virtual {v5, v3}, Lm73;->m(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 164
    :goto_3
    :try_start_7
    new-instance v3, Ley1;

    .line 165
    .line 166
    invoke-direct {v3, v2}, Ley1;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-object p0, v3, Ley1;->n:Liy1;

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 172
    .line 173
    .line 174
    invoke-static {p2, v3}, Lk41;->J(Ljava/lang/Throwable;Ltw1;)Z

    .line 175
    .line 176
    .line 177
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 178
    :catchall_2
    move-exception p2

    .line 179
    :try_start_8
    iput-boolean p1, p0, Liy1;->F:Z

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Liy1;->a()V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Liy1;->I:Ljp4;

    .line 188
    .line 189
    iget-boolean p1, p1, Ljp4;->w:Z

    .line 190
    .line 191
    if-nez p1, :cond_5

    .line 192
    .line 193
    invoke-static {v0}, Lyq0;->a(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    invoke-virtual {p0}, Liy1;->v()V

    .line 197
    .line 198
    .line 199
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 200
    :catchall_3
    move-exception p0

    .line 201
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 202
    .line 203
    .line 204
    throw p0
.end method

.method public final p(II)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Liy1;->G:Lfp4;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lfp4;->q(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, p2}, Liy1;->p(II)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Liy1;->G:Lfp4;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lfp4;->l(I)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Liy1;->M:Lvq0;

    .line 23
    .line 24
    iget-object p0, p0, Liy1;->G:Lfp4;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lfp4;->n(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p2}, Lvq0;->c()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p2, Lvq0;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Liy1;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Liy1;->M:Lvq0;

    .line 6
    .line 7
    iget-object v3, v0, Liy1;->n:Lqc2;

    .line 8
    .line 9
    iget-object v4, v3, Lqc2;->a:[I

    .line 10
    .line 11
    iget v5, v3, Lqc2;->b:I

    .line 12
    .line 13
    add-int/lit8 v5, v5, -0x2

    .line 14
    .line 15
    aget v4, v4, v5

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    sub-int/2addr v4, v5

    .line 19
    iget-boolean v6, v0, Liy1;->S:Z

    .line 20
    .line 21
    sget-object v7, Luq0;->a:Lzl0;

    .line 22
    .line 23
    const/16 v8, 0xcf

    .line 24
    .line 25
    const/4 v9, 0x3

    .line 26
    if-eqz v6, :cond_3

    .line 27
    .line 28
    iget-object v6, v0, Liy1;->I:Ljp4;

    .line 29
    .line 30
    iget v10, v6, Ljp4;->v:I

    .line 31
    .line 32
    invoke-virtual {v6, v10}, Ljp4;->r(I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v11, v0, Liy1;->I:Ljp4;

    .line 37
    .line 38
    invoke-virtual {v11, v10}, Ljp4;->s(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    iget-object v12, v0, Liy1;->I:Ljp4;

    .line 43
    .line 44
    invoke-virtual {v12, v10}, Ljp4;->p(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    if-nez v11, :cond_1

    .line 49
    .line 50
    if-eqz v10, :cond_0

    .line 51
    .line 52
    if-ne v6, v8, :cond_0

    .line 53
    .line 54
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iget-wide v7, v0, Liy1;->T:J

    .line 65
    .line 66
    int-to-long v10, v4

    .line 67
    xor-long/2addr v7, v10

    .line 68
    invoke-static {v7, v8, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    int-to-long v10, v6

    .line 73
    xor-long v6, v7, v10

    .line 74
    .line 75
    invoke-static {v6, v7, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    iput-wide v6, v0, Liy1;->T:J

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_0
    iget-wide v7, v0, Liy1;->T:J

    .line 84
    .line 85
    int-to-long v10, v4

    .line 86
    xor-long/2addr v7, v10

    .line 87
    invoke-static {v7, v8, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    int-to-long v10, v6

    .line 92
    xor-long v6, v7, v10

    .line 93
    .line 94
    :goto_0
    invoke-static {v6, v7, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    iput-wide v6, v0, Liy1;->T:J

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_1
    instance-of v4, v11, Ljava/lang/Enum;

    .line 103
    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    check-cast v11, Ljava/lang/Enum;

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    :goto_1
    iget-wide v6, v0, Liy1;->T:J

    .line 113
    .line 114
    invoke-static {v6, v7, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    int-to-long v10, v4

    .line 119
    xor-long/2addr v6, v10

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget-object v6, v0, Liy1;->G:Lfp4;

    .line 127
    .line 128
    iget v10, v6, Lfp4;->i:I

    .line 129
    .line 130
    invoke-virtual {v6, v10}, Lfp4;->i(I)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    iget-object v11, v0, Liy1;->G:Lfp4;

    .line 135
    .line 136
    iget-object v12, v11, Lfp4;->b:[I

    .line 137
    .line 138
    invoke-virtual {v11, v10, v12}, Lfp4;->p(I[I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    iget-object v12, v0, Liy1;->G:Lfp4;

    .line 143
    .line 144
    iget-object v13, v12, Lfp4;->b:[I

    .line 145
    .line 146
    invoke-virtual {v12, v10, v13}, Lfp4;->b(I[I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    if-nez v11, :cond_5

    .line 151
    .line 152
    if-eqz v10, :cond_4

    .line 153
    .line 154
    if-ne v6, v8, :cond_4

    .line 155
    .line 156
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_4

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    iget-wide v7, v0, Liy1;->T:J

    .line 167
    .line 168
    int-to-long v10, v4

    .line 169
    xor-long/2addr v7, v10

    .line 170
    invoke-static {v7, v8, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    int-to-long v10, v6

    .line 175
    xor-long v6, v7, v10

    .line 176
    .line 177
    invoke-static {v6, v7, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    iput-wide v6, v0, Liy1;->T:J

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_4
    iget-wide v7, v0, Liy1;->T:J

    .line 185
    .line 186
    int-to-long v10, v4

    .line 187
    xor-long/2addr v7, v10

    .line 188
    invoke-static {v7, v8, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    int-to-long v10, v6

    .line 193
    xor-long v6, v7, v10

    .line 194
    .line 195
    :goto_2
    invoke-static {v6, v7, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    iput-wide v6, v0, Liy1;->T:J

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_5
    instance-of v4, v11, Ljava/lang/Enum;

    .line 203
    .line 204
    if-eqz v4, :cond_6

    .line 205
    .line 206
    check-cast v11, Ljava/lang/Enum;

    .line 207
    .line 208
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    :goto_3
    iget-wide v6, v0, Liy1;->T:J

    .line 213
    .line 214
    invoke-static {v6, v7, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    int-to-long v10, v4

    .line 219
    xor-long/2addr v6, v10

    .line 220
    goto :goto_2

    .line 221
    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    goto :goto_3

    .line 226
    :goto_4
    iget v4, v0, Liy1;->l:I

    .line 227
    .line 228
    iget-object v6, v0, Liy1;->j:Lly1;

    .line 229
    .line 230
    if-eqz v6, :cond_22

    .line 231
    .line 232
    iget-object v9, v6, Lly1;->e:Lf63;

    .line 233
    .line 234
    iget v10, v6, Lly1;->b:I

    .line 235
    .line 236
    iget-object v11, v6, Lly1;->a:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-lez v12, :cond_22

    .line 243
    .line 244
    iget-object v12, v6, Lly1;->d:Ljava/util/ArrayList;

    .line 245
    .line 246
    new-instance v13, Ljava/util/HashSet;

    .line 247
    .line 248
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    invoke-direct {v13, v14}, Ljava/util/HashSet;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    const/4 v15, 0x0

    .line 260
    :goto_5
    if-ge v15, v14, :cond_7

    .line 261
    .line 262
    const/16 v16, -0x1

    .line 263
    .line 264
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v13, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    add-int/lit8 v15, v15, 0x1

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_7
    const/16 v16, -0x1

    .line 275
    .line 276
    sget-object v7, Lmb4;->a:Le73;

    .line 277
    .line 278
    new-instance v7, Le73;

    .line 279
    .line 280
    invoke-direct {v7}, Le73;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    const/4 v5, 0x0

    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    :goto_6
    if-ge v5, v15, :cond_21

    .line 297
    .line 298
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v20

    .line 302
    move-object/from16 v8, v20

    .line 303
    .line 304
    check-cast v8, Lni2;

    .line 305
    .line 306
    invoke-virtual {v13, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v20

    .line 310
    if-nez v20, :cond_9

    .line 311
    .line 312
    move-object/from16 v20, v3

    .line 313
    .line 314
    iget v3, v8, Lni2;->c:I

    .line 315
    .line 316
    invoke-virtual {v9, v3}, Lfc2;->b(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Ly22;

    .line 321
    .line 322
    if-eqz v3, :cond_8

    .line 323
    .line 324
    iget v3, v3, Ly22;->b:I

    .line 325
    .line 326
    move/from16 v21, v3

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_8
    move/from16 v21, v16

    .line 330
    .line 331
    :goto_7
    iget v3, v8, Lni2;->c:I

    .line 332
    .line 333
    move/from16 v22, v5

    .line 334
    .line 335
    add-int v5, v21, v10

    .line 336
    .line 337
    iget v8, v8, Lni2;->d:I

    .line 338
    .line 339
    invoke-virtual {v2, v5, v8}, Lvq0;->e(II)V

    .line 340
    .line 341
    .line 342
    const/4 v5, 0x0

    .line 343
    invoke-virtual {v6, v3, v5}, Lly1;->a(II)Z

    .line 344
    .line 345
    .line 346
    iget v5, v2, Lvq0;->f:I

    .line 347
    .line 348
    iget-object v8, v2, Lvq0;->a:Liy1;

    .line 349
    .line 350
    iget-object v8, v8, Liy1;->G:Lfp4;

    .line 351
    .line 352
    iget v8, v8, Lfp4;->g:I

    .line 353
    .line 354
    sub-int v8, v3, v8

    .line 355
    .line 356
    add-int/2addr v8, v5

    .line 357
    iput v8, v2, Lvq0;->f:I

    .line 358
    .line 359
    iget-object v5, v0, Liy1;->G:Lfp4;

    .line 360
    .line 361
    invoke-virtual {v5, v3}, Lfp4;->r(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Liy1;->I()V

    .line 365
    .line 366
    .line 367
    iget-object v5, v0, Liy1;->G:Lfp4;

    .line 368
    .line 369
    invoke-virtual {v5}, Lfp4;->s()I

    .line 370
    .line 371
    .line 372
    iget-object v5, v0, Liy1;->G:Lfp4;

    .line 373
    .line 374
    iget-object v5, v5, Lfp4;->b:[I

    .line 375
    .line 376
    invoke-static {v3, v5}, Lip4;->b(I[I)I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    add-int/2addr v5, v3

    .line 381
    invoke-static {v1, v3, v5}, Le74;->O(Ljava/util/List;II)V

    .line 382
    .line 383
    .line 384
    :goto_8
    add-int/lit8 v5, v22, 0x1

    .line 385
    .line 386
    :goto_9
    move-object/from16 v3, v20

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_9
    move-object/from16 v20, v3

    .line 390
    .line 391
    move/from16 v22, v5

    .line 392
    .line 393
    invoke-virtual {v7, v8}, Le73;->c(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_a

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_a
    move/from16 v3, v18

    .line 401
    .line 402
    if-ge v3, v14, :cond_20

    .line 403
    .line 404
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Lni2;

    .line 409
    .line 410
    if-eq v5, v8, :cond_1e

    .line 411
    .line 412
    iget v8, v5, Lni2;->c:I

    .line 413
    .line 414
    invoke-virtual {v9, v8}, Lfc2;->b(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Ly22;

    .line 419
    .line 420
    if-eqz v8, :cond_b

    .line 421
    .line 422
    iget v8, v8, Ly22;->b:I

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_b
    move/from16 v8, v16

    .line 426
    .line 427
    :goto_a
    invoke-virtual {v7, v5}, Le73;->a(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move/from16 v18, v3

    .line 431
    .line 432
    move/from16 v3, v19

    .line 433
    .line 434
    move-object/from16 v19, v6

    .line 435
    .line 436
    if-eq v8, v3, :cond_1b

    .line 437
    .line 438
    iget v6, v5, Lni2;->c:I

    .line 439
    .line 440
    invoke-virtual {v9, v6}, Lfc2;->b(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    check-cast v6, Ly22;

    .line 445
    .line 446
    if-eqz v6, :cond_c

    .line 447
    .line 448
    iget v6, v6, Ly22;->c:I

    .line 449
    .line 450
    :goto_b
    move-object/from16 v21, v7

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_c
    iget v6, v5, Lni2;->d:I

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :goto_c
    add-int v7, v8, v10

    .line 457
    .line 458
    move/from16 v23, v10

    .line 459
    .line 460
    add-int v10, v3, v23

    .line 461
    .line 462
    if-lez v6, :cond_f

    .line 463
    .line 464
    move-object/from16 v24, v11

    .line 465
    .line 466
    iget v11, v2, Lvq0;->l:I

    .line 467
    .line 468
    if-lez v11, :cond_d

    .line 469
    .line 470
    move/from16 v25, v11

    .line 471
    .line 472
    iget v11, v2, Lvq0;->j:I

    .line 473
    .line 474
    move-object/from16 v26, v12

    .line 475
    .line 476
    sub-int v12, v7, v25

    .line 477
    .line 478
    if-ne v11, v12, :cond_e

    .line 479
    .line 480
    iget v11, v2, Lvq0;->k:I

    .line 481
    .line 482
    sub-int v12, v10, v25

    .line 483
    .line 484
    if-ne v11, v12, :cond_e

    .line 485
    .line 486
    add-int v11, v25, v6

    .line 487
    .line 488
    iput v11, v2, Lvq0;->l:I

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_d
    move-object/from16 v26, v12

    .line 492
    .line 493
    :cond_e
    invoke-virtual {v2}, Lvq0;->c()V

    .line 494
    .line 495
    .line 496
    iput v7, v2, Lvq0;->j:I

    .line 497
    .line 498
    iput v10, v2, Lvq0;->k:I

    .line 499
    .line 500
    iput v6, v2, Lvq0;->l:I

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_f
    move-object/from16 v24, v11

    .line 504
    .line 505
    move-object/from16 v26, v12

    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    :goto_d
    const-wide/16 v27, 0xff

    .line 511
    .line 512
    const-wide v29, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    if-le v8, v3, :cond_15

    .line 518
    .line 519
    const/16 v25, 0x7

    .line 520
    .line 521
    iget-object v7, v9, Lfc2;->c:[Ljava/lang/Object;

    .line 522
    .line 523
    const-wide/16 v31, 0x80

    .line 524
    .line 525
    iget-object v10, v9, Lfc2;->a:[J

    .line 526
    .line 527
    array-length v11, v10

    .line 528
    add-int/lit8 v11, v11, -0x2

    .line 529
    .line 530
    if-ltz v11, :cond_1c

    .line 531
    .line 532
    move/from16 v34, v6

    .line 533
    .line 534
    move-object/from16 v35, v7

    .line 535
    .line 536
    const/4 v12, 0x0

    .line 537
    :goto_e
    const/16 v33, 0x8

    .line 538
    .line 539
    aget-wide v6, v10, v12

    .line 540
    .line 541
    move-object/from16 v36, v13

    .line 542
    .line 543
    move/from16 v37, v14

    .line 544
    .line 545
    not-long v13, v6

    .line 546
    shl-long v13, v13, v25

    .line 547
    .line 548
    and-long/2addr v13, v6

    .line 549
    and-long v13, v13, v29

    .line 550
    .line 551
    cmp-long v13, v13, v29

    .line 552
    .line 553
    if-eqz v13, :cond_14

    .line 554
    .line 555
    sub-int v13, v12, v11

    .line 556
    .line 557
    not-int v13, v13

    .line 558
    ushr-int/lit8 v13, v13, 0x1f

    .line 559
    .line 560
    rsub-int/lit8 v13, v13, 0x8

    .line 561
    .line 562
    const/4 v14, 0x0

    .line 563
    :goto_f
    if-ge v14, v13, :cond_13

    .line 564
    .line 565
    and-long v38, v6, v27

    .line 566
    .line 567
    cmp-long v38, v38, v31

    .line 568
    .line 569
    if-gez v38, :cond_11

    .line 570
    .line 571
    shl-int/lit8 v38, v12, 0x3

    .line 572
    .line 573
    add-int v38, v38, v14

    .line 574
    .line 575
    aget-object v38, v35, v38

    .line 576
    .line 577
    move-wide/from16 v39, v6

    .line 578
    .line 579
    move-object/from16 v6, v38

    .line 580
    .line 581
    check-cast v6, Ly22;

    .line 582
    .line 583
    iget v7, v6, Ly22;->b:I

    .line 584
    .line 585
    move-object/from16 v38, v10

    .line 586
    .line 587
    if-gt v8, v7, :cond_10

    .line 588
    .line 589
    add-int v10, v8, v34

    .line 590
    .line 591
    if-ge v7, v10, :cond_10

    .line 592
    .line 593
    sub-int/2addr v7, v8

    .line 594
    add-int/2addr v7, v3

    .line 595
    iput v7, v6, Ly22;->b:I

    .line 596
    .line 597
    goto :goto_10

    .line 598
    :cond_10
    if-gt v3, v7, :cond_12

    .line 599
    .line 600
    if-ge v7, v8, :cond_12

    .line 601
    .line 602
    add-int v7, v7, v34

    .line 603
    .line 604
    iput v7, v6, Ly22;->b:I

    .line 605
    .line 606
    goto :goto_10

    .line 607
    :cond_11
    move-wide/from16 v39, v6

    .line 608
    .line 609
    move-object/from16 v38, v10

    .line 610
    .line 611
    :cond_12
    :goto_10
    shr-long v6, v39, v33

    .line 612
    .line 613
    add-int/lit8 v14, v14, 0x1

    .line 614
    .line 615
    move-object/from16 v10, v38

    .line 616
    .line 617
    goto :goto_f

    .line 618
    :cond_13
    move-object/from16 v38, v10

    .line 619
    .line 620
    move/from16 v6, v33

    .line 621
    .line 622
    if-ne v13, v6, :cond_1d

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_14
    move-object/from16 v38, v10

    .line 626
    .line 627
    :goto_11
    if-eq v12, v11, :cond_1d

    .line 628
    .line 629
    add-int/lit8 v12, v12, 0x1

    .line 630
    .line 631
    move-object/from16 v13, v36

    .line 632
    .line 633
    move/from16 v14, v37

    .line 634
    .line 635
    move-object/from16 v10, v38

    .line 636
    .line 637
    goto :goto_e

    .line 638
    :cond_15
    move/from16 v34, v6

    .line 639
    .line 640
    move-object/from16 v36, v13

    .line 641
    .line 642
    move/from16 v37, v14

    .line 643
    .line 644
    const/16 v25, 0x7

    .line 645
    .line 646
    const-wide/16 v31, 0x80

    .line 647
    .line 648
    if-le v3, v8, :cond_1d

    .line 649
    .line 650
    iget-object v6, v9, Lfc2;->c:[Ljava/lang/Object;

    .line 651
    .line 652
    iget-object v7, v9, Lfc2;->a:[J

    .line 653
    .line 654
    array-length v10, v7

    .line 655
    add-int/lit8 v10, v10, -0x2

    .line 656
    .line 657
    if-ltz v10, :cond_1d

    .line 658
    .line 659
    const/4 v11, 0x0

    .line 660
    :goto_12
    aget-wide v12, v7, v11

    .line 661
    .line 662
    move-object v14, v6

    .line 663
    move-object/from16 v35, v7

    .line 664
    .line 665
    not-long v6, v12

    .line 666
    shl-long v6, v6, v25

    .line 667
    .line 668
    and-long/2addr v6, v12

    .line 669
    and-long v6, v6, v29

    .line 670
    .line 671
    cmp-long v6, v6, v29

    .line 672
    .line 673
    if-eqz v6, :cond_1a

    .line 674
    .line 675
    sub-int v6, v11, v10

    .line 676
    .line 677
    not-int v6, v6

    .line 678
    ushr-int/lit8 v6, v6, 0x1f

    .line 679
    .line 680
    const/16 v33, 0x8

    .line 681
    .line 682
    rsub-int/lit8 v6, v6, 0x8

    .line 683
    .line 684
    const/4 v7, 0x0

    .line 685
    :goto_13
    if-ge v7, v6, :cond_19

    .line 686
    .line 687
    and-long v38, v12, v27

    .line 688
    .line 689
    cmp-long v38, v38, v31

    .line 690
    .line 691
    if-gez v38, :cond_18

    .line 692
    .line 693
    shl-int/lit8 v38, v11, 0x3

    .line 694
    .line 695
    add-int v38, v38, v7

    .line 696
    .line 697
    aget-object v38, v14, v38

    .line 698
    .line 699
    move/from16 v39, v7

    .line 700
    .line 701
    move-object/from16 v7, v38

    .line 702
    .line 703
    check-cast v7, Ly22;

    .line 704
    .line 705
    move-wide/from16 v40, v12

    .line 706
    .line 707
    iget v12, v7, Ly22;->b:I

    .line 708
    .line 709
    if-gt v8, v12, :cond_16

    .line 710
    .line 711
    add-int v13, v8, v34

    .line 712
    .line 713
    if-ge v12, v13, :cond_16

    .line 714
    .line 715
    sub-int/2addr v12, v8

    .line 716
    add-int/2addr v12, v3

    .line 717
    iput v12, v7, Ly22;->b:I

    .line 718
    .line 719
    goto :goto_14

    .line 720
    :cond_16
    add-int/lit8 v13, v8, 0x1

    .line 721
    .line 722
    if-gt v13, v12, :cond_17

    .line 723
    .line 724
    if-ge v12, v3, :cond_17

    .line 725
    .line 726
    sub-int v12, v12, v34

    .line 727
    .line 728
    iput v12, v7, Ly22;->b:I

    .line 729
    .line 730
    :cond_17
    :goto_14
    const/16 v7, 0x8

    .line 731
    .line 732
    goto :goto_15

    .line 733
    :cond_18
    move/from16 v39, v7

    .line 734
    .line 735
    move-wide/from16 v40, v12

    .line 736
    .line 737
    goto :goto_14

    .line 738
    :goto_15
    shr-long v12, v40, v7

    .line 739
    .line 740
    add-int/lit8 v33, v39, 0x1

    .line 741
    .line 742
    move/from16 v7, v33

    .line 743
    .line 744
    goto :goto_13

    .line 745
    :cond_19
    const/16 v7, 0x8

    .line 746
    .line 747
    if-ne v6, v7, :cond_1d

    .line 748
    .line 749
    goto :goto_16

    .line 750
    :cond_1a
    const/16 v7, 0x8

    .line 751
    .line 752
    :goto_16
    if-eq v11, v10, :cond_1d

    .line 753
    .line 754
    add-int/lit8 v11, v11, 0x1

    .line 755
    .line 756
    move-object v6, v14

    .line 757
    move-object/from16 v7, v35

    .line 758
    .line 759
    goto :goto_12

    .line 760
    :cond_1b
    move-object/from16 v21, v7

    .line 761
    .line 762
    move/from16 v23, v10

    .line 763
    .line 764
    move-object/from16 v24, v11

    .line 765
    .line 766
    move-object/from16 v26, v12

    .line 767
    .line 768
    :cond_1c
    move-object/from16 v36, v13

    .line 769
    .line 770
    move/from16 v37, v14

    .line 771
    .line 772
    :cond_1d
    move/from16 v6, v22

    .line 773
    .line 774
    goto :goto_17

    .line 775
    :cond_1e
    move/from16 v18, v3

    .line 776
    .line 777
    move-object/from16 v21, v7

    .line 778
    .line 779
    move/from16 v23, v10

    .line 780
    .line 781
    move-object/from16 v24, v11

    .line 782
    .line 783
    move-object/from16 v26, v12

    .line 784
    .line 785
    move-object/from16 v36, v13

    .line 786
    .line 787
    move/from16 v37, v14

    .line 788
    .line 789
    move/from16 v3, v19

    .line 790
    .line 791
    move-object/from16 v19, v6

    .line 792
    .line 793
    add-int/lit8 v6, v22, 0x1

    .line 794
    .line 795
    :goto_17
    add-int/lit8 v18, v18, 0x1

    .line 796
    .line 797
    iget v7, v5, Lni2;->c:I

    .line 798
    .line 799
    invoke-virtual {v9, v7}, Lfc2;->b(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    check-cast v7, Ly22;

    .line 804
    .line 805
    if-eqz v7, :cond_1f

    .line 806
    .line 807
    iget v5, v7, Ly22;->c:I

    .line 808
    .line 809
    goto :goto_18

    .line 810
    :cond_1f
    iget v5, v5, Lni2;->d:I

    .line 811
    .line 812
    :goto_18
    add-int/2addr v3, v5

    .line 813
    move v5, v6

    .line 814
    move-object/from16 v6, v19

    .line 815
    .line 816
    move-object/from16 v7, v21

    .line 817
    .line 818
    move/from16 v10, v23

    .line 819
    .line 820
    move-object/from16 v11, v24

    .line 821
    .line 822
    move-object/from16 v12, v26

    .line 823
    .line 824
    move-object/from16 v13, v36

    .line 825
    .line 826
    move/from16 v14, v37

    .line 827
    .line 828
    move/from16 v19, v3

    .line 829
    .line 830
    goto/16 :goto_9

    .line 831
    .line 832
    :cond_20
    move/from16 v18, v3

    .line 833
    .line 834
    move/from16 v3, v19

    .line 835
    .line 836
    move-object/from16 v3, v20

    .line 837
    .line 838
    move/from16 v5, v22

    .line 839
    .line 840
    goto/16 :goto_6

    .line 841
    .line 842
    :cond_21
    move-object/from16 v20, v3

    .line 843
    .line 844
    move-object/from16 v24, v11

    .line 845
    .line 846
    invoke-virtual {v2}, Lvq0;->c()V

    .line 847
    .line 848
    .line 849
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    if-lez v3, :cond_23

    .line 854
    .line 855
    iget-object v3, v0, Liy1;->G:Lfp4;

    .line 856
    .line 857
    iget v5, v3, Lfp4;->h:I

    .line 858
    .line 859
    iget v6, v2, Lvq0;->f:I

    .line 860
    .line 861
    iget-object v7, v2, Lvq0;->a:Liy1;

    .line 862
    .line 863
    iget-object v7, v7, Liy1;->G:Lfp4;

    .line 864
    .line 865
    iget v7, v7, Lfp4;->g:I

    .line 866
    .line 867
    sub-int/2addr v5, v7

    .line 868
    add-int/2addr v5, v6

    .line 869
    iput v5, v2, Lvq0;->f:I

    .line 870
    .line 871
    invoke-virtual {v3}, Lfp4;->t()V

    .line 872
    .line 873
    .line 874
    goto :goto_19

    .line 875
    :cond_22
    move-object/from16 v20, v3

    .line 876
    .line 877
    const/16 v16, -0x1

    .line 878
    .line 879
    :cond_23
    :goto_19
    iget-boolean v3, v0, Liy1;->S:Z

    .line 880
    .line 881
    const/4 v5, -0x2

    .line 882
    if-nez v3, :cond_27

    .line 883
    .line 884
    iget-object v6, v0, Liy1;->G:Lfp4;

    .line 885
    .line 886
    iget v7, v6, Lfp4;->m:I

    .line 887
    .line 888
    iget v6, v6, Lfp4;->l:I

    .line 889
    .line 890
    sub-int/2addr v7, v6

    .line 891
    if-lez v7, :cond_27

    .line 892
    .line 893
    if-lez v7, :cond_26

    .line 894
    .line 895
    const/4 v6, 0x0

    .line 896
    invoke-virtual {v2, v6}, Lvq0;->d(Z)V

    .line 897
    .line 898
    .line 899
    iget-object v6, v2, Lvq0;->d:Lqc2;

    .line 900
    .line 901
    iget-object v8, v2, Lvq0;->a:Liy1;

    .line 902
    .line 903
    iget-object v8, v8, Liy1;->G:Lfp4;

    .line 904
    .line 905
    iget v9, v8, Lfp4;->c:I

    .line 906
    .line 907
    if-lez v9, :cond_25

    .line 908
    .line 909
    iget v9, v8, Lfp4;->i:I

    .line 910
    .line 911
    invoke-virtual {v6, v5}, Lqc2;->a(I)I

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    if-eq v10, v9, :cond_25

    .line 916
    .line 917
    iget-boolean v10, v2, Lvq0;->c:Z

    .line 918
    .line 919
    if-nez v10, :cond_24

    .line 920
    .line 921
    iget-boolean v10, v2, Lvq0;->e:Z

    .line 922
    .line 923
    if-eqz v10, :cond_24

    .line 924
    .line 925
    const/4 v10, 0x0

    .line 926
    invoke-virtual {v2, v10}, Lvq0;->d(Z)V

    .line 927
    .line 928
    .line 929
    iget-object v10, v2, Lvq0;->b:Lpf0;

    .line 930
    .line 931
    iget-object v10, v10, Lpf0;->a:Lvf3;

    .line 932
    .line 933
    sget-object v11, Lwe3;->c:Lwe3;

    .line 934
    .line 935
    invoke-virtual {v10, v11}, Lvf3;->F(Lrf3;)V

    .line 936
    .line 937
    .line 938
    const/4 v10, 0x1

    .line 939
    iput-boolean v10, v2, Lvq0;->c:Z

    .line 940
    .line 941
    :cond_24
    if-lez v9, :cond_25

    .line 942
    .line 943
    invoke-virtual {v8, v9}, Lfp4;->a(I)Ldy1;

    .line 944
    .line 945
    .line 946
    move-result-object v8

    .line 947
    invoke-virtual {v6, v9}, Lqc2;->c(I)V

    .line 948
    .line 949
    .line 950
    const/4 v6, 0x0

    .line 951
    invoke-virtual {v2, v6}, Lvq0;->d(Z)V

    .line 952
    .line 953
    .line 954
    iget-object v9, v2, Lvq0;->b:Lpf0;

    .line 955
    .line 956
    iget-object v9, v9, Lpf0;->a:Lvf3;

    .line 957
    .line 958
    sget-object v10, Lve3;->c:Lve3;

    .line 959
    .line 960
    invoke-virtual {v9, v10}, Lvf3;->F(Lrf3;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v9, v6, v8}, Lij2;->u(Lvf3;ILjava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    const/4 v10, 0x1

    .line 967
    iput-boolean v10, v2, Lvq0;->c:Z

    .line 968
    .line 969
    :cond_25
    iget-object v6, v2, Lvq0;->b:Lpf0;

    .line 970
    .line 971
    iget-object v6, v6, Lpf0;->a:Lvf3;

    .line 972
    .line 973
    sget-object v8, Lmf3;->c:Lmf3;

    .line 974
    .line 975
    invoke-virtual {v6, v8}, Lvf3;->F(Lrf3;)V

    .line 976
    .line 977
    .line 978
    iget-object v8, v6, Lvf3;->e:[I

    .line 979
    .line 980
    iget v9, v6, Lvf3;->f:I

    .line 981
    .line 982
    iget-object v10, v6, Lvf3;->c:[Lrf3;

    .line 983
    .line 984
    iget v6, v6, Lvf3;->d:I

    .line 985
    .line 986
    const/16 v17, 0x1

    .line 987
    .line 988
    add-int/lit8 v6, v6, -0x1

    .line 989
    .line 990
    aget-object v6, v10, v6

    .line 991
    .line 992
    iget v6, v6, Lrf3;->a:I

    .line 993
    .line 994
    sub-int/2addr v9, v6

    .line 995
    aput v7, v8, v9

    .line 996
    .line 997
    goto :goto_1a

    .line 998
    :cond_26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    :cond_27
    :goto_1a
    iget v6, v0, Liy1;->k:I

    .line 1002
    .line 1003
    :goto_1b
    iget-object v7, v0, Liy1;->G:Lfp4;

    .line 1004
    .line 1005
    iget v8, v7, Lfp4;->k:I

    .line 1006
    .line 1007
    if-lez v8, :cond_28

    .line 1008
    .line 1009
    goto :goto_1c

    .line 1010
    :cond_28
    iget v8, v7, Lfp4;->g:I

    .line 1011
    .line 1012
    iget v7, v7, Lfp4;->h:I

    .line 1013
    .line 1014
    if-ne v8, v7, :cond_3a

    .line 1015
    .line 1016
    :goto_1c
    if-eqz v3, :cond_33

    .line 1017
    .line 1018
    if-eqz p1, :cond_2a

    .line 1019
    .line 1020
    iget-object v1, v0, Liy1;->O:Leo1;

    .line 1021
    .line 1022
    iget-object v4, v1, Leo1;->d:Lvf3;

    .line 1023
    .line 1024
    iget v6, v4, Lvf3;->d:I

    .line 1025
    .line 1026
    if-eqz v6, :cond_29

    .line 1027
    .line 1028
    goto :goto_1d

    .line 1029
    :cond_29
    const-string v6, "Cannot end node insertion, there are no pending operations that can be realized."

    .line 1030
    .line 1031
    invoke-static {v6}, Lyq0;->a(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    :goto_1d
    iget-object v1, v1, Leo1;->c:Lvf3;

    .line 1035
    .line 1036
    iget-object v6, v4, Lvf3;->c:[Lrf3;

    .line 1037
    .line 1038
    iget v7, v4, Lvf3;->d:I

    .line 1039
    .line 1040
    add-int/lit8 v7, v7, -0x1

    .line 1041
    .line 1042
    iput v7, v4, Lvf3;->d:I

    .line 1043
    .line 1044
    aget-object v8, v6, v7

    .line 1045
    .line 1046
    const/4 v9, 0x0

    .line 1047
    aput-object v9, v6, v7

    .line 1048
    .line 1049
    invoke-virtual {v1, v8}, Lvf3;->F(Lrf3;)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v6, v4, Lvf3;->g:[Ljava/lang/Object;

    .line 1053
    .line 1054
    iget-object v7, v1, Lvf3;->g:[Ljava/lang/Object;

    .line 1055
    .line 1056
    iget v10, v1, Lvf3;->h:I

    .line 1057
    .line 1058
    iget v11, v8, Lrf3;->b:I

    .line 1059
    .line 1060
    sub-int/2addr v10, v11

    .line 1061
    iget v12, v4, Lvf3;->h:I

    .line 1062
    .line 1063
    sub-int v13, v12, v11

    .line 1064
    .line 1065
    sub-int/2addr v12, v13

    .line 1066
    invoke-static {v6, v13, v7, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v6, v4, Lvf3;->g:[Ljava/lang/Object;

    .line 1070
    .line 1071
    iget v7, v4, Lvf3;->h:I

    .line 1072
    .line 1073
    sub-int v10, v7, v11

    .line 1074
    .line 1075
    invoke-static {v6, v10, v7, v9}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v6, v4, Lvf3;->e:[I

    .line 1079
    .line 1080
    iget-object v7, v1, Lvf3;->e:[I

    .line 1081
    .line 1082
    iget v1, v1, Lvf3;->f:I

    .line 1083
    .line 1084
    iget v8, v8, Lrf3;->a:I

    .line 1085
    .line 1086
    sub-int/2addr v1, v8

    .line 1087
    iget v9, v4, Lvf3;->f:I

    .line 1088
    .line 1089
    sub-int v10, v9, v8

    .line 1090
    .line 1091
    invoke-static {v6, v7, v1, v10, v9}, Lnt;->C([I[IIII)V

    .line 1092
    .line 1093
    .line 1094
    iget v1, v4, Lvf3;->h:I

    .line 1095
    .line 1096
    sub-int/2addr v1, v11

    .line 1097
    iput v1, v4, Lvf3;->h:I

    .line 1098
    .line 1099
    iget v1, v4, Lvf3;->f:I

    .line 1100
    .line 1101
    sub-int/2addr v1, v8

    .line 1102
    iput v1, v4, Lvf3;->f:I

    .line 1103
    .line 1104
    const/4 v4, 0x1

    .line 1105
    :cond_2a
    iget-object v1, v0, Liy1;->G:Lfp4;

    .line 1106
    .line 1107
    iget v6, v1, Lfp4;->k:I

    .line 1108
    .line 1109
    if-lez v6, :cond_2b

    .line 1110
    .line 1111
    goto :goto_1e

    .line 1112
    :cond_2b
    const-string v6, "Unbalanced begin/end empty"

    .line 1113
    .line 1114
    invoke-static {v6}, Lyo3;->a(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    :goto_1e
    iget v6, v1, Lfp4;->k:I

    .line 1118
    .line 1119
    add-int/lit8 v6, v6, -0x1

    .line 1120
    .line 1121
    iput v6, v1, Lfp4;->k:I

    .line 1122
    .line 1123
    iget-object v1, v0, Liy1;->I:Ljp4;

    .line 1124
    .line 1125
    iget v6, v1, Ljp4;->v:I

    .line 1126
    .line 1127
    invoke-virtual {v1}, Ljp4;->i()V

    .line 1128
    .line 1129
    .line 1130
    iget-object v1, v0, Liy1;->G:Lfp4;

    .line 1131
    .line 1132
    iget v1, v1, Lfp4;->k:I

    .line 1133
    .line 1134
    if-lez v1, :cond_2c

    .line 1135
    .line 1136
    goto/16 :goto_22

    .line 1137
    .line 1138
    :cond_2c
    rsub-int/lit8 v1, v6, -0x2

    .line 1139
    .line 1140
    iget-object v6, v0, Liy1;->I:Ljp4;

    .line 1141
    .line 1142
    invoke-virtual {v6}, Ljp4;->j()V

    .line 1143
    .line 1144
    .line 1145
    iget-object v6, v0, Liy1;->I:Ljp4;

    .line 1146
    .line 1147
    const/4 v10, 0x1

    .line 1148
    invoke-virtual {v6, v10}, Ljp4;->e(Z)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v6, v0, Liy1;->N:Ldy1;

    .line 1152
    .line 1153
    iget-object v7, v0, Liy1;->O:Leo1;

    .line 1154
    .line 1155
    iget-object v7, v7, Leo1;->c:Lvf3;

    .line 1156
    .line 1157
    invoke-virtual {v7}, Lvf3;->E()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v7

    .line 1161
    iget-object v8, v0, Liy1;->H:Lgp4;

    .line 1162
    .line 1163
    if-eqz v7, :cond_2f

    .line 1164
    .line 1165
    invoke-virtual {v2}, Lvq0;->b()V

    .line 1166
    .line 1167
    .line 1168
    const/4 v10, 0x0

    .line 1169
    invoke-virtual {v2, v10}, Lvq0;->d(Z)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v7, v2, Lvq0;->d:Lqc2;

    .line 1173
    .line 1174
    iget-object v9, v2, Lvq0;->a:Liy1;

    .line 1175
    .line 1176
    iget-object v9, v9, Liy1;->G:Lfp4;

    .line 1177
    .line 1178
    iget v10, v9, Lfp4;->c:I

    .line 1179
    .line 1180
    if-lez v10, :cond_2e

    .line 1181
    .line 1182
    iget v10, v9, Lfp4;->i:I

    .line 1183
    .line 1184
    invoke-virtual {v7, v5}, Lqc2;->a(I)I

    .line 1185
    .line 1186
    .line 1187
    move-result v5

    .line 1188
    if-eq v5, v10, :cond_2e

    .line 1189
    .line 1190
    iget-boolean v5, v2, Lvq0;->c:Z

    .line 1191
    .line 1192
    if-nez v5, :cond_2d

    .line 1193
    .line 1194
    iget-boolean v5, v2, Lvq0;->e:Z

    .line 1195
    .line 1196
    if-eqz v5, :cond_2d

    .line 1197
    .line 1198
    const/4 v5, 0x0

    .line 1199
    invoke-virtual {v2, v5}, Lvq0;->d(Z)V

    .line 1200
    .line 1201
    .line 1202
    iget-object v5, v2, Lvq0;->b:Lpf0;

    .line 1203
    .line 1204
    iget-object v5, v5, Lpf0;->a:Lvf3;

    .line 1205
    .line 1206
    sget-object v11, Lwe3;->c:Lwe3;

    .line 1207
    .line 1208
    invoke-virtual {v5, v11}, Lvf3;->F(Lrf3;)V

    .line 1209
    .line 1210
    .line 1211
    const/4 v5, 0x1

    .line 1212
    iput-boolean v5, v2, Lvq0;->c:Z

    .line 1213
    .line 1214
    :cond_2d
    if-lez v10, :cond_2e

    .line 1215
    .line 1216
    invoke-virtual {v9, v10}, Lfp4;->a(I)Ldy1;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v5

    .line 1220
    invoke-virtual {v7, v10}, Lqc2;->c(I)V

    .line 1221
    .line 1222
    .line 1223
    const/4 v10, 0x0

    .line 1224
    invoke-virtual {v2, v10}, Lvq0;->d(Z)V

    .line 1225
    .line 1226
    .line 1227
    iget-object v7, v2, Lvq0;->b:Lpf0;

    .line 1228
    .line 1229
    iget-object v7, v7, Lpf0;->a:Lvf3;

    .line 1230
    .line 1231
    sget-object v9, Lve3;->c:Lve3;

    .line 1232
    .line 1233
    invoke-virtual {v7, v9}, Lvf3;->F(Lrf3;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v7, v10, v5}, Lij2;->u(Lvf3;ILjava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    const/4 v10, 0x1

    .line 1240
    iput-boolean v10, v2, Lvq0;->c:Z

    .line 1241
    .line 1242
    goto :goto_1f

    .line 1243
    :cond_2e
    const/4 v10, 0x1

    .line 1244
    :goto_1f
    invoke-virtual {v2}, Lvq0;->c()V

    .line 1245
    .line 1246
    .line 1247
    iget-object v2, v2, Lvq0;->b:Lpf0;

    .line 1248
    .line 1249
    iget-object v2, v2, Lpf0;->a:Lvf3;

    .line 1250
    .line 1251
    sget-object v5, Lye3;->c:Lye3;

    .line 1252
    .line 1253
    invoke-virtual {v2, v5}, Lvf3;->F(Lrf3;)V

    .line 1254
    .line 1255
    .line 1256
    const/4 v7, 0x0

    .line 1257
    invoke-static {v2, v7, v6, v10, v8}, Lij2;->v(Lvf3;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    move v10, v7

    .line 1261
    goto/16 :goto_20

    .line 1262
    .line 1263
    :cond_2f
    const/4 v7, 0x0

    .line 1264
    iget-object v9, v0, Liy1;->O:Leo1;

    .line 1265
    .line 1266
    invoke-virtual {v2}, Lvq0;->b()V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v2, v7}, Lvq0;->d(Z)V

    .line 1270
    .line 1271
    .line 1272
    iget-object v7, v2, Lvq0;->d:Lqc2;

    .line 1273
    .line 1274
    iget-object v10, v2, Lvq0;->a:Liy1;

    .line 1275
    .line 1276
    iget-object v10, v10, Liy1;->G:Lfp4;

    .line 1277
    .line 1278
    iget v11, v10, Lfp4;->c:I

    .line 1279
    .line 1280
    if-lez v11, :cond_31

    .line 1281
    .line 1282
    iget v11, v10, Lfp4;->i:I

    .line 1283
    .line 1284
    invoke-virtual {v7, v5}, Lqc2;->a(I)I

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    if-eq v5, v11, :cond_31

    .line 1289
    .line 1290
    iget-boolean v5, v2, Lvq0;->c:Z

    .line 1291
    .line 1292
    if-nez v5, :cond_30

    .line 1293
    .line 1294
    iget-boolean v5, v2, Lvq0;->e:Z

    .line 1295
    .line 1296
    if-eqz v5, :cond_30

    .line 1297
    .line 1298
    const/4 v5, 0x0

    .line 1299
    invoke-virtual {v2, v5}, Lvq0;->d(Z)V

    .line 1300
    .line 1301
    .line 1302
    iget-object v5, v2, Lvq0;->b:Lpf0;

    .line 1303
    .line 1304
    iget-object v5, v5, Lpf0;->a:Lvf3;

    .line 1305
    .line 1306
    sget-object v12, Lwe3;->c:Lwe3;

    .line 1307
    .line 1308
    invoke-virtual {v5, v12}, Lvf3;->F(Lrf3;)V

    .line 1309
    .line 1310
    .line 1311
    const/4 v5, 0x1

    .line 1312
    iput-boolean v5, v2, Lvq0;->c:Z

    .line 1313
    .line 1314
    :cond_30
    if-lez v11, :cond_31

    .line 1315
    .line 1316
    invoke-virtual {v10, v11}, Lfp4;->a(I)Ldy1;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    invoke-virtual {v7, v11}, Lqc2;->c(I)V

    .line 1321
    .line 1322
    .line 1323
    const/4 v10, 0x0

    .line 1324
    invoke-virtual {v2, v10}, Lvq0;->d(Z)V

    .line 1325
    .line 1326
    .line 1327
    iget-object v7, v2, Lvq0;->b:Lpf0;

    .line 1328
    .line 1329
    iget-object v7, v7, Lpf0;->a:Lvf3;

    .line 1330
    .line 1331
    sget-object v11, Lve3;->c:Lve3;

    .line 1332
    .line 1333
    invoke-virtual {v7, v11}, Lvf3;->F(Lrf3;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v7, v10, v5}, Lij2;->u(Lvf3;ILjava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    const/4 v10, 0x1

    .line 1340
    iput-boolean v10, v2, Lvq0;->c:Z

    .line 1341
    .line 1342
    :cond_31
    invoke-virtual {v2}, Lvq0;->c()V

    .line 1343
    .line 1344
    .line 1345
    iget-object v2, v2, Lvq0;->b:Lpf0;

    .line 1346
    .line 1347
    iget-object v2, v2, Lpf0;->a:Lvf3;

    .line 1348
    .line 1349
    sget-object v5, Lze3;->c:Lze3;

    .line 1350
    .line 1351
    invoke-virtual {v2, v5}, Lvf3;->F(Lrf3;)V

    .line 1352
    .line 1353
    .line 1354
    iget v5, v2, Lvf3;->h:I

    .line 1355
    .line 1356
    iget-object v7, v2, Lvf3;->c:[Lrf3;

    .line 1357
    .line 1358
    iget v10, v2, Lvf3;->d:I

    .line 1359
    .line 1360
    const/16 v17, 0x1

    .line 1361
    .line 1362
    add-int/lit8 v10, v10, -0x1

    .line 1363
    .line 1364
    aget-object v7, v7, v10

    .line 1365
    .line 1366
    iget v7, v7, Lrf3;->b:I

    .line 1367
    .line 1368
    sub-int/2addr v5, v7

    .line 1369
    iget-object v2, v2, Lvf3;->g:[Ljava/lang/Object;

    .line 1370
    .line 1371
    aput-object v6, v2, v5

    .line 1372
    .line 1373
    add-int/lit8 v6, v5, 0x1

    .line 1374
    .line 1375
    aput-object v8, v2, v6

    .line 1376
    .line 1377
    add-int/lit8 v5, v5, 0x2

    .line 1378
    .line 1379
    aput-object v9, v2, v5

    .line 1380
    .line 1381
    new-instance v2, Leo1;

    .line 1382
    .line 1383
    invoke-direct {v2}, Leo1;-><init>()V

    .line 1384
    .line 1385
    .line 1386
    iput-object v2, v0, Liy1;->O:Leo1;

    .line 1387
    .line 1388
    const/4 v10, 0x0

    .line 1389
    :goto_20
    iput-boolean v10, v0, Liy1;->S:Z

    .line 1390
    .line 1391
    iget-object v2, v0, Liy1;->c:Lgp4;

    .line 1392
    .line 1393
    iget v2, v2, Lgp4;->n:I

    .line 1394
    .line 1395
    if-nez v2, :cond_32

    .line 1396
    .line 1397
    goto :goto_22

    .line 1398
    :cond_32
    invoke-virtual {v0, v1, v10}, Liy1;->f0(II)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v0, v1, v4}, Liy1;->g0(II)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_22

    .line 1405
    :cond_33
    if-eqz p1, :cond_34

    .line 1406
    .line 1407
    invoke-virtual {v2}, Lvq0;->a()V

    .line 1408
    .line 1409
    .line 1410
    :cond_34
    iget-object v1, v2, Lvq0;->a:Liy1;

    .line 1411
    .line 1412
    iget-object v1, v1, Liy1;->G:Lfp4;

    .line 1413
    .line 1414
    iget v1, v1, Lfp4;->i:I

    .line 1415
    .line 1416
    iget-object v5, v2, Lvq0;->d:Lqc2;

    .line 1417
    .line 1418
    move/from16 v7, v16

    .line 1419
    .line 1420
    invoke-virtual {v5, v7}, Lqc2;->a(I)I

    .line 1421
    .line 1422
    .line 1423
    move-result v6

    .line 1424
    if-gt v6, v1, :cond_35

    .line 1425
    .line 1426
    goto :goto_21

    .line 1427
    :cond_35
    const-string v6, "Missed recording an endGroup"

    .line 1428
    .line 1429
    invoke-static {v6}, Lyq0;->a(Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    :goto_21
    invoke-virtual {v5, v7}, Lqc2;->a(I)I

    .line 1433
    .line 1434
    .line 1435
    move-result v6

    .line 1436
    if-ne v6, v1, :cond_36

    .line 1437
    .line 1438
    const/4 v10, 0x0

    .line 1439
    invoke-virtual {v2, v10}, Lvq0;->d(Z)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v5}, Lqc2;->b()I

    .line 1443
    .line 1444
    .line 1445
    iget-object v1, v2, Lvq0;->b:Lpf0;

    .line 1446
    .line 1447
    iget-object v1, v1, Lpf0;->a:Lvf3;

    .line 1448
    .line 1449
    sget-object v5, Lse3;->c:Lse3;

    .line 1450
    .line 1451
    invoke-virtual {v1, v5}, Lvf3;->F(Lrf3;)V

    .line 1452
    .line 1453
    .line 1454
    :cond_36
    iget-object v1, v0, Liy1;->G:Lfp4;

    .line 1455
    .line 1456
    iget v1, v1, Lfp4;->i:I

    .line 1457
    .line 1458
    invoke-virtual {v0, v1}, Liy1;->k0(I)I

    .line 1459
    .line 1460
    .line 1461
    move-result v5

    .line 1462
    if-eq v4, v5, :cond_37

    .line 1463
    .line 1464
    invoke-virtual {v0, v1, v4}, Liy1;->g0(II)V

    .line 1465
    .line 1466
    .line 1467
    :cond_37
    if-eqz p1, :cond_38

    .line 1468
    .line 1469
    const/4 v4, 0x1

    .line 1470
    :cond_38
    iget-object v1, v0, Liy1;->G:Lfp4;

    .line 1471
    .line 1472
    invoke-virtual {v1}, Lfp4;->e()V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v2}, Lvq0;->c()V

    .line 1476
    .line 1477
    .line 1478
    :goto_22
    iget-object v1, v0, Liy1;->i:Ljava/util/ArrayList;

    .line 1479
    .line 1480
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1481
    .line 1482
    .line 1483
    move-result v2

    .line 1484
    const/16 v17, 0x1

    .line 1485
    .line 1486
    add-int/lit8 v2, v2, -0x1

    .line 1487
    .line 1488
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    check-cast v1, Lly1;

    .line 1493
    .line 1494
    if-eqz v1, :cond_39

    .line 1495
    .line 1496
    if-nez v3, :cond_39

    .line 1497
    .line 1498
    iget v2, v1, Lly1;->c:I

    .line 1499
    .line 1500
    add-int/lit8 v2, v2, 0x1

    .line 1501
    .line 1502
    iput v2, v1, Lly1;->c:I

    .line 1503
    .line 1504
    :cond_39
    iput-object v1, v0, Liy1;->j:Lly1;

    .line 1505
    .line 1506
    invoke-virtual/range {v20 .. v20}, Lqc2;->b()I

    .line 1507
    .line 1508
    .line 1509
    move-result v1

    .line 1510
    add-int/2addr v1, v4

    .line 1511
    iput v1, v0, Liy1;->k:I

    .line 1512
    .line 1513
    invoke-virtual/range {v20 .. v20}, Lqc2;->b()I

    .line 1514
    .line 1515
    .line 1516
    move-result v1

    .line 1517
    iput v1, v0, Liy1;->m:I

    .line 1518
    .line 1519
    invoke-virtual/range {v20 .. v20}, Lqc2;->b()I

    .line 1520
    .line 1521
    .line 1522
    move-result v1

    .line 1523
    add-int/2addr v1, v4

    .line 1524
    iput v1, v0, Liy1;->l:I

    .line 1525
    .line 1526
    return-void

    .line 1527
    :cond_3a
    move/from16 v7, v16

    .line 1528
    .line 1529
    const/4 v10, 0x0

    .line 1530
    const/16 v17, 0x1

    .line 1531
    .line 1532
    invoke-virtual {v0}, Liy1;->I()V

    .line 1533
    .line 1534
    .line 1535
    iget-object v9, v0, Liy1;->G:Lfp4;

    .line 1536
    .line 1537
    invoke-virtual {v9}, Lfp4;->s()I

    .line 1538
    .line 1539
    .line 1540
    move-result v9

    .line 1541
    invoke-virtual {v2, v6, v9}, Lvq0;->e(II)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v9, v0, Liy1;->G:Lfp4;

    .line 1545
    .line 1546
    iget v9, v9, Lfp4;->g:I

    .line 1547
    .line 1548
    invoke-static {v1, v8, v9}, Le74;->O(Ljava/util/List;II)V

    .line 1549
    .line 1550
    .line 1551
    goto/16 :goto_1b
.end method

.method public final r()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Liy1;->q(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Liy1;->x()Lmz3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lmz3;->b:I

    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iput v0, p0, Lmz3;->b:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final s()Lmz3;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Liy1;->M:Lvq0;

    .line 4
    .line 5
    iget-object v2, v0, Liy1;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int/2addr v3, v4

    .line 19
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lmz3;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-eqz v2, :cond_8

    .line 28
    .line 29
    iget v6, v2, Lmz3;->b:I

    .line 30
    .line 31
    and-int/lit8 v6, v6, -0x9

    .line 32
    .line 33
    iput v6, v2, Lmz3;->b:I

    .line 34
    .line 35
    iget-object v6, v0, Liy1;->g:Lzv5;

    .line 36
    .line 37
    invoke-virtual {v6}, Lzv5;->d()V

    .line 38
    .line 39
    .line 40
    iget v6, v0, Liy1;->B:I

    .line 41
    .line 42
    iget-object v7, v2, Lmz3;->f:Lq63;

    .line 43
    .line 44
    if-eqz v7, :cond_6

    .line 45
    .line 46
    iget v8, v2, Lmz3;->b:I

    .line 47
    .line 48
    and-int/lit8 v8, v8, 0x10

    .line 49
    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    iget-object v8, v7, Lq63;->b:[Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v9, v7, Lq63;->c:[I

    .line 56
    .line 57
    iget-object v10, v7, Lq63;->a:[J

    .line 58
    .line 59
    array-length v11, v10

    .line 60
    const/4 v12, 0x2

    .line 61
    sub-int/2addr v11, v12

    .line 62
    if-ltz v11, :cond_6

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    :goto_1
    aget-wide v14, v10, v13

    .line 66
    .line 67
    not-long v3, v14

    .line 68
    const/16 v17, 0x7

    .line 69
    .line 70
    shl-long v3, v3, v17

    .line 71
    .line 72
    and-long/2addr v3, v14

    .line 73
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long v3, v3, v17

    .line 79
    .line 80
    cmp-long v3, v3, v17

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    sub-int v3, v13, v11

    .line 85
    .line 86
    not-int v3, v3

    .line 87
    ushr-int/lit8 v3, v3, 0x1f

    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    rsub-int/lit8 v3, v3, 0x8

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    :goto_2
    if-ge v5, v3, :cond_4

    .line 95
    .line 96
    const-wide/16 v18, 0xff

    .line 97
    .line 98
    and-long v18, v14, v18

    .line 99
    .line 100
    const-wide/16 v20, 0x80

    .line 101
    .line 102
    cmp-long v18, v18, v20

    .line 103
    .line 104
    if-gez v18, :cond_2

    .line 105
    .line 106
    shl-int/lit8 v18, v13, 0x3

    .line 107
    .line 108
    add-int v18, v18, v5

    .line 109
    .line 110
    aget-object v19, v8, v18

    .line 111
    .line 112
    move/from16 v19, v4

    .line 113
    .line 114
    aget v4, v9, v18

    .line 115
    .line 116
    if-eq v4, v6, :cond_3

    .line 117
    .line 118
    new-instance v3, Lex0;

    .line 119
    .line 120
    invoke-direct {v3, v12}, Lex0;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object v2, v3, Lex0;->o:Ljava/lang/Object;

    .line 124
    .line 125
    iput v6, v3, Lex0;->n:I

    .line 126
    .line 127
    iput-object v7, v3, Lex0;->p:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_2
    move/from16 v19, v4

    .line 134
    .line 135
    :cond_3
    shr-long v14, v14, v19

    .line 136
    .line 137
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    move/from16 v4, v19

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    if-ne v3, v4, :cond_6

    .line 143
    .line 144
    :cond_5
    if-eq v13, v11, :cond_6

    .line 145
    .line 146
    add-int/lit8 v13, v13, 0x1

    .line 147
    .line 148
    const/4 v4, 0x1

    .line 149
    goto :goto_1

    .line 150
    :cond_6
    :goto_3
    const/4 v3, 0x0

    .line 151
    :goto_4
    if-eqz v3, :cond_7

    .line 152
    .line 153
    iget-object v4, v0, Liy1;->h:Lgr0;

    .line 154
    .line 155
    iget-object v5, v1, Lvq0;->b:Lpf0;

    .line 156
    .line 157
    iget-object v5, v5, Lpf0;->a:Lvf3;

    .line 158
    .line 159
    sget-object v6, Lre3;->c:Lre3;

    .line 160
    .line 161
    invoke-virtual {v5, v6}, Lvf3;->F(Lrf3;)V

    .line 162
    .line 163
    .line 164
    const/4 v6, 0x1

    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-static {v5, v7, v3, v6, v4}, Lij2;->v(Lvf3;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    iget v3, v2, Lmz3;->b:I

    .line 170
    .line 171
    and-int/lit16 v4, v3, 0x200

    .line 172
    .line 173
    if-eqz v4, :cond_8

    .line 174
    .line 175
    and-int/lit16 v3, v3, -0x201

    .line 176
    .line 177
    iput v3, v2, Lmz3;->b:I

    .line 178
    .line 179
    iget-object v1, v1, Lvq0;->b:Lpf0;

    .line 180
    .line 181
    iget-object v1, v1, Lpf0;->a:Lvf3;

    .line 182
    .line 183
    sget-object v3, Lue3;->c:Lue3;

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Lvf3;->F(Lrf3;)V

    .line 186
    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-static {v1, v7, v2}, Lij2;->u(Lvf3;ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget v1, v2, Lmz3;->b:I

    .line 193
    .line 194
    and-int/lit16 v3, v1, -0x81

    .line 195
    .line 196
    iput v3, v2, Lmz3;->b:I

    .line 197
    .line 198
    and-int/lit16 v3, v1, 0x400

    .line 199
    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    and-int/lit16 v1, v1, -0x481

    .line 203
    .line 204
    iput v1, v2, Lmz3;->b:I

    .line 205
    .line 206
    iget v1, v0, Liy1;->z:I

    .line 207
    .line 208
    iget-object v3, v0, Liy1;->G:Lfp4;

    .line 209
    .line 210
    iget v3, v3, Lfp4;->i:I

    .line 211
    .line 212
    if-ne v1, v3, :cond_8

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    iput-boolean v7, v0, Liy1;->y:Z

    .line 216
    .line 217
    const/4 v1, -0x1

    .line 218
    iput v1, v0, Liy1;->z:I

    .line 219
    .line 220
    :cond_8
    if-eqz v2, :cond_d

    .line 221
    .line 222
    iget v1, v2, Lmz3;->b:I

    .line 223
    .line 224
    and-int/lit8 v3, v1, 0x10

    .line 225
    .line 226
    if-eqz v3, :cond_9

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_9
    const/16 v16, 0x1

    .line 230
    .line 231
    and-int/lit8 v1, v1, 0x1

    .line 232
    .line 233
    if-eqz v1, :cond_a

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    iget-boolean v1, v0, Liy1;->q:Z

    .line 237
    .line 238
    if-eqz v1, :cond_d

    .line 239
    .line 240
    :goto_5
    iget-object v1, v2, Lmz3;->c:Ldy1;

    .line 241
    .line 242
    if-nez v1, :cond_c

    .line 243
    .line 244
    iget-boolean v1, v0, Liy1;->S:Z

    .line 245
    .line 246
    if-eqz v1, :cond_b

    .line 247
    .line 248
    iget-object v1, v0, Liy1;->I:Ljp4;

    .line 249
    .line 250
    iget v3, v1, Ljp4;->v:I

    .line 251
    .line 252
    invoke-virtual {v1, v3}, Ljp4;->b(I)Ldy1;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    goto :goto_6

    .line 257
    :cond_b
    iget-object v1, v0, Liy1;->G:Lfp4;

    .line 258
    .line 259
    iget v3, v1, Lfp4;->i:I

    .line 260
    .line 261
    invoke-virtual {v1, v3}, Lfp4;->a(I)Ldy1;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :goto_6
    iput-object v1, v2, Lmz3;->c:Ldy1;

    .line 266
    .line 267
    :cond_c
    iget v1, v2, Lmz3;->b:I

    .line 268
    .line 269
    and-int/lit8 v1, v1, -0x5

    .line 270
    .line 271
    iput v1, v2, Lmz3;->b:I

    .line 272
    .line 273
    move-object v5, v2

    .line 274
    :goto_7
    const/4 v7, 0x0

    .line 275
    goto :goto_9

    .line 276
    :cond_d
    :goto_8
    const/4 v5, 0x0

    .line 277
    goto :goto_7

    .line 278
    :goto_9
    invoke-virtual {v0, v7}, Liy1;->q(Z)V

    .line 279
    .line 280
    .line 281
    return-object v5
.end method

.method public final t()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Liy1;->q(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Liy1;->b:Lbr0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbr0;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Liy1;->q(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Liy1;->M:Lvq0;

    .line 14
    .line 15
    iget-boolean v2, v1, Lvq0;->c:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lvq0;->d(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lvq0;->d(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lvq0;->b:Lpf0;

    .line 26
    .line 27
    iget-object v2, v2, Lpf0;->a:Lvf3;

    .line 28
    .line 29
    sget-object v3, Lse3;->c:Lse3;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lvf3;->F(Lrf3;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, v1, Lvq0;->c:Z

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Lvq0;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lvq0;->d:Lqc2;

    .line 40
    .line 41
    iget v1, v1, Lqc2;->b:I

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v1, "Missed recording an endGroup()"

    .line 47
    .line 48
    invoke-static {v1}, Lyq0;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v1, p0, Liy1;->i:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string v1, "Start/end imbalance"

    .line 60
    .line 61
    invoke-static {v1}, Lyq0;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Liy1;->j()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Liy1;->G:Lfp4;

    .line 68
    .line 69
    invoke-virtual {v1}, Lfp4;->c()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Liy1;->x:Lqc2;

    .line 73
    .line 74
    invoke-virtual {v1}, Lqc2;->b()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    :cond_3
    iput-boolean v0, p0, Liy1;->w:Z

    .line 82
    .line 83
    return-void
.end method

.method public final u(ZLly1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Liy1;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Liy1;->j:Lly1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Liy1;->j:Lly1;

    .line 9
    .line 10
    iget-object p2, p0, Liy1;->n:Lqc2;

    .line 11
    .line 12
    iget v0, p0, Liy1;->l:I

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lqc2;->c(I)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Liy1;->m:I

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lqc2;->c(I)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Liy1;->k:I

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lqc2;->c(I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iput p2, p0, Liy1;->k:I

    .line 31
    .line 32
    :cond_0
    iput p2, p0, Liy1;->l:I

    .line 33
    .line 34
    iput p2, p0, Liy1;->m:I

    .line 35
    .line 36
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    new-instance v0, Lgp4;

    .line 2
    .line 3
    invoke-direct {v0}, Lgp4;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Liy1;->C:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lgp4;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Liy1;->b:Lbr0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lbr0;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lf63;

    .line 22
    .line 23
    invoke-direct {v1}, Lf63;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lgp4;->w:Lf63;

    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Liy1;->H:Lgp4;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgp4;->g()Ljp4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Ljp4;->e(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Liy1;->I:Ljp4;

    .line 39
    .line 40
    return-void
.end method

.method public final w()Ldr0;
    .locals 2

    .line 1
    iget-object v0, p0, Liy1;->U:Ljy1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljy1;

    .line 6
    .line 7
    iget-object v1, p0, Liy1;->h:Lgr0;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Ljy1;->m:Lar0;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Liy1;->U:Ljy1;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public final x()Lmz3;
    .locals 1

    .line 1
    iget-object v0, p0, Liy1;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget p0, p0, Liy1;->A:I

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, -0x1

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lmz3;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final y()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Liy1;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Liy1;->w:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Liy1;->x()Lmz3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lmz3;->b:I

    .line 18
    .line 19
    and-int/lit8 p0, p0, 0x4

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final z()Ler0;
    .locals 1

    .line 1
    iget-object v0, p0, Liy1;->b:Lbr0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbr0;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Liy1;->Q:Ler0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
