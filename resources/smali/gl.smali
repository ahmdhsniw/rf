.class public final synthetic Lgl;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/List;

.field public synthetic o:Lk73;

.field public synthetic p:Landroid/content/Context;

.field public synthetic q:Lk73;

.field public synthetic r:Lvw1;

.field public synthetic s:Lkj3;

.field public synthetic t:Lmj;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgl;->m:I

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgl;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    sget-object v3, Luq0;->a:Lzl0;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lgl;->n:Ljava/util/List;

    .line 17
    .line 18
    iget-object v7, v0, Lgl;->o:Lk73;

    .line 19
    .line 20
    iget-object v8, v0, Lgl;->p:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v9, v0, Lgl;->q:Lk73;

    .line 23
    .line 24
    iget-object v10, v0, Lgl;->r:Lvw1;

    .line 25
    .line 26
    iget-object v11, v0, Lgl;->s:Lkj3;

    .line 27
    .line 28
    iget-object v0, v0, Lgl;->t:Lmj;

    .line 29
    .line 30
    move-object/from16 v12, p1

    .line 31
    .line 32
    check-cast v12, Lbr1;

    .line 33
    .line 34
    move-object/from16 v13, p2

    .line 35
    .line 36
    check-cast v13, Liy1;

    .line 37
    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v12, v14, 0x11

    .line 50
    .line 51
    if-eq v12, v4, :cond_0

    .line 52
    .line 53
    move v5, v6

    .line 54
    :cond_0
    and-int/lit8 v4, v14, 0x1

    .line 55
    .line 56
    invoke-virtual {v13, v4, v5}, Liy1;->O(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lkc1;

    .line 77
    .line 78
    invoke-interface {v9}, Lur4;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lkc1;

    .line 83
    .line 84
    invoke-static {v5, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v13, v4}, Liy1;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    invoke-virtual {v13, v7}, Liy1;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    or-int/2addr v12, v14

    .line 97
    invoke-virtual {v13, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    or-int/2addr v12, v14

    .line 102
    invoke-virtual {v13, v9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    or-int/2addr v12, v14

    .line 107
    invoke-virtual {v13, v10}, Liy1;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    or-int/2addr v12, v14

    .line 112
    invoke-virtual {v13, v11}, Liy1;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    or-int/2addr v12, v14

    .line 117
    invoke-virtual {v13, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    or-int/2addr v12, v14

    .line 122
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    if-nez v12, :cond_1

    .line 127
    .line 128
    if-ne v14, v3, :cond_2

    .line 129
    .line 130
    :cond_1
    new-instance v14, Lhl;

    .line 131
    .line 132
    invoke-direct {v14, v6}, Lhl;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object v4, v14, Lhl;->n:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v8, v14, Lhl;->o:Landroid/content/Context;

    .line 138
    .line 139
    iput-object v10, v14, Lhl;->p:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v7, v14, Lhl;->q:Lk73;

    .line 142
    .line 143
    iput-object v9, v14, Lhl;->r:Lk73;

    .line 144
    .line 145
    iput-object v0, v14, Lhl;->s:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v11, v14, Lhl;->t:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v14}, Liy1;->i0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    check-cast v14, Ltw1;

    .line 156
    .line 157
    new-instance v12, Lil;

    .line 158
    .line 159
    invoke-direct {v12, v6}, Lil;-><init>(I)V

    .line 160
    .line 161
    .line 162
    iput-object v4, v12, Lil;->n:Lkc1;

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 165
    .line 166
    .line 167
    const v4, 0x4db5bdef    # 3.8114045E8f

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v12, v13}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    const/16 v23, 0x180

    .line 175
    .line 176
    const/16 v24, 0xff8

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    move-object/from16 v22, v13

    .line 191
    .line 192
    move v13, v5

    .line 193
    invoke-static/range {v13 .. v24}, Lvh0;->b(ZLtw1;Lgp0;Ls33;ZLml4;Ldg4;Leg4;Lha0;Liy1;II)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v13, v22

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_3
    move-object/from16 v22, v13

    .line 201
    .line 202
    invoke-virtual/range {v22 .. v22}, Liy1;->R()V

    .line 203
    .line 204
    .line 205
    :cond_4
    return-object v2

    .line 206
    :pswitch_0
    iget-object v1, v0, Lgl;->n:Ljava/util/List;

    .line 207
    .line 208
    iget-object v7, v0, Lgl;->o:Lk73;

    .line 209
    .line 210
    iget-object v8, v0, Lgl;->p:Landroid/content/Context;

    .line 211
    .line 212
    iget-object v9, v0, Lgl;->q:Lk73;

    .line 213
    .line 214
    iget-object v10, v0, Lgl;->r:Lvw1;

    .line 215
    .line 216
    iget-object v11, v0, Lgl;->s:Lkj3;

    .line 217
    .line 218
    iget-object v0, v0, Lgl;->t:Lmj;

    .line 219
    .line 220
    move-object/from16 v12, p1

    .line 221
    .line 222
    check-cast v12, Lbr1;

    .line 223
    .line 224
    move-object/from16 v13, p2

    .line 225
    .line 226
    check-cast v13, Liy1;

    .line 227
    .line 228
    move-object/from16 v14, p3

    .line 229
    .line 230
    check-cast v14, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    and-int/lit8 v12, v14, 0x11

    .line 240
    .line 241
    if-eq v12, v4, :cond_5

    .line 242
    .line 243
    move v4, v6

    .line 244
    goto :goto_1

    .line 245
    :cond_5
    move v4, v5

    .line 246
    :goto_1
    and-int/2addr v6, v14

    .line 247
    invoke-virtual {v13, v6, v4}, Liy1;->O(IZ)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_8

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_9

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lkc1;

    .line 268
    .line 269
    invoke-interface {v9}, Lur4;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Lkc1;

    .line 274
    .line 275
    invoke-static {v6, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-virtual {v13, v4}, Liy1;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    invoke-virtual {v13, v7}, Liy1;->g(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    or-int/2addr v12, v14

    .line 288
    invoke-virtual {v13, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    or-int/2addr v12, v14

    .line 293
    invoke-virtual {v13, v9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    or-int/2addr v12, v14

    .line 298
    invoke-virtual {v13, v10}, Liy1;->g(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    or-int/2addr v12, v14

    .line 303
    invoke-virtual {v13, v11}, Liy1;->g(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    or-int/2addr v12, v14

    .line 308
    invoke-virtual {v13, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    or-int/2addr v12, v14

    .line 313
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    if-nez v12, :cond_6

    .line 318
    .line 319
    if-ne v14, v3, :cond_7

    .line 320
    .line 321
    :cond_6
    new-instance v14, Lhl;

    .line 322
    .line 323
    invoke-direct {v14, v5}, Lhl;-><init>(I)V

    .line 324
    .line 325
    .line 326
    iput-object v4, v14, Lhl;->n:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v8, v14, Lhl;->o:Landroid/content/Context;

    .line 329
    .line 330
    iput-object v10, v14, Lhl;->p:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v7, v14, Lhl;->q:Lk73;

    .line 333
    .line 334
    iput-object v9, v14, Lhl;->r:Lk73;

    .line 335
    .line 336
    iput-object v0, v14, Lhl;->s:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v11, v14, Lhl;->t:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13, v14}, Liy1;->i0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_7
    check-cast v14, Ltw1;

    .line 347
    .line 348
    new-instance v12, Lil;

    .line 349
    .line 350
    invoke-direct {v12, v5}, Lil;-><init>(I)V

    .line 351
    .line 352
    .line 353
    iput-object v4, v12, Lil;->n:Lkc1;

    .line 354
    .line 355
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 356
    .line 357
    .line 358
    const v4, 0x7369ee86

    .line 359
    .line 360
    .line 361
    invoke-static {v4, v12, v13}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    const/16 v23, 0x180

    .line 366
    .line 367
    const/16 v24, 0xff8

    .line 368
    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    move-object/from16 v22, v13

    .line 382
    .line 383
    move v13, v6

    .line 384
    invoke-static/range {v13 .. v24}, Lvh0;->b(ZLtw1;Lgp0;Ls33;ZLml4;Ldg4;Leg4;Lha0;Liy1;II)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v13, v22

    .line 388
    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :cond_8
    move-object/from16 v22, v13

    .line 392
    .line 393
    invoke-virtual/range {v22 .. v22}, Liy1;->R()V

    .line 394
    .line 395
    .line 396
    :cond_9
    return-object v2

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
