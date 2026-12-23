.class public final Lqa2;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public q:Z

.field public r:Z

.field public s:Ljava/util/List;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/List;

.field public v:Lfs3;

.field public w:J

.field public x:I

.field public final synthetic y:Lsa2;


# direct methods
.method public constructor <init>(Lsa2;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqa2;->y:Lsa2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p0, p2, p1}, Lqa2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqa2;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqa2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 0

    .line 1
    new-instance p2, Lqa2;

    .line 2
    .line 3
    iget-object p0, p0, Lqa2;->y:Lsa2;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lqa2;-><init>(Lsa2;Lkt0;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Ljv0;->m:Ljv0;

    .line 4
    .line 5
    iget-object v0, v7, Lqa2;->y:Lsa2;

    .line 6
    .line 7
    iget-object v1, v0, Lsa2;->b:Llm;

    .line 8
    .line 9
    iget v2, v7, Lqa2;->x:I

    .line 10
    .line 11
    sget-object v9, Lma5;->a:Lma5;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-wide v0, -0x15bea40404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-object v9

    .line 34
    :pswitch_1
    iget-boolean v1, v7, Lqa2;->r:Z

    .line 35
    .line 36
    iget-wide v4, v7, Lqa2;->w:J

    .line 37
    .line 38
    iget-boolean v2, v7, Lqa2;->q:Z

    .line 39
    .line 40
    iget-object v6, v7, Lqa2;->v:Lfs3;

    .line 41
    .line 42
    iget-object v10, v7, Lqa2;->u:Ljava/util/List;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-wide v3, v4

    .line 48
    move v5, v1

    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    goto/16 :goto_10

    .line 52
    .line 53
    :pswitch_2
    iget-boolean v2, v7, Lqa2;->r:Z

    .line 54
    .line 55
    iget-wide v4, v7, Lqa2;->w:J

    .line 56
    .line 57
    iget-boolean v6, v7, Lqa2;->q:Z

    .line 58
    .line 59
    iget-object v10, v7, Lqa2;->u:Ljava/util/List;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v3, v10

    .line 65
    move-object/from16 v10, p1

    .line 66
    .line 67
    goto/16 :goto_f

    .line 68
    .line 69
    :pswitch_3
    iget-boolean v2, v7, Lqa2;->r:Z

    .line 70
    .line 71
    iget-wide v4, v7, Lqa2;->w:J

    .line 72
    .line 73
    iget-boolean v6, v7, Lqa2;->q:Z

    .line 74
    .line 75
    iget-object v10, v7, Lqa2;->u:Ljava/util/List;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v3, v10

    .line 81
    move-object/from16 v10, p1

    .line 82
    .line 83
    goto/16 :goto_e

    .line 84
    .line 85
    :pswitch_4
    iget-boolean v2, v7, Lqa2;->r:Z

    .line 86
    .line 87
    iget-wide v4, v7, Lqa2;->w:J

    .line 88
    .line 89
    iget-boolean v6, v7, Lqa2;->q:Z

    .line 90
    .line 91
    iget-object v10, v7, Lqa2;->s:Ljava/util/List;

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_c

    .line 97
    .line 98
    :pswitch_5
    iget-boolean v2, v7, Lqa2;->r:Z

    .line 99
    .line 100
    iget-wide v4, v7, Lqa2;->w:J

    .line 101
    .line 102
    iget-boolean v6, v7, Lqa2;->q:Z

    .line 103
    .line 104
    iget-object v10, v7, Lqa2;->s:Ljava/util/List;

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :pswitch_6
    iget-boolean v2, v7, Lqa2;->r:Z

    .line 112
    .line 113
    iget-wide v4, v7, Lqa2;->w:J

    .line 114
    .line 115
    iget-boolean v6, v7, Lqa2;->q:Z

    .line 116
    .line 117
    iget-object v10, v7, Lqa2;->s:Ljava/util/List;

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :pswitch_7
    iget-boolean v2, v7, Lqa2;->r:Z

    .line 125
    .line 126
    iget-wide v4, v7, Lqa2;->w:J

    .line 127
    .line 128
    iget-boolean v6, v7, Lqa2;->q:Z

    .line 129
    .line 130
    iget-object v10, v7, Lqa2;->t:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v11, v7, Lqa2;->s:Ljava/util/List;

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :pswitch_8
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lsa2;->d:Lxr4;

    .line 143
    .line 144
    invoke-virtual {v2}, Lxr4;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iget-object v4, v0, Lsa2;->f:Lxr4;

    .line 155
    .line 156
    invoke-virtual {v4}, Lxr4;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/util/List;

    .line 161
    .line 162
    iget-object v5, v0, Lsa2;->h:Lxr4;

    .line 163
    .line 164
    invoke-virtual {v5}, Lxr4;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    iget-object v10, v0, Lsa2;->j:Lxr4;

    .line 175
    .line 176
    invoke-virtual {v10}, Lxr4;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    new-instance v11, Lorg/json/JSONArray;

    .line 187
    .line 188
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-eqz v13, :cond_0

    .line 200
    .line 201
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    check-cast v13, Lio3;

    .line 206
    .line 207
    new-instance v14, Lorg/json/JSONObject;

    .line 208
    .line 209
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 210
    .line 211
    .line 212
    const-wide v15, -0x15b5240404bd8L

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    iget v3, v13, Lio3;->a:I

    .line 222
    .line 223
    invoke-virtual {v14, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    const-wide v17, -0x15b5940404bd8L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    invoke-static/range {v17 .. v18}, Ldo5;->v(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget v13, v13, Lio3;->b:I

    .line 236
    .line 237
    invoke-virtual {v14, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 241
    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    goto :goto_0

    .line 245
    :cond_0
    invoke-virtual {v11}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const-wide v11, -0x15b6240404bd8L

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iput-object v4, v7, Lqa2;->s:Ljava/util/List;

    .line 261
    .line 262
    iput-object v3, v7, Lqa2;->t:Ljava/lang/String;

    .line 263
    .line 264
    iput-boolean v2, v7, Lqa2;->q:Z

    .line 265
    .line 266
    iput-wide v5, v7, Lqa2;->w:J

    .line 267
    .line 268
    iput-boolean v10, v7, Lqa2;->r:Z

    .line 269
    .line 270
    const/4 v11, 0x1

    .line 271
    iput v11, v7, Lqa2;->x:I

    .line 272
    .line 273
    iget-object v11, v1, Llm;->a:Lg62;

    .line 274
    .line 275
    check-cast v11, Lkm;

    .line 276
    .line 277
    iget-object v11, v11, Lkm;->l:Ldr;

    .line 278
    .line 279
    invoke-virtual {v11, v2, v7}, Ldr;->C(ZLmt0;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    sget-object v12, Ljv0;->m:Ljv0;

    .line 284
    .line 285
    if-ne v11, v12, :cond_1

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_1
    move-object v11, v9

    .line 289
    :goto_1
    if-ne v11, v12, :cond_2

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_2
    move-object v11, v9

    .line 293
    :goto_2
    if-ne v11, v8, :cond_3

    .line 294
    .line 295
    goto/16 :goto_13

    .line 296
    .line 297
    :cond_3
    move-object v11, v4

    .line 298
    move-wide v4, v5

    .line 299
    move v6, v2

    .line 300
    move v2, v10

    .line 301
    move-object v10, v3

    .line 302
    :goto_3
    iput-object v11, v7, Lqa2;->s:Ljava/util/List;

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    iput-object v3, v7, Lqa2;->t:Ljava/lang/String;

    .line 306
    .line 307
    iput-boolean v6, v7, Lqa2;->q:Z

    .line 308
    .line 309
    iput-wide v4, v7, Lqa2;->w:J

    .line 310
    .line 311
    iput-boolean v2, v7, Lqa2;->r:Z

    .line 312
    .line 313
    const/4 v3, 0x2

    .line 314
    iput v3, v7, Lqa2;->x:I

    .line 315
    .line 316
    iget-object v3, v1, Llm;->a:Lg62;

    .line 317
    .line 318
    check-cast v3, Lkm;

    .line 319
    .line 320
    iget-object v3, v3, Lkm;->l:Ldr;

    .line 321
    .line 322
    invoke-virtual {v3, v10, v7}, Ldr;->E(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-ne v3, v8, :cond_4

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_4
    move-object v3, v9

    .line 330
    :goto_4
    if-ne v3, v8, :cond_5

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_5
    move-object v3, v9

    .line 334
    :goto_5
    if-ne v3, v8, :cond_6

    .line 335
    .line 336
    goto/16 :goto_13

    .line 337
    .line 338
    :cond_6
    move-object v10, v11

    .line 339
    :goto_6
    iput-object v10, v7, Lqa2;->s:Ljava/util/List;

    .line 340
    .line 341
    const/4 v3, 0x0

    .line 342
    iput-object v3, v7, Lqa2;->t:Ljava/lang/String;

    .line 343
    .line 344
    iput-boolean v6, v7, Lqa2;->q:Z

    .line 345
    .line 346
    iput-wide v4, v7, Lqa2;->w:J

    .line 347
    .line 348
    iput-boolean v2, v7, Lqa2;->r:Z

    .line 349
    .line 350
    const/4 v3, 0x3

    .line 351
    iput v3, v7, Lqa2;->x:I

    .line 352
    .line 353
    iget-object v3, v1, Llm;->a:Lg62;

    .line 354
    .line 355
    check-cast v3, Lkm;

    .line 356
    .line 357
    iget-object v3, v3, Lkm;->l:Ldr;

    .line 358
    .line 359
    invoke-virtual {v3, v4, v5, v7}, Ldr;->B(JLmt0;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-ne v3, v8, :cond_7

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_7
    move-object v3, v9

    .line 367
    :goto_7
    if-ne v3, v8, :cond_8

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_8
    move-object v3, v9

    .line 371
    :goto_8
    if-ne v3, v8, :cond_9

    .line 372
    .line 373
    goto/16 :goto_13

    .line 374
    .line 375
    :cond_9
    :goto_9
    iput-object v10, v7, Lqa2;->s:Ljava/util/List;

    .line 376
    .line 377
    const/4 v3, 0x0

    .line 378
    iput-object v3, v7, Lqa2;->t:Ljava/lang/String;

    .line 379
    .line 380
    iput-boolean v6, v7, Lqa2;->q:Z

    .line 381
    .line 382
    iput-wide v4, v7, Lqa2;->w:J

    .line 383
    .line 384
    iput-boolean v2, v7, Lqa2;->r:Z

    .line 385
    .line 386
    const/4 v3, 0x4

    .line 387
    iput v3, v7, Lqa2;->x:I

    .line 388
    .line 389
    iget-object v3, v1, Llm;->a:Lg62;

    .line 390
    .line 391
    check-cast v3, Lkm;

    .line 392
    .line 393
    iget-object v3, v3, Lkm;->l:Ldr;

    .line 394
    .line 395
    invoke-virtual {v3, v2, v7}, Ldr;->D(ZLmt0;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    if-ne v3, v8, :cond_a

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_a
    move-object v3, v9

    .line 403
    :goto_a
    if-ne v3, v8, :cond_b

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_b
    move-object v3, v9

    .line 407
    :goto_b
    if-ne v3, v8, :cond_c

    .line 408
    .line 409
    goto/16 :goto_13

    .line 410
    .line 411
    :cond_c
    :goto_c
    new-instance v3, Ljava/util/ArrayList;

    .line 412
    .line 413
    const/16 v11, 0xa

    .line 414
    .line 415
    invoke-static {v10, v11}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    if-eqz v11, :cond_d

    .line 431
    .line 432
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    check-cast v11, Lio3;

    .line 437
    .line 438
    new-instance v12, Lho3;

    .line 439
    .line 440
    iget v13, v11, Lio3;->a:I

    .line 441
    .line 442
    iget v11, v11, Lio3;->b:I

    .line 443
    .line 444
    invoke-direct {v12, v13, v11}, Lho3;-><init>(II)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_d
    sget-object v10, Lps3;->i:Lxr4;

    .line 452
    .line 453
    invoke-virtual {v10}, Lxr4;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    check-cast v10, Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v1, v10}, Llm;->h(Ljava/lang/String;)Lip1;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    const/4 v11, 0x0

    .line 464
    iput-object v11, v7, Lqa2;->s:Ljava/util/List;

    .line 465
    .line 466
    iput-object v11, v7, Lqa2;->t:Ljava/lang/String;

    .line 467
    .line 468
    iput-object v3, v7, Lqa2;->u:Ljava/util/List;

    .line 469
    .line 470
    iput-boolean v6, v7, Lqa2;->q:Z

    .line 471
    .line 472
    iput-wide v4, v7, Lqa2;->w:J

    .line 473
    .line 474
    iput-boolean v2, v7, Lqa2;->r:Z

    .line 475
    .line 476
    const/4 v11, 0x5

    .line 477
    iput v11, v7, Lqa2;->x:I

    .line 478
    .line 479
    invoke-static {v10, v7}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    if-ne v10, v8, :cond_e

    .line 484
    .line 485
    goto/16 :goto_13

    .line 486
    .line 487
    :cond_e
    :goto_e
    check-cast v10, Lfs3;

    .line 488
    .line 489
    if-nez v10, :cond_10

    .line 490
    .line 491
    const-wide v10, -0x15be340404bd8L

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    invoke-virtual {v1, v10}, Llm;->h(Ljava/lang/String;)Lip1;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    const/4 v11, 0x0

    .line 505
    iput-object v11, v7, Lqa2;->s:Ljava/util/List;

    .line 506
    .line 507
    iput-object v11, v7, Lqa2;->t:Ljava/lang/String;

    .line 508
    .line 509
    iput-object v3, v7, Lqa2;->u:Ljava/util/List;

    .line 510
    .line 511
    iput-boolean v6, v7, Lqa2;->q:Z

    .line 512
    .line 513
    iput-wide v4, v7, Lqa2;->w:J

    .line 514
    .line 515
    iput-boolean v2, v7, Lqa2;->r:Z

    .line 516
    .line 517
    const/4 v11, 0x6

    .line 518
    iput v11, v7, Lqa2;->x:I

    .line 519
    .line 520
    invoke-static {v10, v7}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    if-ne v10, v8, :cond_f

    .line 525
    .line 526
    goto :goto_13

    .line 527
    :cond_f
    :goto_f
    check-cast v10, Lfs3;

    .line 528
    .line 529
    :cond_10
    invoke-virtual {v1}, Llm;->d()Lip1;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    const/4 v11, 0x0

    .line 534
    iput-object v11, v7, Lqa2;->s:Ljava/util/List;

    .line 535
    .line 536
    iput-object v11, v7, Lqa2;->t:Ljava/lang/String;

    .line 537
    .line 538
    iput-object v3, v7, Lqa2;->u:Ljava/util/List;

    .line 539
    .line 540
    iput-object v10, v7, Lqa2;->v:Lfs3;

    .line 541
    .line 542
    iput-boolean v6, v7, Lqa2;->q:Z

    .line 543
    .line 544
    iput-wide v4, v7, Lqa2;->w:J

    .line 545
    .line 546
    iput-boolean v2, v7, Lqa2;->r:Z

    .line 547
    .line 548
    const/4 v11, 0x7

    .line 549
    iput v11, v7, Lqa2;->x:I

    .line 550
    .line 551
    invoke-static {v1, v7}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-ne v1, v8, :cond_11

    .line 556
    .line 557
    goto :goto_13

    .line 558
    :cond_11
    move-wide/from16 v19, v4

    .line 559
    .line 560
    move v5, v2

    .line 561
    move v2, v6

    .line 562
    move-object v6, v10

    .line 563
    move-object v10, v3

    .line 564
    move-wide/from16 v3, v19

    .line 565
    .line 566
    :goto_10
    check-cast v1, Ljava/util/List;

    .line 567
    .line 568
    if-eqz v6, :cond_12

    .line 569
    .line 570
    sget-object v11, Lps3;->a:Lps3;

    .line 571
    .line 572
    iget-object v6, v6, Lfs3;->o:Ljava/util/List;

    .line 573
    .line 574
    invoke-static {v1, v6}, Lps3;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    :goto_11
    move-object v6, v1

    .line 579
    goto :goto_12

    .line 580
    :cond_12
    sget-object v1, Lgi1;->m:Lgi1;

    .line 581
    .line 582
    goto :goto_11

    .line 583
    :goto_12
    :try_start_1
    iget-object v0, v0, Lsa2;->c:Lj11;

    .line 584
    .line 585
    const/4 v11, 0x0

    .line 586
    iput-object v11, v7, Lqa2;->s:Ljava/util/List;

    .line 587
    .line 588
    iput-object v11, v7, Lqa2;->t:Ljava/lang/String;

    .line 589
    .line 590
    iput-object v11, v7, Lqa2;->u:Ljava/util/List;

    .line 591
    .line 592
    iput-object v11, v7, Lqa2;->v:Lfs3;

    .line 593
    .line 594
    iput-boolean v2, v7, Lqa2;->q:Z

    .line 595
    .line 596
    iput-wide v3, v7, Lqa2;->w:J

    .line 597
    .line 598
    iput-boolean v5, v7, Lqa2;->r:Z

    .line 599
    .line 600
    const/16 v1, 0x8

    .line 601
    .line 602
    iput v1, v7, Lqa2;->x:I

    .line 603
    .line 604
    move v1, v2

    .line 605
    move-object v2, v10

    .line 606
    invoke-virtual/range {v0 .. v7}, Lj11;->e(ZLjava/util/List;JZLjava/util/List;Llv4;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 610
    if-ne v0, v8, :cond_13

    .line 611
    .line 612
    :goto_13
    return-object v8

    .line 613
    :catch_0
    :cond_13
    return-object v9

    .line 614
    nop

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
