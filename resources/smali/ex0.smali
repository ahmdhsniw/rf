.class public final synthetic Lex0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:I

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lex0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lex0;->m:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lma5;->a:Lma5;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lex0;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lme5;

    .line 16
    .line 17
    iget-object v2, v0, Lex0;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lqm3;

    .line 20
    .line 21
    iget v0, v0, Lex0;->n:I

    .line 22
    .line 23
    move-object/from16 v6, p1

    .line 24
    .line 25
    check-cast v6, Lpm3;

    .line 26
    .line 27
    iget v7, v1, Lme5;->b:I

    .line 28
    .line 29
    iget-object v4, v1, Lme5;->a:Lm05;

    .line 30
    .line 31
    iget-object v8, v1, Lme5;->c:Lo65;

    .line 32
    .line 33
    iget-object v1, v1, Lme5;->d:Ltw1;

    .line 34
    .line 35
    invoke-interface {v1}, Ltw1;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ls15;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, v1, Ls15;->a:Lr15;

    .line 44
    .line 45
    :goto_0
    move-object v9, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    const/4 v10, 0x0

    .line 50
    iget v11, v2, Lqm3;->m:I

    .line 51
    .line 52
    invoke-static/range {v6 .. v11}, Lfi2;->C(Lpm3;ILo65;Lr15;ZI)Lyz3;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v7, Leg3;->m:Leg3;

    .line 57
    .line 58
    iget v8, v2, Lqm3;->n:I

    .line 59
    .line 60
    invoke-virtual {v4, v7, v1, v0, v8}, Lm05;->a(Leg3;Lyz3;II)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v4, Lm05;->a:Lij3;

    .line 64
    .line 65
    invoke-virtual {v0}, Lij3;->g()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    neg-float v0, v0

    .line 70
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v6, v2, v3, v0}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 75
    .line 76
    .line 77
    return-object v5

    .line 78
    :pswitch_0
    iget-object v1, v0, Lex0;->o:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Loe4;

    .line 81
    .line 82
    iget v2, v0, Lex0;->n:I

    .line 83
    .line 84
    iget-object v0, v0, Lex0;->p:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lqm3;

    .line 87
    .line 88
    move-object/from16 v6, p1

    .line 89
    .line 90
    check-cast v6, Lpm3;

    .line 91
    .line 92
    iget-object v7, v1, Loe4;->A:Lse4;

    .line 93
    .line 94
    iget-object v7, v7, Lse4;->a:Lkj3;

    .line 95
    .line 96
    invoke-virtual {v7}, Lkj3;->g()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-gez v7, :cond_1

    .line 101
    .line 102
    move v7, v3

    .line 103
    :cond_1
    if-le v7, v2, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move v2, v7

    .line 107
    :goto_2
    neg-int v2, v2

    .line 108
    iget-boolean v1, v1, Loe4;->B:Z

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    move v7, v3

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move v7, v2

    .line 115
    :goto_3
    if-eqz v1, :cond_4

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move v2, v3

    .line 119
    :goto_4
    iput-boolean v4, v6, Lpm3;->m:Z

    .line 120
    .line 121
    invoke-static {v6, v0, v7, v2}, Lpm3;->m(Lpm3;Lqm3;II)V

    .line 122
    .line 123
    .line 124
    iput-boolean v3, v6, Lpm3;->m:Z

    .line 125
    .line 126
    return-object v5

    .line 127
    :pswitch_1
    iget-object v1, v0, Lex0;->o:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lmz3;

    .line 130
    .line 131
    iget v6, v0, Lex0;->n:I

    .line 132
    .line 133
    iget-object v0, v0, Lex0;->p:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lq63;

    .line 136
    .line 137
    move-object/from16 v7, p1

    .line 138
    .line 139
    check-cast v7, Lar0;

    .line 140
    .line 141
    iget v8, v1, Lmz3;->e:I

    .line 142
    .line 143
    if-ne v8, v6, :cond_d

    .line 144
    .line 145
    iget-object v8, v1, Lmz3;->f:Lq63;

    .line 146
    .line 147
    invoke-static {v0, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_d

    .line 152
    .line 153
    instance-of v8, v7, Lgr0;

    .line 154
    .line 155
    if-eqz v8, :cond_d

    .line 156
    .line 157
    iget-object v8, v0, Lq63;->a:[J

    .line 158
    .line 159
    array-length v9, v8

    .line 160
    sub-int/2addr v9, v2

    .line 161
    if-ltz v9, :cond_d

    .line 162
    .line 163
    move v2, v3

    .line 164
    :goto_5
    aget-wide v10, v8, v2

    .line 165
    .line 166
    not-long v12, v10

    .line 167
    const/4 v14, 0x7

    .line 168
    shl-long/2addr v12, v14

    .line 169
    and-long/2addr v12, v10

    .line 170
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    and-long/2addr v12, v14

    .line 176
    cmp-long v12, v12, v14

    .line 177
    .line 178
    if-eqz v12, :cond_c

    .line 179
    .line 180
    sub-int v12, v2, v9

    .line 181
    .line 182
    not-int v12, v12

    .line 183
    ushr-int/lit8 v12, v12, 0x1f

    .line 184
    .line 185
    const/16 v13, 0x8

    .line 186
    .line 187
    rsub-int/lit8 v12, v12, 0x8

    .line 188
    .line 189
    move v14, v3

    .line 190
    :goto_6
    if-ge v14, v12, :cond_b

    .line 191
    .line 192
    const-wide/16 v15, 0xff

    .line 193
    .line 194
    and-long/2addr v15, v10

    .line 195
    const-wide/16 v17, 0x80

    .line 196
    .line 197
    cmp-long v15, v15, v17

    .line 198
    .line 199
    if-gez v15, :cond_9

    .line 200
    .line 201
    shl-int/lit8 v15, v2, 0x3

    .line 202
    .line 203
    add-int/2addr v15, v14

    .line 204
    iget-object v3, v0, Lq63;->b:[Ljava/lang/Object;

    .line 205
    .line 206
    aget-object v3, v3, v15

    .line 207
    .line 208
    iget-object v4, v0, Lq63;->c:[I

    .line 209
    .line 210
    aget v4, v4, v15

    .line 211
    .line 212
    if-eq v4, v6, :cond_5

    .line 213
    .line 214
    const/4 v4, 0x1

    .line 215
    goto :goto_7

    .line 216
    :cond_5
    const/4 v4, 0x0

    .line 217
    :goto_7
    if-eqz v4, :cond_7

    .line 218
    .line 219
    move/from16 p0, v13

    .line 220
    .line 221
    move-object v13, v7

    .line 222
    check-cast v13, Lgr0;

    .line 223
    .line 224
    move/from16 p1, v4

    .line 225
    .line 226
    iget-object v4, v13, Lgr0;->s:Ld73;

    .line 227
    .line 228
    invoke-static {v4, v3, v1}, Lul2;->x(Ld73;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-object/from16 v18, v5

    .line 232
    .line 233
    instance-of v5, v3, Ly71;

    .line 234
    .line 235
    if-eqz v5, :cond_8

    .line 236
    .line 237
    move-object v5, v3

    .line 238
    check-cast v5, Ly71;

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Ld73;->c(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_6

    .line 245
    .line 246
    iget-object v4, v13, Lgr0;->v:Ld73;

    .line 247
    .line 248
    invoke-static {v4, v5}, Lul2;->y(Ld73;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    iget-object v4, v1, Lmz3;->g:Ld73;

    .line 252
    .line 253
    if-eqz v4, :cond_8

    .line 254
    .line 255
    invoke-virtual {v4, v3}, Ld73;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_7
    move/from16 p1, v4

    .line 260
    .line 261
    move-object/from16 v18, v5

    .line 262
    .line 263
    move/from16 p0, v13

    .line 264
    .line 265
    :cond_8
    :goto_8
    if-eqz p1, :cond_a

    .line 266
    .line 267
    invoke-virtual {v0, v15}, Lq63;->f(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_9
    move-object/from16 v18, v5

    .line 272
    .line 273
    move/from16 p0, v13

    .line 274
    .line 275
    :cond_a
    :goto_9
    shr-long v10, v10, p0

    .line 276
    .line 277
    add-int/lit8 v14, v14, 0x1

    .line 278
    .line 279
    move/from16 v13, p0

    .line 280
    .line 281
    move-object/from16 v5, v18

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    const/4 v4, 0x1

    .line 285
    goto :goto_6

    .line 286
    :cond_b
    move-object/from16 v18, v5

    .line 287
    .line 288
    move v3, v13

    .line 289
    if-ne v12, v3, :cond_e

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_c
    move-object/from16 v18, v5

    .line 293
    .line 294
    :goto_a
    if-eq v2, v9, :cond_e

    .line 295
    .line 296
    add-int/lit8 v2, v2, 0x1

    .line 297
    .line 298
    move-object/from16 v5, v18

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    const/4 v4, 0x1

    .line 302
    goto/16 :goto_5

    .line 303
    .line 304
    :cond_d
    move-object/from16 v18, v5

    .line 305
    .line 306
    :cond_e
    return-object v18

    .line 307
    :pswitch_2
    move-object/from16 v18, v5

    .line 308
    .line 309
    iget v1, v0, Lex0;->n:I

    .line 310
    .line 311
    iget-object v3, v0, Lex0;->o:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v3, Lax0;

    .line 314
    .line 315
    iget-object v0, v0, Lex0;->p:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lvw1;

    .line 318
    .line 319
    move-object/from16 v4, p1

    .line 320
    .line 321
    check-cast v4, Lyn2;

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    new-instance v5, Ln30;

    .line 327
    .line 328
    invoke-direct {v5, v2}, Ln30;-><init>(I)V

    .line 329
    .line 330
    .line 331
    iput-object v3, v5, Ln30;->n:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v0, v5, Ln30;->o:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 336
    .line 337
    .line 338
    new-instance v0, Lgp0;

    .line 339
    .line 340
    const v2, 0x21a4cda1

    .line 341
    .line 342
    .line 343
    const/4 v3, 0x1

    .line 344
    invoke-direct {v0, v2, v3, v5}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v4, v1, v0}, Lyn2;->E(Lyn2;ILgp0;)V

    .line 348
    .line 349
    .line 350
    return-object v18

    .line 351
    :pswitch_3
    move v3, v4

    .line 352
    move-object/from16 v18, v5

    .line 353
    .line 354
    iget v1, v0, Lex0;->n:I

    .line 355
    .line 356
    iget-object v2, v0, Lex0;->o:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Lnx0;

    .line 359
    .line 360
    iget-object v0, v0, Lex0;->p:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lk73;

    .line 363
    .line 364
    move-object/from16 v4, p1

    .line 365
    .line 366
    check-cast v4, Lyn2;

    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    new-instance v5, Ln30;

    .line 372
    .line 373
    invoke-direct {v5, v3}, Ln30;-><init>(I)V

    .line 374
    .line 375
    .line 376
    iput-object v2, v5, Ln30;->n:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v0, v5, Ln30;->o:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 381
    .line 382
    .line 383
    new-instance v0, Lgp0;

    .line 384
    .line 385
    const v2, -0x1c301c5b

    .line 386
    .line 387
    .line 388
    invoke-direct {v0, v2, v3, v5}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v4, v1, v0}, Lyn2;->E(Lyn2;ILgp0;)V

    .line 392
    .line 393
    .line 394
    return-object v18

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
