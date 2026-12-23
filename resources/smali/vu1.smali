.class public final Lvu1;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Ljava/util/List;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvu1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lvu1;->t:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lvu1;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object p0, p0, Lvu1;->t:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/Set;

    .line 11
    .line 12
    check-cast p2, Ljava/util/List;

    .line 13
    .line 14
    check-cast p3, Lkt0;

    .line 15
    .line 16
    new-instance v0, Lvu1;

    .line 17
    .line 18
    check-cast p0, Lzm4;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, p0, p3, v2}, Lvu1;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Ljava/util/Set;

    .line 25
    .line 26
    iput-object p1, v0, Lvu1;->s:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p2, v0, Lvu1;->r:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lvu1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 36
    .line 37
    check-cast p2, Ljava/util/Map;

    .line 38
    .line 39
    check-cast p3, Lkt0;

    .line 40
    .line 41
    new-instance v0, Lvu1;

    .line 42
    .line 43
    check-cast p0, Lyu1;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v0, p0, p3, v2}, Lvu1;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lvu1;->r:Ljava/util/List;

    .line 50
    .line 51
    iput-object p2, v0, Lvu1;->s:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lvu1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvu1;->q:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lvu1;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/Set;

    .line 11
    .line 12
    check-cast v1, Ljava/util/Set;

    .line 13
    .line 14
    iget-object v3, v0, Lvu1;->r:Ljava/util/List;

    .line 15
    .line 16
    sget-object v4, Ljv0;->m:Ljv0;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lvu1;->t:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lzm4;

    .line 24
    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v6, v5

    .line 45
    check-cast v6, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    iget-object v7, v0, Lzm4;->b:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    move-object v6, v5

    .line 87
    check-cast v6, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-nez v7, :cond_2

    .line 94
    .line 95
    iget-object v7, v0, Lzm4;->b:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v4, v3}, Lsl0;->C0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v3, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const/4 v2, 0x0

    .line 121
    :cond_4
    :goto_2
    if-ge v2, v4, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    check-cast v5, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v6, v0, Lzm4;->b:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ll90;

    .line 138
    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    return-object v3

    .line 146
    :pswitch_0
    iget-object v1, v0, Lvu1;->r:Ljava/util/List;

    .line 147
    .line 148
    iget-object v0, v0, Lvu1;->s:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/util/Map;

    .line 151
    .line 152
    sget-object v3, Ljv0;->m:Ljv0;

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    goto/16 :goto_d

    .line 165
    .line 166
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-static {v1}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lrt1;

    .line 175
    .line 176
    iget-wide v4, v4, Lrt1;->B:J

    .line 177
    .line 178
    new-instance v6, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    new-instance v7, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    new-instance v8, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    new-instance v10, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    new-instance v11, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    new-instance v12, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    new-instance v13, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    new-instance v14, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    new-instance v15, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    move-object/from16 p0, v0

    .line 234
    .line 235
    new-instance v0, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    move-wide/from16 v16, v4

    .line 241
    .line 242
    new-instance v4, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->size()I

    .line 250
    .line 251
    .line 252
    move-result v18

    .line 253
    move-object/from16 p1, v4

    .line 254
    .line 255
    invoke-static/range {v18 .. v18}, Ltz2;->s(I)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ljava/lang/Iterable;

    .line 267
    .line 268
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v18

    .line 276
    if-eqz v18, :cond_7

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v18

    .line 282
    check-cast v18, Ljava/util/Map$Entry;

    .line 283
    .line 284
    move-object/from16 v19, v4

    .line 285
    .line 286
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move-object/from16 v18, v0

    .line 291
    .line 292
    new-instance v0, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-object/from16 v0, v18

    .line 301
    .line 302
    move-object/from16 v4, v19

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_7
    move-object/from16 v18, v0

    .line 306
    .line 307
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->size()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-static {v4}, Ltz2;->s(I)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Ljava/lang/Iterable;

    .line 325
    .line 326
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v19

    .line 334
    if-eqz v19, :cond_8

    .line 335
    .line 336
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v19

    .line 340
    check-cast v19, Ljava/util/Map$Entry;

    .line 341
    .line 342
    move-object/from16 v20, v4

    .line 343
    .line 344
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    move-object/from16 v19, v5

    .line 349
    .line 350
    new-instance v5, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-object/from16 v5, v19

    .line 359
    .line 360
    move-object/from16 v4, v20

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_8
    move-object/from16 v19, v5

    .line 364
    .line 365
    const/4 v4, 0x0

    .line 366
    :goto_5
    if-ge v4, v3, :cond_12

    .line 367
    .line 368
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Lrt1;

    .line 373
    .line 374
    move/from16 v20, v3

    .line 375
    .line 376
    move/from16 v21, v4

    .line 377
    .line 378
    iget-wide v3, v5, Lrt1;->B:J

    .line 379
    .line 380
    move-object/from16 v22, v1

    .line 381
    .line 382
    iget-object v1, v5, Lrt1;->p:Ljava/util/List;

    .line 383
    .line 384
    move-wide/from16 v23, v3

    .line 385
    .line 386
    iget-object v3, v5, Lrt1;->q:Ljava/util/List;

    .line 387
    .line 388
    move-object v4, v0

    .line 389
    move-object/from16 v25, v1

    .line 390
    .line 391
    sub-long v0, v23, v16

    .line 392
    .line 393
    long-to-float v0, v0

    .line 394
    new-instance v1, Lot2;

    .line 395
    .line 396
    move-object/from16 v23, v4

    .line 397
    .line 398
    iget v4, v5, Lrt1;->o:F

    .line 399
    .line 400
    invoke-direct {v1, v0, v4}, Lot2;-><init>(FF)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    new-instance v1, Lot2;

    .line 407
    .line 408
    iget v4, v5, Lrt1;->s:F

    .line 409
    .line 410
    invoke-direct {v1, v0, v4}, Lot2;-><init>(FF)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    new-instance v1, Lot2;

    .line 417
    .line 418
    iget v4, v5, Lrt1;->x:I

    .line 419
    .line 420
    int-to-float v4, v4

    .line 421
    invoke-direct {v1, v0, v4}, Lot2;-><init>(FF)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    new-instance v1, Lot2;

    .line 428
    .line 429
    move-object v4, v6

    .line 430
    move-object/from16 v24, v7

    .line 431
    .line 432
    iget-wide v6, v5, Lrt1;->r:D

    .line 433
    .line 434
    double-to-float v6, v6

    .line 435
    invoke-direct {v1, v0, v6}, Lot2;-><init>(FF)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    new-instance v1, Lot2;

    .line 442
    .line 443
    iget-wide v6, v5, Lrt1;->t:J

    .line 444
    .line 445
    long-to-float v6, v6

    .line 446
    invoke-direct {v1, v0, v6}, Lot2;-><init>(FF)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    new-instance v1, Lot2;

    .line 453
    .line 454
    iget v6, v5, Lrt1;->z:I

    .line 455
    .line 456
    int-to-float v6, v6

    .line 457
    invoke-direct {v1, v0, v6}, Lot2;-><init>(FF)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    new-instance v1, Lot2;

    .line 464
    .line 465
    iget v6, v5, Lrt1;->y:I

    .line 466
    .line 467
    int-to-float v6, v6

    .line 468
    invoke-direct {v1, v0, v6}, Lot2;-><init>(FF)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    new-instance v1, Lot2;

    .line 475
    .line 476
    iget v6, v5, Lrt1;->H:F

    .line 477
    .line 478
    invoke-direct {v1, v0, v6}, Lot2;-><init>(FF)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    new-instance v1, Lot2;

    .line 485
    .line 486
    iget v6, v5, Lrt1;->F:F

    .line 487
    .line 488
    invoke-direct {v1, v0, v6}, Lot2;-><init>(FF)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    new-instance v1, Lot2;

    .line 495
    .line 496
    iget v6, v5, Lrt1;->G:F

    .line 497
    .line 498
    invoke-direct {v1, v0, v6}, Lot2;-><init>(FF)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    new-instance v1, Lot2;

    .line 505
    .line 506
    iget-wide v6, v5, Lrt1;->u:D

    .line 507
    .line 508
    double-to-float v6, v6

    .line 509
    invoke-direct {v1, v0, v6}, Lot2;-><init>(FF)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    new-instance v1, Lot2;

    .line 516
    .line 517
    iget v6, v5, Lrt1;->v:I

    .line 518
    .line 519
    int-to-float v6, v6

    .line 520
    invoke-direct {v1, v0, v6}, Lot2;-><init>(FF)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v6, v18

    .line 524
    .line 525
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    new-instance v1, Lot2;

    .line 529
    .line 530
    iget v5, v5, Lrt1;->w:I

    .line 531
    .line 532
    int-to-float v5, v5

    .line 533
    invoke-direct {v1, v0, v5}, Lot2;-><init>(FF)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v5, p1

    .line 537
    .line 538
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-eqz v7, :cond_11

    .line 554
    .line 555
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    check-cast v7, Ljava/util/Map$Entry;

    .line 560
    .line 561
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v18

    .line 565
    move-object/from16 p1, v1

    .line 566
    .line 567
    move-object/from16 v1, v18

    .line 568
    .line 569
    check-cast v1, Ljava/lang/String;

    .line 570
    .line 571
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    check-cast v7, Ljava/util/List;

    .line 576
    .line 577
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v18

    .line 581
    const/16 v26, 0x0

    .line 582
    .line 583
    move-object/from16 v27, v2

    .line 584
    .line 585
    move/from16 v28, v26

    .line 586
    .line 587
    const/4 v2, 0x0

    .line 588
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v29

    .line 592
    if-eqz v29, :cond_a

    .line 593
    .line 594
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v29

    .line 598
    check-cast v29, Ljava/lang/Number;

    .line 599
    .line 600
    move-object/from16 v30, v4

    .line 601
    .line 602
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    move-object/from16 v29, v5

    .line 607
    .line 608
    if-ltz v4, :cond_9

    .line 609
    .line 610
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-ge v4, v5, :cond_9

    .line 615
    .line 616
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    check-cast v4, Ljava/lang/Number;

    .line 621
    .line 622
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    add-float v28, v4, v28

    .line 627
    .line 628
    add-int/lit8 v2, v2, 0x1

    .line 629
    .line 630
    :cond_9
    move-object/from16 v5, v29

    .line 631
    .line 632
    move-object/from16 v4, v30

    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_a
    move-object/from16 v30, v4

    .line 636
    .line 637
    move-object/from16 v29, v5

    .line 638
    .line 639
    if-lez v2, :cond_b

    .line 640
    .line 641
    int-to-float v2, v2

    .line 642
    div-float v28, v28, v2

    .line 643
    .line 644
    move/from16 v2, v28

    .line 645
    .line 646
    :goto_8
    move-object/from16 v4, v19

    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_b
    move/from16 v2, v26

    .line 650
    .line 651
    goto :goto_8

    .line 652
    :goto_9
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    check-cast v5, Ljava/util/ArrayList;

    .line 657
    .line 658
    move-object/from16 v18, v3

    .line 659
    .line 660
    if-eqz v5, :cond_c

    .line 661
    .line 662
    new-instance v3, Lot2;

    .line 663
    .line 664
    invoke-direct {v3, v0, v2}, Lot2;-><init>(FF)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    :cond_c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    const-wide/16 v31, 0x0

    .line 675
    .line 676
    const/4 v3, 0x0

    .line 677
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    if-eqz v5, :cond_e

    .line 682
    .line 683
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    check-cast v5, Ljava/lang/Number;

    .line 688
    .line 689
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    if-ltz v5, :cond_d

    .line 694
    .line 695
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    if-ge v5, v7, :cond_d

    .line 700
    .line 701
    move-object/from16 v7, v25

    .line 702
    .line 703
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    check-cast v5, Ljava/lang/Number;

    .line 708
    .line 709
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 710
    .line 711
    .line 712
    move-result-wide v33

    .line 713
    add-double v31, v33, v31

    .line 714
    .line 715
    add-int/lit8 v3, v3, 0x1

    .line 716
    .line 717
    goto :goto_a

    .line 718
    :cond_d
    move-object/from16 v7, v25

    .line 719
    .line 720
    move-object/from16 v25, v7

    .line 721
    .line 722
    goto :goto_a

    .line 723
    :cond_e
    move-object/from16 v7, v25

    .line 724
    .line 725
    if-lez v3, :cond_f

    .line 726
    .line 727
    int-to-double v2, v3

    .line 728
    div-double v2, v31, v2

    .line 729
    .line 730
    double-to-float v2, v2

    .line 731
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 732
    .line 733
    div-float v26, v2, v3

    .line 734
    .line 735
    :cond_f
    move-object/from16 v3, v23

    .line 736
    .line 737
    move/from16 v2, v26

    .line 738
    .line 739
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    check-cast v1, Ljava/util/ArrayList;

    .line 744
    .line 745
    if-eqz v1, :cond_10

    .line 746
    .line 747
    new-instance v5, Lot2;

    .line 748
    .line 749
    invoke-direct {v5, v0, v2}, Lot2;-><init>(FF)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    :cond_10
    move-object/from16 v1, p1

    .line 756
    .line 757
    move-object/from16 v23, v3

    .line 758
    .line 759
    move-object/from16 v19, v4

    .line 760
    .line 761
    move-object/from16 v25, v7

    .line 762
    .line 763
    move-object/from16 v3, v18

    .line 764
    .line 765
    move-object/from16 v2, v27

    .line 766
    .line 767
    move-object/from16 v5, v29

    .line 768
    .line 769
    move-object/from16 v4, v30

    .line 770
    .line 771
    goto/16 :goto_6

    .line 772
    .line 773
    :cond_11
    move-object/from16 v27, v2

    .line 774
    .line 775
    move-object/from16 v30, v4

    .line 776
    .line 777
    move-object/from16 v29, v5

    .line 778
    .line 779
    move-object/from16 v4, v19

    .line 780
    .line 781
    move-object/from16 v3, v23

    .line 782
    .line 783
    add-int/lit8 v0, v21, 0x1

    .line 784
    .line 785
    move-object/from16 v18, v6

    .line 786
    .line 787
    move-object/from16 v1, v22

    .line 788
    .line 789
    move-object/from16 v7, v24

    .line 790
    .line 791
    move-object/from16 p1, v29

    .line 792
    .line 793
    move-object/from16 v6, v30

    .line 794
    .line 795
    move v4, v0

    .line 796
    move-object v0, v3

    .line 797
    move/from16 v3, v20

    .line 798
    .line 799
    goto/16 :goto_5

    .line 800
    .line 801
    :cond_12
    move-object/from16 v29, p1

    .line 802
    .line 803
    move-object v3, v0

    .line 804
    move-object/from16 v27, v2

    .line 805
    .line 806
    move-object/from16 v30, v6

    .line 807
    .line 808
    move-object/from16 v24, v7

    .line 809
    .line 810
    move-object/from16 v6, v18

    .line 811
    .line 812
    move-object/from16 v4, v19

    .line 813
    .line 814
    invoke-static/range {v30 .. v30}, Lyu1;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-static/range {v24 .. v24}, Lyu1;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-static {v8}, Lyu1;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    new-instance v5, Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v7

    .line 847
    if-eqz v7, :cond_13

    .line 848
    .line 849
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    check-cast v7, Ljava/util/Map$Entry;

    .line 854
    .line 855
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    check-cast v8, Ljava/lang/String;

    .line 860
    .line 861
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    check-cast v7, Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-static {v7}, Lyu1;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    move-object/from16 v23, v3

    .line 872
    .line 873
    new-instance v3, Lyi3;

    .line 874
    .line 875
    invoke-direct {v3, v8, v7}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-object/from16 v3, v23

    .line 882
    .line 883
    goto :goto_b

    .line 884
    :cond_13
    move-object/from16 v23, v3

    .line 885
    .line 886
    invoke-static {v9}, Lyu1;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    new-instance v4, Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {v23 .. v23}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 904
    .line 905
    .line 906
    move-result-object v7

    .line 907
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 908
    .line 909
    .line 910
    move-result v8

    .line 911
    if-eqz v8, :cond_14

    .line 912
    .line 913
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    check-cast v8, Ljava/util/Map$Entry;

    .line 918
    .line 919
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    check-cast v9, Ljava/lang/String;

    .line 924
    .line 925
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v8

    .line 929
    check-cast v8, Ljava/util/ArrayList;

    .line 930
    .line 931
    invoke-static {v8}, Lyu1;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    move-object/from16 v18, v6

    .line 936
    .line 937
    new-instance v6, Lyi3;

    .line 938
    .line 939
    invoke-direct {v6, v9, v8}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-object/from16 v6, v18

    .line 946
    .line 947
    goto :goto_c

    .line 948
    :cond_14
    move-object/from16 v18, v6

    .line 949
    .line 950
    invoke-static {v10}, Lyu1;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    invoke-static {v11}, Lyu1;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    invoke-static {v12}, Lyu1;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 959
    .line 960
    .line 961
    move-result-object v8

    .line 962
    invoke-static {v13}, Lyu1;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v9

    .line 966
    invoke-static {v14}, Lyu1;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 967
    .line 968
    .line 969
    move-result-object v10

    .line 970
    invoke-static {v15}, Lyu1;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 971
    .line 972
    .line 973
    move-result-object v11

    .line 974
    invoke-static/range {v27 .. v27}, Lyu1;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 975
    .line 976
    .line 977
    move-result-object v12

    .line 978
    invoke-static/range {v18 .. v18}, Lyu1;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 979
    .line 980
    .line 981
    move-result-object v13

    .line 982
    invoke-static/range {v29 .. v29}, Lyu1;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 983
    .line 984
    .line 985
    move-result-object v14

    .line 986
    new-instance v15, Liu1;

    .line 987
    .line 988
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 989
    .line 990
    .line 991
    iput-object v0, v15, Liu1;->a:Ljava/util/List;

    .line 992
    .line 993
    iput-object v1, v15, Liu1;->b:Ljava/util/List;

    .line 994
    .line 995
    iput-object v2, v15, Liu1;->c:Ljava/util/List;

    .line 996
    .line 997
    iput-object v5, v15, Liu1;->d:Ljava/util/ArrayList;

    .line 998
    .line 999
    iput-object v3, v15, Liu1;->e:Ljava/util/List;

    .line 1000
    .line 1001
    iput-object v4, v15, Liu1;->f:Ljava/util/ArrayList;

    .line 1002
    .line 1003
    iput-object v6, v15, Liu1;->g:Ljava/util/List;

    .line 1004
    .line 1005
    iput-object v7, v15, Liu1;->h:Ljava/util/List;

    .line 1006
    .line 1007
    iput-object v8, v15, Liu1;->i:Ljava/util/List;

    .line 1008
    .line 1009
    iput-object v9, v15, Liu1;->j:Ljava/util/List;

    .line 1010
    .line 1011
    iput-object v10, v15, Liu1;->k:Ljava/util/List;

    .line 1012
    .line 1013
    iput-object v11, v15, Liu1;->l:Ljava/util/List;

    .line 1014
    .line 1015
    iput-object v12, v15, Liu1;->m:Ljava/util/List;

    .line 1016
    .line 1017
    iput-object v13, v15, Liu1;->n:Ljava/util/List;

    .line 1018
    .line 1019
    iput-object v14, v15, Liu1;->o:Ljava/util/List;

    .line 1020
    .line 1021
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1022
    .line 1023
    .line 1024
    move-object v0, v15

    .line 1025
    :goto_d
    return-object v0

    .line 1026
    nop

    .line 1027
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
