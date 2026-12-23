.class public abstract Laj1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lkw2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lpi5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpi5;->a:Laj5;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lpi5;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lpi5;->b(Lpi5;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, p0, Lpi5;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-nez v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Laj5;->b:Ltr0;

    .line 53
    .line 54
    iget-object v2, v0, Laj5;->c:Landroidx/work/impl/WorkDatabase;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ld74;->b()V

    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, p0}, Lxc5;->i(Landroidx/work/impl/WorkDatabase;Ltr0;Lpi5;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Laj1;->b(Lpi5;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-virtual {v2}, Ld74;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ld74;->l()V

    .line 76
    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    iget-object p0, v0, Laj5;->e:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v1, v2, p0}, Lrb4;->b(Ltr0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    invoke-virtual {v2}, Ld74;->l()V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_3
    const-string v0, "WorkContinuation has cycles ("

    .line 92
    .line 93
    const-string v1, ")"

    .line 94
    .line 95
    invoke-static {p0, v0, v1}, Ln23;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static b(Lpi5;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lpi5;->b(Lpi5;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lpi5;->a:Laj5;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lpi5;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    new-array v5, v4, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, [Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, v0, Lpi5;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, v0, Lpi5;->c:Luk1;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v7, v2, Laj5;->b:Ltr0;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v8, v2, Laj5;->d:Lo20;

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v7, v7, Ltr0;->d:Lzv4;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    iget-object v9, v2, Laj5;->c:Landroidx/work/impl/WorkDatabase;

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    array-length v10, v1

    .line 58
    if-nez v10, :cond_0

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v10, v4

    .line 63
    :goto_0
    xor-int/lit8 v12, v10, 0x1

    .line 64
    .line 65
    if-nez v10, :cond_6

    .line 66
    .line 67
    array-length v13, v1

    .line 68
    move v14, v4

    .line 69
    move/from16 v16, v14

    .line 70
    .line 71
    move/from16 v17, v16

    .line 72
    .line 73
    const/4 v15, 0x1

    .line 74
    :goto_1
    if-ge v14, v13, :cond_7

    .line 75
    .line 76
    aget-object v4, v1, v14

    .line 77
    .line 78
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->y()Lmj5;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v11, v4}, Lmj5;->c(Ljava/lang/String;)Lkj5;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_2
    const/4 v2, 0x1

    .line 96
    const/4 v4, 0x0

    .line 97
    goto/16 :goto_12

    .line 98
    .line 99
    :cond_2
    iget-object v4, v4, Lkj5;->b:Lxi5;

    .line 100
    .line 101
    sget-object v11, Lxi5;->o:Lxi5;

    .line 102
    .line 103
    if-ne v4, v11, :cond_3

    .line 104
    .line 105
    const/4 v11, 0x1

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    const/4 v11, 0x0

    .line 108
    :goto_3
    and-int/2addr v15, v11

    .line 109
    sget-object v11, Lxi5;->p:Lxi5;

    .line 110
    .line 111
    if-ne v4, v11, :cond_4

    .line 112
    .line 113
    const/16 v17, 0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    sget-object v11, Lxi5;->r:Lxi5;

    .line 117
    .line 118
    if-ne v4, v11, :cond_5

    .line 119
    .line 120
    const/16 v16, 0x1

    .line 121
    .line 122
    :cond_5
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_6
    const/4 v15, 0x1

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_17

    .line 136
    .line 137
    if-eqz v10, :cond_17

    .line 138
    .line 139
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->y()Lmj5;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v5}, Lmj5;->d(Ljava/lang/String;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-nez v11, :cond_17

    .line 155
    .line 156
    sget-object v11, Luk1;->o:Luk1;

    .line 157
    .line 158
    if-eq v6, v11, :cond_c

    .line 159
    .line 160
    sget-object v11, Luk1;->p:Luk1;

    .line 161
    .line 162
    if-ne v6, v11, :cond_8

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    sget-object v11, Luk1;->n:Luk1;

    .line 166
    .line 167
    if-ne v6, v11, :cond_a

    .line 168
    .line 169
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_a

    .line 178
    .line 179
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Ljj5;

    .line 184
    .line 185
    iget-object v11, v11, Ljj5;->b:Lxi5;

    .line 186
    .line 187
    sget-object v13, Lxi5;->m:Lxi5;

    .line 188
    .line 189
    if-eq v11, v13, :cond_1

    .line 190
    .line 191
    sget-object v13, Lxi5;->n:Lxi5;

    .line 192
    .line 193
    if-ne v11, v13, :cond_9

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_a
    invoke-static {v2, v5}, Lfv5;->v(Laj5;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->y()Lmj5;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_b

    .line 212
    .line 213
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Ljj5;

    .line 218
    .line 219
    iget-object v11, v11, Ljj5;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v6, v11}, Lmj5;->a(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_b
    move-object/from16 v18, v3

    .line 226
    .line 227
    const/4 v3, 0x1

    .line 228
    goto/16 :goto_d

    .line 229
    .line 230
    :cond_c
    :goto_6
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->t()Lu71;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v11, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    const/16 v13, 0xa

    .line 248
    .line 249
    if-eqz v12, :cond_11

    .line 250
    .line 251
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    check-cast v12, Ljj5;

    .line 256
    .line 257
    iget-object v14, v12, Ljj5;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    move-object/from16 v18, v3

    .line 266
    .line 267
    iget-object v3, v1, Lu71;->a:Ld74;

    .line 268
    .line 269
    move-object/from16 v19, v1

    .line 270
    .line 271
    new-instance v1, Luj;

    .line 272
    .line 273
    invoke-direct {v1, v13}, Luj;-><init>(I)V

    .line 274
    .line 275
    .line 276
    iput-object v14, v1, Luj;->n:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 279
    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    const/4 v14, 0x1

    .line 283
    invoke-static {v3, v14, v13, v1}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_10

    .line 294
    .line 295
    iget-object v1, v12, Ljj5;->b:Lxi5;

    .line 296
    .line 297
    sget-object v3, Lxi5;->o:Lxi5;

    .line 298
    .line 299
    if-ne v1, v3, :cond_d

    .line 300
    .line 301
    const/4 v3, 0x1

    .line 302
    goto :goto_8

    .line 303
    :cond_d
    const/4 v3, 0x0

    .line 304
    :goto_8
    and-int/2addr v15, v3

    .line 305
    sget-object v3, Lxi5;->p:Lxi5;

    .line 306
    .line 307
    if-ne v1, v3, :cond_e

    .line 308
    .line 309
    const/16 v17, 0x1

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_e
    sget-object v3, Lxi5;->r:Lxi5;

    .line 313
    .line 314
    if-ne v1, v3, :cond_f

    .line 315
    .line 316
    const/16 v16, 0x1

    .line 317
    .line 318
    :cond_f
    :goto_9
    iget-object v1, v12, Ljj5;->a:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_10
    move-object/from16 v3, v18

    .line 324
    .line 325
    move-object/from16 v1, v19

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_11
    move-object/from16 v18, v3

    .line 329
    .line 330
    sget-object v1, Luk1;->p:Luk1;

    .line 331
    .line 332
    if-ne v6, v1, :cond_15

    .line 333
    .line 334
    if-nez v16, :cond_12

    .line 335
    .line 336
    if-eqz v17, :cond_15

    .line 337
    .line 338
    :cond_12
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->y()Lmj5;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1, v5}, Lmj5;->d(Ljava/lang/String;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    new-instance v6, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-static {v3, v13}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    if-eqz v11, :cond_13

    .line 364
    .line 365
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    check-cast v11, Ljj5;

    .line 370
    .line 371
    iget-object v11, v11, Ljj5;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_13
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_14

    .line 386
    .line 387
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    check-cast v6, Ljj5;

    .line 392
    .line 393
    iget-object v6, v6, Ljj5;->a:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v1, v6}, Lmj5;->a(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_14
    new-instance v11, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    :cond_15
    const/4 v13, 0x0

    .line 409
    new-array v1, v13, [Ljava/lang/String;

    .line 410
    .line 411
    invoke-interface {v11, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, [Ljava/lang/String;

    .line 416
    .line 417
    array-length v3, v1

    .line 418
    if-lez v3, :cond_16

    .line 419
    .line 420
    const/4 v12, 0x1

    .line 421
    goto :goto_c

    .line 422
    :cond_16
    const/4 v12, 0x0

    .line 423
    :goto_c
    const/4 v3, 0x0

    .line 424
    goto :goto_d

    .line 425
    :cond_17
    move-object/from16 v18, v3

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    move v14, v3

    .line 433
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_1e

    .line 438
    .line 439
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Lij5;

    .line 444
    .line 445
    iget-object v10, v3, Lij5;->b:Lkj5;

    .line 446
    .line 447
    iget-object v11, v3, Lij5;->a:Ljava/util/UUID;

    .line 448
    .line 449
    if-eqz v12, :cond_1a

    .line 450
    .line 451
    if-nez v15, :cond_1a

    .line 452
    .line 453
    if-eqz v17, :cond_18

    .line 454
    .line 455
    sget-object v13, Lxi5;->p:Lxi5;

    .line 456
    .line 457
    iput-object v13, v10, Lkj5;->b:Lxi5;

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_18
    if-eqz v16, :cond_19

    .line 461
    .line 462
    sget-object v13, Lxi5;->r:Lxi5;

    .line 463
    .line 464
    iput-object v13, v10, Lkj5;->b:Lxi5;

    .line 465
    .line 466
    goto :goto_f

    .line 467
    :cond_19
    sget-object v13, Lxi5;->q:Lxi5;

    .line 468
    .line 469
    iput-object v13, v10, Lkj5;->b:Lxi5;

    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_1a
    iput-wide v7, v10, Lkj5;->n:J

    .line 473
    .line 474
    :goto_f
    iget-object v13, v10, Lkj5;->b:Lxi5;

    .line 475
    .line 476
    move/from16 v18, v4

    .line 477
    .line 478
    sget-object v4, Lxi5;->m:Lxi5;

    .line 479
    .line 480
    if-ne v13, v4, :cond_1b

    .line 481
    .line 482
    const/4 v14, 0x1

    .line 483
    :cond_1b
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->y()Lmj5;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    iget-object v13, v2, Laj5;->e:Ljava/util/List;

    .line 488
    .line 489
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {v13, v10}, Lxc5;->H(Ljava/util/List;Lkj5;)Lkj5;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    iget-object v13, v4, Lmj5;->a:Ld74;

    .line 500
    .line 501
    move-object/from16 v19, v2

    .line 502
    .line 503
    new-instance v2, Llj5;

    .line 504
    .line 505
    move-object/from16 v20, v6

    .line 506
    .line 507
    const/4 v6, 0x1

    .line 508
    invoke-direct {v2, v6}, Llj5;-><init>(I)V

    .line 509
    .line 510
    .line 511
    iput-object v4, v2, Llj5;->n:Lmj5;

    .line 512
    .line 513
    iput-object v10, v2, Llj5;->o:Lkj5;

    .line 514
    .line 515
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 516
    .line 517
    .line 518
    const/4 v4, 0x0

    .line 519
    invoke-static {v13, v4, v6, v2}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    if-eqz v12, :cond_1c

    .line 523
    .line 524
    array-length v2, v1

    .line 525
    const/4 v13, 0x0

    .line 526
    :goto_10
    if-ge v13, v2, :cond_1c

    .line 527
    .line 528
    aget-object v4, v1, v13

    .line 529
    .line 530
    new-instance v6, Ls71;

    .line 531
    .line 532
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 543
    .line 544
    .line 545
    iput-object v10, v6, Ls71;->a:Ljava/lang/String;

    .line 546
    .line 547
    iput-object v4, v6, Ls71;->b:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->t()Lu71;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iget-object v10, v4, Lu71;->a:Ld74;

    .line 560
    .line 561
    move-object/from16 v21, v1

    .line 562
    .line 563
    new-instance v1, Lf21;

    .line 564
    .line 565
    move/from16 v22, v2

    .line 566
    .line 567
    const/4 v2, 0x1

    .line 568
    invoke-direct {v1, v2}, Lf21;-><init>(I)V

    .line 569
    .line 570
    .line 571
    iput-object v4, v1, Lf21;->n:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v6, v1, Lf21;->o:Ljava/lang/Object;

    .line 574
    .line 575
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 576
    .line 577
    .line 578
    const/4 v4, 0x0

    .line 579
    invoke-static {v10, v4, v2, v1}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    add-int/lit8 v13, v13, 0x1

    .line 583
    .line 584
    move-object/from16 v1, v21

    .line 585
    .line 586
    move/from16 v2, v22

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_1c
    move-object/from16 v21, v1

    .line 590
    .line 591
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->z()Loj5;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    iget-object v3, v3, Lij5;->c:Ljava/util/LinkedHashSet;

    .line 603
    .line 604
    invoke-virtual {v1, v2, v3}, Loj5;->a(Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    .line 605
    .line 606
    .line 607
    if-nez v18, :cond_1d

    .line 608
    .line 609
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->w()Ldj5;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    new-instance v2, Lcj5;

    .line 614
    .line 615
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 626
    .line 627
    .line 628
    iput-object v5, v2, Lcj5;->a:Ljava/lang/String;

    .line 629
    .line 630
    iput-object v3, v2, Lcj5;->b:Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    iget-object v3, v1, Ldj5;->a:Ld74;

    .line 639
    .line 640
    new-instance v4, Lu15;

    .line 641
    .line 642
    const/16 v6, 0xd

    .line 643
    .line 644
    invoke-direct {v4, v6}, Lu15;-><init>(I)V

    .line 645
    .line 646
    .line 647
    iput-object v1, v4, Lu15;->n:Ljava/lang/Object;

    .line 648
    .line 649
    iput-object v2, v4, Lu15;->o:Ljava/lang/Object;

    .line 650
    .line 651
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 652
    .line 653
    .line 654
    const/4 v2, 0x1

    .line 655
    const/4 v13, 0x0

    .line 656
    invoke-static {v3, v13, v2, v4}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    goto :goto_11

    .line 660
    :cond_1d
    const/4 v2, 0x1

    .line 661
    const/4 v13, 0x0

    .line 662
    :goto_11
    move/from16 v4, v18

    .line 663
    .line 664
    move-object/from16 v2, v19

    .line 665
    .line 666
    move-object/from16 v6, v20

    .line 667
    .line 668
    move-object/from16 v1, v21

    .line 669
    .line 670
    goto/16 :goto_e

    .line 671
    .line 672
    :cond_1e
    const/4 v2, 0x1

    .line 673
    move v4, v14

    .line 674
    :goto_12
    iput-boolean v2, v0, Lpi5;->g:Z

    .line 675
    .line 676
    return v4
.end method
