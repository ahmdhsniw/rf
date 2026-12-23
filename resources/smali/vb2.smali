.class public final Lvb2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzg2;


# static fields
.field public static final a:Lvb2;

.field public static final b:Lxq3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvb2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvb2;->a:Lvb2;

    .line 7
    .line 8
    new-instance v0, Lxq3;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Instant"

    .line 11
    .line 12
    sget-object v2, Lsq3;->p:Lsq3;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lxq3;-><init>(Ljava/lang/String;Lsq3;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lvb2;->b:Lxq3;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ln41;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Lrb2;->o:Lrb2;

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ln41;->x()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lhz2;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lhz2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const-string v2, "An empty string is not a valid Instant"

    .line 24
    .line 25
    iput-object v2, v1, Lhz2;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v0, v1, Lhz2;->o:Ljava/lang/Object;

    .line 28
    .line 29
    goto/16 :goto_16

    .line 30
    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    const/16 v5, 0x2b

    .line 39
    .line 40
    const/16 v6, 0x2d

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    if-eq v3, v5, :cond_1

    .line 44
    .line 45
    if-eq v3, v6, :cond_1

    .line 46
    .line 47
    move v8, v1

    .line 48
    move v3, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v8, v7

    .line 51
    :goto_0
    move v10, v1

    .line 52
    move v9, v8

    .line 53
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const/16 v12, 0x3a

    .line 58
    .line 59
    const/16 v13, 0x30

    .line 60
    .line 61
    if-ge v9, v11, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-gt v13, v11, :cond_2

    .line 68
    .line 69
    if-ge v11, v12, :cond_2

    .line 70
    .line 71
    mul-int/lit8 v10, v10, 0xa

    .line 72
    .line 73
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    sub-int/2addr v11, v13

    .line 78
    add-int/2addr v10, v11

    .line 79
    add-int/lit8 v9, v9, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    sub-int v11, v9, v8

    .line 83
    .line 84
    const-string v14, " digits"

    .line 85
    .line 86
    if-le v11, v2, :cond_3

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto/16 :goto_16

    .line 110
    .line 111
    :cond_3
    if-ne v11, v2, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/16 v15, 0x32

    .line 118
    .line 119
    if-lt v8, v15, :cond_4

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 124
    .line 125
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    goto/16 :goto_16

    .line 143
    .line 144
    :cond_4
    const/4 v8, 0x4

    .line 145
    if-ge v11, v8, :cond_5

    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 150
    .line 151
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    goto/16 :goto_16

    .line 169
    .line 170
    :cond_5
    if-ne v3, v5, :cond_6

    .line 171
    .line 172
    if-ne v11, v8, :cond_6

    .line 173
    .line 174
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 175
    .line 176
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    goto/16 :goto_16

    .line 181
    .line 182
    :cond_6
    if-ne v3, v4, :cond_7

    .line 183
    .line 184
    if-eq v11, v8, :cond_7

    .line 185
    .line 186
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 187
    .line 188
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto/16 :goto_16

    .line 193
    .line 194
    :cond_7
    if-ne v3, v6, :cond_8

    .line 195
    .line 196
    neg-int v10, v10

    .line 197
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    add-int/lit8 v4, v9, 0x10

    .line 202
    .line 203
    if-ge v3, v4, :cond_9

    .line 204
    .line 205
    const-string v1, "The input string is too short"

    .line 206
    .line 207
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto/16 :goto_16

    .line 212
    .line 213
    :cond_9
    new-instance v3, Ll72;

    .line 214
    .line 215
    const/4 v11, 0x5

    .line 216
    invoke-direct {v3, v11}, Ll72;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const-string v11, "\'-\'"

    .line 220
    .line 221
    invoke-static {v0, v11, v9, v3}, Lab6;->A(Ljava/lang/String;Ljava/lang/String;ILvw1;)Lhz2;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-eqz v3, :cond_a

    .line 226
    .line 227
    :goto_2
    move-object v1, v3

    .line 228
    goto/16 :goto_16

    .line 229
    .line 230
    :cond_a
    add-int/lit8 v3, v9, 0x3

    .line 231
    .line 232
    new-instance v15, Ll72;

    .line 233
    .line 234
    const/4 v1, 0x6

    .line 235
    invoke-direct {v15, v1}, Ll72;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v11, v3, v15}, Lab6;->A(Ljava/lang/String;Ljava/lang/String;ILvw1;)Lhz2;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz v3, :cond_b

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_b
    add-int/lit8 v3, v9, 0x6

    .line 246
    .line 247
    new-instance v11, Ll72;

    .line 248
    .line 249
    const/4 v15, 0x7

    .line 250
    invoke-direct {v11, v15}, Ll72;-><init>(I)V

    .line 251
    .line 252
    .line 253
    const-string v15, "\'T\' or \'t\'"

    .line 254
    .line 255
    invoke-static {v0, v15, v3, v11}, Lab6;->A(Ljava/lang/String;Ljava/lang/String;ILvw1;)Lhz2;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-eqz v3, :cond_c

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_c
    add-int/lit8 v3, v9, 0x9

    .line 263
    .line 264
    new-instance v11, Ll72;

    .line 265
    .line 266
    const/16 v15, 0x8

    .line 267
    .line 268
    invoke-direct {v11, v15}, Ll72;-><init>(I)V

    .line 269
    .line 270
    .line 271
    const-string v15, "\':\'"

    .line 272
    .line 273
    invoke-static {v0, v15, v3, v11}, Lab6;->A(Ljava/lang/String;Ljava/lang/String;ILvw1;)Lhz2;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-eqz v3, :cond_d

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_d
    add-int/lit8 v3, v9, 0xc

    .line 281
    .line 282
    new-instance v11, Ll72;

    .line 283
    .line 284
    const/16 v8, 0x9

    .line 285
    .line 286
    invoke-direct {v11, v8}, Ll72;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v15, v3, v11}, Lab6;->A(Ljava/lang/String;Ljava/lang/String;ILvw1;)Lhz2;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-eqz v3, :cond_e

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_e
    sget-object v3, Lab6;->k:[I

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    :goto_3
    if-ge v11, v2, :cond_10

    .line 300
    .line 301
    aget v15, v3, v11

    .line 302
    .line 303
    add-int/2addr v15, v9

    .line 304
    new-instance v1, Ll72;

    .line 305
    .line 306
    invoke-direct {v1, v2}, Ll72;-><init>(I)V

    .line 307
    .line 308
    .line 309
    move/from16 v17, v8

    .line 310
    .line 311
    const-string v8, "an ASCII digit"

    .line 312
    .line 313
    invoke-static {v0, v8, v15, v1}, Lab6;->A(Ljava/lang/String;Ljava/lang/String;ILvw1;)Lhz2;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_f

    .line 318
    .line 319
    goto/16 :goto_16

    .line 320
    .line 321
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 322
    .line 323
    move/from16 v8, v17

    .line 324
    .line 325
    const/4 v1, 0x6

    .line 326
    goto :goto_3

    .line 327
    :cond_10
    move/from16 v17, v8

    .line 328
    .line 329
    add-int/lit8 v1, v9, 0x1

    .line 330
    .line 331
    invoke-static {v1, v0}, Lab6;->C(ILjava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    add-int/lit8 v3, v9, 0x4

    .line 336
    .line 337
    invoke-static {v3, v0}, Lab6;->C(ILjava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    add-int/lit8 v8, v9, 0x7

    .line 342
    .line 343
    invoke-static {v8, v0}, Lab6;->C(ILjava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    add-int/lit8 v11, v9, 0xa

    .line 348
    .line 349
    invoke-static {v11, v0}, Lab6;->C(ILjava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    add-int/lit8 v15, v9, 0xd

    .line 354
    .line 355
    invoke-static {v15, v0}, Lab6;->C(ILjava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    add-int/lit8 v9, v9, 0xf

    .line 360
    .line 361
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    const/16 v5, 0x2e

    .line 366
    .line 367
    if-ne v6, v5, :cond_13

    .line 368
    .line 369
    move v9, v4

    .line 370
    const/4 v5, 0x0

    .line 371
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-ge v9, v6, :cond_11

    .line 376
    .line 377
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-gt v13, v6, :cond_11

    .line 382
    .line 383
    if-ge v6, v12, :cond_11

    .line 384
    .line 385
    mul-int/lit8 v5, v5, 0xa

    .line 386
    .line 387
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    sub-int/2addr v6, v13

    .line 392
    add-int/2addr v5, v6

    .line 393
    add-int/lit8 v9, v9, 0x1

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_11
    sub-int v4, v9, v4

    .line 397
    .line 398
    if-gt v7, v4, :cond_12

    .line 399
    .line 400
    if-ge v4, v2, :cond_12

    .line 401
    .line 402
    sget-object v2, Lab6;->j:[I

    .line 403
    .line 404
    rsub-int/lit8 v4, v4, 0x9

    .line 405
    .line 406
    aget v2, v2, v4

    .line 407
    .line 408
    mul-int/2addr v5, v2

    .line 409
    goto :goto_5

    .line 410
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 413
    .line 414
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    goto/16 :goto_16

    .line 432
    .line 433
    :cond_13
    const/4 v5, 0x0

    .line 434
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-lt v9, v2, :cond_14

    .line 439
    .line 440
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 441
    .line 442
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    goto/16 :goto_16

    .line 447
    .line 448
    :cond_14
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    const/4 v4, 0x2

    .line 453
    const/16 v6, 0x27

    .line 454
    .line 455
    const-string v14, ", got \'"

    .line 456
    .line 457
    move/from16 v20, v7

    .line 458
    .line 459
    const/16 v7, 0x2b

    .line 460
    .line 461
    if-eq v2, v7, :cond_17

    .line 462
    .line 463
    const/16 v7, 0x2d

    .line 464
    .line 465
    if-eq v2, v7, :cond_17

    .line 466
    .line 467
    const/16 v7, 0x5a

    .line 468
    .line 469
    if-eq v2, v7, :cond_15

    .line 470
    .line 471
    const/16 v7, 0x7a

    .line 472
    .line 473
    if-eq v2, v7, :cond_15

    .line 474
    .line 475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    const-string v3, "Expected the UTC offset at position "

    .line 478
    .line 479
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    goto/16 :goto_16

    .line 503
    .line 504
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    add-int/lit8 v9, v9, 0x1

    .line 509
    .line 510
    if-ne v2, v9, :cond_16

    .line 511
    .line 512
    const/4 v6, 0x0

    .line 513
    :goto_6
    move/from16 v2, v20

    .line 514
    .line 515
    goto/16 :goto_10

    .line 516
    .line 517
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    const-string v2, "Extra text after the instant at position "

    .line 520
    .line 521
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    goto/16 :goto_16

    .line 536
    .line 537
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    sub-int/2addr v7, v9

    .line 542
    move/from16 v13, v17

    .line 543
    .line 544
    if-le v7, v13, :cond_18

    .line 545
    .line 546
    new-instance v1, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    const-string v2, "The UTC offset string \""

    .line 549
    .line 550
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const/16 v3, 0x10

    .line 566
    .line 567
    invoke-static {v3, v2}, Lab6;->J(ILjava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v2, "\" is too long"

    .line 575
    .line 576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    goto/16 :goto_16

    .line 588
    .line 589
    :cond_18
    rem-int/lit8 v13, v7, 0x3

    .line 590
    .line 591
    if-eqz v13, :cond_19

    .line 592
    .line 593
    new-instance v1, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    const-string v2, "Invalid UTC offset string \""

    .line 596
    .line 597
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const/16 v2, 0x22

    .line 616
    .line 617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    goto/16 :goto_16

    .line 629
    .line 630
    :cond_19
    sget-object v13, Lab6;->l:[I

    .line 631
    .line 632
    const/4 v6, 0x0

    .line 633
    :goto_7
    if-ge v6, v4, :cond_1c

    .line 634
    .line 635
    aget v23, v13, v6

    .line 636
    .line 637
    add-int v4, v9, v23

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 640
    .line 641
    .line 642
    move-result v12

    .line 643
    if-lt v4, v12, :cond_1a

    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_1a
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 647
    .line 648
    .line 649
    move-result v12

    .line 650
    move/from16 v24, v6

    .line 651
    .line 652
    const/16 v6, 0x3a

    .line 653
    .line 654
    if-eq v12, v6, :cond_1b

    .line 655
    .line 656
    const-string v1, "Expected \':\' at index "

    .line 657
    .line 658
    invoke-static {v4, v1, v14}, Lrv0;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const/16 v2, 0x27

    .line 670
    .line 671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    goto/16 :goto_16

    .line 683
    .line 684
    :cond_1b
    add-int/lit8 v6, v24, 0x1

    .line 685
    .line 686
    const/4 v4, 0x2

    .line 687
    const/16 v12, 0x3a

    .line 688
    .line 689
    goto :goto_7

    .line 690
    :cond_1c
    :goto_8
    sget-object v4, Lab6;->m:[I

    .line 691
    .line 692
    const/4 v6, 0x0

    .line 693
    :goto_9
    const/4 v12, 0x6

    .line 694
    if-ge v6, v12, :cond_1f

    .line 695
    .line 696
    aget v12, v4, v6

    .line 697
    .line 698
    add-int/2addr v12, v9

    .line 699
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 700
    .line 701
    .line 702
    move-result v13

    .line 703
    if-lt v12, v13, :cond_1d

    .line 704
    .line 705
    goto :goto_a

    .line 706
    :cond_1d
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 707
    .line 708
    .line 709
    move-result v13

    .line 710
    move-object/from16 v24, v4

    .line 711
    .line 712
    const/16 v4, 0x30

    .line 713
    .line 714
    if-gt v4, v13, :cond_1e

    .line 715
    .line 716
    const/16 v4, 0x3a

    .line 717
    .line 718
    if-ge v13, v4, :cond_1e

    .line 719
    .line 720
    add-int/lit8 v6, v6, 0x1

    .line 721
    .line 722
    move-object/from16 v4, v24

    .line 723
    .line 724
    goto :goto_9

    .line 725
    :cond_1e
    const-string v1, "Expected an ASCII digit at index "

    .line 726
    .line 727
    invoke-static {v12, v1, v14}, Lrv0;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const/16 v2, 0x27

    .line 739
    .line 740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    goto/16 :goto_16

    .line 752
    .line 753
    :cond_1f
    :goto_a
    add-int/lit8 v4, v9, 0x1

    .line 754
    .line 755
    invoke-static {v4, v0}, Lab6;->C(ILjava/lang/String;)I

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    const/4 v6, 0x3

    .line 760
    if-le v7, v6, :cond_20

    .line 761
    .line 762
    add-int/lit8 v6, v9, 0x4

    .line 763
    .line 764
    invoke-static {v6, v0}, Lab6;->C(ILjava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    :goto_b
    const/4 v12, 0x6

    .line 769
    goto :goto_c

    .line 770
    :cond_20
    const/4 v6, 0x0

    .line 771
    goto :goto_b

    .line 772
    :goto_c
    if-le v7, v12, :cond_21

    .line 773
    .line 774
    add-int/lit8 v7, v9, 0x7

    .line 775
    .line 776
    invoke-static {v7, v0}, Lab6;->C(ILjava/lang/String;)I

    .line 777
    .line 778
    .line 779
    move-result v7

    .line 780
    :goto_d
    const/16 v12, 0x3b

    .line 781
    .line 782
    goto :goto_e

    .line 783
    :cond_21
    const/4 v7, 0x0

    .line 784
    goto :goto_d

    .line 785
    :goto_e
    if-le v6, v12, :cond_22

    .line 786
    .line 787
    new-instance v1, Ljava/lang/StringBuilder;

    .line 788
    .line 789
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 790
    .line 791
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    goto/16 :goto_16

    .line 806
    .line 807
    :cond_22
    if-le v7, v12, :cond_23

    .line 808
    .line 809
    new-instance v1, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 812
    .line 813
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    goto/16 :goto_16

    .line 828
    .line 829
    :cond_23
    const/16 v12, 0x11

    .line 830
    .line 831
    if-le v4, v12, :cond_25

    .line 832
    .line 833
    const/16 v12, 0x12

    .line 834
    .line 835
    if-ne v4, v12, :cond_24

    .line 836
    .line 837
    if-nez v6, :cond_24

    .line 838
    .line 839
    if-eqz v7, :cond_25

    .line 840
    .line 841
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 844
    .line 845
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    goto/16 :goto_16

    .line 872
    .line 873
    :cond_25
    mul-int/lit16 v4, v4, 0xe10

    .line 874
    .line 875
    mul-int/lit8 v6, v6, 0x3c

    .line 876
    .line 877
    add-int/2addr v6, v4

    .line 878
    add-int/2addr v6, v7

    .line 879
    const/16 v7, 0x2d

    .line 880
    .line 881
    if-ne v2, v7, :cond_26

    .line 882
    .line 883
    const/4 v2, -0x1

    .line 884
    goto :goto_f

    .line 885
    :cond_26
    move/from16 v2, v20

    .line 886
    .line 887
    :goto_f
    mul-int/2addr v6, v2

    .line 888
    goto/16 :goto_6

    .line 889
    .line 890
    :goto_10
    if-gt v2, v1, :cond_34

    .line 891
    .line 892
    const/16 v4, 0xd

    .line 893
    .line 894
    if-ge v1, v4, :cond_34

    .line 895
    .line 896
    if-gt v2, v3, :cond_33

    .line 897
    .line 898
    and-int/lit8 v2, v10, 0x3

    .line 899
    .line 900
    if-nez v2, :cond_28

    .line 901
    .line 902
    rem-int/lit8 v4, v10, 0x64

    .line 903
    .line 904
    if-nez v4, :cond_27

    .line 905
    .line 906
    rem-int/lit16 v4, v10, 0x190

    .line 907
    .line 908
    if-nez v4, :cond_28

    .line 909
    .line 910
    :cond_27
    const/4 v4, 0x1

    .line 911
    :goto_11
    const/4 v7, 0x2

    .line 912
    goto :goto_12

    .line 913
    :cond_28
    const/4 v4, 0x0

    .line 914
    goto :goto_11

    .line 915
    :goto_12
    if-eq v1, v7, :cond_2a

    .line 916
    .line 917
    const/4 v7, 0x4

    .line 918
    if-eq v1, v7, :cond_29

    .line 919
    .line 920
    const/4 v12, 0x6

    .line 921
    if-eq v1, v12, :cond_29

    .line 922
    .line 923
    const/16 v13, 0x9

    .line 924
    .line 925
    if-eq v1, v13, :cond_29

    .line 926
    .line 927
    const/16 v4, 0xb

    .line 928
    .line 929
    if-eq v1, v4, :cond_29

    .line 930
    .line 931
    const/16 v4, 0x1f

    .line 932
    .line 933
    goto :goto_13

    .line 934
    :cond_29
    const/16 v4, 0x1e

    .line 935
    .line 936
    goto :goto_13

    .line 937
    :cond_2a
    if-eqz v4, :cond_2b

    .line 938
    .line 939
    const/16 v4, 0x1d

    .line 940
    .line 941
    goto :goto_13

    .line 942
    :cond_2b
    const/16 v4, 0x1c

    .line 943
    .line 944
    :goto_13
    if-gt v3, v4, :cond_33

    .line 945
    .line 946
    const/16 v4, 0x17

    .line 947
    .line 948
    if-le v8, v4, :cond_2c

    .line 949
    .line 950
    new-instance v1, Ljava/lang/StringBuilder;

    .line 951
    .line 952
    const-string v2, "Expected hour in 0..23, got "

    .line 953
    .line 954
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    goto/16 :goto_16

    .line 969
    .line 970
    :cond_2c
    const/16 v12, 0x3b

    .line 971
    .line 972
    if-le v11, v12, :cond_2d

    .line 973
    .line 974
    new-instance v1, Ljava/lang/StringBuilder;

    .line 975
    .line 976
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 977
    .line 978
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    goto/16 :goto_16

    .line 993
    .line 994
    :cond_2d
    if-le v15, v12, :cond_2e

    .line 995
    .line 996
    new-instance v1, Ljava/lang/StringBuilder;

    .line 997
    .line 998
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 999
    .line 1000
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    goto/16 :goto_16

    .line 1015
    .line 1016
    :cond_2e
    int-to-long v12, v10

    .line 1017
    const-wide/16 v16, 0x16d

    .line 1018
    .line 1019
    mul-long v16, v16, v12

    .line 1020
    .line 1021
    const-wide/16 v18, 0x0

    .line 1022
    .line 1023
    cmp-long v0, v12, v18

    .line 1024
    .line 1025
    if-ltz v0, :cond_2f

    .line 1026
    .line 1027
    const-wide/16 v18, 0x3

    .line 1028
    .line 1029
    add-long v18, v12, v18

    .line 1030
    .line 1031
    const-wide/16 v21, 0x4

    .line 1032
    .line 1033
    div-long v18, v18, v21

    .line 1034
    .line 1035
    const-wide/16 v21, 0x63

    .line 1036
    .line 1037
    add-long v21, v12, v21

    .line 1038
    .line 1039
    const-wide/16 v24, 0x64

    .line 1040
    .line 1041
    div-long v21, v21, v24

    .line 1042
    .line 1043
    sub-long v18, v18, v21

    .line 1044
    .line 1045
    const-wide/16 v21, 0x18f

    .line 1046
    .line 1047
    add-long v12, v12, v21

    .line 1048
    .line 1049
    const-wide/16 v21, 0x190

    .line 1050
    .line 1051
    div-long v12, v12, v21

    .line 1052
    .line 1053
    add-long v12, v12, v18

    .line 1054
    .line 1055
    add-long v12, v12, v16

    .line 1056
    .line 1057
    goto :goto_14

    .line 1058
    :cond_2f
    const-wide/16 v18, -0x4

    .line 1059
    .line 1060
    div-long v18, v12, v18

    .line 1061
    .line 1062
    const-wide/16 v21, -0x64

    .line 1063
    .line 1064
    div-long v21, v12, v21

    .line 1065
    .line 1066
    sub-long v18, v18, v21

    .line 1067
    .line 1068
    const-wide/16 v21, -0x190

    .line 1069
    .line 1070
    div-long v12, v12, v21

    .line 1071
    .line 1072
    add-long v12, v12, v18

    .line 1073
    .line 1074
    sub-long v12, v16, v12

    .line 1075
    .line 1076
    :goto_14
    mul-int/lit16 v0, v1, 0x16f

    .line 1077
    .line 1078
    add-int/lit16 v0, v0, -0x16a

    .line 1079
    .line 1080
    div-int/lit8 v0, v0, 0xc

    .line 1081
    .line 1082
    move/from16 p0, v11

    .line 1083
    .line 1084
    move-wide/from16 v16, v12

    .line 1085
    .line 1086
    int-to-long v11, v0

    .line 1087
    add-long v12, v16, v11

    .line 1088
    .line 1089
    const/16 v20, 0x1

    .line 1090
    .line 1091
    add-int/lit8 v3, v3, -0x1

    .line 1092
    .line 1093
    int-to-long v3, v3

    .line 1094
    add-long/2addr v12, v3

    .line 1095
    const/4 v7, 0x2

    .line 1096
    if-le v1, v7, :cond_32

    .line 1097
    .line 1098
    const-wide/16 v0, -0x1

    .line 1099
    .line 1100
    add-long/2addr v0, v12

    .line 1101
    if-nez v2, :cond_31

    .line 1102
    .line 1103
    rem-int/lit8 v2, v10, 0x64

    .line 1104
    .line 1105
    if-nez v2, :cond_30

    .line 1106
    .line 1107
    rem-int/lit16 v10, v10, 0x190

    .line 1108
    .line 1109
    if-nez v10, :cond_31

    .line 1110
    .line 1111
    :cond_30
    move-wide v12, v0

    .line 1112
    goto :goto_15

    .line 1113
    :cond_31
    const-wide/16 v0, -0x2

    .line 1114
    .line 1115
    add-long/2addr v12, v0

    .line 1116
    :cond_32
    :goto_15
    const-wide/32 v0, 0xafaa8

    .line 1117
    .line 1118
    .line 1119
    sub-long/2addr v12, v0

    .line 1120
    mul-int/lit16 v8, v8, 0xe10

    .line 1121
    .line 1122
    mul-int/lit8 v11, p0, 0x3c

    .line 1123
    .line 1124
    add-int/2addr v11, v8

    .line 1125
    add-int/2addr v11, v15

    .line 1126
    const-wide/32 v0, 0x15180

    .line 1127
    .line 1128
    .line 1129
    mul-long/2addr v12, v0

    .line 1130
    int-to-long v0, v11

    .line 1131
    add-long/2addr v12, v0

    .line 1132
    int-to-long v0, v6

    .line 1133
    sub-long/2addr v12, v0

    .line 1134
    new-instance v1, Lmc0;

    .line 1135
    .line 1136
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    iput-wide v12, v1, Lmc0;->m:J

    .line 1140
    .line 1141
    iput v5, v1, Lmc0;->n:I

    .line 1142
    .line 1143
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_16

    .line 1147
    :cond_33
    const-string v2, " of year "

    .line 1148
    .line 1149
    const-string v4, ", got "

    .line 1150
    .line 1151
    const-string v5, "Expected a valid day-of-month for month "

    .line 1152
    .line 1153
    invoke-static {v5, v1, v2, v10, v4}, Lrv0;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    goto :goto_16

    .line 1169
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    const-string v3, "Expected a month number in 1..12, got "

    .line 1172
    .line 1173
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-static {v0, v1}, Lab6;->B(Ljava/lang/String;Ljava/lang/String;)Lhz2;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    :goto_16
    invoke-interface {v1}, Lub2;->toInstant()Lrb2;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    return-object v0
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lrb2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lrb2;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->r(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()Lbi4;
    .locals 0

    .line 1
    sget-object p0, Lvb2;->b:Lxq3;

    .line 2
    .line 3
    return-object p0
.end method
