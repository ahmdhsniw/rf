.class public final Lo3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lo3;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lij3;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Lij3;-><init>(F)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lge5;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lge5;-><init>(Landroid/os/Parcel;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lfe5;->g()Lhe5;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Landroidx/versionedparcelable/ParcelImpl;->m:Lhe5;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v2, Ll13;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-direct/range {v2 .. v10}, Ll13;-><init>(FFFFJFF)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v3, Lr03;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-direct/range {v3 .. v9}, Lr03;-><init>(FFFFFF)V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v0, Lrc2;

    .line 117
    .line 118
    const-class v2, Landroid/content/IntentSender;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    check-cast v2, Landroid/content/IntentSender;

    .line 132
    .line 133
    const-class v3, Landroid/content/Intent;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Landroid/content/Intent;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-direct {v0, v2, v3, v4, v1}, Lrc2;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v0, Lg22;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-direct {v0, v3, v4, v2, v1}, Lg22;-><init>(IILjava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v0, Lw12;

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-direct {v0, v1, v2, v3}, Lw12;-><init>(IJ)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_6
    const-wide v2, -0xb59340404bd8L

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    new-instance v3, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    :goto_0
    if-eq v4, v2, :cond_0

    .line 224
    .line 225
    sget-object v5, Lo02;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 226
    .line 227
    invoke-interface {v5, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_0
    new-instance v1, Lp02;

    .line 238
    .line 239
    invoke-direct {v1, v0, v3}, Lp02;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    return-object v1

    .line 243
    :pswitch_7
    const-wide v2, -0xb0f940404bd8L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    new-instance v0, Lo02;

    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-direct {v0, v2, v1}, Lo02;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    new-instance v0, Lhu1;

    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-direct {v0, v2, v3, v1}, Lhu1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    new-instance v8, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    move v2, v4

    .line 314
    :goto_1
    if-eq v2, v0, :cond_1

    .line 315
    .line 316
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 317
    .line 318
    .line 319
    move-result-wide v9

    .line 320
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    add-int/lit8 v2, v2, 0x1

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    new-instance v9, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    :goto_2
    if-eq v4, v0, :cond_2

    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    add-int/lit8 v4, v4, 0x1

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 356
    .line 357
    .line 358
    move-result-wide v10

    .line 359
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 364
    .line 365
    .line 366
    move-result-wide v13

    .line 367
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 368
    .line 369
    .line 370
    move-result-wide v15

    .line 371
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 372
    .line 373
    .line 374
    move-result v17

    .line 375
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 376
    .line 377
    .line 378
    move-result v18

    .line 379
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 380
    .line 381
    .line 382
    move-result v19

    .line 383
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 384
    .line 385
    .line 386
    move-result v20

    .line 387
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 388
    .line 389
    .line 390
    move-result v21

    .line 391
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 392
    .line 393
    .line 394
    move-result-wide v22

    .line 395
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 396
    .line 397
    .line 398
    move-result-wide v24

    .line 399
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v26

    .line 403
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 404
    .line 405
    .line 406
    move-result v27

    .line 407
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 408
    .line 409
    .line 410
    move-result v28

    .line 411
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 412
    .line 413
    .line 414
    move-result v29

    .line 415
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 416
    .line 417
    .line 418
    move-result v30

    .line 419
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 420
    .line 421
    .line 422
    move-result v31

    .line 423
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 424
    .line 425
    .line 426
    move-result v32

    .line 427
    new-instance v4, Lrt1;

    .line 428
    .line 429
    invoke-direct/range {v4 .. v32}, Lrt1;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/util/List;DFJDIIIIIJJLjava/lang/String;FFFFFF)V

    .line 430
    .line 431
    .line 432
    return-object v4

    .line 433
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    new-instance v0, Lkc1;

    .line 437
    .line 438
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-direct {v0, v2, v1}, Lkc1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-object v0

    .line 450
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    new-instance v0, Lt81;

    .line 454
    .line 455
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_3

    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_3
    move v3, v4

    .line 463
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-direct {v0, v4, v1, v2, v3}, Lt81;-><init>(IILjava/lang/String;Z)V

    .line 476
    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_c
    new-instance v0, Lh51;

    .line 480
    .line 481
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-direct {v0, v1}, Lh51;-><init>(I)V

    .line 486
    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    new-instance v0, Ll11;

    .line 493
    .line 494
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_4

    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_4
    move v3, v4

    .line 502
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-direct {v0, v2, v1, v3}, Ll11;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 511
    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    new-instance v0, Lmx0;

    .line 518
    .line 519
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 528
    .line 529
    .line 530
    move-result-wide v4

    .line 531
    invoke-direct {v0, v4, v5, v2, v3}, Lmx0;-><init>(DII)V

    .line 532
    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_f
    const-wide v2, -0xb09140404bd8L

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    new-instance v3, Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 557
    .line 558
    .line 559
    :goto_5
    if-eq v4, v2, :cond_5

    .line 560
    .line 561
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    add-int/lit8 v4, v4, 0x1

    .line 573
    .line 574
    goto :goto_5

    .line 575
    :cond_5
    new-instance v1, Lax0;

    .line 576
    .line 577
    invoke-direct {v1, v0, v3}, Lax0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 578
    .line 579
    .line 580
    return-object v1

    .line 581
    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    new-instance v4, Lqv0;

    .line 585
    .line 586
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 591
    .line 592
    .line 593
    move-result-wide v6

    .line 594
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 595
    .line 596
    .line 597
    move-result-wide v8

    .line 598
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 599
    .line 600
    .line 601
    move-result-wide v10

    .line 602
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    invoke-direct/range {v4 .. v12}, Lqv0;-><init>(IJJJF)V

    .line 607
    .line 608
    .line 609
    return-object v4

    .line 610
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    new-instance v5, Ll60;

    .line 614
    .line 615
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 616
    .line 617
    .line 618
    move-result-wide v6

    .line 619
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 624
    .line 625
    .line 626
    move-result-wide v9

    .line 627
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 628
    .line 629
    .line 630
    move-result v11

    .line 631
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 632
    .line 633
    .line 634
    move-result-wide v12

    .line 635
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 636
    .line 637
    .line 638
    move-result v14

    .line 639
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v15

    .line 643
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_6

    .line 648
    .line 649
    move/from16 v16, v3

    .line 650
    .line 651
    goto :goto_6

    .line 652
    :cond_6
    move/from16 v16, v4

    .line 653
    .line 654
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_7

    .line 659
    .line 660
    move/from16 v17, v3

    .line 661
    .line 662
    goto :goto_7

    .line 663
    :cond_7
    move/from16 v17, v4

    .line 664
    .line 665
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_8

    .line 670
    .line 671
    move/from16 v18, v3

    .line 672
    .line 673
    goto :goto_8

    .line 674
    :cond_8
    move/from16 v18, v4

    .line 675
    .line 676
    :goto_8
    invoke-direct/range {v5 .. v18}, Ll60;-><init>(JLjava/lang/String;DIDILjava/lang/String;ZZZ)V

    .line 677
    .line 678
    .line 679
    return-object v5

    .line 680
    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    new-instance v6, Ll40;

    .line 684
    .line 685
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 690
    .line 691
    .line 692
    move-result-wide v8

    .line 693
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 694
    .line 695
    .line 696
    move-result v10

    .line 697
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 698
    .line 699
    .line 700
    move-result-wide v11

    .line 701
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 702
    .line 703
    .line 704
    move-result-wide v13

    .line 705
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_9

    .line 710
    .line 711
    move v15, v3

    .line 712
    goto :goto_9

    .line 713
    :cond_9
    move v15, v4

    .line 714
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_a

    .line 719
    .line 720
    move/from16 v16, v3

    .line 721
    .line 722
    goto :goto_a

    .line 723
    :cond_a
    move/from16 v16, v4

    .line 724
    .line 725
    :goto_a
    invoke-direct/range {v6 .. v16}, Ll40;-><init>(IDIDDZZ)V

    .line 726
    .line 727
    .line 728
    return-object v6

    .line 729
    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    new-instance v0, Le30;

    .line 733
    .line 734
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    move-object/from16 v4, p1

    .line 739
    .line 740
    invoke-virtual {v4}, Landroid/os/Parcel;->readDouble()D

    .line 741
    .line 742
    .line 743
    move-result-wide v2

    .line 744
    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    .line 745
    .line 746
    .line 747
    move-result-wide v4

    .line 748
    invoke-direct/range {v0 .. v5}, Le30;-><init>(Ljava/lang/String;DJ)V

    .line 749
    .line 750
    .line 751
    return-object v0

    .line 752
    :pswitch_14
    move-object v4, v1

    .line 753
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    new-instance v0, Lxr;

    .line 757
    .line 758
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-nez v1, :cond_b

    .line 763
    .line 764
    goto :goto_b

    .line 765
    :cond_b
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    :goto_b
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    invoke-direct {v0, v2, v1, v3, v4}, Lxr;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    .line 786
    .line 787
    .line 788
    return-object v0

    .line 789
    :pswitch_15
    move-object v4, v1

    .line 790
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    new-instance v0, Lwr;

    .line 794
    .line 795
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-nez v1, :cond_c

    .line 800
    .line 801
    goto :goto_c

    .line 802
    :cond_c
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    :goto_c
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    invoke-direct {v0, v2, v1, v3}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 819
    .line 820
    .line 821
    return-object v0

    .line 822
    :pswitch_16
    move-object v4, v1

    .line 823
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    new-instance v0, Lcl;

    .line 827
    .line 828
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    invoke-direct {v0, v1, v3, v2, v4}, Lcl;-><init>(IILjava/lang/String;I)V

    .line 845
    .line 846
    .line 847
    return-object v0

    .line 848
    :pswitch_17
    move-object v4, v1

    .line 849
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    new-instance v0, Ltj;

    .line 853
    .line 854
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-direct {v0, v1, v2}, Ltj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    return-object v0

    .line 866
    :pswitch_18
    move-object v4, v1

    .line 867
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    new-instance v0, Lsj;

    .line 871
    .line 872
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-nez v1, :cond_d

    .line 877
    .line 878
    goto :goto_d

    .line 879
    :cond_d
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    :goto_d
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-direct {v0, v2, v1}, Lsj;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    return-object v0

    .line 895
    :pswitch_19
    move-object v4, v1

    .line 896
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    new-instance v0, Lmj;

    .line 900
    .line 901
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    invoke-direct {v0, v3, v1, v2}, Lmj;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    return-object v0

    .line 917
    :pswitch_1a
    move-object v4, v1

    .line 918
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    new-instance v0, Lpi;

    .line 922
    .line 923
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    .line 928
    .line 929
    .line 930
    move-result-wide v2

    .line 931
    invoke-virtual {v4}, Landroid/os/Parcel;->readDouble()D

    .line 932
    .line 933
    .line 934
    move-result-wide v4

    .line 935
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 936
    .line 937
    .line 938
    iput v1, v0, Lpi;->m:I

    .line 939
    .line 940
    iput-wide v2, v0, Lpi;->n:J

    .line 941
    .line 942
    iput-wide v4, v0, Lpi;->o:D

    .line 943
    .line 944
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 945
    .line 946
    .line 947
    return-object v0

    .line 948
    :pswitch_1b
    move-object v4, v1

    .line 949
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    new-instance v0, Loi;

    .line 953
    .line 954
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-virtual {v4}, Landroid/os/Parcel;->readDouble()D

    .line 959
    .line 960
    .line 961
    move-result-wide v2

    .line 962
    invoke-direct {v0, v1, v2, v3}, Loi;-><init>(Ljava/lang/String;D)V

    .line 963
    .line 964
    .line 965
    return-object v0

    .line 966
    :pswitch_1c
    move-object v4, v1

    .line 967
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    new-instance v0, Lp3;

    .line 971
    .line 972
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    if-nez v3, :cond_e

    .line 981
    .line 982
    goto :goto_e

    .line 983
    :cond_e
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 984
    .line 985
    invoke-interface {v2, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    check-cast v2, Landroid/content/Intent;

    .line 990
    .line 991
    :goto_e
    invoke-direct {v0, v1, v2}, Lp3;-><init>(ILandroid/content/Intent;)V

    .line 992
    .line 993
    .line 994
    return-object v0

    .line 995
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lo3;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lij3;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Ll13;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lr03;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lrc2;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lg22;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lw12;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lp02;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lo02;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lhu1;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lrt1;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lkc1;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lt81;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lh51;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Ll11;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lmx0;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lax0;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lqv0;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Ll60;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Ll40;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Le30;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lxr;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lwr;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcl;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Ltj;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lsj;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lmj;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lpi;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Loi;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lp3;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
