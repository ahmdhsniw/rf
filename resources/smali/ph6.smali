.class public final Lph6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Loh6;
.implements Ltm5;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public a:Ljava/util/logging/Level;

.field public b:J

.field public c:Lth6;

.field public d:Lrm5;

.field public e:Lzm5;

.field public f:Lco5;

.field public g:[Ljava/lang/Object;

.field public synthetic h:Llz1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lph6;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Ltm5;
    .locals 2

    .line 1
    sget-object v0, Lsh6;->a:Lum5;

    .line 2
    .line 3
    const-string v1, "metadata key"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkj2;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lph6;->e(Lum5;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final b()Ltm5;
    .locals 2

    .line 1
    new-instance v0, Lqm5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lqm5;->b:I

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lph6;->d:Lrm5;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iput-object v0, p0, Lph6;->d:Lrm5;

    .line 17
    .line 18
    :cond_0
    return-object p0
.end method

.method public final c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lph6;->d:Lrm5;

    .line 8
    .line 9
    sget-object v4, Lrm5;->a:Lpm5;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lzn5;->a:Lao5;

    .line 14
    .line 15
    check-cast v3, Leo5;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v3, Leo5;->b:Law4;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object v4, v1, Lph6;->d:Lrm5;

    .line 26
    .line 27
    move-object v3, v4

    .line 28
    :cond_0
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v3, v4, :cond_2

    .line 31
    .line 32
    iget-object v4, v1, Lph6;->c:Lth6;

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    iget v7, v4, Lth6;->e:I

    .line 37
    .line 38
    if-lez v7, :cond_3

    .line 39
    .line 40
    move v8, v6

    .line 41
    :goto_0
    if-ge v8, v7, :cond_3

    .line 42
    .line 43
    sget-object v9, Lsh6;->f:Lrh6;

    .line 44
    .line 45
    invoke-virtual {v4, v8}, Lth6;->F(I)Lum5;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4, v8}, Lth6;->G(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    new-instance v10, Lbn5;

    .line 60
    .line 61
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, v10, Lbn5;->a:Lsm5;

    .line 65
    .line 66
    const-string v3, "log site qualifier"

    .line 67
    .line 68
    invoke-static {v9, v3}, Lkj2;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v9, v10, Lbn5;->b:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 74
    .line 75
    .line 76
    move-object v3, v10

    .line 77
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v3, v5

    .line 81
    :cond_3
    invoke-virtual {v1}, Lph6;->d()Lej2;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Lej2;->D()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    move v8, v6

    .line 90
    :goto_1
    if-ge v8, v7, :cond_5

    .line 91
    .line 92
    invoke-virtual {v4, v8}, Lej2;->F(I)Lum5;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    iget-object v9, v9, Lum5;->a:Ljava/lang/String;

    .line 97
    .line 98
    const-string v10, "eye3tag"

    .line 99
    .line 100
    if-ne v9, v10, :cond_4

    .line 101
    .line 102
    sget-object v7, Lsh6;->a:Lum5;

    .line 103
    .line 104
    invoke-virtual {v4, v7}, Lej2;->H(Lum5;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-nez v7, :cond_5

    .line 109
    .line 110
    sget-object v7, Lsh6;->i:Lum5;

    .line 111
    .line 112
    invoke-virtual {v4, v7}, Lej2;->H(Lum5;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_5

    .line 117
    .line 118
    sget-object v4, Lcn5;->n:Lcn5;

    .line 119
    .line 120
    invoke-virtual {v1, v7, v4}, Lph6;->e(Lum5;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    :goto_2
    iget-object v4, v1, Lph6;->c:Lth6;

    .line 128
    .line 129
    const/4 v7, -0x1

    .line 130
    sget-object v8, Lzm5;->a:Lvm5;

    .line 131
    .line 132
    const/4 v9, 0x1

    .line 133
    if-eqz v4, :cond_21

    .line 134
    .line 135
    if-eqz v3, :cond_13

    .line 136
    .line 137
    sget v10, Lnh6;->d:I

    .line 138
    .line 139
    sget-object v10, Lsh6;->d:Lum5;

    .line 140
    .line 141
    invoke-virtual {v4, v10}, Lth6;->H(Lum5;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-nez v4, :cond_12

    .line 146
    .line 147
    iget-object v4, v1, Lph6;->c:Lth6;

    .line 148
    .line 149
    sget-object v10, Llh6;->d:Lxm5;

    .line 150
    .line 151
    sget-object v10, Lsh6;->b:Lum5;

    .line 152
    .line 153
    invoke-virtual {v4, v10}, Lth6;->H(Lum5;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Ljava/lang/Integer;

    .line 158
    .line 159
    if-nez v10, :cond_6

    .line 160
    .line 161
    move-object v4, v5

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    sget-object v11, Llh6;->d:Lxm5;

    .line 164
    .line 165
    invoke-virtual {v11, v3, v4}, Lcq5;->D(Lsm5;Lej2;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Llh6;

    .line 170
    .line 171
    iget-object v11, v4, Llh6;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    int-to-long v12, v10

    .line 178
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 179
    .line 180
    .line 181
    move-result-wide v10

    .line 182
    cmp-long v10, v10, v12

    .line 183
    .line 184
    if-ltz v10, :cond_7

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    move-object v4, v8

    .line 188
    :goto_3
    iget-object v10, v1, Lph6;->c:Lth6;

    .line 189
    .line 190
    sget-object v11, Lan5;->d:Lxm5;

    .line 191
    .line 192
    sget-object v11, Lsh6;->c:Lum5;

    .line 193
    .line 194
    invoke-virtual {v10, v11}, Lth6;->H(Lum5;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    check-cast v11, Ljava/lang/Integer;

    .line 199
    .line 200
    if-eqz v11, :cond_b

    .line 201
    .line 202
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-gtz v12, :cond_8

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_8
    sget-object v12, Lan5;->d:Lxm5;

    .line 210
    .line 211
    invoke-virtual {v12, v3, v10}, Lcq5;->D(Lsm5;Lej2;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Lan5;

    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    sget-object v12, Lan5;->e:Lt5;

    .line 222
    .line 223
    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    check-cast v12, Ljava/util/Random;

    .line 228
    .line 229
    invoke-virtual {v12, v11}, Ljava/util/Random;->nextInt(I)I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    iget-object v12, v10, Lan5;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 234
    .line 235
    if-nez v11, :cond_9

    .line 236
    .line 237
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    goto :goto_4

    .line 242
    :cond_9
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    :goto_4
    if-lez v11, :cond_a

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_a
    move-object v10, v8

    .line 250
    goto :goto_6

    .line 251
    :cond_b
    :goto_5
    move-object v10, v5

    .line 252
    :goto_6
    if-nez v4, :cond_d

    .line 253
    .line 254
    :cond_c
    :goto_7
    move-object v4, v10

    .line 255
    goto :goto_8

    .line 256
    :cond_d
    if-nez v10, :cond_e

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_e
    if-eq v4, v8, :cond_11

    .line 260
    .line 261
    sget-object v11, Lzm5;->b:Lvm5;

    .line 262
    .line 263
    if-ne v10, v11, :cond_f

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_f
    if-eq v10, v8, :cond_c

    .line 267
    .line 268
    if-ne v4, v11, :cond_10

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_10
    new-instance v11, Lwm5;

    .line 272
    .line 273
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object v4, v11, Lwm5;->c:Lzm5;

    .line 277
    .line 278
    iput-object v10, v11, Lwm5;->d:Lzm5;

    .line 279
    .line 280
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 281
    .line 282
    .line 283
    move-object v4, v11

    .line 284
    :cond_11
    :goto_8
    iput-object v4, v1, Lph6;->e:Lzm5;

    .line 285
    .line 286
    if-ne v4, v8, :cond_13

    .line 287
    .line 288
    move v4, v6

    .line 289
    goto/16 :goto_11

    .line 290
    .line 291
    :cond_12
    invoke-static {}, Ln23;->b()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_13
    iget-object v4, v1, Lph6;->c:Lth6;

    .line 296
    .line 297
    sget-object v10, Lsh6;->i:Lum5;

    .line 298
    .line 299
    invoke-virtual {v4, v10}, Lth6;->H(Lum5;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lcn5;

    .line 304
    .line 305
    if-eqz v4, :cond_21

    .line 306
    .line 307
    iget-object v11, v1, Lph6;->c:Lth6;

    .line 308
    .line 309
    if-eqz v11, :cond_16

    .line 310
    .line 311
    invoke-virtual {v11, v10}, Lth6;->J(Lum5;)I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    if-ltz v12, :cond_16

    .line 316
    .line 317
    add-int/2addr v12, v12

    .line 318
    add-int/lit8 v13, v12, 0x2

    .line 319
    .line 320
    :goto_9
    iget v14, v11, Lth6;->e:I

    .line 321
    .line 322
    add-int v15, v14, v14

    .line 323
    .line 324
    if-ge v13, v15, :cond_15

    .line 325
    .line 326
    iget-object v14, v11, Lth6;->d:[Ljava/lang/Object;

    .line 327
    .line 328
    aget-object v14, v14, v13

    .line 329
    .line 330
    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    if-nez v15, :cond_14

    .line 335
    .line 336
    iget-object v15, v11, Lth6;->d:[Ljava/lang/Object;

    .line 337
    .line 338
    aput-object v14, v15, v12

    .line 339
    .line 340
    add-int/lit8 v14, v12, 0x1

    .line 341
    .line 342
    add-int/lit8 v16, v13, 0x1

    .line 343
    .line 344
    aget-object v16, v15, v16

    .line 345
    .line 346
    aput-object v16, v15, v14

    .line 347
    .line 348
    add-int/lit8 v12, v12, 0x2

    .line 349
    .line 350
    :cond_14
    add-int/lit8 v13, v13, 0x2

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_15
    sub-int v10, v13, v12

    .line 354
    .line 355
    shr-int/2addr v10, v9

    .line 356
    sub-int/2addr v14, v10

    .line 357
    iput v14, v11, Lth6;->e:I

    .line 358
    .line 359
    :goto_a
    if-ge v12, v13, :cond_16

    .line 360
    .line 361
    iget-object v10, v11, Lth6;->d:[Ljava/lang/Object;

    .line 362
    .line 363
    add-int/lit8 v14, v12, 0x1

    .line 364
    .line 365
    aput-object v5, v10, v12

    .line 366
    .line 367
    move v12, v14

    .line 368
    goto :goto_a

    .line 369
    :cond_16
    new-instance v5, Lb02;

    .line 370
    .line 371
    invoke-virtual {v1}, Lph6;->d()Lej2;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    sget-object v11, Lsh6;->a:Lum5;

    .line 376
    .line 377
    invoke-virtual {v10, v11}, Lej2;->H(Lum5;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    check-cast v10, Ljava/lang/Throwable;

    .line 382
    .line 383
    iget v12, v4, Lcn5;->m:I

    .line 384
    .line 385
    sget-object v13, Lbp5;->a:[Ljava/lang/String;

    .line 386
    .line 387
    if-gtz v12, :cond_18

    .line 388
    .line 389
    if-ne v12, v7, :cond_17

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_17
    const-string v0, "invalid maximum depth: 0"

    .line 393
    .line 394
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_18
    :goto_b
    sget-object v13, Lbp5;->b:Ldp5;

    .line 399
    .line 400
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    if-eq v12, v7, :cond_19

    .line 404
    .line 405
    if-lez v12, :cond_1a

    .line 406
    .line 407
    :cond_19
    move v13, v9

    .line 408
    goto :goto_c

    .line 409
    :cond_1a
    move v13, v6

    .line 410
    :goto_c
    if-eqz v13, :cond_22

    .line 411
    .line 412
    new-instance v13, Ljava/lang/Throwable;

    .line 413
    .line 414
    invoke-direct {v13}, Ljava/lang/Throwable;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    const-class v14, Lph6;

    .line 422
    .line 423
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    const/4 v15, 0x3

    .line 428
    move/from16 v16, v6

    .line 429
    .line 430
    :goto_d
    array-length v9, v13

    .line 431
    if-ge v15, v9, :cond_1d

    .line 432
    .line 433
    aget-object v9, v13, v15

    .line 434
    .line 435
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-eqz v9, :cond_1b

    .line 444
    .line 445
    const/16 v16, 0x1

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_1b
    if-eqz v16, :cond_1c

    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_1c
    :goto_e
    add-int/lit8 v15, v15, 0x1

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_1d
    move v15, v7

    .line 455
    :goto_f
    if-ne v15, v7, :cond_1e

    .line 456
    .line 457
    new-array v9, v6, [Ljava/lang/StackTraceElement;

    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_1e
    array-length v9, v13

    .line 461
    sub-int/2addr v9, v15

    .line 462
    if-lez v12, :cond_1f

    .line 463
    .line 464
    if-lt v12, v9, :cond_20

    .line 465
    .line 466
    :cond_1f
    move v12, v9

    .line 467
    :cond_20
    new-array v9, v12, [Ljava/lang/StackTraceElement;

    .line 468
    .line 469
    invoke-static {v13, v15, v9, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 470
    .line 471
    .line 472
    :goto_10
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-direct {v5, v4, v10}, Lb02;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v9}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v11, v5}, Lph6;->e(Lum5;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_21
    const/4 v4, 0x1

    .line 486
    goto :goto_11

    .line 487
    :cond_22
    const-string v0, "maxDepth must be > 0 or -1"

    .line 488
    .line 489
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :goto_11
    iget-object v5, v1, Lph6;->e:Lzm5;

    .line 494
    .line 495
    if-eqz v5, :cond_27

    .line 496
    .line 497
    iget-object v9, v1, Lph6;->c:Lth6;

    .line 498
    .line 499
    sget-object v10, Lym5;->c:Lxm5;

    .line 500
    .line 501
    invoke-virtual {v10, v3, v9}, Lcq5;->D(Lsm5;Lej2;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Lym5;

    .line 506
    .line 507
    iget-object v9, v3, Lym5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 508
    .line 509
    iget-object v3, v3, Lym5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 510
    .line 511
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-eq v5, v8, :cond_24

    .line 516
    .line 517
    const/4 v8, 0x1

    .line 518
    invoke-virtual {v3, v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    if-nez v11, :cond_23

    .line 523
    .line 524
    goto :goto_12

    .line 525
    :cond_23
    :try_start_0
    invoke-virtual {v5}, Lzm5;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 529
    .line 530
    .line 531
    neg-int v3, v10

    .line 532
    invoke-virtual {v9, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 533
    .line 534
    .line 535
    add-int/2addr v7, v10

    .line 536
    goto :goto_12

    .line 537
    :catchall_0
    move-exception v0

    .line 538
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :cond_24
    :goto_12
    if-eqz v4, :cond_25

    .line 543
    .line 544
    if-lez v7, :cond_25

    .line 545
    .line 546
    iget-object v3, v1, Lph6;->c:Lth6;

    .line 547
    .line 548
    if-eqz v3, :cond_25

    .line 549
    .line 550
    sget-object v5, Lsh6;->e:Lum5;

    .line 551
    .line 552
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-virtual {v3, v5, v8}, Lth6;->I(Lum5;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_25
    if-ltz v7, :cond_26

    .line 560
    .line 561
    const/4 v8, 0x1

    .line 562
    goto :goto_13

    .line 563
    :cond_26
    move v8, v6

    .line 564
    :goto_13
    and-int/2addr v4, v8

    .line 565
    :cond_27
    if-eqz v4, :cond_2f

    .line 566
    .line 567
    array-length v3, v2

    .line 568
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    iput-object v2, v1, Lph6;->g:[Ljava/lang/Object;

    .line 573
    .line 574
    :goto_14
    array-length v3, v2

    .line 575
    if-ge v6, v3, :cond_28

    .line 576
    .line 577
    aget-object v3, v2, v6

    .line 578
    .line 579
    add-int/lit8 v6, v6, 0x1

    .line 580
    .line 581
    goto :goto_14

    .line 582
    :cond_28
    sget-object v2, Lph6;->i:Ljava/lang/String;

    .line 583
    .line 584
    if-eq v0, v2, :cond_29

    .line 585
    .line 586
    new-instance v2, Lco5;

    .line 587
    .line 588
    sget-object v3, Lzo5;->b:Lzo5;

    .line 589
    .line 590
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 591
    .line 592
    .line 593
    iput-object v0, v2, Lco5;->a:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 596
    .line 597
    .line 598
    iput-object v2, v1, Lph6;->f:Lco5;

    .line 599
    .line 600
    :cond_29
    sget-object v0, Lzn5;->a:Lao5;

    .line 601
    .line 602
    check-cast v0, Leo5;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    sget-object v0, Ljo5;->b:Ljo5;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljo5;->b()Luo5;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iget-object v2, v0, Luo5;->a:Lto5;

    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-nez v2, :cond_2c

    .line 620
    .line 621
    invoke-virtual {v1}, Lph6;->d()Lej2;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    sget-object v3, Lsh6;->h:Lrh6;

    .line 626
    .line 627
    invoke-virtual {v2, v3}, Lej2;->H(Lum5;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    check-cast v2, Luo5;

    .line 632
    .line 633
    if-eqz v2, :cond_2b

    .line 634
    .line 635
    iget-object v4, v2, Luo5;->a:Lto5;

    .line 636
    .line 637
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-nez v5, :cond_2b

    .line 642
    .line 643
    iget-object v0, v0, Luo5;->a:Lto5;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-eqz v5, :cond_2a

    .line 650
    .line 651
    :goto_15
    move-object v0, v2

    .line 652
    goto :goto_16

    .line 653
    :cond_2a
    new-instance v2, Luo5;

    .line 654
    .line 655
    new-instance v5, Lto5;

    .line 656
    .line 657
    invoke-direct {v5, v0, v4}, Lto5;-><init>(Lto5;Lto5;)V

    .line 658
    .line 659
    .line 660
    invoke-direct {v2, v5}, Luo5;-><init>(Lto5;)V

    .line 661
    .line 662
    .line 663
    goto :goto_15

    .line 664
    :cond_2b
    :goto_16
    invoke-virtual {v1, v3, v0}, Lph6;->e(Lum5;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_2c
    iget-object v0, v1, Lph6;->h:Llz1;

    .line 668
    .line 669
    iget-object v0, v0, Llz1;->n:Ljava/lang/Object;

    .line 670
    .line 671
    move-object v2, v0

    .line 672
    check-cast v2, Lae4;

    .line 673
    .line 674
    :try_start_1
    sget-object v0, Lcp5;->n:Lt5;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    move-object v3, v0

    .line 681
    check-cast v3, Lcp5;

    .line 682
    .line 683
    iget v0, v3, Lcp5;->m:I

    .line 684
    .line 685
    const/16 v17, 0x1

    .line 686
    .line 687
    add-int/lit8 v0, v0, 0x1

    .line 688
    .line 689
    iput v0, v3, Lcp5;->m:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 690
    .line 691
    if-eqz v0, :cond_2e

    .line 692
    .line 693
    const/16 v4, 0x64

    .line 694
    .line 695
    if-gt v0, v4, :cond_2d

    .line 696
    .line 697
    :try_start_2
    invoke-virtual {v2, v1}, Lae4;->b(Lph6;)V

    .line 698
    .line 699
    .line 700
    goto :goto_17

    .line 701
    :catchall_1
    move-exception v0

    .line 702
    move-object v4, v0

    .line 703
    goto :goto_18

    .line 704
    :cond_2d
    const-string v0, "unbounded recursion in log statement"

    .line 705
    .line 706
    invoke-static {v0, v1}, Llz1;->H(Ljava/lang/String;Lph6;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 707
    .line 708
    .line 709
    :goto_17
    :try_start_3
    invoke-virtual {v3}, Lcp5;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :catch_0
    move-exception v0

    .line 714
    goto :goto_1a

    .line 715
    :goto_18
    :try_start_4
    invoke-virtual {v3}, Lcp5;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 716
    .line 717
    .line 718
    goto :goto_19

    .line 719
    :catchall_2
    move-exception v0

    .line 720
    :try_start_5
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 721
    .line 722
    .line 723
    :goto_19
    throw v4

    .line 724
    :cond_2e
    new-instance v0, Ljava/lang/AssertionError;

    .line 725
    .line 726
    const-string v3, "Overflow of RecursionDepth (possible error in core library)"

    .line 727
    .line 728
    invoke-direct {v0, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 732
    :goto_1a
    :try_start_6
    invoke-virtual {v2, v0, v1}, Lae4;->c(Ljava/lang/RuntimeException;Lph6;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 733
    .line 734
    .line 735
    goto :goto_1b

    .line 736
    :catch_1
    move-exception v0

    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    add-int/lit8 v4, v4, 0x2

    .line 758
    .line 759
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    new-instance v6, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    add-int/2addr v4, v5

    .line 766
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    const-string v2, ": "

    .line 773
    .line 774
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-static {v2, v1}, Llz1;->H(Ljava/lang/String;Lph6;)V

    .line 785
    .line 786
    .line 787
    :try_start_7
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 788
    .line 789
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    .line 790
    .line 791
    .line 792
    :catch_2
    :cond_2f
    :goto_1b
    return-void
.end method

.method public final d()Lej2;
    .locals 0

    .line 1
    iget-object p0, p0, Lph6;->c:Lth6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lmn5;->d:Lmn5;

    .line 7
    .line 8
    return-object p0
.end method

.method public final e(Lum5;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lph6;->c:Lth6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lth6;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, v0, Lth6;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lth6;->e:I

    .line 18
    .line 19
    iput-object v0, p0, Lph6;->c:Lth6;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1, p2}, Lth6;->I(Lum5;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
