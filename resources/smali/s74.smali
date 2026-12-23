.class public final synthetic Ls74;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lo51;

.field public synthetic o:Liv0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls74;->m:I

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls74;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    sget-object v3, Luq0;->a:Lzl0;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ls74;->n:Lo51;

    .line 16
    .line 17
    iget-object v0, v0, Ls74;->o:Liv0;

    .line 18
    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    check-cast v7, Liy1;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 32
    .line 33
    if-eq v9, v4, :cond_0

    .line 34
    .line 35
    move v4, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v5

    .line 38
    :goto_0
    and-int/2addr v8, v6

    .line 39
    invoke-virtual {v7, v8, v4}, Liy1;->O(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    const v4, 0x7f0e009f

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v7}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const v4, 0x7f0e00a3

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v7}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const v4, 0x7f0e009d

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v7}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const v4, 0x7f0e013f

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v7}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    const v4, 0x7f0e01e8

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v7}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const v4, 0x7f0e01e0

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v7}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    const v4, 0x7f0e016f

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v7}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move v8, v5

    .line 107
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_6

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    add-int/lit8 v18, v8, 0x1

    .line 118
    .line 119
    if-ltz v8, :cond_4

    .line 120
    .line 121
    check-cast v9, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v10, v1, Lqi3;->d:Lji3;

    .line 124
    .line 125
    iget-object v10, v10, Lji3;->o:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v10, Lkj3;

    .line 128
    .line 129
    invoke-virtual {v10}, Lkj3;->g()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-ne v10, v8, :cond_1

    .line 134
    .line 135
    move v10, v6

    .line 136
    goto :goto_2

    .line 137
    :cond_1
    move v10, v5

    .line 138
    :goto_2
    invoke-virtual {v7, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-virtual {v7, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    or-int/2addr v11, v12

    .line 147
    invoke-virtual {v7, v8}, Liy1;->e(I)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    or-int/2addr v11, v12

    .line 152
    invoke-virtual {v7}, Liy1;->L()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    if-nez v11, :cond_2

    .line 157
    .line 158
    if-ne v12, v3, :cond_3

    .line 159
    .line 160
    :cond_2
    new-instance v12, Luw0;

    .line 161
    .line 162
    invoke-direct {v12, v6}, Luw0;-><init>(I)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v12, Luw0;->o:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v1, v12, Luw0;->p:Ljava/lang/Object;

    .line 168
    .line 169
    iput v8, v12, Luw0;->n:I

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v12}, Liy1;->i0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    move-object v8, v12

    .line 178
    check-cast v8, Ltw1;

    .line 179
    .line 180
    new-instance v11, Lpm;

    .line 181
    .line 182
    const/16 v12, 0x8

    .line 183
    .line 184
    invoke-direct {v11, v12}, Lpm;-><init>(I)V

    .line 185
    .line 186
    .line 187
    iput-object v9, v11, Lpm;->n:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 190
    .line 191
    .line 192
    const v9, 0x581f85dc

    .line 193
    .line 194
    .line 195
    invoke-static {v9, v11, v7}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    const-wide/16 v14, 0x0

    .line 200
    .line 201
    const/16 v17, 0x6000

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    move-object/from16 v16, v7

    .line 205
    .line 206
    move v7, v10

    .line 207
    const/4 v10, 0x0

    .line 208
    const-wide/16 v12, 0x0

    .line 209
    .line 210
    invoke-static/range {v7 .. v17}, Lqw4;->b(ZLtw1;Ls33;ZLjx1;JJLiy1;I)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v7, v16

    .line 214
    .line 215
    move/from16 v8, v18

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    invoke-static {}, Lzd2;->V()V

    .line 219
    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    throw v0

    .line 223
    :cond_5
    move-object/from16 v16, v7

    .line 224
    .line 225
    invoke-virtual/range {v16 .. v16}, Liy1;->R()V

    .line 226
    .line 227
    .line 228
    :cond_6
    return-object v2

    .line 229
    :pswitch_0
    iget-object v1, v0, Ls74;->n:Lo51;

    .line 230
    .line 231
    iget-object v7, v1, Lqi3;->d:Lji3;

    .line 232
    .line 233
    iget-object v0, v0, Ls74;->o:Liv0;

    .line 234
    .line 235
    move-object/from16 v8, p1

    .line 236
    .line 237
    check-cast v8, Liy1;

    .line 238
    .line 239
    move-object/from16 v9, p2

    .line 240
    .line 241
    check-cast v9, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    and-int/lit8 v10, v9, 0x3

    .line 248
    .line 249
    if-eq v10, v4, :cond_7

    .line 250
    .line 251
    move v4, v6

    .line 252
    goto :goto_3

    .line 253
    :cond_7
    move v4, v5

    .line 254
    :goto_3
    and-int/2addr v9, v6

    .line 255
    invoke-virtual {v8, v9, v4}, Liy1;->O(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_e

    .line 260
    .line 261
    iget-object v4, v7, Lji3;->o:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v4, Lkj3;

    .line 264
    .line 265
    invoke-virtual {v4}, Lkj3;->g()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-nez v4, :cond_8

    .line 270
    .line 271
    move v4, v6

    .line 272
    goto :goto_4

    .line 273
    :cond_8
    move v4, v5

    .line 274
    :goto_4
    invoke-virtual {v8, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    invoke-virtual {v8, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    or-int/2addr v9, v10

    .line 283
    invoke-virtual {v8}, Liy1;->L()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    if-nez v9, :cond_9

    .line 288
    .line 289
    if-ne v10, v3, :cond_a

    .line 290
    .line 291
    :cond_9
    new-instance v10, Lt74;

    .line 292
    .line 293
    invoke-direct {v10, v5}, Lt74;-><init>(I)V

    .line 294
    .line 295
    .line 296
    iput-object v0, v10, Lt74;->n:Liv0;

    .line 297
    .line 298
    iput-object v1, v10, Lt74;->o:Lo51;

    .line 299
    .line 300
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v10}, Liy1;->i0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_a
    move-object v9, v10

    .line 307
    check-cast v9, Ltw1;

    .line 308
    .line 309
    sget-object v12, Lkw3;->r:Lgp0;

    .line 310
    .line 311
    const-wide/16 v15, 0x0

    .line 312
    .line 313
    const/16 v18, 0x6000

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v11, 0x0

    .line 317
    const-wide/16 v13, 0x0

    .line 318
    .line 319
    move-object/from16 v17, v8

    .line 320
    .line 321
    move v8, v4

    .line 322
    invoke-static/range {v8 .. v18}, Lqw4;->b(ZLtw1;Ls33;ZLjx1;JJLiy1;I)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v4, v17

    .line 326
    .line 327
    iget-object v7, v7, Lji3;->o:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v7, Lkj3;

    .line 330
    .line 331
    invoke-virtual {v7}, Lkj3;->g()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-ne v7, v6, :cond_b

    .line 336
    .line 337
    move v8, v6

    .line 338
    goto :goto_5

    .line 339
    :cond_b
    move v8, v5

    .line 340
    :goto_5
    invoke-virtual {v4, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-virtual {v4, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    or-int/2addr v5, v7

    .line 349
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    if-nez v5, :cond_c

    .line 354
    .line 355
    if-ne v7, v3, :cond_d

    .line 356
    .line 357
    :cond_c
    new-instance v7, Lt74;

    .line 358
    .line 359
    invoke-direct {v7, v6}, Lt74;-><init>(I)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v7, Lt74;->n:Liv0;

    .line 363
    .line 364
    iput-object v1, v7, Lt74;->o:Lo51;

    .line 365
    .line 366
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_d
    move-object v9, v7

    .line 373
    check-cast v9, Ltw1;

    .line 374
    .line 375
    sget-object v12, Lkw3;->s:Lgp0;

    .line 376
    .line 377
    const-wide/16 v15, 0x0

    .line 378
    .line 379
    const/16 v18, 0x6000

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    const/4 v11, 0x0

    .line 383
    const-wide/16 v13, 0x0

    .line 384
    .line 385
    move-object/from16 v17, v4

    .line 386
    .line 387
    invoke-static/range {v8 .. v18}, Lqw4;->b(ZLtw1;Ls33;ZLjx1;JJLiy1;I)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_e
    move-object/from16 v17, v8

    .line 392
    .line 393
    invoke-virtual/range {v17 .. v17}, Liy1;->R()V

    .line 394
    .line 395
    .line 396
    :goto_6
    return-object v2

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
