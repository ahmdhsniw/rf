.class public final synthetic Lux0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lux0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lux0;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lux0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    check-cast v1, Lz54;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, v0, Lux0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lbd3;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lbd3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    sget-object v2, Lhn1;->K:Lhn1;

    .line 29
    .line 30
    iget-object v0, v0, Lux0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lyx0;

    .line 33
    .line 34
    check-cast v1, Lz54;

    .line 35
    .line 36
    iget-object v3, v0, Lyx0;->h:Lri;

    .line 37
    .line 38
    iget-object v3, v3, Lri;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v1, Lz54;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v1, Lz54;->d:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    invoke-virtual {v2, v6}, Lhn1;->e(I)Z

    .line 48
    .line 49
    .line 50
    iget-object v8, v1, Lz54;->c:Ljava/lang/String;

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    const-string v15, "r"

    .line 55
    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    iget-object v11, v0, Lyx0;->t:Ldc4;

    .line 59
    .line 60
    new-instance v12, Lwx0;

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    invoke-direct {v12, v13}, Lwx0;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, v12, Lwx0;->f:Lyx0;

    .line 67
    .line 68
    iput-object v5, v12, Lwx0;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    .line 72
    .line 73
    iget-object v13, v11, Ldc4;->d:Lru2;

    .line 74
    .line 75
    invoke-interface {v13}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-nez v13, :cond_0

    .line 80
    .line 81
    iget-object v13, v11, Ldc4;->d:Lru2;

    .line 82
    .line 83
    invoke-interface {v13}, Ljava/util/concurrent/Future;->isDone()Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_2

    .line 88
    .line 89
    :cond_0
    invoke-virtual {v11, v5}, Ldc4;->a(Ljava/lang/String;)Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_1

    .line 98
    .line 99
    const-string v14, "Resuming a heap dump upload with handle: "

    .line 100
    .line 101
    :try_start_0
    iget-object v9, v11, Ldc4;->c:Lzk3;

    .line 102
    .line 103
    move-object/from16 v16, v11

    .line 104
    .line 105
    new-instance v11, Lbm1;

    .line 106
    .line 107
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v10, Ljava/io/RandomAccessFile;

    .line 111
    .line 112
    invoke-direct {v10, v13, v15}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v10, v11, Lbm1;->m:Ljava/io/RandomAccessFile;

    .line 116
    .line 117
    iput-wide v6, v11, Lbm1;->n:J

    .line 118
    .line 119
    iput-wide v6, v11, Lbm1;->o:J

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 122
    .line 123
    .line 124
    iput-object v11, v12, Lwx0;->c:Lbm1;

    .line 125
    .line 126
    iget-object v9, v9, Lzk3;->n:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v13, v9

    .line 129
    check-cast v13, Llz1;

    .line 130
    .line 131
    move-wide v9, v6

    .line 132
    new-instance v7, Ls54;

    .line 133
    .line 134
    move-wide/from16 v17, v9

    .line 135
    .line 136
    const-string v9, "PUT"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    move-object v6, v12

    .line 139
    const/4 v12, 0x0

    .line 140
    move-object v10, v14

    .line 141
    const/4 v14, 0x1

    .line 142
    move-object/from16 v19, v10

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    move-object/from16 p1, v3

    .line 146
    .line 147
    move-object/from16 p0, v15

    .line 148
    .line 149
    move-object/from16 v3, v19

    .line 150
    .line 151
    move-object v15, v6

    .line 152
    move-object/from16 v6, v16

    .line 153
    .line 154
    move-object/from16 v16, v4

    .line 155
    .line 156
    const/high16 v4, 0x100000

    .line 157
    .line 158
    :try_start_1
    invoke-direct/range {v7 .. v14}, Ls54;-><init>(Ljava/lang/String;Ljava/lang/String;Lzv5;Lbm1;Ljava/lang/String;Llz1;Z)V

    .line 159
    .line 160
    .line 161
    const/16 v9, 0x1f4

    .line 162
    .line 163
    invoke-virtual {v7, v15, v4, v9}, Ls54;->b(Lul2;II)V

    .line 164
    .line 165
    .line 166
    new-instance v9, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2, v3}, Lhn1;->m(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Ls54;->a()Lru2;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object v3, v6, Ldc4;->d:Lru2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :catch_0
    move-object/from16 p1, v3

    .line 189
    .line 190
    move-object/from16 v16, v4

    .line 191
    .line 192
    move-object/from16 p0, v15

    .line 193
    .line 194
    const/high16 v4, 0x100000

    .line 195
    .line 196
    move-object v15, v12

    .line 197
    :catch_1
    invoke-virtual {v15}, Lwx0;->H()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15}, Lwx0;->I()V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_1
    move-object/from16 p1, v3

    .line 205
    .line 206
    move-object/from16 v16, v4

    .line 207
    .line 208
    move-object/from16 p0, v15

    .line 209
    .line 210
    const/4 v3, 0x5

    .line 211
    const/high16 v4, 0x100000

    .line 212
    .line 213
    move-object v15, v12

    .line 214
    invoke-virtual {v2, v3}, Lhn1;->e(I)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15}, Lwx0;->I()V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_2
    move-object/from16 p1, v3

    .line 222
    .line 223
    move-object/from16 v16, v4

    .line 224
    .line 225
    move-object/from16 p0, v15

    .line 226
    .line 227
    const/high16 v4, 0x100000

    .line 228
    .line 229
    :goto_0
    iget-object v3, v1, Lz54;->c:Ljava/lang/String;

    .line 230
    .line 231
    if-nez v3, :cond_6

    .line 232
    .line 233
    iget-object v3, v0, Lyx0;->t:Ldc4;

    .line 234
    .line 235
    iget v1, v1, Lz54;->b:I

    .line 236
    .line 237
    new-instance v6, Lwx0;

    .line 238
    .line 239
    const/4 v7, 0x1

    .line 240
    invoke-direct {v6, v7}, Lwx0;-><init>(I)V

    .line 241
    .line 242
    .line 243
    iput-object v0, v6, Lwx0;->f:Lyx0;

    .line 244
    .line 245
    iput-object v5, v6, Lwx0;->e:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 248
    .line 249
    .line 250
    iget-object v0, v3, Ldc4;->d:Lru2;

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_3

    .line 257
    .line 258
    iget-object v0, v3, Ldc4;->d:Lru2;

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_6

    .line 265
    .line 266
    :cond_3
    invoke-virtual {v3, v5}, Ldc4;->a(Ljava/lang/String;)Ljava/io/File;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_5

    .line 275
    .line 276
    const-string v5, "Triggering a heap dump upload for: "

    .line 277
    .line 278
    :try_start_2
    iget-object v7, v3, Ldc4;->a:Ljava/lang/String;

    .line 279
    .line 280
    move-object/from16 v8, p1

    .line 281
    .line 282
    move-object/from16 v9, v16

    .line 283
    .line 284
    invoke-static {v7, v8, v9, v1}, Ldc4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    const-string v8, ".zip"

    .line 293
    .line 294
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_4

    .line 299
    .line 300
    const-string v7, "perfetto.zip"

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_4
    const-string v7, "perfetto"

    .line 304
    .line 305
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v9, "."

    .line 314
    .line 315
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    new-instance v8, Lzv5;

    .line 326
    .line 327
    invoke-direct {v8}, Lzv5;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v9, "Content-Type"

    .line 331
    .line 332
    const-string v10, "application/octet-stream"

    .line 333
    .line 334
    invoke-virtual {v8, v9, v10}, Lzv5;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v9, "X-Goog-Upload-File-Name"

    .line 338
    .line 339
    invoke-virtual {v8, v9, v7}, Lzv5;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    new-instance v9, Ll65;

    .line 343
    .line 344
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 348
    .line 349
    .line 350
    iget-object v10, v3, Ldc4;->c:Lzk3;

    .line 351
    .line 352
    new-instance v11, Lbm1;

    .line 353
    .line 354
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    new-instance v12, Ljava/io/RandomAccessFile;

    .line 358
    .line 359
    move-object/from16 v13, p0

    .line 360
    .line 361
    invoke-direct {v12, v0, v13}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iput-object v12, v11, Lbm1;->m:Ljava/io/RandomAccessFile;

    .line 365
    .line 366
    const-wide/16 v12, 0x0

    .line 367
    .line 368
    iput-wide v12, v11, Lbm1;->n:J

    .line 369
    .line 370
    iput-wide v12, v11, Lbm1;->o:J

    .line 371
    .line 372
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 373
    .line 374
    .line 375
    iput-object v11, v6, Lwx0;->c:Lbm1;

    .line 376
    .line 377
    invoke-virtual {v10, v1, v8, v11, v9}, Lzk3;->g(Ljava/lang/String;Lzv5;Lbm1;Ll65;)Li65;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    const/16 v9, 0x3e8

    .line 382
    .line 383
    invoke-interface {v8, v6, v4, v9}, Li65;->b(Lul2;II)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-instance v4, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v0, ", uploaded as: "

    .line 399
    .line 400
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v0, " to "

    .line 407
    .line 408
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v2, v0}, Lhn1;->m(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v8}, Li65;->a()Lru2;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iput-object v0, v3, Ldc4;->d:Lru2;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :catch_2
    invoke-virtual {v6}, Lwx0;->H()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6}, Lwx0;->I()V

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_5
    const/4 v3, 0x5

    .line 436
    invoke-virtual {v2, v3}, Lhn1;->e(I)Z

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6}, Lwx0;->I()V

    .line 440
    .line 441
    .line 442
    :cond_6
    :goto_2
    return-void

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
