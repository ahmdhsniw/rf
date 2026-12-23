.class public final Lvw0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic A:Loq4;

.field public final synthetic B:Loq4;

.field public final synthetic C:Loq4;

.field public final synthetic D:Loq4;

.field public final synthetic E:Loq4;

.field public final synthetic F:Lk73;

.field public q:Loq4;

.field public r:Ljava/lang/Object;

.field public s:Loq4;

.field public t:I

.field public u:I

.field public v:I

.field public final synthetic w:Loq4;

.field public final synthetic x:Lnx0;

.field public final synthetic y:Loq4;

.field public final synthetic z:Loq4;


# direct methods
.method public constructor <init>(Loq4;Lnx0;Loq4;Loq4;Loq4;Loq4;Loq4;Loq4;Loq4;Lk73;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvw0;->w:Loq4;

    .line 2
    .line 3
    iput-object p2, p0, Lvw0;->x:Lnx0;

    .line 4
    .line 5
    iput-object p3, p0, Lvw0;->y:Loq4;

    .line 6
    .line 7
    iput-object p4, p0, Lvw0;->z:Loq4;

    .line 8
    .line 9
    iput-object p5, p0, Lvw0;->A:Loq4;

    .line 10
    .line 11
    iput-object p6, p0, Lvw0;->B:Loq4;

    .line 12
    .line 13
    iput-object p7, p0, Lvw0;->C:Loq4;

    .line 14
    .line 15
    iput-object p8, p0, Lvw0;->D:Loq4;

    .line 16
    .line 17
    iput-object p9, p0, Lvw0;->E:Loq4;

    .line 18
    .line 19
    iput-object p10, p0, Lvw0;->F:Lk73;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Llv4;-><init>(ILkt0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liv0;

    .line 2
    .line 3
    check-cast p2, Lkt0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lvw0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvw0;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvw0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 12

    .line 1
    new-instance v0, Lvw0;

    .line 2
    .line 3
    iget-object v9, p0, Lvw0;->E:Loq4;

    .line 4
    .line 5
    iget-object v10, p0, Lvw0;->F:Lk73;

    .line 6
    .line 7
    iget-object v1, p0, Lvw0;->w:Loq4;

    .line 8
    .line 9
    iget-object v2, p0, Lvw0;->x:Lnx0;

    .line 10
    .line 11
    iget-object v3, p0, Lvw0;->y:Loq4;

    .line 12
    .line 13
    iget-object v4, p0, Lvw0;->z:Loq4;

    .line 14
    .line 15
    iget-object v5, p0, Lvw0;->A:Loq4;

    .line 16
    .line 17
    iget-object v6, p0, Lvw0;->B:Loq4;

    .line 18
    .line 19
    iget-object v7, p0, Lvw0;->C:Loq4;

    .line 20
    .line 21
    iget-object v8, p0, Lvw0;->D:Loq4;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lvw0;-><init>(Loq4;Lnx0;Loq4;Loq4;Loq4;Loq4;Loq4;Loq4;Loq4;Lk73;Lkt0;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljv0;->m:Ljv0;

    .line 4
    .line 5
    iget v2, v0, Lvw0;->v:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Lvw0;->C:Loq4;

    .line 10
    .line 11
    iget-object v7, v0, Lvw0;->F:Lk73;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v9, v0, Lvw0;->x:Lnx0;

    .line 15
    .line 16
    iget-object v10, v0, Lvw0;->w:Loq4;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v11

    .line 28
    :pswitch_0
    iget-object v2, v0, Lvw0;->q:Loq4;

    .line 29
    .line 30
    check-cast v2, Lfs3;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :pswitch_1
    iget v2, v0, Lvw0;->u:I

    .line 39
    .line 40
    iget v3, v0, Lvw0;->t:I

    .line 41
    .line 42
    iget-object v4, v0, Lvw0;->q:Loq4;

    .line 43
    .line 44
    check-cast v4, Lfs3;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v4, p1

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :pswitch_2
    iget-object v2, v0, Lvw0;->r:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Loq4;

    .line 57
    .line 58
    iget-object v3, v0, Lvw0;->q:Loq4;

    .line 59
    .line 60
    check-cast v3, Lfs3;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v3, p1

    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :pswitch_3
    iget v2, v0, Lvw0;->u:I

    .line 70
    .line 71
    iget v12, v0, Lvw0;->t:I

    .line 72
    .line 73
    iget-object v13, v0, Lvw0;->s:Loq4;

    .line 74
    .line 75
    iget-object v14, v0, Lvw0;->r:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v14, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v14, v0, Lvw0;->q:Loq4;

    .line 80
    .line 81
    check-cast v14, Lfs3;

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v6, p1

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :pswitch_4
    iget v2, v0, Lvw0;->u:I

    .line 91
    .line 92
    iget v12, v0, Lvw0;->t:I

    .line 93
    .line 94
    iget-object v13, v0, Lvw0;->s:Loq4;

    .line 95
    .line 96
    iget-object v14, v0, Lvw0;->r:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v14, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v15, v0, Lvw0;->q:Loq4;

    .line 101
    .line 102
    check-cast v15, Lfs3;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v6, v13

    .line 108
    move-object/from16 v13, p1

    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :pswitch_5
    iget v2, v0, Lvw0;->u:I

    .line 113
    .line 114
    iget v12, v0, Lvw0;->t:I

    .line 115
    .line 116
    iget-object v13, v0, Lvw0;->s:Loq4;

    .line 117
    .line 118
    iget-object v14, v0, Lvw0;->r:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v14, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v15, v0, Lvw0;->q:Loq4;

    .line 123
    .line 124
    check-cast v15, Lfs3;

    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v6, v14

    .line 130
    move-object/from16 v14, p1

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :pswitch_6
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v2, p1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_7
    iget-object v2, v0, Lvw0;->q:Loq4;

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v12, v2

    .line 146
    move-object/from16 v2, p1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_8
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Loq4;->clear()V

    .line 153
    .line 154
    .line 155
    iput-object v10, v0, Lvw0;->q:Loq4;

    .line 156
    .line 157
    iput v8, v0, Lvw0;->v:I

    .line 158
    .line 159
    iget-object v2, v9, Lnx0;->b:Llm;

    .line 160
    .line 161
    invoke-virtual {v2}, Llm;->d()Lip1;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-ne v2, v1, :cond_0

    .line 170
    .line 171
    goto/16 :goto_b

    .line 172
    .line 173
    :cond_0
    move-object v12, v10

    .line 174
    :goto_0
    check-cast v2, Ljava/util/Collection;

    .line 175
    .line 176
    invoke-virtual {v12, v2}, Loq4;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    iput-object v11, v0, Lvw0;->q:Loq4;

    .line 180
    .line 181
    iput v4, v0, Lvw0;->v:I

    .line 182
    .line 183
    iget-object v2, v9, Lnx0;->b:Llm;

    .line 184
    .line 185
    const-string v12, "Global"

    .line 186
    .line 187
    invoke-virtual {v2, v12}, Llm;->h(Ljava/lang/String;)Lip1;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-ne v2, v1, :cond_1

    .line 196
    .line 197
    goto/16 :goto_b

    .line 198
    .line 199
    :cond_1
    :goto_1
    check-cast v2, Lfs3;

    .line 200
    .line 201
    if-eqz v2, :cond_c

    .line 202
    .line 203
    invoke-interface {v7}, Lur4;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-nez v12, :cond_8

    .line 214
    .line 215
    iget-object v12, v0, Lvw0;->y:Loq4;

    .line 216
    .line 217
    invoke-virtual {v12}, Loq4;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-eqz v13, :cond_2

    .line 222
    .line 223
    invoke-virtual {v10}, Loq4;->size()I

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    const/4 v14, 0x0

    .line 228
    :goto_2
    if-ge v14, v13, :cond_2

    .line 229
    .line 230
    iget-object v15, v2, Lfs3;->o:Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-virtual {v12, v15}, Loq4;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    iget-object v15, v2, Lfs3;->n:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    iget-object v6, v0, Lvw0;->z:Loq4;

    .line 246
    .line 247
    invoke-virtual {v6, v15}, Loq4;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    iget-object v6, v2, Lfs3;->p:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    iget-object v15, v0, Lvw0;->A:Loq4;

    .line 257
    .line 258
    invoke-virtual {v15, v6}, Loq4;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    add-int/lit8 v14, v14, 0x1

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_2
    invoke-virtual {v10}, Loq4;->size()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    const/4 v12, 0x0

    .line 269
    :goto_3
    if-ge v12, v2, :cond_6

    .line 270
    .line 271
    invoke-virtual {v10, v12}, Loq4;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Ljava/lang/String;

    .line 276
    .line 277
    iput-object v11, v0, Lvw0;->q:Loq4;

    .line 278
    .line 279
    iput-object v6, v0, Lvw0;->r:Ljava/lang/Object;

    .line 280
    .line 281
    iget-object v13, v0, Lvw0;->B:Loq4;

    .line 282
    .line 283
    iput-object v13, v0, Lvw0;->s:Loq4;

    .line 284
    .line 285
    iput v12, v0, Lvw0;->t:I

    .line 286
    .line 287
    iput v2, v0, Lvw0;->u:I

    .line 288
    .line 289
    const/4 v14, 0x3

    .line 290
    iput v14, v0, Lvw0;->v:I

    .line 291
    .line 292
    iget-object v14, v9, Lnx0;->b:Llm;

    .line 293
    .line 294
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object v14, v14, Llm;->a:Lg62;

    .line 301
    .line 302
    check-cast v14, Lkm;

    .line 303
    .line 304
    const-wide v16, -0xbb6740404bd8L

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    invoke-static/range {v16 .. v17}, Ldo5;->v(J)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    new-instance v15, Lnl;

    .line 313
    .line 314
    invoke-direct {v15, v14, v6, v11, v8}, Lnl;-><init>(Lkm;Ljava/lang/String;Lkt0;I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v15}, Lkw3;->u(Ljx1;)Lh31;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    sget-object v15, Lic1;->a:Lr51;

    .line 322
    .line 323
    sget-object v15, Lf51;->o:Lf51;

    .line 324
    .line 325
    invoke-static {v14, v15}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-static {v14, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    if-ne v14, v1, :cond_3

    .line 334
    .line 335
    goto/16 :goto_b

    .line 336
    .line 337
    :cond_3
    :goto_4
    invoke-virtual {v13, v14}, Loq4;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    iput-object v11, v0, Lvw0;->q:Loq4;

    .line 341
    .line 342
    iput-object v6, v0, Lvw0;->r:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v5, v0, Lvw0;->s:Loq4;

    .line 345
    .line 346
    iput v12, v0, Lvw0;->t:I

    .line 347
    .line 348
    iput v2, v0, Lvw0;->u:I

    .line 349
    .line 350
    iput v3, v0, Lvw0;->v:I

    .line 351
    .line 352
    iget-object v13, v9, Lnx0;->b:Llm;

    .line 353
    .line 354
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v13, v13, Llm;->a:Lg62;

    .line 361
    .line 362
    check-cast v13, Lkm;

    .line 363
    .line 364
    const-wide v14, -0xbb6e40404bd8L

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    invoke-static {v14, v15}, Ldo5;->v(J)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    new-instance v14, Lnl;

    .line 373
    .line 374
    invoke-direct {v14, v13, v6, v11, v4}, Lnl;-><init>(Lkm;Ljava/lang/String;Lkt0;I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v14}, Lkw3;->u(Ljx1;)Lh31;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    sget-object v14, Lic1;->a:Lr51;

    .line 382
    .line 383
    sget-object v14, Lf51;->o:Lf51;

    .line 384
    .line 385
    invoke-static {v13, v14}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    invoke-static {v13, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    if-ne v13, v1, :cond_4

    .line 394
    .line 395
    goto/16 :goto_b

    .line 396
    .line 397
    :cond_4
    move-object v14, v6

    .line 398
    move-object v6, v5

    .line 399
    :goto_5
    invoke-virtual {v6, v13}, Loq4;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    iput-object v11, v0, Lvw0;->q:Loq4;

    .line 403
    .line 404
    iput-object v11, v0, Lvw0;->r:Ljava/lang/Object;

    .line 405
    .line 406
    iget-object v13, v0, Lvw0;->D:Loq4;

    .line 407
    .line 408
    iput-object v13, v0, Lvw0;->s:Loq4;

    .line 409
    .line 410
    iput v12, v0, Lvw0;->t:I

    .line 411
    .line 412
    iput v2, v0, Lvw0;->u:I

    .line 413
    .line 414
    const/4 v6, 0x5

    .line 415
    iput v6, v0, Lvw0;->v:I

    .line 416
    .line 417
    iget-object v6, v9, Lnx0;->b:Llm;

    .line 418
    .line 419
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iget-object v6, v6, Llm;->a:Lg62;

    .line 426
    .line 427
    check-cast v6, Lkm;

    .line 428
    .line 429
    invoke-virtual {v6, v14}, Lkm;->l(Ljava/lang/String;)Lip1;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-static {v6, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    if-ne v6, v1, :cond_5

    .line 438
    .line 439
    goto/16 :goto_b

    .line 440
    .line 441
    :cond_5
    :goto_6
    invoke-virtual {v13, v6}, Loq4;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    add-int/2addr v12, v8

    .line 445
    goto/16 :goto_3

    .line 446
    .line 447
    :cond_6
    iput-object v11, v0, Lvw0;->q:Loq4;

    .line 448
    .line 449
    iget-object v2, v0, Lvw0;->E:Loq4;

    .line 450
    .line 451
    iput-object v2, v0, Lvw0;->r:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v11, v0, Lvw0;->s:Loq4;

    .line 454
    .line 455
    const/4 v4, 0x6

    .line 456
    iput v4, v0, Lvw0;->v:I

    .line 457
    .line 458
    iget-object v4, v9, Lnx0;->b:Llm;

    .line 459
    .line 460
    iget-object v4, v4, Llm;->a:Lg62;

    .line 461
    .line 462
    check-cast v4, Lkm;

    .line 463
    .line 464
    new-instance v6, Ljl;

    .line 465
    .line 466
    invoke-direct {v6, v3, v4, v11}, Ljl;-><init>(ILkm;Lkt0;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v6}, Lkw3;->u(Ljx1;)Lh31;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    sget-object v4, Lic1;->a:Lr51;

    .line 474
    .line 475
    sget-object v4, Lf51;->o:Lf51;

    .line 476
    .line 477
    invoke-static {v3, v4}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-static {v3, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-ne v3, v1, :cond_7

    .line 486
    .line 487
    goto/16 :goto_b

    .line 488
    .line 489
    :cond_7
    :goto_7
    check-cast v3, Ljava/util/Collection;

    .line 490
    .line 491
    invoke-virtual {v2, v3}, Loq4;->addAll(Ljava/util/Collection;)Z

    .line 492
    .line 493
    .line 494
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-interface {v7, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_8
    :goto_8
    invoke-interface {v7}, Lur4;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_b

    .line 510
    .line 511
    invoke-virtual {v10}, Loq4;->size()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    const/4 v3, 0x0

    .line 516
    :goto_9
    if-ge v3, v2, :cond_b

    .line 517
    .line 518
    invoke-virtual {v10, v3}, Loq4;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    check-cast v4, Ljava/lang/String;

    .line 523
    .line 524
    iput-object v11, v0, Lvw0;->q:Loq4;

    .line 525
    .line 526
    iput-object v11, v0, Lvw0;->r:Ljava/lang/Object;

    .line 527
    .line 528
    iput v3, v0, Lvw0;->t:I

    .line 529
    .line 530
    iput v2, v0, Lvw0;->u:I

    .line 531
    .line 532
    const/4 v6, 0x7

    .line 533
    iput v6, v0, Lvw0;->v:I

    .line 534
    .line 535
    iget-object v6, v9, Lnx0;->b:Llm;

    .line 536
    .line 537
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    iget-object v6, v6, Llm;->a:Lg62;

    .line 544
    .line 545
    check-cast v6, Lkm;

    .line 546
    .line 547
    const-wide v12, -0xbb7540404bd8L

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    invoke-static {v12, v13}, Ldo5;->v(J)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    new-instance v8, Lnl;

    .line 556
    .line 557
    const/4 v12, 0x0

    .line 558
    invoke-direct {v8, v6, v4, v11, v12}, Lnl;-><init>(Lkm;Ljava/lang/String;Lkt0;I)V

    .line 559
    .line 560
    .line 561
    invoke-static {v8}, Lkw3;->u(Ljx1;)Lh31;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    sget-object v6, Lic1;->a:Lr51;

    .line 566
    .line 567
    sget-object v6, Lf51;->o:Lf51;

    .line 568
    .line 569
    invoke-static {v4, v6}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-static {v4, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    if-ne v4, v1, :cond_9

    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_9
    :goto_a
    check-cast v4, Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v5}, Loq4;->size()I

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    if-le v6, v3, :cond_a

    .line 587
    .line 588
    invoke-virtual {v5, v3, v4}, Loq4;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 592
    .line 593
    goto :goto_9

    .line 594
    :cond_b
    const/4 v12, 0x0

    .line 595
    iput-object v11, v0, Lvw0;->q:Loq4;

    .line 596
    .line 597
    iput-object v11, v0, Lvw0;->r:Ljava/lang/Object;

    .line 598
    .line 599
    const/16 v2, 0x8

    .line 600
    .line 601
    iput v2, v0, Lvw0;->v:I

    .line 602
    .line 603
    const-wide/16 v2, 0x3e8

    .line 604
    .line 605
    invoke-static {v2, v3, v0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    if-ne v2, v1, :cond_8

    .line 610
    .line 611
    :goto_b
    return-object v1

    .line 612
    :cond_c
    sget-object v0, Lma5;->a:Lma5;

    .line 613
    .line 614
    return-object v0

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
