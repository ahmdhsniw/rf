.class public final synthetic Lpt0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lqe;

.field public synthetic o:Lk73;

.field public synthetic p:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpt0;->m:I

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpt0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x4

    .line 11
    sget-object v6, Lp33;->a:Lp33;

    .line 12
    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    sget-object v8, Luq0;->a:Lzl0;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lpt0;->n:Lqe;

    .line 23
    .line 24
    iget-object v11, v0, Lpt0;->o:Lk73;

    .line 25
    .line 26
    iget-object v0, v0, Lpt0;->p:Ljava/util/List;

    .line 27
    .line 28
    move-object/from16 v12, p1

    .line 29
    .line 30
    check-cast v12, Lso2;

    .line 31
    .line 32
    move-object/from16 v13, p2

    .line 33
    .line 34
    check-cast v13, Liy1;

    .line 35
    .line 36
    move-object/from16 v14, p3

    .line 37
    .line 38
    check-cast v14, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v12, v14, 0x11

    .line 48
    .line 49
    if-eq v12, v7, :cond_0

    .line 50
    .line 51
    move v7, v10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v7, v9

    .line 54
    :goto_0
    and-int/2addr v10, v14

    .line 55
    invoke-virtual {v13, v10, v7}, Liy1;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_5

    .line 60
    .line 61
    invoke-static {v11}, Lga;->d(Lur4;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    const v0, -0x4a05c864

    .line 68
    .line 69
    .line 70
    invoke-virtual {v13, v0}, Liy1;->X(I)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lrm0;->a:Lgs4;

    .line 74
    .line 75
    invoke-virtual {v13, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lpm0;

    .line 80
    .line 81
    iget-wide v10, v0, Lpm0;->a:J

    .line 82
    .line 83
    invoke-virtual {v13, v9}, Liy1;->q(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const v7, -0x4a046db3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v7}, Liy1;->X(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-ne v7, v8, :cond_2

    .line 98
    .line 99
    invoke-static {v0}, Lb55;->a(Ljava/util/List;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    invoke-static {v10, v11}, Lam0;->a(J)Lam0;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v13, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    check-cast v7, Lam0;

    .line 111
    .line 112
    iget-wide v10, v7, Lam0;->a:J

    .line 113
    .line 114
    invoke-virtual {v13, v9}, Liy1;->q(Z)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-static {v5, v13}, Lun2;->s(ILiy1;)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v6, v0}, Lbo4;->d(Ls33;F)Ls33;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v13, v0}, Lwi2;->c(Liy1;Ls33;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    if-ne v5, v8, :cond_4

    .line 139
    .line 140
    :cond_3
    new-instance v5, Ltt0;

    .line 141
    .line 142
    invoke-direct {v5, v9}, Ltt0;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object v1, v5, Ltt0;->n:Lqe;

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    check-cast v5, Ltw1;

    .line 154
    .line 155
    invoke-static {v6, v9, v4, v5, v3}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Lwt0;

    .line 160
    .line 161
    const/16 v3, 0x8

    .line 162
    .line 163
    invoke-direct {v1, v3}, Lwt0;-><init>(I)V

    .line 164
    .line 165
    .line 166
    iput-wide v10, v1, Lwt0;->n:J

    .line 167
    .line 168
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 169
    .line 170
    .line 171
    const v3, 0xe3ab3f3

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v1, v13}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 175
    .line 176
    .line 177
    move-result-object v23

    .line 178
    const/16 v25, 0x0

    .line 179
    .line 180
    const/16 v26, 0x7fe

    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    move-object/from16 v24, v13

    .line 199
    .line 200
    move-object v13, v0

    .line 201
    invoke-static/range {v13 .. v26}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    move-object/from16 v24, v13

    .line 206
    .line 207
    invoke-virtual/range {v24 .. v24}, Liy1;->R()V

    .line 208
    .line 209
    .line 210
    :goto_2
    return-object v2

    .line 211
    :pswitch_0
    iget-object v1, v0, Lpt0;->n:Lqe;

    .line 212
    .line 213
    iget-object v11, v0, Lpt0;->o:Lk73;

    .line 214
    .line 215
    iget-object v0, v0, Lpt0;->p:Ljava/util/List;

    .line 216
    .line 217
    move-object/from16 v12, p1

    .line 218
    .line 219
    check-cast v12, Lso2;

    .line 220
    .line 221
    move-object/from16 v13, p2

    .line 222
    .line 223
    check-cast v13, Liy1;

    .line 224
    .line 225
    move-object/from16 v14, p3

    .line 226
    .line 227
    check-cast v14, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    and-int/lit8 v12, v14, 0x11

    .line 237
    .line 238
    if-eq v12, v7, :cond_6

    .line 239
    .line 240
    move v7, v10

    .line 241
    goto :goto_3

    .line 242
    :cond_6
    move v7, v9

    .line 243
    :goto_3
    and-int/lit8 v12, v14, 0x1

    .line 244
    .line 245
    invoke-virtual {v13, v12, v7}, Liy1;->O(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_b

    .line 250
    .line 251
    invoke-static {v11}, Lga;->d(Lur4;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_7

    .line 256
    .line 257
    const v0, -0x76f747c5

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13, v0}, Liy1;->X(I)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lrm0;->a:Lgs4;

    .line 264
    .line 265
    invoke-virtual {v13, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lpm0;

    .line 270
    .line 271
    iget-wide v11, v0, Lpm0;->a:J

    .line 272
    .line 273
    invoke-virtual {v13, v9}, Liy1;->q(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_7
    const v7, -0x76f5ed14

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v7}, Liy1;->X(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-ne v7, v8, :cond_8

    .line 288
    .line 289
    invoke-static {v0}, Lb55;->a(Ljava/util/List;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v11

    .line 293
    invoke-static {v11, v12}, Lam0;->a(J)Lam0;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v13, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    check-cast v7, Lam0;

    .line 301
    .line 302
    iget-wide v11, v7, Lam0;->a:J

    .line 303
    .line 304
    invoke-virtual {v13, v9}, Liy1;->q(Z)V

    .line 305
    .line 306
    .line 307
    :goto_4
    invoke-static {v5, v13}, Lun2;->s(ILiy1;)F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-static {v6, v0}, Lbo4;->d(Ls33;F)Ls33;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v13, v0}, Lwi2;->c(Liy1;Ls33;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-nez v0, :cond_9

    .line 327
    .line 328
    if-ne v5, v8, :cond_a

    .line 329
    .line 330
    :cond_9
    new-instance v5, Ltt0;

    .line 331
    .line 332
    invoke-direct {v5, v10}, Ltt0;-><init>(I)V

    .line 333
    .line 334
    .line 335
    iput-object v1, v5, Ltt0;->n:Lqe;

    .line 336
    .line 337
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_a
    check-cast v5, Ltw1;

    .line 344
    .line 345
    invoke-static {v6, v9, v4, v5, v3}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v1, Lwt0;

    .line 350
    .line 351
    const/16 v3, 0xb

    .line 352
    .line 353
    invoke-direct {v1, v3}, Lwt0;-><init>(I)V

    .line 354
    .line 355
    .line 356
    iput-wide v11, v1, Lwt0;->n:J

    .line 357
    .line 358
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 359
    .line 360
    .line 361
    const v3, -0x747df04c

    .line 362
    .line 363
    .line 364
    invoke-static {v3, v1, v13}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 365
    .line 366
    .line 367
    move-result-object v23

    .line 368
    const/16 v25, 0x0

    .line 369
    .line 370
    const/16 v26, 0x7fe

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    const/4 v15, 0x0

    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    move-object/from16 v24, v13

    .line 389
    .line 390
    move-object v13, v0

    .line 391
    invoke-static/range {v13 .. v26}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_b
    move-object/from16 v24, v13

    .line 396
    .line 397
    invoke-virtual/range {v24 .. v24}, Liy1;->R()V

    .line 398
    .line 399
    .line 400
    :goto_5
    return-object v2

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
