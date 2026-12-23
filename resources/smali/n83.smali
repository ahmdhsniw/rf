.class public final Ln83;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lb93;

.field public b:Lck;

.field public c:Lx83;

.field public d:Landroid/os/Bundle;

.field public e:[Landroid/os/Bundle;

.field public f:Lbt;

.field public g:Lxr4;

.field public h:Lxr4;

.field public i:Laz3;

.field public j:Ljava/util/LinkedHashMap;

.field public k:Ljava/util/LinkedHashMap;

.field public l:Ljava/util/LinkedHashMap;

.field public m:Ljava/util/LinkedHashMap;

.field public n:Lus2;

.field public o:Lhr2;

.field public p:Ljava/util/ArrayList;

.field public q:Lls2;

.field public r:Ll83;

.field public s:Lfa3;

.field public t:Ljava/util/LinkedHashMap;

.field public u:Lvw1;

.field public v:La23;

.field public w:Ljava/util/LinkedHashMap;

.field public x:I

.field public y:Ljava/util/ArrayList;

.field public z:Lyl4;


# direct methods
.method public static e(ILt83;Lt83;Z)Lt83;
    .locals 2

    .line 1
    iget-object v0, p1, Lt83;->n:Lw83;

    .line 2
    .line 3
    iget v0, v0, Lw83;->a:I

    .line 4
    .line 5
    if-ne v0, p0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lt83;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lt83;->o:Lx83;

    .line 16
    .line 17
    iget-object v1, p2, Lt83;->o:Lx83;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    return-object p1

    .line 26
    :cond_1
    instance-of v0, p1, Lx83;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Lx83;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p1, Lt83;->o:Lx83;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object p1, v0, Lx83;->r:Lf90;

    .line 43
    .line 44
    invoke-virtual {p1, p0, v0, p2, p3}, Lf90;->A(ILt83;Lt83;Z)Lt83;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic p(Ln83;Lf83;)V
    .locals 2

    .line 1
    new-instance v0, Lbt;

    .line 2
    .line 3
    invoke-direct {v0}, Lbt;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, v1, v0}, Ln83;->o(Lf83;ZLbt;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lt83;Landroid/os/Bundle;Lf83;Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Ln83;->a:Lb93;

    .line 12
    .line 13
    iget-object v5, v5, Lb93;->c:Lfr;

    .line 14
    .line 15
    iget-object v6, v0, Ln83;->f:Lbt;

    .line 16
    .line 17
    iget-object v7, v3, Lf83;->n:Lt83;

    .line 18
    .line 19
    instance-of v8, v7, Llb1;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x1

    .line 23
    if-nez v8, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v6}, Lbt;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-nez v8, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6}, Lbt;->last()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lf83;

    .line 36
    .line 37
    iget-object v8, v8, Lf83;->n:Lt83;

    .line 38
    .line 39
    instance-of v8, v8, Llb1;

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6}, Lbt;->last()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Lf83;

    .line 48
    .line 49
    iget-object v8, v8, Lf83;->n:Lt83;

    .line 50
    .line 51
    iget-object v8, v8, Lt83;->n:Lw83;

    .line 52
    .line 53
    iget v8, v8, Lw83;->a:I

    .line 54
    .line 55
    invoke-virtual {v0, v8, v10, v9}, Ln83;->n(IZZ)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v8, :cond_0

    .line 60
    .line 61
    :cond_1
    new-instance v8, Lbt;

    .line 62
    .line 63
    invoke-direct {v8}, Lbt;-><init>()V

    .line 64
    .line 65
    .line 66
    instance-of v11, v1, Lx83;

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    if-eqz v11, :cond_7

    .line 70
    .line 71
    move-object v11, v7

    .line 72
    :cond_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v11, v11, Lt83;->o:Lx83;

    .line 76
    .line 77
    if-eqz v11, :cond_6

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    invoke-interface {v4, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    :cond_3
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-eqz v14, :cond_4

    .line 92
    .line 93
    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    move-object v15, v14

    .line 98
    check-cast v15, Lf83;

    .line 99
    .line 100
    iget-object v15, v15, Lf83;->n:Lt83;

    .line 101
    .line 102
    invoke-static {v15, v11}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-eqz v15, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move-object v14, v12

    .line 110
    :goto_0
    check-cast v14, Lf83;

    .line 111
    .line 112
    if-nez v14, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Ln83;->i()Lls2;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    iget-object v14, v0, Ln83;->o:Lhr2;

    .line 119
    .line 120
    invoke-static {v5, v11, v2, v13, v14}, Lue0;->e(Lfr;Lt83;Landroid/os/Bundle;Lls2;Lhr2;)Lf83;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    :cond_5
    invoke-virtual {v8, v14}, Lbt;->addFirst(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Lbt;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-nez v13, :cond_6

    .line 132
    .line 133
    invoke-virtual {v6}, Lbt;->last()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Lf83;

    .line 138
    .line 139
    iget-object v13, v13, Lf83;->n:Lt83;

    .line 140
    .line 141
    if-ne v13, v11, :cond_6

    .line 142
    .line 143
    invoke-virtual {v6}, Lbt;->last()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    check-cast v13, Lf83;

    .line 148
    .line 149
    invoke-static {v0, v13}, Ln83;->p(Ln83;Lf83;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    if-eqz v11, :cond_7

    .line 153
    .line 154
    if-ne v11, v1, :cond_2

    .line 155
    .line 156
    :cond_7
    invoke-virtual {v8}, Lbt;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_8

    .line 161
    .line 162
    move-object v11, v7

    .line 163
    goto :goto_1

    .line 164
    :cond_8
    invoke-virtual {v8}, Lbt;->first()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Lf83;

    .line 169
    .line 170
    iget-object v11, v11, Lf83;->n:Lt83;

    .line 171
    .line 172
    :goto_1
    if-eqz v11, :cond_e

    .line 173
    .line 174
    iget-object v13, v11, Lt83;->n:Lw83;

    .line 175
    .line 176
    iget v13, v13, Lw83;->a:I

    .line 177
    .line 178
    invoke-virtual {v0, v13, v11}, Ln83;->d(ILt83;)Lt83;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    if-eq v13, v11, :cond_e

    .line 183
    .line 184
    iget-object v11, v11, Lt83;->o:Lx83;

    .line 185
    .line 186
    if-eqz v11, :cond_d

    .line 187
    .line 188
    if-eqz v2, :cond_9

    .line 189
    .line 190
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    if-ne v13, v10, :cond_9

    .line 195
    .line 196
    move-object v13, v12

    .line 197
    goto :goto_2

    .line 198
    :cond_9
    move-object v13, v2

    .line 199
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    invoke-interface {v4, v14}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    :goto_3
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_b

    .line 212
    .line 213
    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    move-object v9, v15

    .line 218
    check-cast v9, Lf83;

    .line 219
    .line 220
    iget-object v9, v9, Lf83;->n:Lt83;

    .line 221
    .line 222
    invoke-static {v9, v11}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_a

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_a
    const/4 v9, 0x0

    .line 230
    goto :goto_3

    .line 231
    :cond_b
    move-object v15, v12

    .line 232
    :goto_4
    check-cast v15, Lf83;

    .line 233
    .line 234
    if-nez v15, :cond_c

    .line 235
    .line 236
    invoke-virtual {v11, v13}, Lt83;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v0}, Ln83;->i()Lls2;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    iget-object v14, v0, Ln83;->o:Lhr2;

    .line 245
    .line 246
    invoke-static {v5, v11, v9, v13, v14}, Lue0;->e(Lfr;Lt83;Landroid/os/Bundle;Lls2;Lhr2;)Lf83;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    :cond_c
    invoke-virtual {v8, v15}, Lbt;->addFirst(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    const/4 v9, 0x0

    .line 254
    goto :goto_1

    .line 255
    :cond_e
    invoke-virtual {v8}, Lbt;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_f

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_f
    invoke-virtual {v8}, Lbt;->first()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Lf83;

    .line 267
    .line 268
    iget-object v7, v7, Lf83;->n:Lt83;

    .line 269
    .line 270
    :goto_5
    invoke-virtual {v6}, Lbt;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-nez v9, :cond_10

    .line 275
    .line 276
    invoke-virtual {v6}, Lbt;->last()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Lf83;

    .line 281
    .line 282
    iget-object v9, v9, Lf83;->n:Lt83;

    .line 283
    .line 284
    instance-of v9, v9, Lx83;

    .line 285
    .line 286
    if-eqz v9, :cond_10

    .line 287
    .line 288
    invoke-virtual {v6}, Lbt;->last()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    check-cast v9, Lf83;

    .line 293
    .line 294
    iget-object v9, v9, Lf83;->n:Lt83;

    .line 295
    .line 296
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    check-cast v9, Lx83;

    .line 300
    .line 301
    iget-object v9, v9, Lx83;->r:Lf90;

    .line 302
    .line 303
    iget-object v9, v9, Lf90;->p:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v9, Lcr4;

    .line 306
    .line 307
    iget-object v10, v7, Lt83;->n:Lw83;

    .line 308
    .line 309
    iget v10, v10, Lw83;->a:I

    .line 310
    .line 311
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v9, v10}, Lny2;->g(Lcr4;I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    if-nez v9, :cond_10

    .line 319
    .line 320
    invoke-virtual {v6}, Lbt;->last()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    check-cast v9, Lf83;

    .line 325
    .line 326
    invoke-static {v0, v9}, Ln83;->p(Ln83;Lf83;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_10
    invoke-virtual {v6}, Lbt;->i()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Lf83;

    .line 335
    .line 336
    if-nez v7, :cond_11

    .line 337
    .line 338
    invoke-virtual {v8}, Lbt;->i()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    check-cast v7, Lf83;

    .line 343
    .line 344
    :cond_11
    if-eqz v7, :cond_12

    .line 345
    .line 346
    iget-object v7, v7, Lf83;->n:Lt83;

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_12
    move-object v7, v12

    .line 350
    :goto_6
    iget-object v9, v0, Ln83;->c:Lx83;

    .line 351
    .line 352
    invoke-static {v7, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-nez v7, :cond_16

    .line 357
    .line 358
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    invoke-interface {v4, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    :cond_13
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-eqz v7, :cond_14

    .line 371
    .line 372
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    move-object v9, v7

    .line 377
    check-cast v9, Lf83;

    .line 378
    .line 379
    iget-object v9, v9, Lf83;->n:Lt83;

    .line 380
    .line 381
    iget-object v10, v0, Ln83;->c:Lx83;

    .line 382
    .line 383
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v9, v10}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    if-eqz v9, :cond_13

    .line 391
    .line 392
    move-object v12, v7

    .line 393
    :cond_14
    check-cast v12, Lf83;

    .line 394
    .line 395
    if-nez v12, :cond_15

    .line 396
    .line 397
    iget-object v4, v0, Ln83;->c:Lx83;

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object v7, v0, Ln83;->c:Lx83;

    .line 403
    .line 404
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v2}, Lt83;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v0}, Ln83;->i()Lls2;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    iget-object v9, v0, Ln83;->o:Lhr2;

    .line 416
    .line 417
    invoke-static {v5, v4, v2, v7, v9}, Lue0;->e(Lfr;Lt83;Landroid/os/Bundle;Lls2;Lhr2;)Lf83;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    :cond_15
    invoke-virtual {v8, v12}, Lbt;->addFirst(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_16
    invoke-virtual {v8}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_18

    .line 433
    .line 434
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Lf83;

    .line 439
    .line 440
    iget-object v5, v0, Ln83;->s:Lfa3;

    .line 441
    .line 442
    iget-object v7, v4, Lf83;->n:Lt83;

    .line 443
    .line 444
    iget-object v7, v7, Lt83;->m:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v5, v7}, Lfa3;->b(Ljava/lang/String;)Lea3;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    iget-object v7, v0, Ln83;->t:Ljava/util/LinkedHashMap;

    .line 451
    .line 452
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    if-eqz v5, :cond_17

    .line 457
    .line 458
    check-cast v5, Lk83;

    .line 459
    .line 460
    invoke-virtual {v5, v4}, Lk83;->a(Lf83;)V

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_17
    iget-object v0, v1, Lt83;->m:Ljava/lang/String;

    .line 465
    .line 466
    const-string v1, "NavigatorBackStack for "

    .line 467
    .line 468
    const-string v2, " should already be created"

    .line 469
    .line 470
    invoke-static {v1, v0, v2}, Lpp3;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lv4;->e(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_18
    invoke-virtual {v6, v8}, Lbt;->addAll(Ljava/util/Collection;)Z

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v3}, Lbt;->addLast(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v8, v3}, Lsl0;->B0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    const/4 v9, 0x0

    .line 493
    :cond_19
    :goto_8
    if-ge v9, v2, :cond_1a

    .line 494
    .line 495
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    add-int/lit8 v9, v9, 0x1

    .line 500
    .line 501
    check-cast v3, Lf83;

    .line 502
    .line 503
    iget-object v4, v3, Lf83;->n:Lt83;

    .line 504
    .line 505
    iget-object v4, v4, Lt83;->o:Lx83;

    .line 506
    .line 507
    if-eqz v4, :cond_19

    .line 508
    .line 509
    iget-object v4, v4, Lt83;->n:Lw83;

    .line 510
    .line 511
    iget v4, v4, Lw83;->a:I

    .line 512
    .line 513
    invoke-virtual {v0, v4}, Ln83;->f(I)Lf83;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v0, v3, v4}, Ln83;->k(Lf83;Lf83;)V

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_1a
    return-void
.end method

.method public final b()Z
    .locals 11

    .line 1
    iget-object v0, p0, Ln83;->y:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Ln83;->f:Lbt;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {v1}, Lbt;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lbt;->last()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lf83;

    .line 16
    .line 17
    iget-object v2, v2, Lf83;->n:Lt83;

    .line 18
    .line 19
    instance-of v2, v2, Lx83;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lbt;->last()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lf83;

    .line 28
    .line 29
    invoke-static {p0, v2}, Ln83;->p(Ln83;Lf83;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Lbt;->m()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lf83;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget v3, p0, Ln83;->x:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    add-int/2addr v3, v4

    .line 48
    iput v3, p0, Ln83;->x:I

    .line 49
    .line 50
    invoke-virtual {p0}, Ln83;->t()V

    .line 51
    .line 52
    .line 53
    iget v3, p0, Ln83;->x:I

    .line 54
    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    iput v3, p0, Ln83;->x:I

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-nez v3, :cond_5

    .line 61
    .line 62
    invoke-static {v0}, Lsl0;->Q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    move v6, v5

    .line 74
    :goto_1
    const/4 v7, 0x0

    .line 75
    if-ge v6, v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    check-cast v8, Lf83;

    .line 84
    .line 85
    iget-object v9, p0, Ln83;->p:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {v9}, Lsl0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-nez v10, :cond_2

    .line 100
    .line 101
    iget-object v7, p0, Ln83;->z:Lyl4;

    .line 102
    .line 103
    invoke-virtual {v7, v8}, Lyl4;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    invoke-static {}, Ln23;->b()V

    .line 114
    .line 115
    .line 116
    return v5

    .line 117
    :cond_3
    iget-object p0, v8, Lf83;->n:Lt83;

    .line 118
    .line 119
    invoke-virtual {v8}, Lf83;->a()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    throw v7

    .line 123
    :cond_4
    iget-object v0, p0, Ln83;->g:Lxr4;

    .line 124
    .line 125
    new-instance v3, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v7, v3}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Ln83;->h:Lxr4;

    .line 137
    .line 138
    invoke-virtual {p0}, Ln83;->q()Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v7, p0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_5
    if-eqz v2, :cond_6

    .line 149
    .line 150
    return v4

    .line 151
    :cond_6
    return v5
.end method

.method public final c(Ljava/util/ArrayList;Lt83;ZZ)Z
    .locals 13

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    iget-object v1, p0, Ln83;->l:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    new-instance v2, Lb14;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lbt;

    .line 11
    .line 12
    invoke-direct {v3}, Lbt;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    move v6, v5

    .line 21
    :cond_0
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    if-ge v6, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    add-int/lit8 v6, v6, 0x1

    .line 30
    .line 31
    check-cast v9, Lea3;

    .line 32
    .line 33
    new-instance v10, Lb14;

    .line 34
    .line 35
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v11, p0, Ln83;->f:Lbt;

    .line 39
    .line 40
    invoke-virtual {v11}, Lbt;->last()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    check-cast v11, Lf83;

    .line 45
    .line 46
    new-instance v12, La23;

    .line 47
    .line 48
    invoke-direct {v12, v7}, La23;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v10, v12, La23;->o:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v2, v12, La23;->p:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p0, v12, La23;->q:Ljava/lang/Object;

    .line 56
    .line 57
    iput-boolean v0, v12, La23;->n:Z

    .line 58
    .line 59
    iput-object v3, v12, La23;->r:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object v12, p0, Ln83;->v:La23;

    .line 71
    .line 72
    invoke-virtual {v9, v11, v0}, Lea3;->e(Lf83;Z)V

    .line 73
    .line 74
    .line 75
    iput-object v8, p0, Ln83;->v:La23;

    .line 76
    .line 77
    iget-boolean v9, v10, Lb14;->m:Z

    .line 78
    .line 79
    if-nez v9, :cond_0

    .line 80
    .line 81
    :cond_1
    if-eqz v0, :cond_5

    .line 82
    .line 83
    if-nez p3, :cond_3

    .line 84
    .line 85
    new-instance v0, Lzw2;

    .line 86
    .line 87
    const/16 v4, 0xb

    .line 88
    .line 89
    invoke-direct {v0, v4}, Lzw2;-><init>(I)V

    .line 90
    .line 91
    .line 92
    move-object v4, p2

    .line 93
    invoke-static {p2, v0}, Lxh4;->J(Ljava/lang/Object;Lvw1;)Lvh4;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v4, Lm83;

    .line 98
    .line 99
    invoke-direct {v4, v5}, Lm83;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object p0, v4, Lm83;->n:Ln83;

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lix4;

    .line 108
    .line 109
    invoke-direct {v6, v5}, Lix4;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v6, Lix4;->b:Lvh4;

    .line 113
    .line 114
    iput-object v4, v6, Lix4;->c:Lvw1;

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Lix4;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_0
    move-object v4, v0

    .line 124
    check-cast v4, Lym1;

    .line 125
    .line 126
    invoke-virtual {v4}, Lym1;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    invoke-virtual {v4}, Lym1;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lt83;

    .line 137
    .line 138
    iget-object v4, v4, Lt83;->n:Lw83;

    .line 139
    .line 140
    iget v4, v4, Lw83;->a:I

    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3}, Lbt;->i()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Li83;

    .line 151
    .line 152
    if-eqz v6, :cond_2

    .line 153
    .line 154
    iget-object v6, v6, Li83;->a:Lj83;

    .line 155
    .line 156
    iget-object v6, v6, Lj83;->m:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    move-object v6, v8

    .line 162
    :goto_1
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    invoke-virtual {v3}, Lbt;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_5

    .line 171
    .line 172
    invoke-virtual {v3}, Lbt;->first()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Li83;

    .line 177
    .line 178
    iget-object v0, v0, Li83;->a:Lj83;

    .line 179
    .line 180
    iget v4, v0, Lj83;->n:I

    .line 181
    .line 182
    invoke-virtual {p0, v4, v8}, Ln83;->d(ILt83;)Lt83;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    new-instance v6, Lzw2;

    .line 187
    .line 188
    const/16 v8, 0xc

    .line 189
    .line 190
    invoke-direct {v6, v8}, Lzw2;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v6}, Lxh4;->J(Ljava/lang/Object;Lvw1;)Lvh4;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    new-instance v6, Lm83;

    .line 198
    .line 199
    invoke-direct {v6, v7}, Lm83;-><init>(I)V

    .line 200
    .line 201
    .line 202
    iput-object p0, v6, Lm83;->n:Ln83;

    .line 203
    .line 204
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 205
    .line 206
    .line 207
    new-instance v7, Lix4;

    .line 208
    .line 209
    invoke-direct {v7, v5}, Lix4;-><init>(I)V

    .line 210
    .line 211
    .line 212
    iput-object v4, v7, Lix4;->b:Lvh4;

    .line 213
    .line 214
    iput-object v6, v7, Lix4;->c:Lvw1;

    .line 215
    .line 216
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7}, Lix4;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    :goto_2
    move-object v5, v4

    .line 224
    check-cast v5, Lym1;

    .line 225
    .line 226
    invoke-virtual {v5}, Lym1;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_4

    .line 231
    .line 232
    invoke-virtual {v5}, Lym1;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lt83;

    .line 237
    .line 238
    iget-object v5, v5, Lt83;->n:Lw83;

    .line 239
    .line 240
    iget v5, v5, Lw83;->a:I

    .line 241
    .line 242
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iget-object v6, v0, Lj83;->m:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v6, Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v4, v0, Lj83;->m:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v4, Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {v1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_5

    .line 267
    .line 268
    iget-object v1, p0, Ln83;->m:Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    iget-object v0, v0, Lj83;->m:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Ljava/lang/String;

    .line 273
    .line 274
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :cond_5
    iget-object p0, p0, Ln83;->b:Lck;

    .line 278
    .line 279
    invoke-virtual {p0}, Lck;->a()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    iget-boolean p0, v2, Lb14;->m:Z

    .line 283
    .line 284
    return p0
.end method

.method public final d(ILt83;)Lt83;
    .locals 2

    .line 1
    iget-object v0, p0, Ln83;->c:Lx83;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v1, v0, Lt83;->n:Lw83;

    .line 8
    .line 9
    iget v1, v1, Lw83;->a:I

    .line 10
    .line 11
    if-ne v1, p1, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-static {v0, p2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p2, Lt83;->o:Lx83;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Ln83;->c:Lx83;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    iget-object v0, p0, Ln83;->f:Lbt;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbt;->m()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lf83;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, v0, Lf83;->n:Lt83;

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Ln83;->c:Lx83;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_4
    const/4 p0, 0x0

    .line 49
    invoke-static {p1, v0, p2, p0}, Ln83;->e(ILt83;Lt83;Z)Lt83;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final f(I)Lf83;
    .locals 3

    .line 1
    iget-object v0, p0, Ln83;->f:Lbt;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lf83;

    .line 23
    .line 24
    iget-object v2, v2, Lf83;->n:Lt83;

    .line 25
    .line 26
    iget-object v2, v2, Lt83;->n:Lw83;

    .line 27
    .line 28
    iget v2, v2, Lw83;->a:I

    .line 29
    .line 30
    if-ne v2, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Lf83;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    invoke-virtual {p0}, Ln83;->g()Lt83;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "No destination with ID "

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, " is on the NavController\'s back stack. The current destination is "

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final g()Lt83;
    .locals 0

    .line 1
    iget-object p0, p0, Ln83;->f:Lbt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbt;->m()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf83;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lf83;->n:Lt83;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final h()Lx83;
    .locals 0

    .line 1
    iget-object p0, p0, Ln83;->c:Lx83;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string p0, "You must call setGraph() before calling getGraph()"

    .line 10
    .line 11
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final i()Lls2;
    .locals 1

    .line 1
    iget-object v0, p0, Ln83;->n:Lus2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lls2;->o:Lls2;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Ln83;->q:Lls2;

    .line 9
    .line 10
    return-object p0
.end method

.method public final j()Lx83;
    .locals 1

    .line 1
    iget-object v0, p0, Ln83;->f:Lbt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbt;->m()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf83;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lf83;->n:Lt83;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ln83;->c:Lx83;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :cond_1
    instance-of p0, v0, Lx83;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    move-object p0, v0

    .line 25
    check-cast p0, Lx83;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    :goto_0
    if-nez p0, :cond_3

    .line 30
    .line 31
    iget-object p0, v0, Lt83;->o:Lx83;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :cond_3
    return-object p0
.end method

.method public final k(Lf83;Lf83;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln83;->j:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ln83;->k:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lxt;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lxt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p0, Lxt;

    .line 41
    .line 42
    iget-object p0, p0, Lxt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final l(Lt83;Landroid/os/Bundle;Ll93;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Ln83;->t:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lk83;

    .line 34
    .line 35
    iput-boolean v5, v4, Lk83;->d:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v3, Lb14;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v4, -0x1

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget v7, v2, Ll93;->c:I

    .line 47
    .line 48
    if-eq v7, v4, :cond_1

    .line 49
    .line 50
    iget-boolean v8, v2, Ll93;->d:Z

    .line 51
    .line 52
    iget-boolean v9, v2, Ll93;->e:Z

    .line 53
    .line 54
    invoke-virtual {v0, v7, v8, v9}, Ln83;->n(IZZ)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v7, 0x0

    .line 60
    :goto_1
    invoke-virtual/range {p1 .. p2}, Lt83;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-boolean v9, v2, Ll93;->b:Z

    .line 67
    .line 68
    if-ne v9, v5, :cond_2

    .line 69
    .line 70
    iget-object v9, v0, Ln83;->l:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    iget-object v10, v1, Lt83;->n:Lw83;

    .line 73
    .line 74
    iget v10, v10, Lw83;->a:I

    .line 75
    .line 76
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    iget-object v1, v1, Lt83;->n:Lw83;

    .line 87
    .line 88
    iget v1, v1, Lw83;->a:I

    .line 89
    .line 90
    invoke-virtual {v0, v1, v8, v2}, Ln83;->r(ILandroid/os/Bundle;Ll93;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput-boolean v1, v3, Lb14;->m:Z

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    goto/16 :goto_c

    .line 98
    .line 99
    :cond_2
    const/16 v9, 0xe

    .line 100
    .line 101
    if-eqz v2, :cond_12

    .line 102
    .line 103
    iget-boolean v11, v2, Ll93;->a:Z

    .line 104
    .line 105
    if-ne v11, v5, :cond_12

    .line 106
    .line 107
    iget-object v11, v0, Ln83;->f:Lbt;

    .line 108
    .line 109
    invoke-virtual {v11}, Lbt;->m()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Lf83;

    .line 114
    .line 115
    iget-object v12, v0, Ln83;->f:Lbt;

    .line 116
    .line 117
    invoke-virtual {v12}, Lbt;->a()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-virtual {v12, v13}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    :cond_3
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_4

    .line 130
    .line 131
    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Lf83;

    .line 136
    .line 137
    iget-object v13, v13, Lf83;->n:Lt83;

    .line 138
    .line 139
    if-ne v13, v1, :cond_3

    .line 140
    .line 141
    invoke-interface {v12}, Ljava/util/ListIterator;->nextIndex()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move v12, v4

    .line 147
    :goto_2
    if-ne v12, v4, :cond_5

    .line 148
    .line 149
    goto/16 :goto_a

    .line 150
    .line 151
    :cond_5
    instance-of v13, v1, Lx83;

    .line 152
    .line 153
    if-eqz v13, :cond_8

    .line 154
    .line 155
    sget v11, Lx83;->s:I

    .line 156
    .line 157
    move-object v11, v1

    .line 158
    check-cast v11, Lx83;

    .line 159
    .line 160
    new-instance v13, Lzw2;

    .line 161
    .line 162
    invoke-direct {v13, v9}, Lzw2;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v11, v13}, Lxh4;->J(Ljava/lang/Object;Lvw1;)Lvh4;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    new-instance v13, Lzw2;

    .line 170
    .line 171
    const/16 v14, 0xa

    .line 172
    .line 173
    invoke-direct {v13, v14}, Lzw2;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v11, v13}, Lxh4;->L(Lvh4;Lvw1;)Lix4;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-static {v11}, Lxh4;->M(Lvh4;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    iget-object v13, v0, Ln83;->f:Lbt;

    .line 185
    .line 186
    iget v13, v13, Lbt;->o:I

    .line 187
    .line 188
    sub-int/2addr v13, v12

    .line 189
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-eq v13, v15, :cond_6

    .line 194
    .line 195
    goto/16 :goto_a

    .line 196
    .line 197
    :cond_6
    iget-object v13, v0, Ln83;->f:Lbt;

    .line 198
    .line 199
    iget v15, v13, Lbt;->o:I

    .line 200
    .line 201
    invoke-virtual {v13, v12, v15}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    new-instance v15, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-static {v13, v14}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    if-eqz v14, :cond_7

    .line 223
    .line 224
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    check-cast v14, Lf83;

    .line 229
    .line 230
    iget-object v14, v14, Lf83;->n:Lt83;

    .line 231
    .line 232
    iget-object v14, v14, Lt83;->n:Lw83;

    .line 233
    .line 234
    iget v14, v14, Lw83;->a:I

    .line 235
    .line 236
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-nez v11, :cond_9

    .line 249
    .line 250
    goto/16 :goto_a

    .line 251
    .line 252
    :cond_8
    if-eqz v11, :cond_12

    .line 253
    .line 254
    iget-object v11, v11, Lf83;->n:Lt83;

    .line 255
    .line 256
    if-eqz v11, :cond_12

    .line 257
    .line 258
    iget-object v13, v1, Lt83;->n:Lw83;

    .line 259
    .line 260
    iget v13, v13, Lw83;->a:I

    .line 261
    .line 262
    iget-object v11, v11, Lt83;->n:Lw83;

    .line 263
    .line 264
    iget v11, v11, Lw83;->a:I

    .line 265
    .line 266
    if-ne v13, v11, :cond_12

    .line 267
    .line 268
    :cond_9
    new-instance v11, Lbt;

    .line 269
    .line 270
    invoke-direct {v11}, Lbt;-><init>()V

    .line 271
    .line 272
    .line 273
    :goto_4
    iget-object v13, v0, Ln83;->f:Lbt;

    .line 274
    .line 275
    invoke-static {v13}, Lzd2;->D(Ljava/util/List;)I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-lt v13, v12, :cond_a

    .line 280
    .line 281
    iget-object v13, v0, Ln83;->f:Lbt;

    .line 282
    .line 283
    invoke-static {v13}, Lxl0;->c0(Ljava/util/List;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    check-cast v13, Lf83;

    .line 288
    .line 289
    invoke-virtual {v0, v13}, Ln83;->s(Lf83;)V

    .line 290
    .line 291
    .line 292
    iget-object v14, v13, Lf83;->n:Lt83;

    .line 293
    .line 294
    move-object/from16 v15, p2

    .line 295
    .line 296
    invoke-virtual {v14, v15}, Lt83;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 297
    .line 298
    .line 299
    move-result-object v19

    .line 300
    new-instance v16, Lf83;

    .line 301
    .line 302
    iget-object v14, v13, Lf83;->m:Lfr;

    .line 303
    .line 304
    iget-object v4, v13, Lf83;->n:Lt83;

    .line 305
    .line 306
    iget-object v5, v13, Lf83;->p:Lls2;

    .line 307
    .line 308
    iget-object v6, v13, Lf83;->q:Lhr2;

    .line 309
    .line 310
    iget-object v9, v13, Lf83;->r:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v10, v13, Lf83;->s:Landroid/os/Bundle;

    .line 313
    .line 314
    move-object/from16 v18, v4

    .line 315
    .line 316
    move-object/from16 v20, v5

    .line 317
    .line 318
    move-object/from16 v21, v6

    .line 319
    .line 320
    move-object/from16 v22, v9

    .line 321
    .line 322
    move-object/from16 v23, v10

    .line 323
    .line 324
    move-object/from16 v17, v14

    .line 325
    .line 326
    invoke-direct/range {v16 .. v23}, Lf83;-><init>(Lfr;Lt83;Landroid/os/Bundle;Lls2;Lhr2;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v4, v16

    .line 330
    .line 331
    iget-object v5, v13, Lf83;->p:Lls2;

    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iput-object v5, v4, Lf83;->p:Lls2;

    .line 337
    .line 338
    iget-object v5, v13, Lf83;->x:Lls2;

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iput-object v5, v4, Lf83;->x:Lls2;

    .line 344
    .line 345
    invoke-virtual {v4}, Lf83;->b()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v4}, Lbt;->addFirst(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const/4 v4, -0x1

    .line 352
    const/4 v5, 0x1

    .line 353
    const/16 v9, 0xe

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_a
    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_c

    .line 365
    .line 366
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Lf83;

    .line 371
    .line 372
    iget-object v6, v5, Lf83;->n:Lt83;

    .line 373
    .line 374
    iget-object v6, v6, Lt83;->o:Lx83;

    .line 375
    .line 376
    if-eqz v6, :cond_b

    .line 377
    .line 378
    iget-object v6, v6, Lt83;->n:Lw83;

    .line 379
    .line 380
    iget v6, v6, Lw83;->a:I

    .line 381
    .line 382
    invoke-virtual {v0, v6}, Ln83;->f(I)Lf83;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-virtual {v0, v5, v6}, Ln83;->k(Lf83;Lf83;)V

    .line 387
    .line 388
    .line 389
    :cond_b
    iget-object v6, v0, Ln83;->f:Lbt;

    .line 390
    .line 391
    invoke-virtual {v6, v5}, Lbt;->addLast(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_c
    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_11

    .line 404
    .line 405
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Lf83;

    .line 410
    .line 411
    iget-object v6, v0, Ln83;->s:Lfa3;

    .line 412
    .line 413
    iget-object v9, v5, Lf83;->n:Lt83;

    .line 414
    .line 415
    iget-object v9, v9, Lt83;->m:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v6, v9}, Lfa3;->b(Ljava/lang/String;)Lea3;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    iget-object v9, v5, Lf83;->n:Lt83;

    .line 422
    .line 423
    if-eqz v9, :cond_d

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_d
    const/4 v9, 0x0

    .line 427
    :goto_7
    if-nez v9, :cond_e

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_e
    invoke-virtual {v6, v9}, Lea3;->c(Lt83;)Lt83;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6}, Lea3;->b()Lk83;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    iget-object v9, v6, Lk83;->a:Lem0;

    .line 438
    .line 439
    monitor-enter v9

    .line 440
    :try_start_0
    iget-object v10, v6, Lk83;->e:Laz3;

    .line 441
    .line 442
    iget-object v10, v10, Laz3;->m:Lvr4;

    .line 443
    .line 444
    invoke-interface {v10}, Lvr4;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    check-cast v10, Ljava/util/Collection;

    .line 449
    .line 450
    invoke-static {v10}, Lsl0;->Q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    :cond_f
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    if-eqz v12, :cond_10

    .line 467
    .line 468
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    check-cast v12, Lf83;

    .line 473
    .line 474
    iget-object v12, v12, Lf83;->r:Ljava/lang/String;

    .line 475
    .line 476
    iget-object v13, v5, Lf83;->r:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v12, v13}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    if-eqz v12, :cond_f

    .line 483
    .line 484
    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    goto :goto_8

    .line 489
    :catchall_0
    move-exception v0

    .line 490
    goto :goto_9

    .line 491
    :cond_10
    const/4 v11, -0x1

    .line 492
    :goto_8
    invoke-virtual {v10, v11, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    iget-object v5, v6, Lk83;->b:Lxr4;

    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    const/4 v6, 0x0

    .line 501
    invoke-virtual {v5, v6, v10}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 502
    .line 503
    .line 504
    monitor-exit v9

    .line 505
    goto :goto_6

    .line 506
    :goto_9
    monitor-exit v9

    .line 507
    throw v0

    .line 508
    :cond_11
    const/4 v5, 0x1

    .line 509
    goto :goto_b

    .line 510
    :cond_12
    :goto_a
    const/4 v5, 0x0

    .line 511
    :goto_b
    if-nez v5, :cond_13

    .line 512
    .line 513
    iget-object v4, v0, Ln83;->a:Lb93;

    .line 514
    .line 515
    iget-object v4, v4, Lb93;->c:Lfr;

    .line 516
    .line 517
    invoke-virtual {v0}, Ln83;->i()Lls2;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    iget-object v9, v0, Ln83;->o:Lhr2;

    .line 522
    .line 523
    invoke-static {v4, v1, v8, v6, v9}, Lue0;->e(Lfr;Lt83;Landroid/os/Bundle;Lls2;Lhr2;)Lf83;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    iget-object v6, v0, Ln83;->s:Lfa3;

    .line 528
    .line 529
    iget-object v9, v1, Lt83;->m:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v6, v9}, Lfa3;->b(Ljava/lang/String;)Lea3;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-static {v4}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    new-instance v9, Lzj;

    .line 540
    .line 541
    const/16 v10, 0xe

    .line 542
    .line 543
    invoke-direct {v9, v10}, Lzj;-><init>(I)V

    .line 544
    .line 545
    .line 546
    iput-object v3, v9, Lzj;->o:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v0, v9, Lzj;->n:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v1, v9, Lzj;->p:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v8, v9, Lzj;->q:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 555
    .line 556
    .line 557
    iput-object v9, v0, Ln83;->u:Lvw1;

    .line 558
    .line 559
    invoke-virtual {v6, v4, v2}, Lea3;->d(Ljava/util/List;Ll93;)V

    .line 560
    .line 561
    .line 562
    const/4 v6, 0x0

    .line 563
    iput-object v6, v0, Ln83;->u:Lvw1;

    .line 564
    .line 565
    :cond_13
    :goto_c
    iget-object v1, v0, Ln83;->b:Lck;

    .line 566
    .line 567
    invoke-virtual {v1}, Lck;->a()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    iget-object v1, v0, Ln83;->t:Ljava/util/LinkedHashMap;

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Ljava/lang/Iterable;

    .line 577
    .line 578
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-eqz v2, :cond_14

    .line 587
    .line 588
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Lk83;

    .line 593
    .line 594
    const/4 v4, 0x0

    .line 595
    iput-boolean v4, v2, Lk83;->d:Z

    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_14
    if-nez v7, :cond_16

    .line 599
    .line 600
    iget-boolean v1, v3, Lb14;->m:Z

    .line 601
    .line 602
    if-nez v1, :cond_16

    .line 603
    .line 604
    if-eqz v5, :cond_15

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :cond_15
    invoke-virtual {v0}, Ln83;->t()V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :cond_16
    :goto_e
    invoke-virtual {v0}, Ln83;->b()Z

    .line 612
    .line 613
    .line 614
    return-void
.end method

.method public final m(Ljava/lang/String;Ll93;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln83;->c:Lx83;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ln83;->j()Lx83;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p1, v1, v0}, Lx83;->g(Ljava/lang/String;ZLt83;)Ls83;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p1, v0, Ls83;->m:Lt83;

    .line 20
    .line 21
    iget-object v0, v0, Ls83;->n:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lt83;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    new-array v1, v0, [Lyi3;

    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, [Lyi3;

    .line 37
    .line 38
    invoke-static {v0}, Le74;->f([Lyi3;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    sget v1, Lt83;->q:I

    .line 43
    .line 44
    iget-object v1, p1, Lt83;->n:Lw83;

    .line 45
    .line 46
    iget-object v1, v1, Lw83;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-string v2, "android-app://androidx.navigation/"

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v1, ""

    .line 60
    .line 61
    :goto_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v2, Landroid/content/Intent;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string v1, "android-support-nav:controller:deepLinkIntent"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, v0, p2}, Ln83;->l(Lt83;Landroid/os/Bundle;Ll93;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    iget-object p0, p0, Ln83;->c:Lx83;

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v1, "Navigation destination that matches route "

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, " cannot be found in the navigation graph "

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p2

    .line 119
    :cond_3
    const-string p2, ". Navigation graph has not been set for NavController "

    .line 120
    .line 121
    const-string v0, "."

    .line 122
    .line 123
    const-string v1, "Cannot navigate to "

    .line 124
    .line 125
    invoke-static {v1, p1, p2, p0, v0}, Ln23;->u(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final n(IZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ln83;->f:Lbt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbt;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lsl0;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lf83;

    .line 35
    .line 36
    iget-object v3, v3, Lf83;->n:Lt83;

    .line 37
    .line 38
    iget-object v4, p0, Ln83;->s:Lfa3;

    .line 39
    .line 40
    iget-object v5, v3, Lt83;->m:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, v3, Lt83;->n:Lw83;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Lfa3;->b(Ljava/lang/String;)Lea3;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    iget v5, v6, Lw83;->a:I

    .line 51
    .line 52
    if-eq v5, p1, :cond_3

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v4, v6, Lw83;->a:I

    .line 58
    .line 59
    if-ne v4, p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const/4 v3, 0x0

    .line 63
    :goto_0
    if-nez v3, :cond_5

    .line 64
    .line 65
    sget p2, Lt83;->q:I

    .line 66
    .line 67
    iget-object p0, p0, Ln83;->a:Lb93;

    .line 68
    .line 69
    iget-object p0, p0, Lb93;->c:Lfr;

    .line 70
    .line 71
    invoke-static {p0, p1}, Lmi2;->l(Lfr;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string p2, "Ignoring popBackStack to destination "

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, " as it was not found on the current back stack"

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "NavController"

    .line 95
    .line 96
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :cond_5
    invoke-virtual {p0, v1, v3, p2, p3}, Ln83;->c(Ljava/util/ArrayList;Lt83;ZZ)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0
.end method

.method public final o(Lf83;ZLbt;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln83;->f:Lbt;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbt;->last()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lf83;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    invoke-static {v0}, Lxl0;->c0(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ln83;->s:Lfa3;

    .line 22
    .line 23
    iget-object v0, v1, Lf83;->n:Lt83;

    .line 24
    .line 25
    iget-object v2, v1, Lf83;->r:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v0, Lt83;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lfa3;->b(Ljava/lang/String;)Lea3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Ln83;->t:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lk83;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p1, Lk83;->f:Laz3;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p1, Laz3;->m:Lvr4;

    .line 50
    .line 51
    invoke-interface {p1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/util/Set;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ne p1, v3, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p1, p0, Ln83;->k:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v3, v0

    .line 76
    :goto_0
    iget-object p1, v1, Lf83;->w:Lxs2;

    .line 77
    .line 78
    iget-object p1, p1, Lxs2;->i:Lls2;

    .line 79
    .line 80
    sget-object v4, Lls2;->o:Lls2;

    .line 81
    .line 82
    invoke-virtual {p1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-ltz p1, :cond_4

    .line 87
    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    iput-object v4, v1, Lf83;->x:Lls2;

    .line 91
    .line 92
    invoke-virtual {v1}, Lf83;->b()V

    .line 93
    .line 94
    .line 95
    new-instance p1, Li83;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lj83;

    .line 101
    .line 102
    iget-object v6, v1, Lf83;->n:Lt83;

    .line 103
    .line 104
    iget-object v6, v6, Lt83;->n:Lw83;

    .line 105
    .line 106
    iget v6, v6, Lw83;->a:I

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v2, v5, Lj83;->m:Ljava/lang/Object;

    .line 112
    .line 113
    iput v6, v5, Lj83;->n:I

    .line 114
    .line 115
    invoke-virtual {v1}, Lf83;->a()Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iput-object v6, v5, Lj83;->o:Ljava/lang/Object;

    .line 120
    .line 121
    new-array v6, v0, [Lyi3;

    .line 122
    .line 123
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, [Lyi3;

    .line 128
    .line 129
    invoke-static {v0}, Le74;->f([Lyi3;)Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, v5, Lj83;->p:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v6, v1, Lf83;->t:Lqa4;

    .line 136
    .line 137
    invoke-virtual {v6, v0}, Lqa4;->c(Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    iput-object v5, p1, Li83;->a:Lj83;

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p1}, Lbt;->addFirst(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    if-nez v3, :cond_3

    .line 149
    .line 150
    sget-object p1, Lls2;->m:Lls2;

    .line 151
    .line 152
    iput-object p1, v1, Lf83;->x:Lls2;

    .line 153
    .line 154
    invoke-virtual {v1}, Lf83;->b()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Ln83;->s(Lf83;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    iput-object v4, v1, Lf83;->x:Lls2;

    .line 162
    .line 163
    invoke-virtual {v1}, Lf83;->b()V

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_1
    if-nez p2, :cond_5

    .line 167
    .line 168
    if-nez v3, :cond_5

    .line 169
    .line 170
    iget-object p0, p0, Ln83;->o:Lhr2;

    .line 171
    .line 172
    if-eqz p0, :cond_5

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Lhr2;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-void

    .line 178
    :cond_6
    iget-object p0, p1, Lf83;->n:Lt83;

    .line 179
    .line 180
    iget-object p1, v1, Lf83;->n:Lt83;

    .line 181
    .line 182
    const-string p2, ", which is not the top of the back stack ("

    .line 183
    .line 184
    const-string p3, ")"

    .line 185
    .line 186
    const-string v0, "Attempted to pop "

    .line 187
    .line 188
    invoke-static {v0, p0, p2, p1, p3}, Ln23;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final q()Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ln83;->t:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lk83;

    .line 29
    .line 30
    iget-object v2, v2, Lk83;->f:Laz3;

    .line 31
    .line 32
    iget-object v2, v2, Laz3;->m:Lvr4;

    .line 33
    .line 34
    invoke-interface {v2}, Lvr4;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v5, v4

    .line 60
    check-cast v5, Lf83;

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    iget-object v5, v5, Lf83;->x:Lls2;

    .line 69
    .line 70
    sget-object v6, Lls2;->p:Lls2;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-ltz v5, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {v0, v3}, Lxl0;->a0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object p0, p0, Ln83;->f:Lbt;

    .line 88
    .line 89
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v3, v2

    .line 109
    check-cast v3, Lf83;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_4

    .line 116
    .line 117
    iget-object v3, v3, Lf83;->x:Lls2;

    .line 118
    .line 119
    sget-object v4, Lls2;->p:Lls2;

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-ltz v3, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-static {v0, v1}, Lxl0;->a0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v2, 0x0

    .line 144
    :cond_6
    :goto_3
    if-ge v2, v1, :cond_7

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    move-object v4, v3

    .line 153
    check-cast v4, Lf83;

    .line 154
    .line 155
    iget-object v4, v4, Lf83;->n:Lt83;

    .line 156
    .line 157
    instance-of v4, v4, Lx83;

    .line 158
    .line 159
    if-nez v4, :cond_6

    .line 160
    .line 161
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    return-object p0
.end method

.method public final r(ILandroid/os/Bundle;Ll93;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Ln83;->l:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v1, v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Ln83;->m:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-static {v0}, Lp85;->v(Ljava/lang/Object;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lbt;

    .line 72
    .line 73
    iget-object v0, p0, Ln83;->a:Lb93;

    .line 74
    .line 75
    iget-object v0, v0, Lb93;->c:Lfr;

    .line 76
    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Ln83;->f:Lbt;

    .line 83
    .line 84
    invoke-virtual {v4}, Lbt;->m()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lf83;

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    iget-object v4, v4, Lf83;->n:Lt83;

    .line 93
    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p0}, Ln83;->h()Lx83;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :cond_4
    const/4 v5, 0x0

    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Li83;

    .line 118
    .line 119
    iget-object v7, v6, Li83;->a:Lj83;

    .line 120
    .line 121
    iget v7, v7, Lj83;->n:I

    .line 122
    .line 123
    invoke-static {v7, v4, v5, v3}, Ln83;->e(ILt83;Lt83;Z)Lt83;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-eqz v7, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0}, Ln83;->i()Lls2;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v8, p0, Ln83;->o:Lhr2;

    .line 134
    .line 135
    invoke-virtual {v6, v0, v7, v4, v8}, Li83;->a(Lfr;Lt83;Lls2;Lhr2;)Lf83;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-object v4, v7

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    sget p0, Lt83;->q:I

    .line 145
    .line 146
    iget-object p0, v6, Li83;->a:Lj83;

    .line 147
    .line 148
    iget p0, p0, Lj83;->n:I

    .line 149
    .line 150
    invoke-static {v0, p0}, Lmi2;->l(Lfr;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const-string p1, "Restore State failed: destination "

    .line 155
    .line 156
    const-string p2, " cannot be found from the current destination "

    .line 157
    .line 158
    invoke-static {p1, p0, p2, v4}, Ln23;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return v2

    .line 162
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v0, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    move v4, v2

    .line 177
    :cond_7
    :goto_2
    if-ge v4, v3, :cond_8

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    move-object v7, v6

    .line 186
    check-cast v7, Lf83;

    .line 187
    .line 188
    iget-object v7, v7, Lf83;->n:Lt83;

    .line 189
    .line 190
    instance-of v7, v7, Lx83;

    .line 191
    .line 192
    if-nez v7, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    move v4, v2

    .line 203
    :goto_3
    if-ge v4, v3, :cond_b

    .line 204
    .line 205
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    add-int/lit8 v4, v4, 0x1

    .line 210
    .line 211
    check-cast v6, Lf83;

    .line 212
    .line 213
    invoke-static {p1}, Lsl0;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Ljava/util/List;

    .line 218
    .line 219
    if-eqz v7, :cond_9

    .line 220
    .line 221
    invoke-static {v7}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Lf83;

    .line 226
    .line 227
    if-eqz v8, :cond_9

    .line 228
    .line 229
    iget-object v8, v8, Lf83;->n:Lt83;

    .line 230
    .line 231
    if-eqz v8, :cond_9

    .line 232
    .line 233
    iget-object v8, v8, Lt83;->m:Ljava/lang/String;

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_9
    move-object v8, v5

    .line 237
    :goto_4
    iget-object v9, v6, Lf83;->n:Lt83;

    .line 238
    .line 239
    iget-object v9, v9, Lt83;->m:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v8, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_a

    .line 246
    .line 247
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_a
    filled-new-array {v6}, [Lf83;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-static {v6}, Lzd2;->M([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_b
    new-instance v0, Lb14;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    :goto_5
    if-ge v2, v3, :cond_c

    .line 273
    .line 274
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    add-int/lit8 v2, v2, 0x1

    .line 279
    .line 280
    check-cast v4, Ljava/util/List;

    .line 281
    .line 282
    iget-object v6, p0, Ln83;->s:Lfa3;

    .line 283
    .line 284
    invoke-static {v4}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Lf83;

    .line 289
    .line 290
    iget-object v7, v7, Lf83;->n:Lt83;

    .line 291
    .line 292
    iget-object v7, v7, Lt83;->m:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v6, v7}, Lfa3;->b(Ljava/lang/String;)Lea3;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    new-instance v7, Ld14;

    .line 299
    .line 300
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    new-instance v8, Lb4;

    .line 304
    .line 305
    const/16 v9, 0x9

    .line 306
    .line 307
    invoke-direct {v8, v9}, Lb4;-><init>(I)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v8, Lb4;->n:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v1, v8, Lb4;->o:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v7, v8, Lb4;->p:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object p0, v8, Lb4;->q:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object p2, v8, Lb4;->r:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 321
    .line 322
    .line 323
    iput-object v8, p0, Ln83;->u:Lvw1;

    .line 324
    .line 325
    invoke-virtual {v6, v4, p3}, Lea3;->d(Ljava/util/List;Ll93;)V

    .line 326
    .line 327
    .line 328
    iput-object v5, p0, Ln83;->u:Lvw1;

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_c
    iget-boolean p0, v0, Lb14;->m:Z

    .line 332
    .line 333
    return p0
.end method

.method public final s(Lf83;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln83;->k:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ln83;->j:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lf83;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lxt;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v1, Lxt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    iget-object v1, p0, Ln83;->s:Lfa3;

    .line 47
    .line 48
    iget-object v2, p1, Lf83;->n:Lt83;

    .line 49
    .line 50
    iget-object v2, v2, Lt83;->m:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lfa3;->b(Ljava/lang/String;)Lea3;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object p0, p0, Ln83;->t:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lk83;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lk83;->c(Lf83;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_1
    return-void
.end method

.method public final t()V
    .locals 10

    .line 1
    iget-object v0, p0, Ln83;->f:Lbt;

    .line 2
    .line 3
    invoke-static {v0}, Lsl0;->Q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    invoke-static {v0}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lf83;

    .line 20
    .line 21
    iget-object v1, v1, Lf83;->n:Lt83;

    .line 22
    .line 23
    filled-new-array {v1}, [Lt83;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lzd2;->M([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v3, v3, Llb1;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lsl0;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lf83;

    .line 63
    .line 64
    iget-object v4, v4, Lf83;->n:Lt83;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    instance-of v5, v4, Llb1;

    .line 70
    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    instance-of v4, v4, Lx83;

    .line 74
    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lsl0;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_d

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lf83;

    .line 101
    .line 102
    iget-object v6, v5, Lf83;->x:Lls2;

    .line 103
    .line 104
    iget-object v7, v5, Lf83;->n:Lt83;

    .line 105
    .line 106
    invoke-static {v1}, Lsl0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lt83;

    .line 111
    .line 112
    if-eqz v8, :cond_9

    .line 113
    .line 114
    iget-object v8, v8, Lt83;->n:Lw83;

    .line 115
    .line 116
    iget v8, v8, Lw83;->a:I

    .line 117
    .line 118
    iget-object v9, v7, Lt83;->n:Lw83;

    .line 119
    .line 120
    iget v9, v9, Lw83;->a:I

    .line 121
    .line 122
    if-ne v8, v9, :cond_9

    .line 123
    .line 124
    sget-object v8, Lls2;->q:Lls2;

    .line 125
    .line 126
    if-eq v6, v8, :cond_7

    .line 127
    .line 128
    iget-object v6, p0, Ln83;->s:Lfa3;

    .line 129
    .line 130
    iget-object v9, v5, Lf83;->n:Lt83;

    .line 131
    .line 132
    iget-object v9, v9, Lt83;->m:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v6, v9}, Lfa3;->b(Ljava/lang/String;)Lea3;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v9, p0, Ln83;->t:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lk83;

    .line 145
    .line 146
    if-eqz v6, :cond_4

    .line 147
    .line 148
    iget-object v6, v6, Lk83;->f:Laz3;

    .line 149
    .line 150
    if-eqz v6, :cond_4

    .line 151
    .line 152
    iget-object v6, v6, Laz3;->m:Lvr4;

    .line 153
    .line 154
    invoke-interface {v6}, Lvr4;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/util/Set;

    .line 159
    .line 160
    if-eqz v6, :cond_4

    .line 161
    .line 162
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    const/4 v6, 0x0

    .line 172
    :goto_1
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {v6, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_6

    .line 179
    .line 180
    iget-object v6, p0, Ln83;->k:Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lxt;

    .line 187
    .line 188
    if-eqz v6, :cond_5

    .line 189
    .line 190
    iget-object v6, v6, Lxt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_5

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    :goto_2
    sget-object v6, Lls2;->p:Lls2;

    .line 204
    .line 205
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_7
    :goto_3
    invoke-static {v2}, Lsl0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lt83;

    .line 213
    .line 214
    if-eqz v5, :cond_8

    .line 215
    .line 216
    iget-object v5, v5, Lt83;->n:Lw83;

    .line 217
    .line 218
    iget v5, v5, Lw83;->a:I

    .line 219
    .line 220
    iget-object v6, v7, Lt83;->n:Lw83;

    .line 221
    .line 222
    iget v6, v6, Lw83;->a:I

    .line 223
    .line 224
    if-ne v5, v6, :cond_8

    .line 225
    .line 226
    invoke-static {v2}, Lxl0;->b0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-static {v1}, Lxl0;->b0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-object v5, v7, Lt83;->o:Lx83;

    .line 233
    .line 234
    if-eqz v5, :cond_3

    .line 235
    .line 236
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-nez v8, :cond_c

    .line 246
    .line 247
    iget-object v7, v7, Lt83;->n:Lw83;

    .line 248
    .line 249
    iget v7, v7, Lw83;->a:I

    .line 250
    .line 251
    invoke-static {v2}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    check-cast v8, Lt83;

    .line 256
    .line 257
    iget-object v8, v8, Lt83;->n:Lw83;

    .line 258
    .line 259
    iget v8, v8, Lw83;->a:I

    .line 260
    .line 261
    if-ne v7, v8, :cond_c

    .line 262
    .line 263
    invoke-static {v2}, Lxl0;->b0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Lt83;

    .line 268
    .line 269
    sget-object v8, Lls2;->q:Lls2;

    .line 270
    .line 271
    if-ne v6, v8, :cond_a

    .line 272
    .line 273
    sget-object v6, Lls2;->p:Lls2;

    .line 274
    .line 275
    iput-object v6, v5, Lf83;->x:Lls2;

    .line 276
    .line 277
    invoke-virtual {v5}, Lf83;->b()V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_a
    sget-object v8, Lls2;->p:Lls2;

    .line 282
    .line 283
    if-eq v6, v8, :cond_b

    .line 284
    .line 285
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_b
    :goto_4
    iget-object v5, v7, Lt83;->o:Lx83;

    .line 289
    .line 290
    if-eqz v5, :cond_3

    .line 291
    .line 292
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-nez v6, :cond_3

    .line 297
    .line 298
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_c
    sget-object v6, Lls2;->o:Lls2;

    .line 304
    .line 305
    iput-object v6, v5, Lf83;->x:Lls2;

    .line 306
    .line 307
    invoke-virtual {v5}, Lf83;->b()V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    const/4 v1, 0x0

    .line 317
    :goto_5
    if-ge v1, p0, :cond_f

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    add-int/lit8 v1, v1, 0x1

    .line 324
    .line 325
    check-cast v2, Lf83;

    .line 326
    .line 327
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Lls2;

    .line 332
    .line 333
    if-eqz v4, :cond_e

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iput-object v4, v2, Lf83;->x:Lls2;

    .line 339
    .line 340
    invoke-virtual {v2}, Lf83;->b()V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_e
    invoke-virtual {v2}, Lf83;->b()V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_f
    :goto_6
    return-void
.end method
