.class public final Lx41;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:Lc14;

.field public s:I

.field public final synthetic t:F

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lqe4;


# direct methods
.method public constructor <init>(FLy41;Lgf4;Lkt0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx41;->q:I

    .line 17
    iput p1, p0, Lx41;->t:F

    iput-object p2, p0, Lx41;->v:Ljava/lang/Object;

    iput-object p3, p0, Lx41;->w:Lqe4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Ltp4;FLvw1;Lqe4;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lx41;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lx41;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lx41;->t:F

    .line 7
    .line 8
    iput-object p3, p0, Lx41;->v:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lx41;->w:Lqe4;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx41;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Liv0;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lx41;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx41;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx41;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx41;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx41;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lx41;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 7

    .line 1
    iget p2, p0, Lx41;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lx41;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lx41;

    .line 9
    .line 10
    iget-object p2, p0, Lx41;->u:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p2

    .line 13
    check-cast v2, Ltp4;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lvw1;

    .line 17
    .line 18
    iget-object v5, p0, Lx41;->w:Lqe4;

    .line 19
    .line 20
    iget v3, p0, Lx41;->t:F

    .line 21
    .line 22
    move-object v6, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lx41;-><init>(Ltp4;FLvw1;Lqe4;Lkt0;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object v6, p1

    .line 28
    new-instance p1, Lx41;

    .line 29
    .line 30
    check-cast v0, Ly41;

    .line 31
    .line 32
    iget-object p2, p0, Lx41;->w:Lqe4;

    .line 33
    .line 34
    check-cast p2, Lgf4;

    .line 35
    .line 36
    iget p0, p0, Lx41;->t:F

    .line 37
    .line 38
    invoke-direct {p1, p0, v0, p2, v6}, Lx41;-><init>(FLy41;Lgf4;Lkt0;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lx41;->q:I

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    iget v2, v5, Lx41;->t:F

    .line 9
    .line 10
    iget-object v3, v5, Lx41;->v:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v10, v3

    .line 18
    check-cast v10, Lvw1;

    .line 19
    .line 20
    iget-object v0, v5, Lx41;->u:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ltp4;

    .line 23
    .line 24
    iget-object v11, v0, Ltp4;->a:Lua2;

    .line 25
    .line 26
    sget-object v12, Ljv0;->m:Ljv0;

    .line 27
    .line 28
    iget v3, v5, Lx41;->s:I

    .line 29
    .line 30
    const/4 v13, 0x2

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    if-eq v3, v8, :cond_1

    .line 34
    .line 35
    if-ne v3, v13, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_0
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    goto/16 :goto_b

    .line 49
    .line 50
    :cond_1
    iget-object v1, v5, Lx41;->r:Lc14;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move/from16 v20, v6

    .line 56
    .line 57
    move-object v6, v1

    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Ltp4;->b:Lm41;

    .line 66
    .line 67
    sget-object v3, Lld5;->a:Lo85;

    .line 68
    .line 69
    new-instance v3, Lo20;

    .line 70
    .line 71
    iget-object v1, v1, Lm41;->a:Lhr2;

    .line 72
    .line 73
    const/16 v4, 0x13

    .line 74
    .line 75
    invoke-direct {v3, v4}, Lo20;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v3, Lo20;->n:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lah;

    .line 84
    .line 85
    invoke-direct {v1, v6}, Lah;-><init>(F)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lah;

    .line 89
    .line 90
    invoke-direct {v4, v2}, Lah;-><init>(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1, v4}, Lo20;->r(Leh;Leh;)Leh;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lah;

    .line 98
    .line 99
    iget v1, v1, Lah;->a:F

    .line 100
    .line 101
    iget-object v3, v11, Lua2;->n:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lqi3;

    .line 104
    .line 105
    invoke-virtual {v3}, Lqi3;->n()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iget-object v14, v3, Lqi3;->m:Lnj3;

    .line 110
    .line 111
    invoke-virtual {v14}, Lnj3;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    check-cast v15, Lhi3;

    .line 116
    .line 117
    iget v15, v15, Lhi3;->c:I

    .line 118
    .line 119
    add-int/2addr v15, v4

    .line 120
    if-nez v15, :cond_3

    .line 121
    .line 122
    move v14, v6

    .line 123
    move/from16 v20, v14

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_3
    cmpg-float v4, v2, v6

    .line 128
    .line 129
    iget v13, v3, Lqi3;->e:I

    .line 130
    .line 131
    if-gez v4, :cond_4

    .line 132
    .line 133
    add-int/lit8 v13, v13, 0x1

    .line 134
    .line 135
    :cond_4
    int-to-float v4, v15

    .line 136
    div-float/2addr v1, v4

    .line 137
    float-to-int v1, v1

    .line 138
    add-int/2addr v1, v13

    .line 139
    invoke-virtual {v3}, Lqi3;->m()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-static {v1, v9, v4}, Lfi2;->w(III)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {v3}, Lqi3;->n()I

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14}, Lnj3;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lhi3;

    .line 155
    .line 156
    iget v4, v4, Lhi3;->c:I

    .line 157
    .line 158
    move v14, v6

    .line 159
    int-to-long v6, v13

    .line 160
    const-wide/16 v16, 0x1

    .line 161
    .line 162
    sub-long v18, v6, v16

    .line 163
    .line 164
    const-wide/16 v20, 0x0

    .line 165
    .line 166
    cmp-long v4, v18, v20

    .line 167
    .line 168
    if-gez v4, :cond_5

    .line 169
    .line 170
    move/from16 p1, v15

    .line 171
    .line 172
    move-wide/from16 v22, v20

    .line 173
    .line 174
    move/from16 v20, v14

    .line 175
    .line 176
    move-wide/from16 v14, v22

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    move/from16 v20, v14

    .line 180
    .line 181
    move/from16 p1, v15

    .line 182
    .line 183
    move-wide/from16 v14, v18

    .line 184
    .line 185
    :goto_0
    long-to-int v4, v14

    .line 186
    add-long v6, v6, v16

    .line 187
    .line 188
    const-wide/32 v14, 0x7fffffff

    .line 189
    .line 190
    .line 191
    cmp-long v16, v6, v14

    .line 192
    .line 193
    if-lez v16, :cond_6

    .line 194
    .line 195
    move-wide v6, v14

    .line 196
    :cond_6
    long-to-int v6, v6

    .line 197
    invoke-static {v1, v4, v6}, Lfi2;->w(III)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v3}, Lqi3;->m()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-static {v1, v9, v3}, Lfi2;->w(III)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    sub-int/2addr v1, v13

    .line 210
    mul-int v1, v1, p1

    .line 211
    .line 212
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    sub-int v1, v1, p1

    .line 217
    .line 218
    if-gez v1, :cond_7

    .line 219
    .line 220
    move v1, v9

    .line 221
    :cond_7
    if-nez v1, :cond_8

    .line 222
    .line 223
    int-to-float v1, v1

    .line 224
    move v14, v1

    .line 225
    goto :goto_1

    .line 226
    :cond_8
    int-to-float v1, v1

    .line 227
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    mul-float/2addr v3, v1

    .line 232
    move v14, v3

    .line 233
    :goto_1
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_9

    .line 238
    .line 239
    const-string v1, "calculateApproachOffset returned NaN. Please use a valid value."

    .line 240
    .line 241
    invoke-static {v1}, Lga2;->c(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_9
    new-instance v6, Lc14;

    .line 245
    .line 246
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    mul-float/2addr v2, v1

    .line 258
    iput v2, v6, Lc14;->m:F

    .line 259
    .line 260
    new-instance v1, Ljava/lang/Float;

    .line 261
    .line 262
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v10, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    iget v2, v6, Lc14;->m:F

    .line 269
    .line 270
    new-instance v4, Lqp4;

    .line 271
    .line 272
    invoke-direct {v4, v9}, Lqp4;-><init>(I)V

    .line 273
    .line 274
    .line 275
    iput-object v6, v4, Lqp4;->n:Lc14;

    .line 276
    .line 277
    iput-object v10, v4, Lqp4;->o:Lvw1;

    .line 278
    .line 279
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 280
    .line 281
    .line 282
    iput-object v6, v5, Lx41;->r:Lc14;

    .line 283
    .line 284
    iput v8, v5, Lx41;->s:I

    .line 285
    .line 286
    iget-object v1, v5, Lx41;->w:Lqe4;

    .line 287
    .line 288
    iget v3, v5, Lx41;->t:F

    .line 289
    .line 290
    invoke-virtual/range {v0 .. v5}, Ltp4;->d(Lqe4;FFLqp4;Lmt0;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-ne v1, v12, :cond_a

    .line 295
    .line 296
    goto/16 :goto_a

    .line 297
    .line 298
    :cond_a
    :goto_2
    check-cast v1, Lzg;

    .line 299
    .line 300
    invoke-virtual {v1}, Lzg;->a()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    iget-object v3, v11, Lua2;->n:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v3, Lqi3;

    .line 313
    .line 314
    invoke-virtual {v3}, Lqi3;->l()Lhi3;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    iget-object v4, v4, Lhi3;->n:Lg84;

    .line 319
    .line 320
    invoke-virtual {v3}, Lqi3;->l()Lhi3;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    iget-object v7, v7, Lhi3;->a:Ljava/util/List;

    .line 325
    .line 326
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 331
    .line 332
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 333
    .line 334
    :goto_3
    if-ge v9, v13, :cond_d

    .line 335
    .line 336
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v18

    .line 340
    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 341
    .line 342
    move-object/from16 v14, v18

    .line 343
    .line 344
    check-cast v14, Ln03;

    .line 345
    .line 346
    invoke-virtual {v3}, Lqi3;->l()Lhi3;

    .line 347
    .line 348
    .line 349
    move-result-object v18

    .line 350
    invoke-static/range {v18 .. v18}, Ltz2;->q(Lhi3;)I

    .line 351
    .line 352
    .line 353
    const/high16 v18, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 354
    .line 355
    invoke-virtual {v3}, Lqi3;->l()Lhi3;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    iget v15, v15, Lhi3;->f:I

    .line 360
    .line 361
    invoke-virtual {v3}, Lqi3;->l()Lhi3;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    iget v15, v15, Lhi3;->d:I

    .line 366
    .line 367
    invoke-virtual {v3}, Lqi3;->l()Lhi3;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    iget v15, v15, Lhi3;->b:I

    .line 372
    .line 373
    iget v14, v14, Ln03;->j:I

    .line 374
    .line 375
    invoke-virtual {v3}, Lqi3;->m()I

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    int-to-float v14, v14

    .line 382
    sub-float v14, v14, v20

    .line 383
    .line 384
    cmpg-float v15, v14, v20

    .line 385
    .line 386
    if-gtz v15, :cond_b

    .line 387
    .line 388
    cmpl-float v15, v14, v16

    .line 389
    .line 390
    if-lez v15, :cond_b

    .line 391
    .line 392
    move/from16 v16, v14

    .line 393
    .line 394
    :cond_b
    cmpl-float v15, v14, v20

    .line 395
    .line 396
    if-ltz v15, :cond_c

    .line 397
    .line 398
    cmpg-float v15, v14, v17

    .line 399
    .line 400
    if-gez v15, :cond_c

    .line 401
    .line 402
    move/from16 v17, v14

    .line 403
    .line 404
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_d
    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 408
    .line 409
    const/high16 v18, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 410
    .line 411
    cmpg-float v4, v16, p1

    .line 412
    .line 413
    if-nez v4, :cond_e

    .line 414
    .line 415
    move/from16 v14, v17

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_e
    move/from16 v14, v16

    .line 419
    .line 420
    :goto_4
    cmpg-float v4, v17, v18

    .line 421
    .line 422
    if-nez v4, :cond_f

    .line 423
    .line 424
    move/from16 v17, v14

    .line 425
    .line 426
    :cond_f
    invoke-virtual {v3}, Lqi3;->c()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-nez v4, :cond_11

    .line 431
    .line 432
    invoke-static {v3, v2}, Lxh2;->u(Lqi3;F)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_10

    .line 437
    .line 438
    move/from16 v14, v20

    .line 439
    .line 440
    move/from16 v17, v14

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_10
    move/from16 v17, v20

    .line 444
    .line 445
    :cond_11
    :goto_5
    invoke-virtual {v3}, Lqi3;->a()Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-nez v4, :cond_13

    .line 450
    .line 451
    invoke-static {v3, v2}, Lxh2;->u(Lqi3;F)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-nez v3, :cond_12

    .line 456
    .line 457
    move/from16 v3, v20

    .line 458
    .line 459
    move v14, v3

    .line 460
    goto :goto_6

    .line 461
    :cond_12
    move/from16 v3, v17

    .line 462
    .line 463
    move/from16 v14, v20

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_13
    move/from16 v3, v17

    .line 467
    .line 468
    :goto_6
    iget-object v4, v11, Lua2;->o:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v4, Lw7;

    .line 471
    .line 472
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    invoke-virtual {v4, v2, v7, v9}, Lw7;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Ljava/lang/Number;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    cmpg-float v4, v2, v14

    .line 495
    .line 496
    if-nez v4, :cond_14

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_14
    cmpg-float v4, v2, v3

    .line 500
    .line 501
    if-nez v4, :cond_15

    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_15
    cmpg-float v4, v2, v20

    .line 505
    .line 506
    if-nez v4, :cond_16

    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    const-string v7, "Final Snapping Offset Should Be one of "

    .line 512
    .line 513
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string v7, ", "

    .line 520
    .line 521
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string v3, " or 0.0"

    .line 528
    .line 529
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v3}, Lga2;->c(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :goto_7
    cmpg-float v3, v2, v18

    .line 540
    .line 541
    if-nez v3, :cond_17

    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_17
    cmpg-float v3, v2, p1

    .line 545
    .line 546
    if-nez v3, :cond_18

    .line 547
    .line 548
    :goto_8
    move/from16 v14, v20

    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_18
    move v14, v2

    .line 552
    :goto_9
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_19

    .line 557
    .line 558
    const-string v2, "calculateSnapOffset returned NaN. Please use a valid value."

    .line 559
    .line 560
    invoke-static {v2}, Lga2;->c(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :cond_19
    iput v14, v6, Lc14;->m:F

    .line 564
    .line 565
    const/16 v2, 0x1e

    .line 566
    .line 567
    move/from16 v3, v20

    .line 568
    .line 569
    invoke-static {v1, v3, v3, v2}, Lsb2;->o(Lzg;FFI)Lzg;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    iget-object v4, v0, Ltp4;->c:Lir4;

    .line 574
    .line 575
    new-instance v0, Lqp4;

    .line 576
    .line 577
    invoke-direct {v0, v8}, Lqp4;-><init>(I)V

    .line 578
    .line 579
    .line 580
    iput-object v6, v0, Lqp4;->n:Lc14;

    .line 581
    .line 582
    iput-object v10, v0, Lqp4;->o:Lvw1;

    .line 583
    .line 584
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 585
    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    iput-object v6, v5, Lx41;->r:Lc14;

    .line 589
    .line 590
    const/4 v1, 0x2

    .line 591
    iput v1, v5, Lx41;->s:I

    .line 592
    .line 593
    move-object v1, v0

    .line 594
    iget-object v0, v5, Lx41;->w:Lqe4;

    .line 595
    .line 596
    move v2, v14

    .line 597
    move-object v6, v5

    .line 598
    move-object v5, v1

    .line 599
    move v1, v14

    .line 600
    invoke-static/range {v0 .. v6}, Loc5;->g(Lqe4;FFLzg;Lir4;Lvw1;Lmt0;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-ne v0, v12, :cond_1a

    .line 605
    .line 606
    :goto_a
    move-object v0, v12

    .line 607
    :cond_1a
    :goto_b
    return-object v0

    .line 608
    :pswitch_0
    const/4 v6, 0x0

    .line 609
    sget-object v0, Ljv0;->m:Ljv0;

    .line 610
    .line 611
    iget v4, v5, Lx41;->s:I

    .line 612
    .line 613
    if-eqz v4, :cond_1c

    .line 614
    .line 615
    if-ne v4, v8, :cond_1b

    .line 616
    .line 617
    iget-object v0, v5, Lx41;->u:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lzg;

    .line 620
    .line 621
    iget-object v1, v5, Lx41;->r:Lc14;

    .line 622
    .line 623
    :try_start_0
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 624
    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_1b
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    move-object v7, v6

    .line 631
    goto :goto_d

    .line 632
    :cond_1c
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    const/high16 v4, 0x3f800000    # 1.0f

    .line 640
    .line 641
    cmpl-float v1, v1, v4

    .line 642
    .line 643
    if-lez v1, :cond_1e

    .line 644
    .line 645
    new-instance v1, Lc14;

    .line 646
    .line 647
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 648
    .line 649
    .line 650
    iput v2, v1, Lc14;->m:F

    .line 651
    .line 652
    new-instance v4, Lc14;

    .line 653
    .line 654
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 655
    .line 656
    .line 657
    const/16 v6, 0x1c

    .line 658
    .line 659
    const/4 v14, 0x0

    .line 660
    invoke-static {v14, v2, v6}, Lsb2;->a(FFI)Lzg;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    :try_start_1
    check-cast v3, Ly41;

    .line 665
    .line 666
    iget-object v6, v3, Ly41;->a:Lm41;

    .line 667
    .line 668
    iget-object v7, v5, Lx41;->w:Lqe4;

    .line 669
    .line 670
    check-cast v7, Lgf4;

    .line 671
    .line 672
    new-instance v10, Lzj;

    .line 673
    .line 674
    const/4 v11, 0x3

    .line 675
    invoke-direct {v10, v11}, Lzj;-><init>(I)V

    .line 676
    .line 677
    .line 678
    iput-object v4, v10, Lzj;->o:Ljava/lang/Object;

    .line 679
    .line 680
    iput-object v7, v10, Lzj;->n:Ljava/lang/Object;

    .line 681
    .line 682
    iput-object v1, v10, Lzj;->p:Ljava/lang/Object;

    .line 683
    .line 684
    iput-object v3, v10, Lzj;->q:Ljava/lang/Object;

    .line 685
    .line 686
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 687
    .line 688
    .line 689
    iput-object v1, v5, Lx41;->r:Lc14;

    .line 690
    .line 691
    iput-object v2, v5, Lx41;->u:Ljava/lang/Object;

    .line 692
    .line 693
    iput v8, v5, Lx41;->s:I

    .line 694
    .line 695
    invoke-static {v2, v6, v9, v10, v5}, Lej2;->j(Lzg;Lm41;ZLvw1;Lmt0;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 699
    if-ne v2, v0, :cond_1d

    .line 700
    .line 701
    move-object v7, v0

    .line 702
    goto :goto_d

    .line 703
    :catch_0
    move-object v0, v2

    .line 704
    :catch_1
    invoke-virtual {v0}, Lzg;->a()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Ljava/lang/Number;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    iput v0, v1, Lc14;->m:F

    .line 715
    .line 716
    :cond_1d
    :goto_c
    iget v2, v1, Lc14;->m:F

    .line 717
    .line 718
    :cond_1e
    new-instance v7, Ljava/lang/Float;

    .line 719
    .line 720
    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    .line 721
    .line 722
    .line 723
    :goto_d
    return-object v7

    .line 724
    nop

    .line 725
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
