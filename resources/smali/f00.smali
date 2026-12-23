.class public final Lf00;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcj3;
.implements Ld75;
.implements Lqn2;


# instance fields
.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 676
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 677
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 678
    iput-object v0, p0, Lf00;->m:Ljava/lang/Object;

    .line 679
    new-instance v0, Lyt;

    const/4 v1, 0x0

    .line 680
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 681
    iput-object v0, p0, Lf00;->o:Ljava/lang/Object;

    .line 682
    new-instance v0, Lu63;

    invoke-direct {v0}, Lu63;-><init>()V

    .line 683
    iput-object v0, p0, Lf00;->p:Ljava/lang/Object;

    .line 684
    new-instance v0, Lu63;

    invoke-direct {v0}, Lu63;-><init>()V

    .line 685
    iput-object v0, p0, Lf00;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 687
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 688
    iput-object v0, p0, Lf00;->m:Ljava/lang/Object;

    .line 689
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lf00;->n:Ljava/lang/Object;

    .line 690
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lf00;->o:Ljava/lang/Object;

    .line 691
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lf00;->p:Ljava/lang/Object;

    .line 692
    new-instance p1, Lko0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lko0;-><init>(I)V

    iput-object p0, p1, Lko0;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lf00;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkh;Ln71;Lqs1;Ll25;Ljava/util/List;Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lf00;->m:Ljava/lang/Object;

    .line 11
    .line 12
    move-object/from16 v3, p5

    .line 13
    .line 14
    iput-object v3, v0, Lf00;->n:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v3, Lvq2;->n:Lvq2;

    .line 17
    .line 18
    new-instance v4, Lg53;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v4, v5}, Lg53;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v4, Lg53;->n:Lf00;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Lfi2;->M(Lvq2;Ltw1;)Lqn2;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iput-object v4, v0, Lf00;->o:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v4, Lg53;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    invoke-direct {v4, v6}, Lg53;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v4, Lg53;->n:Lf00;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Lfi2;->M(Lvq2;Ltw1;)Lqn2;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, v0, Lf00;->p:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v3, v2, Ll25;->b:Lej3;

    .line 53
    .line 54
    sget-object v4, Llh;->a:Lkh;

    .line 55
    .line 56
    iget-object v4, v1, Lkh;->p:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v6, v1, Lkh;->n:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v7, Lgi1;->m:Lgi1;

    .line 61
    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    new-instance v8, Lks1;

    .line 65
    .line 66
    const/4 v9, 0x6

    .line 67
    invoke-direct {v8, v9}, Lks1;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v8}, Lsl0;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v4, v7

    .line 76
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v9, Lbt;

    .line 82
    .line 83
    invoke-direct {v9}, Lbt;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    move v11, v5

    .line 91
    move v12, v11

    .line 92
    :goto_1
    if-ge v11, v10, :cond_9

    .line 93
    .line 94
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    check-cast v13, Ljh;

    .line 99
    .line 100
    iget-object v14, v13, Ljh;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v14, Lej3;

    .line 103
    .line 104
    invoke-virtual {v3, v14}, Lej3;->a(Lej3;)Lej3;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    const/16 v15, 0xe

    .line 109
    .line 110
    invoke-static {v13, v14, v5, v15}, Ljh;->a(Ljh;Lgh;II)Ljh;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    iget-object v14, v13, Ljh;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iget v15, v13, Ljh;->c:I

    .line 117
    .line 118
    iget v13, v13, Ljh;->b:I

    .line 119
    .line 120
    :goto_2
    if-ge v12, v13, :cond_3

    .line 121
    .line 122
    invoke-virtual {v9}, Lbt;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-nez v16, :cond_3

    .line 127
    .line 128
    invoke-virtual {v9}, Lbt;->last()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    move-object/from16 v5, v16

    .line 133
    .line 134
    check-cast v5, Ljh;

    .line 135
    .line 136
    move-object/from16 v16, v4

    .line 137
    .line 138
    iget v4, v5, Ljh;->c:I

    .line 139
    .line 140
    move-object/from16 v17, v7

    .line 141
    .line 142
    iget-object v7, v5, Ljh;->a:Ljava/lang/Object;

    .line 143
    .line 144
    if-ge v13, v4, :cond_1

    .line 145
    .line 146
    new-instance v4, Ljh;

    .line 147
    .line 148
    invoke-direct {v4, v12, v13, v7}, Ljh;-><init>(IILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move v12, v13

    .line 155
    move-object/from16 v4, v16

    .line 156
    .line 157
    move-object/from16 v7, v17

    .line 158
    .line 159
    :goto_3
    const/4 v5, 0x0

    .line 160
    goto :goto_2

    .line 161
    :cond_1
    move/from16 v18, v10

    .line 162
    .line 163
    new-instance v10, Ljh;

    .line 164
    .line 165
    invoke-direct {v10, v12, v4, v7}, Ljh;-><init>(IILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget v12, v5, Ljh;->c:I

    .line 172
    .line 173
    :goto_4
    invoke-virtual {v9}, Lbt;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_2

    .line 178
    .line 179
    invoke-virtual {v9}, Lbt;->last()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljh;

    .line 184
    .line 185
    iget v4, v4, Ljh;->c:I

    .line 186
    .line 187
    if-ne v12, v4, :cond_2

    .line 188
    .line 189
    invoke-virtual {v9}, Lbt;->removeLast()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_2
    move-object/from16 v4, v16

    .line 194
    .line 195
    move-object/from16 v7, v17

    .line 196
    .line 197
    move/from16 v10, v18

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move-object/from16 v16, v4

    .line 201
    .line 202
    move-object/from16 v17, v7

    .line 203
    .line 204
    move/from16 v18, v10

    .line 205
    .line 206
    if-ge v12, v13, :cond_4

    .line 207
    .line 208
    new-instance v4, Ljh;

    .line 209
    .line 210
    invoke-direct {v4, v12, v13, v3}, Ljh;-><init>(IILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move v12, v13

    .line 217
    :cond_4
    invoke-virtual {v9}, Lbt;->m()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljh;

    .line 222
    .line 223
    if-eqz v4, :cond_8

    .line 224
    .line 225
    iget v5, v4, Ljh;->c:I

    .line 226
    .line 227
    iget-object v7, v4, Ljh;->a:Ljava/lang/Object;

    .line 228
    .line 229
    iget v4, v4, Ljh;->b:I

    .line 230
    .line 231
    if-ne v4, v13, :cond_5

    .line 232
    .line 233
    if-ne v5, v15, :cond_5

    .line 234
    .line 235
    invoke-virtual {v9}, Lbt;->removeLast()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    new-instance v4, Ljh;

    .line 239
    .line 240
    check-cast v7, Lej3;

    .line 241
    .line 242
    check-cast v14, Lej3;

    .line 243
    .line 244
    invoke-virtual {v7, v14}, Lej3;->a(Lej3;)Lej3;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-direct {v4, v13, v15, v5}, Ljh;-><init>(IILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v4}, Lbt;->addLast(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_5
    if-ne v4, v5, :cond_6

    .line 256
    .line 257
    new-instance v10, Ljh;

    .line 258
    .line 259
    invoke-direct {v10, v4, v5, v7}, Ljh;-><init>(IILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9}, Lbt;->removeLast()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    new-instance v4, Ljh;

    .line 269
    .line 270
    invoke-direct {v4, v13, v15, v14}, Ljh;-><init>(IILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v4}, Lbt;->addLast(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_6
    if-lt v5, v15, :cond_7

    .line 278
    .line 279
    new-instance v4, Ljh;

    .line 280
    .line 281
    check-cast v7, Lej3;

    .line 282
    .line 283
    check-cast v14, Lej3;

    .line 284
    .line 285
    invoke-virtual {v7, v14}, Lej3;->a(Lej3;)Lej3;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-direct {v4, v13, v15, v5}, Ljh;-><init>(IILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v4}, Lbt;->addLast(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_7
    invoke-static {}, Lv4;->d()V

    .line 297
    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    throw v0

    .line 301
    :cond_8
    new-instance v4, Ljh;

    .line 302
    .line 303
    invoke-direct {v4, v13, v15, v14}, Ljh;-><init>(IILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v4}, Lbt;->addLast(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 310
    .line 311
    move-object/from16 v4, v16

    .line 312
    .line 313
    move-object/from16 v7, v17

    .line 314
    .line 315
    move/from16 v10, v18

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_9
    move-object/from16 v17, v7

    .line 321
    .line 322
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-gt v12, v4, :cond_b

    .line 327
    .line 328
    invoke-virtual {v9}, Lbt;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-nez v4, :cond_b

    .line 333
    .line 334
    invoke-virtual {v9}, Lbt;->last()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Ljh;

    .line 339
    .line 340
    new-instance v5, Ljh;

    .line 341
    .line 342
    iget-object v7, v4, Ljh;->a:Ljava/lang/Object;

    .line 343
    .line 344
    iget v4, v4, Ljh;->c:I

    .line 345
    .line 346
    invoke-direct {v5, v12, v4, v7}, Ljh;-><init>(IILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :goto_7
    invoke-virtual {v9}, Lbt;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-nez v5, :cond_a

    .line 357
    .line 358
    invoke-virtual {v9}, Lbt;->last()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Ljh;

    .line 363
    .line 364
    iget v5, v5, Ljh;->c:I

    .line 365
    .line 366
    if-ne v4, v5, :cond_a

    .line 367
    .line 368
    invoke-virtual {v9}, Lbt;->removeLast()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_a
    move v12, v4

    .line 373
    goto :goto_6

    .line 374
    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-ge v12, v4, :cond_c

    .line 379
    .line 380
    new-instance v4, Ljh;

    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-direct {v4, v12, v5, v3}, Ljh;-><init>(IILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_d

    .line 397
    .line 398
    new-instance v4, Ljh;

    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    invoke-direct {v4, v5, v5, v3}, Ljh;-><init>(IILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_d
    const/4 v5, 0x0

    .line 409
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    move v9, v5

    .line 423
    :goto_9
    if-ge v9, v7, :cond_15

    .line 424
    .line 425
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    check-cast v10, Ljh;

    .line 430
    .line 431
    iget v11, v10, Ljh;->b:I

    .line 432
    .line 433
    iget v12, v10, Ljh;->c:I

    .line 434
    .line 435
    new-instance v13, Lkh;

    .line 436
    .line 437
    if-eq v11, v12, :cond_e

    .line 438
    .line 439
    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    goto :goto_a

    .line 444
    :cond_e
    const-string v14, ""

    .line 445
    .line 446
    :goto_a
    new-instance v15, Lz1;

    .line 447
    .line 448
    const/16 v5, 0x15

    .line 449
    .line 450
    invoke-direct {v15, v5}, Lz1;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v11, v12, v15}, Llh;->a(Lkh;IILz1;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    if-nez v5, :cond_f

    .line 458
    .line 459
    move-object/from16 v5, v17

    .line 460
    .line 461
    :cond_f
    invoke-direct {v13, v14, v5}, Lkh;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 462
    .line 463
    .line 464
    iget-object v5, v10, Ljh;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v5, Lej3;

    .line 467
    .line 468
    iget v10, v5, Lej3;->b:I

    .line 469
    .line 470
    if-nez v10, :cond_10

    .line 471
    .line 472
    iget v10, v3, Lej3;->b:I

    .line 473
    .line 474
    iget v15, v5, Lej3;->a:I

    .line 475
    .line 476
    move-object/from16 v16, v6

    .line 477
    .line 478
    move/from16 v29, v7

    .line 479
    .line 480
    iget-wide v6, v5, Lej3;->c:J

    .line 481
    .line 482
    iget-object v1, v5, Lej3;->d:Lh15;

    .line 483
    .line 484
    move-object/from16 v23, v1

    .line 485
    .line 486
    iget-object v1, v5, Lej3;->e:Lan3;

    .line 487
    .line 488
    move-object/from16 v24, v1

    .line 489
    .line 490
    iget-object v1, v5, Lej3;->f:Ltt2;

    .line 491
    .line 492
    move-object/from16 v25, v1

    .line 493
    .line 494
    iget v1, v5, Lej3;->g:I

    .line 495
    .line 496
    move/from16 v26, v1

    .line 497
    .line 498
    iget v1, v5, Lej3;->h:I

    .line 499
    .line 500
    iget-object v5, v5, Lej3;->i:La25;

    .line 501
    .line 502
    new-instance v18, Lej3;

    .line 503
    .line 504
    move/from16 v27, v1

    .line 505
    .line 506
    move-object/from16 v28, v5

    .line 507
    .line 508
    move-wide/from16 v21, v6

    .line 509
    .line 510
    move/from16 v20, v10

    .line 511
    .line 512
    move/from16 v19, v15

    .line 513
    .line 514
    invoke-direct/range {v18 .. v28}, Lej3;-><init>(IIJLh15;Lan3;Ltt2;IILa25;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v5, v18

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_10
    move-object/from16 v16, v6

    .line 521
    .line 522
    move/from16 v29, v7

    .line 523
    .line 524
    :goto_b
    new-instance v1, Lbj3;

    .line 525
    .line 526
    new-instance v6, Ll25;

    .line 527
    .line 528
    iget-object v7, v2, Ll25;->a:Lar4;

    .line 529
    .line 530
    invoke-virtual {v3, v5}, Lej3;->a(Lej3;)Lej3;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-direct {v6, v7, v5}, Ll25;-><init>(Lar4;Lej3;)V

    .line 535
    .line 536
    .line 537
    iget-object v5, v13, Lkh;->m:Ljava/util/List;

    .line 538
    .line 539
    if-nez v5, :cond_11

    .line 540
    .line 541
    move-object/from16 v20, v17

    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_11
    move-object/from16 v20, v5

    .line 545
    .line 546
    :goto_c
    iget-object v5, v0, Lf00;->n:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v5, Ljava/util/List;

    .line 549
    .line 550
    new-instance v7, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    const/4 v13, 0x0

    .line 564
    :goto_d
    if-ge v13, v10, :cond_14

    .line 565
    .line 566
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v15

    .line 570
    check-cast v15, Ljh;

    .line 571
    .line 572
    iget v2, v15, Ljh;->b:I

    .line 573
    .line 574
    move-object/from16 v25, v3

    .line 575
    .line 576
    iget v3, v15, Ljh;->c:I

    .line 577
    .line 578
    invoke-static {v11, v12, v2, v3}, Llh;->b(IIII)Z

    .line 579
    .line 580
    .line 581
    move-result v18

    .line 582
    if-eqz v18, :cond_13

    .line 583
    .line 584
    if-gt v11, v2, :cond_12

    .line 585
    .line 586
    if-gt v3, v12, :cond_12

    .line 587
    .line 588
    :goto_e
    move/from16 v18, v2

    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_12
    const-string v18, "placeholder can not overlap with paragraph."

    .line 592
    .line 593
    invoke-static/range {v18 .. v18}, Lea2;->a(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto :goto_e

    .line 597
    :goto_f
    new-instance v2, Ljh;

    .line 598
    .line 599
    iget-object v15, v15, Ljh;->a:Ljava/lang/Object;

    .line 600
    .line 601
    move/from16 v19, v3

    .line 602
    .line 603
    sub-int v3, v18, v11

    .line 604
    .line 605
    move-object/from16 v26, v5

    .line 606
    .line 607
    sub-int v5, v19, v11

    .line 608
    .line 609
    invoke-direct {v2, v3, v5, v15}, Ljh;-><init>(IILjava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_13
    move-object/from16 v26, v5

    .line 617
    .line 618
    :goto_10
    add-int/lit8 v13, v13, 0x1

    .line 619
    .line 620
    move-object/from16 v2, p4

    .line 621
    .line 622
    move-object/from16 v3, v25

    .line 623
    .line 624
    move-object/from16 v5, v26

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_14
    move-object/from16 v21, p2

    .line 628
    .line 629
    move-object/from16 v22, p3

    .line 630
    .line 631
    move/from16 v24, p6

    .line 632
    .line 633
    move-object/from16 v25, v3

    .line 634
    .line 635
    move-object/from16 v19, v6

    .line 636
    .line 637
    move-object/from16 v23, v7

    .line 638
    .line 639
    move-object/from16 v18, v14

    .line 640
    .line 641
    invoke-static/range {v18 .. v24}, Lfi2;->c(Ljava/lang/String;Ll25;Ljava/util/List;Ln71;Lqs1;Ljava/util/List;Z)Loc;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 646
    .line 647
    .line 648
    iput-object v2, v1, Lbj3;->a:Loc;

    .line 649
    .line 650
    iput v11, v1, Lbj3;->b:I

    .line 651
    .line 652
    iput v12, v1, Lbj3;->c:I

    .line 653
    .line 654
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    add-int/lit8 v9, v9, 0x1

    .line 661
    .line 662
    move-object/from16 v1, p1

    .line 663
    .line 664
    move-object/from16 v2, p4

    .line 665
    .line 666
    move-object/from16 v6, v16

    .line 667
    .line 668
    move/from16 v7, v29

    .line 669
    .line 670
    const/4 v5, 0x0

    .line 671
    goto/16 :goto_9

    .line 672
    .line 673
    :cond_15
    iput-object v4, v0, Lf00;->q:Ljava/lang/Object;

    .line 674
    .line 675
    return-void
.end method


# virtual methods
.method public a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lf00;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqn2;

    .line 4
    .line 5
    invoke-interface {p0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public b()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lf00;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lbj3;

    .line 18
    .line 19
    iget-object v3, v3, Lbj3;->a:Loc;

    .line 20
    .line 21
    invoke-virtual {v3}, Loc;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lf00;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqn2;

    .line 4
    .line 5
    invoke-interface {p0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public d(Le00;Ltw1;)Lse0;
    .locals 8

    .line 1
    new-instance v0, Ld14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Ld14;->m:I

    .line 8
    .line 9
    iget-object v1, p0, Lf00;->m:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lf00;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Throwable;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Le00;->b(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lhn1;->C:Lv4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    :try_start_1
    iget-object v2, p0, Lf00;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lyt;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v4, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const v2, 0x7ffffff

    .line 45
    .line 46
    .line 47
    and-int/2addr v2, v4

    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v2, v5

    .line 55
    :goto_0
    ushr-int/lit8 v4, v4, 0x1b

    .line 56
    .line 57
    and-int/lit8 v4, v4, 0xf

    .line 58
    .line 59
    iput v4, v0, Ld14;->m:I

    .line 60
    .line 61
    iget-object v4, p0, Lf00;->p:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lu63;

    .line 64
    .line 65
    invoke-virtual {v4, p1}, Lu63;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit v1

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    if-eqz p2, :cond_6

    .line 72
    .line 73
    :try_start_2
    invoke-interface {p2}, Ltw1;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :catchall_1
    move-exception p2

    .line 78
    iget-object v1, p0, Lf00;->m:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v1

    .line 81
    :try_start_3
    iget-object v2, p0, Lf00;->n:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    :goto_1
    monitor-exit v1

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    :try_start_4
    iput-object p2, p0, Lf00;->n:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v2, p0, Lf00;->p:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lu63;

    .line 94
    .line 95
    iget-object v4, v2, Lu63;->a:[Ljava/lang/Object;

    .line 96
    .line 97
    iget v2, v2, Lu63;->b:I

    .line 98
    .line 99
    move v6, v5

    .line 100
    :goto_2
    if-ge v6, v2, :cond_4

    .line 101
    .line 102
    aget-object v7, v4, v6

    .line 103
    .line 104
    check-cast v7, Le00;

    .line 105
    .line 106
    invoke-virtual {v7, p2}, Le00;->b(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_2
    move-exception p0

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iget-object p2, p0, Lf00;->p:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p2, Lu63;

    .line 117
    .line 118
    invoke-virtual {p2}, Lu63;->d()V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lf00;->o:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p2, Lyt;

    .line 124
    .line 125
    :cond_5
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    ushr-int/lit8 v4, v2, 0x1b

    .line 130
    .line 131
    and-int/lit8 v4, v4, 0xf

    .line 132
    .line 133
    add-int/2addr v4, v3

    .line 134
    and-int/lit8 v4, v4, 0xf

    .line 135
    .line 136
    shl-int/lit8 v4, v4, 0x1b

    .line 137
    .line 138
    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 139
    .line 140
    .line 141
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :goto_3
    monitor-exit v1

    .line 146
    throw p0

    .line 147
    :cond_6
    :goto_4
    new-instance p2, Lua2;

    .line 148
    .line 149
    new-instance v1, Lsr;

    .line 150
    .line 151
    invoke-direct {v1, v3}, Lsr;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iput-object p1, v1, Lsr;->n:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p0, v1, Lsr;->o:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v0, v1, Lsr;->p:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 161
    .line 162
    .line 163
    const/16 p0, 0x11

    .line 164
    .line 165
    invoke-direct {p2, p0}, Lua2;-><init>(I)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p2, Lua2;->n:Ljava/lang/Object;

    .line 169
    .line 170
    new-instance p0, Lyt;

    .line 171
    .line 172
    invoke-direct {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput-object p0, p2, Lua2;->o:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 178
    .line 179
    .line 180
    return-object p2

    .line 181
    :goto_5
    monitor-exit v1

    .line 182
    throw p0
.end method

.method public e(I)Ljava/text/Bidi;
    .locals 14

    .line 1
    iget-object v0, p0, Lf00;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    iget-object v1, p0, Lf00;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lf00;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Lf00;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [Z

    .line 16
    .line 17
    aget-boolean v4, v3, p1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/text/Bidi;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move v5, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    add-int/lit8 v5, p1, -0x1

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int v11, v1, v5

    .line 56
    .line 57
    iget-object v6, p0, Lf00;->q:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, [C

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    array-length v7, v6

    .line 64
    if-ge v7, v11, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    move-object v7, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    new-array v6, v11, [C

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_3
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v13, 0x1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lf00;->k(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, -0x1

    .line 100
    if-ne v0, v1, :cond_4

    .line 101
    .line 102
    move v12, v13

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v12, v4

    .line 105
    :goto_4
    new-instance v6, Ljava/text/Bidi;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v13, :cond_6

    .line 118
    .line 119
    :cond_5
    move-object v6, v5

    .line 120
    :cond_6
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    aput-boolean v13, v3, p1

    .line 124
    .line 125
    if-eqz v6, :cond_8

    .line 126
    .line 127
    iget-object p1, p0, Lf00;->q:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, [C

    .line 130
    .line 131
    if-ne v7, p1, :cond_7

    .line 132
    .line 133
    move-object v7, v5

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move-object v7, p1

    .line 136
    :cond_8
    :goto_5
    iput-object v7, p0, Lf00;->q:Ljava/lang/Object;

    .line 137
    .line 138
    return-object v6
.end method

.method public f(Lmt0;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lf00;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La41;

    .line 4
    .line 5
    instance-of v1, p1, Ly21;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Ly21;

    .line 11
    .line 12
    iget v2, v1, Ly21;->r:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ly21;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ly21;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Ly21;-><init>(Lf00;Lmt0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Ly21;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    iget v3, v1, Ly21;->r:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v5, v1, Ly21;->r:I

    .line 62
    .line 63
    move-object p1, v6

    .line 64
    :goto_1
    check-cast p1, Lfw3;

    .line 65
    .line 66
    iget-object v3, p0, Lf00;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lzu0;

    .line 69
    .line 70
    new-instance v5, Ld31;

    .line 71
    .line 72
    invoke-direct {v5, v0, p1, p0, v6}, Ld31;-><init>(La41;Lfw3;Lf00;Lkt0;)V

    .line 73
    .line 74
    .line 75
    iput v4, v1, Ly21;->r:I

    .line 76
    .line 77
    invoke-static {v3, v5, v1}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v2, :cond_4

    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_4
    :goto_2
    sget-object p0, Lma5;->a:Lma5;

    .line 85
    .line 86
    return-object p0
.end method

.method public g(Lvw1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf00;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf00;->p:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lu63;

    .line 7
    .line 8
    iget-object v2, p0, Lf00;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lu63;

    .line 11
    .line 12
    iput-object v2, p0, Lf00;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, p0, Lf00;->q:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lf00;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lyt;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    ushr-int/lit8 v3, v2, 0x1b

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0xf

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    and-int/lit8 v3, v3, 0xf

    .line 31
    .line 32
    shl-int/lit8 v3, v3, 0x1b

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget p0, v1, Lu63;->b:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lu63;->g(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {p1, v3}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1}, Lu63;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit v0

    .line 63
    throw p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lf00;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lye5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lf00;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcy2;

    .line 10
    .line 11
    iget-object v0, v0, Lcy2;->n:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Luo0;->getViewModelStore()Lef5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lf00;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcy2;

    .line 20
    .line 21
    iget-object v1, v1, Lcy2;->n:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->getDefaultViewModelProviderFactory()Lcf5;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lf00;->p:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lcy2;

    .line 30
    .line 31
    iget-object v2, v2, Lcy2;->n:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 32
    .line 33
    invoke-virtual {v2}, Luo0;->getDefaultViewModelCreationExtras()Lxz0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v3, Llz1;

    .line 44
    .line 45
    invoke-direct {v3, v0, v1, v2}, Llz1;-><init>(Lef5;Lcf5;Lxz0;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lf00;->m:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lmi0;

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Llz1;->p(Lmi0;)Lye5;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lf00;->q:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_0
    return-object v0
.end method

.method public h(IZ)F
    .locals 1

    .line 1
    iget-object p0, p0, Lf00;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le p1, v0, :cond_0

    .line 14
    .line 15
    move p1, v0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public i(IZZ)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lf00;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/text/Layout;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p2}, Lf00;->h(IZ)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-static {v3, v1, v2}, Lcm2;->s(Landroid/text/Layout;IZ)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eq v1, v5, :cond_1

    .line 31
    .line 32
    if-eq v1, v6, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p2}, Lf00;->h(IZ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_1
    if-eqz v1, :cond_22

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ne v1, v7, :cond_2

    .line 50
    .line 51
    goto/16 :goto_11

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0, v1, v2}, Lf00;->j(IZ)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Lf00;->k(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, -0x1

    .line 70
    const/4 v10, 0x1

    .line 71
    if-ne v7, v8, :cond_3

    .line 72
    .line 73
    move v7, v10

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v7, 0x0

    .line 76
    :goto_0
    invoke-virtual {v0, v6, v5}, Lf00;->m(II)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v0, v2}, Lf00;->k(I)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    sub-int v12, v5, v11

    .line 85
    .line 86
    sub-int v11, v6, v11

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lf00;->e(I)Ljava/text/Bidi;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v2, 0x0

    .line 100
    :goto_1
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-ne v11, v10, :cond_6

    .line 107
    .line 108
    :cond_5
    const/4 v13, 0x0

    .line 109
    goto/16 :goto_e

    .line 110
    .line 111
    :cond_6
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    new-array v12, v11, [Lhm2;

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    :goto_2
    if-ge v13, v11, :cond_8

    .line 119
    .line 120
    new-instance v14, Lhm2;

    .line 121
    .line 122
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    add-int/2addr v15, v5

    .line 127
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    add-int v8, v16, v5

    .line 132
    .line 133
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    rem-int/lit8 v9, v16, 0x2

    .line 138
    .line 139
    if-ne v9, v10, :cond_7

    .line 140
    .line 141
    move v9, v10

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    const/4 v9, 0x0

    .line 144
    :goto_3
    invoke-direct {v14, v15, v8, v9}, Lhm2;-><init>(IIZ)V

    .line 145
    .line 146
    .line 147
    aput-object v14, v12, v13

    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    const/4 v8, -0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    new-array v9, v8, [B

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    :goto_4
    if-ge v13, v8, :cond_9

    .line 161
    .line 162
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    int-to-byte v14, v14

    .line 167
    aput-byte v14, v9, v13

    .line 168
    .line 169
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    const/4 v13, 0x0

    .line 173
    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    if-ne v1, v5, :cond_12

    .line 177
    .line 178
    move v0, v13

    .line 179
    :goto_5
    if-ge v0, v11, :cond_b

    .line 180
    .line 181
    aget-object v2, v12, v0

    .line 182
    .line 183
    iget v2, v2, Lhm2;->a:I

    .line 184
    .line 185
    if-ne v2, v1, :cond_a

    .line 186
    .line 187
    move v8, v0

    .line 188
    goto :goto_6

    .line 189
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_b
    const/4 v8, -0x1

    .line 193
    :goto_6
    aget-object v0, v12, v8

    .line 194
    .line 195
    if-nez p2, :cond_d

    .line 196
    .line 197
    iget-boolean v0, v0, Lhm2;->c:Z

    .line 198
    .line 199
    if-ne v7, v0, :cond_c

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_c
    move v9, v7

    .line 203
    goto :goto_8

    .line 204
    :cond_d
    :goto_7
    if-nez v7, :cond_e

    .line 205
    .line 206
    move v9, v10

    .line 207
    goto :goto_8

    .line 208
    :cond_e
    move v9, v13

    .line 209
    :goto_8
    if-nez v8, :cond_f

    .line 210
    .line 211
    if-eqz v9, :cond_f

    .line 212
    .line 213
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    return v0

    .line 218
    :cond_f
    sub-int/2addr v11, v10

    .line 219
    if-ne v8, v11, :cond_10

    .line 220
    .line 221
    if-nez v9, :cond_10

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    return v0

    .line 228
    :cond_10
    if-eqz v9, :cond_11

    .line 229
    .line 230
    sub-int/2addr v8, v10

    .line 231
    aget-object v0, v12, v8

    .line 232
    .line 233
    iget v0, v0, Lhm2;->a:I

    .line 234
    .line 235
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    return v0

    .line 240
    :cond_11
    add-int/2addr v8, v10

    .line 241
    aget-object v0, v12, v8

    .line 242
    .line 243
    iget v0, v0, Lhm2;->a:I

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    return v0

    .line 250
    :cond_12
    if-le v1, v6, :cond_13

    .line 251
    .line 252
    invoke-virtual {v0, v1, v5}, Lf00;->m(II)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    goto :goto_9

    .line 257
    :cond_13
    move v0, v1

    .line 258
    :goto_9
    move v1, v13

    .line 259
    :goto_a
    if-ge v1, v11, :cond_15

    .line 260
    .line 261
    aget-object v2, v12, v1

    .line 262
    .line 263
    iget v2, v2, Lhm2;->b:I

    .line 264
    .line 265
    if-ne v2, v0, :cond_14

    .line 266
    .line 267
    move v8, v1

    .line 268
    goto :goto_b

    .line 269
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_15
    const/4 v8, -0x1

    .line 273
    :goto_b
    aget-object v0, v12, v8

    .line 274
    .line 275
    if-nez p2, :cond_18

    .line 276
    .line 277
    iget-boolean v0, v0, Lhm2;->c:Z

    .line 278
    .line 279
    if-ne v7, v0, :cond_16

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_16
    if-nez v7, :cond_17

    .line 283
    .line 284
    move v9, v10

    .line 285
    goto :goto_d

    .line 286
    :cond_17
    move v9, v13

    .line 287
    goto :goto_d

    .line 288
    :cond_18
    :goto_c
    move v9, v7

    .line 289
    :goto_d
    if-nez v8, :cond_19

    .line 290
    .line 291
    if-eqz v9, :cond_19

    .line 292
    .line 293
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    return v0

    .line 298
    :cond_19
    sub-int/2addr v11, v10

    .line 299
    if-ne v8, v11, :cond_1a

    .line 300
    .line 301
    if-nez v9, :cond_1a

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    return v0

    .line 308
    :cond_1a
    if-eqz v9, :cond_1b

    .line 309
    .line 310
    sub-int/2addr v8, v10

    .line 311
    aget-object v0, v12, v8

    .line 312
    .line 313
    iget v0, v0, Lhm2;->b:I

    .line 314
    .line 315
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    return v0

    .line 320
    :cond_1b
    add-int/2addr v8, v10

    .line 321
    aget-object v0, v12, v8

    .line 322
    .line 323
    iget v0, v0, Lhm2;->b:I

    .line 324
    .line 325
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    return v0

    .line 330
    :goto_e
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez p2, :cond_1c

    .line 335
    .line 336
    if-ne v7, v0, :cond_1e

    .line 337
    .line 338
    :cond_1c
    if-nez v7, :cond_1d

    .line 339
    .line 340
    move v7, v10

    .line 341
    goto :goto_f

    .line 342
    :cond_1d
    move v7, v13

    .line 343
    :cond_1e
    :goto_f
    if-ne v1, v5, :cond_1f

    .line 344
    .line 345
    move v9, v7

    .line 346
    goto :goto_10

    .line 347
    :cond_1f
    if-nez v7, :cond_20

    .line 348
    .line 349
    move v9, v10

    .line 350
    goto :goto_10

    .line 351
    :cond_20
    move v9, v13

    .line 352
    :goto_10
    if-eqz v9, :cond_21

    .line 353
    .line 354
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    return v0

    .line 359
    :cond_21
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    return v0

    .line 364
    :cond_22
    :goto_11
    invoke-virtual/range {p0 .. p2}, Lf00;->h(IZ)F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    return v0
.end method

.method public j(IZ)I
    .locals 5

    .line 1
    iget-object p0, p0, Lf00;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2, v1}, Lzd2;->P(II)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-gt v2, v1, :cond_1

    .line 27
    .line 28
    add-int v3, v2, v1

    .line 29
    .line 30
    ushr-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Comparable;

    .line 37
    .line 38
    invoke-static {v4, v0}, Lab6;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-gez v4, :cond_0

    .line 43
    .line 44
    add-int/lit8 v2, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-lez v4, :cond_2

    .line 48
    .line 49
    add-int/lit8 v1, v3, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    neg-int v3, v2

    .line 55
    :cond_2
    if-gez v3, :cond_3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    neg-int v0, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    add-int/lit8 v0, v3, 0x1

    .line 62
    .line 63
    :goto_1
    if-eqz p2, :cond_4

    .line 64
    .line 65
    if-lez v0, :cond_4

    .line 66
    .line 67
    add-int/lit8 p2, v0, -0x1

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-ne p1, p0, :cond_4

    .line 80
    .line 81
    return p2

    .line 82
    :cond_4
    return v0
.end method

.method public k(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lf00;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public declared-synchronized l()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lf00;->p:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lf00;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lgn1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgn1;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lgn1;->g:Lrn2;

    .line 23
    .line 24
    invoke-virtual {v0}, Lrn2;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lp21;

    .line 29
    .line 30
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :try_start_2
    iget-boolean v1, v0, Lp21;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    .line 33
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception v1

    .line 37
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 38
    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 39
    :catch_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    :try_start_6
    const-string v1, "FirebaseCrashlytics"

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return v0

    .line 48
    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 49
    throw v0
.end method

.method public m(II)I
    .locals 2

    .line 1
    :goto_0
    if-le p1, p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lf00;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/text/Layout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    add-int/lit8 v1, p1, -0x1

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/16 v1, 0x1680

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x2000

    .line 30
    .line 31
    invoke-static {v0, v1}, Lzd2;->q(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_0

    .line 36
    .line 37
    const/16 v1, 0x200a

    .line 38
    .line 39
    invoke-static {v0, v1}, Lzd2;->q(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-gtz v1, :cond_0

    .line 44
    .line 45
    const/16 v1, 0x2007

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    :cond_0
    const/16 v1, 0x205f

    .line 50
    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x3000

    .line 54
    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return p1

    .line 59
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return p1
.end method

.method public n(Lmt0;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lf00;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvn0;

    .line 4
    .line 5
    instance-of v1, p1, Lu84;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lu84;

    .line 11
    .line 12
    iget v2, v1, Lu84;->s:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lu84;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lu84;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lu84;-><init>(Lf00;Lmt0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lu84;->q:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    iget v3, v1, Lu84;->s:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    sget-object v6, Lma5;->a:Lma5;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    iget-object p0, v1, Lu84;->p:Ly73;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :cond_2
    iget-object v3, v1, Lu84;->p:Ly73;

    .line 61
    .line 62
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lhf2;->S()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    instance-of p1, p1, Lv82;

    .line 75
    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    return-object v6

    .line 79
    :cond_4
    iget-object p1, p0, Lf00;->m:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ly73;

    .line 82
    .line 83
    iput-object p1, v1, Lu84;->p:Ly73;

    .line 84
    .line 85
    iput v5, v1, Lu84;->s:I

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ly73;->d(Lkt0;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-ne v3, v2, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lhf2;->S()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    instance-of v3, v3, Lv82;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    if-nez v3, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1, v7}, Ly73;->f(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object v6

    .line 106
    :cond_6
    :try_start_2
    iput-object p1, v1, Lu84;->p:Ly73;

    .line 107
    .line 108
    iput v4, v1, Lu84;->s:I

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lf00;->f(Lmt0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    if-ne p0, v2, :cond_7

    .line 115
    .line 116
    :goto_2
    return-object v2

    .line 117
    :cond_7
    move-object p0, p1

    .line 118
    :goto_3
    :try_start_3
    invoke-virtual {v0, v6}, Lhf2;->Y(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v7}, Ly73;->f(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v6

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    move-object v8, p1

    .line 127
    move-object p1, p0

    .line 128
    move-object p0, v8

    .line 129
    :goto_4
    invoke-virtual {p0, v7}, Ly73;->f(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method

.method public o(Lny;Lj75;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lf00;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li75;

    .line 4
    .line 5
    iget-object v1, p0, Lf00;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqz;

    .line 8
    .line 9
    iget-object v2, p0, Lf00;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lf00;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lp65;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lf00;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lpi1;

    .line 22
    .line 23
    iget-object v4, v0, Li75;->c:Ls51;

    .line 24
    .line 25
    iget-object v5, p1, Lny;->b:Lcr3;

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Lqz;->b(Lcr3;)Lqz;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v5, Loy;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v6, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v6, v5, Loy;->f:Ljava/util/HashMap;

    .line 42
    .line 43
    iget-object v6, v0, Li75;->a:Lyk0;

    .line 44
    .line 45
    invoke-interface {v6}, Lyk0;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iput-object v6, v5, Loy;->d:Ljava/lang/Long;

    .line 54
    .line 55
    iget-object v0, v0, Li75;->b:Lyk0;

    .line 56
    .line 57
    invoke-interface {v0}, Lyk0;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, v5, Loy;->e:Ljava/lang/Long;

    .line 66
    .line 67
    iput-object v2, v5, Loy;->a:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v0, Lmi1;

    .line 70
    .line 71
    iget-object p1, p1, Lny;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v3, p1}, Lp65;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, [B

    .line 78
    .line 79
    invoke-direct {v0, p0, p1}, Lmi1;-><init>(Lpi1;[B)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v5, Loy;->c:Lmi1;

    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    iput-object p0, v5, Loy;->b:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v5}, Loy;->b()Lpy;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object p1, v4, Ls51;->b:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    new-instance v0, Lq51;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-direct {v0, v2}, Lq51;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v4, v0, Lq51;->n:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v1, v0, Lq51;->o:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p2, v0, Lq51;->p:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p0, v0, Lq51;->q:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    const-string p0, "Null transformer"

    .line 115
    .line 116
    invoke-static {p0}, Ln23;->k(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public p(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf00;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf00;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lxr4;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lf00;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lxr4;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
