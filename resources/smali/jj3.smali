.class public final Ljj3;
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
    iput p1, p0, Ljj3;->a:I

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Ljj3;->a:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move-object v2, v10

    .line 24
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v3, v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-char v4, v3

    .line 35
    if-eq v4, v8, :cond_2

    .line 36
    .line 37
    if-eq v4, v7, :cond_1

    .line 38
    .line 39
    if-eq v4, v6, :cond_0

    .line 40
    .line 41
    invoke-static {v1, v3}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 46
    .line 47
    invoke-static {v1, v3, v2}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/content/Intent;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v1, v3}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {v1, v3}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lfy5;

    .line 68
    .line 69
    invoke-direct {v0, v2, v10, v9}, Lfy5;-><init>(Landroid/content/Intent;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_0
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    move-wide v12, v4

    .line 78
    move-wide v14, v12

    .line 79
    move/from16 v16, v9

    .line 80
    .line 81
    move-object/from16 v17, v10

    .line 82
    .line 83
    move-object/from16 v18, v17

    .line 84
    .line 85
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-ge v2, v0, :cond_9

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-char v3, v2

    .line 96
    if-eq v3, v8, :cond_8

    .line 97
    .line 98
    if-eq v3, v7, :cond_7

    .line 99
    .line 100
    if-eq v3, v6, :cond_6

    .line 101
    .line 102
    const/4 v4, 0x7

    .line 103
    if-eq v3, v4, :cond_5

    .line 104
    .line 105
    const/16 v4, 0x8

    .line 106
    .line 107
    if-eq v3, v4, :cond_4

    .line 108
    .line 109
    invoke-static {v1, v2}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object/from16 v18, v2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-static {v1, v2}, Lbn2;->p(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object/from16 v17, v2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-static {v1, v2}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    move/from16 v16, v2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    invoke-static {v1, v2}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    move-wide v14, v2

    .line 139
    goto :goto_1

    .line 140
    :cond_8
    invoke-static {v1, v2}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    move-wide v12, v2

    .line 145
    goto :goto_1

    .line 146
    :cond_9
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 147
    .line 148
    .line 149
    new-instance v11, Ldy5;

    .line 150
    .line 151
    invoke-direct/range {v11 .. v18}, Ldy5;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v11

    .line 155
    :pswitch_1
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-ge v2, v0, :cond_c

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    int-to-char v3, v2

    .line 170
    if-eq v3, v8, :cond_b

    .line 171
    .line 172
    if-eq v3, v7, :cond_a

    .line 173
    .line 174
    invoke-static {v1, v2}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_a
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    goto :goto_2

    .line 183
    :cond_b
    invoke-static {v1, v2}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    goto :goto_2

    .line 188
    :cond_c
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 192
    .line 193
    invoke-direct {v0, v9, v10}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_2
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    move-wide v15, v4

    .line 202
    move-wide/from16 v17, v15

    .line 203
    .line 204
    move-object v12, v10

    .line 205
    move-object v13, v12

    .line 206
    move-object v14, v13

    .line 207
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-ge v4, v0, :cond_12

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    int-to-char v5, v4

    .line 218
    if-eq v5, v7, :cond_11

    .line 219
    .line 220
    if-eq v5, v6, :cond_10

    .line 221
    .line 222
    if-eq v5, v3, :cond_f

    .line 223
    .line 224
    if-eq v5, v2, :cond_e

    .line 225
    .line 226
    const/4 v8, 0x6

    .line 227
    if-eq v5, v8, :cond_d

    .line 228
    .line 229
    invoke-static {v1, v4}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_d
    invoke-static {v1, v4}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    move-wide/from16 v17, v4

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_e
    invoke-static {v1, v4}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    move-wide v15, v4

    .line 245
    goto :goto_3

    .line 246
    :cond_f
    invoke-static {v1, v4}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    move-object v14, v4

    .line 251
    goto :goto_3

    .line 252
    :cond_10
    sget-object v5, Lav5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 253
    .line 254
    invoke-static {v1, v4, v5}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lav5;

    .line 259
    .line 260
    move-object v13, v4

    .line 261
    goto :goto_3

    .line 262
    :cond_11
    invoke-static {v1, v4}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    move-object v12, v4

    .line 267
    goto :goto_3

    .line 268
    :cond_12
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 269
    .line 270
    .line 271
    new-instance v11, Lkv5;

    .line 272
    .line 273
    invoke-direct/range {v11 .. v18}, Lkv5;-><init>(Ljava/lang/String;Lav5;Ljava/lang/String;JJ)V

    .line 274
    .line 275
    .line 276
    return-object v11

    .line 277
    :pswitch_3
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    const-wide/16 v4, -0x1

    .line 282
    .line 283
    move-wide v14, v4

    .line 284
    move v13, v9

    .line 285
    move/from16 v16, v13

    .line 286
    .line 287
    move-object v12, v10

    .line 288
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-ge v2, v0, :cond_17

    .line 293
    .line 294
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    int-to-char v4, v2

    .line 299
    if-eq v4, v8, :cond_16

    .line 300
    .line 301
    if-eq v4, v7, :cond_15

    .line 302
    .line 303
    if-eq v4, v6, :cond_14

    .line 304
    .line 305
    if-eq v4, v3, :cond_13

    .line 306
    .line 307
    invoke-static {v1, v2}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_13
    invoke-static {v1, v2}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    move/from16 v16, v2

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_14
    invoke-static {v1, v2}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    move-wide v14, v4

    .line 323
    goto :goto_4

    .line 324
    :cond_15
    invoke-static {v1, v2}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    move v13, v2

    .line 329
    goto :goto_4

    .line 330
    :cond_16
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object v12, v2

    .line 335
    goto :goto_4

    .line 336
    :cond_17
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 337
    .line 338
    .line 339
    new-instance v11, Lul1;

    .line 340
    .line 341
    invoke-direct/range {v11 .. v16}, Lul1;-><init>(Ljava/lang/String;IJZ)V

    .line 342
    .line 343
    .line 344
    return-object v11

    .line 345
    :pswitch_4
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-ge v2, v0, :cond_19

    .line 354
    .line 355
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    int-to-char v3, v2

    .line 360
    if-eq v3, v7, :cond_18

    .line 361
    .line 362
    invoke-static {v1, v2}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_18
    invoke-static {v1, v2}, Lbn2;->p(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    goto :goto_5

    .line 371
    :cond_19
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Lav5;

    .line 375
    .line 376
    invoke-direct {v0, v10}, Lav5;-><init>(Landroid/os/Bundle;)V

    .line 377
    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_5
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    move-wide v15, v4

    .line 385
    move v14, v9

    .line 386
    move-object v12, v10

    .line 387
    move-object v13, v12

    .line 388
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-ge v4, v0, :cond_1e

    .line 393
    .line 394
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    int-to-char v5, v4

    .line 399
    if-eq v5, v7, :cond_1d

    .line 400
    .line 401
    if-eq v5, v6, :cond_1c

    .line 402
    .line 403
    if-eq v5, v3, :cond_1b

    .line 404
    .line 405
    if-eq v5, v2, :cond_1a

    .line 406
    .line 407
    invoke-static {v1, v4}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_1a
    invoke-static {v1, v4}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v4

    .line 415
    move-wide v15, v4

    .line 416
    goto :goto_6

    .line 417
    :cond_1b
    invoke-static {v1, v4}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    move v14, v4

    .line 422
    goto :goto_6

    .line 423
    :cond_1c
    invoke-static {v1, v4}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    move-object v13, v4

    .line 428
    goto :goto_6

    .line 429
    :cond_1d
    invoke-static {v1, v4}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    move-object v12, v4

    .line 434
    goto :goto_6

    .line 435
    :cond_1e
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 436
    .line 437
    .line 438
    new-instance v11, Lpu5;

    .line 439
    .line 440
    invoke-direct/range {v11 .. v16}, Lpu5;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 441
    .line 442
    .line 443
    return-object v11

    .line 444
    :pswitch_6
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-ge v2, v0, :cond_20

    .line 453
    .line 454
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    int-to-char v3, v2

    .line 459
    if-eq v3, v8, :cond_1f

    .line 460
    .line 461
    invoke-static {v1, v2}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_1f
    invoke-static {v1, v2}, Lbn2;->p(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    goto :goto_7

    .line 470
    :cond_20
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 471
    .line 472
    .line 473
    new-instance v0, Lcu5;

    .line 474
    .line 475
    invoke-direct {v0, v10}, Lcu5;-><init>(Landroid/os/Bundle;)V

    .line 476
    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_7
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    move-wide v15, v4

    .line 484
    move-wide/from16 v20, v15

    .line 485
    .line 486
    move-wide/from16 v23, v20

    .line 487
    .line 488
    move/from16 v17, v9

    .line 489
    .line 490
    move-object v12, v10

    .line 491
    move-object v13, v12

    .line 492
    move-object v14, v13

    .line 493
    move-object/from16 v18, v14

    .line 494
    .line 495
    move-object/from16 v19, v18

    .line 496
    .line 497
    move-object/from16 v22, v19

    .line 498
    .line 499
    move-object/from16 v25, v22

    .line 500
    .line 501
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-ge v2, v0, :cond_21

    .line 506
    .line 507
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    int-to-char v3, v2

    .line 512
    packed-switch v3, :pswitch_data_1

    .line 513
    .line 514
    .line 515
    invoke-static {v1, v2}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 516
    .line 517
    .line 518
    goto :goto_8

    .line 519
    :pswitch_8
    sget-object v3, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 520
    .line 521
    invoke-static {v1, v2, v3}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Lkv5;

    .line 526
    .line 527
    move-object/from16 v25, v2

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :pswitch_9
    invoke-static {v1, v2}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 531
    .line 532
    .line 533
    move-result-wide v2

    .line 534
    move-wide/from16 v23, v2

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :pswitch_a
    sget-object v3, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 538
    .line 539
    invoke-static {v1, v2, v3}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lkv5;

    .line 544
    .line 545
    move-object/from16 v22, v2

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :pswitch_b
    invoke-static {v1, v2}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v2

    .line 552
    move-wide/from16 v20, v2

    .line 553
    .line 554
    goto :goto_8

    .line 555
    :pswitch_c
    sget-object v3, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 556
    .line 557
    invoke-static {v1, v2, v3}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Lkv5;

    .line 562
    .line 563
    move-object/from16 v19, v2

    .line 564
    .line 565
    goto :goto_8

    .line 566
    :pswitch_d
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    move-object/from16 v18, v2

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :pswitch_e
    invoke-static {v1, v2}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    move/from16 v17, v2

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :pswitch_f
    invoke-static {v1, v2}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 581
    .line 582
    .line 583
    move-result-wide v2

    .line 584
    move-wide v15, v2

    .line 585
    goto :goto_8

    .line 586
    :pswitch_10
    sget-object v3, Lfc6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 587
    .line 588
    invoke-static {v1, v2, v3}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Lfc6;

    .line 593
    .line 594
    move-object v14, v2

    .line 595
    goto :goto_8

    .line 596
    :pswitch_11
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    move-object v13, v2

    .line 601
    goto :goto_8

    .line 602
    :pswitch_12
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    move-object v12, v2

    .line 607
    goto :goto_8

    .line 608
    :cond_21
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 609
    .line 610
    .line 611
    new-instance v11, Lfr5;

    .line 612
    .line 613
    invoke-direct/range {v11 .. v25}, Lfr5;-><init>(Ljava/lang/String;Ljava/lang/String;Lfc6;JZLjava/lang/String;Lkv5;JLkv5;JLkv5;)V

    .line 614
    .line 615
    .line 616
    return-object v11

    .line 617
    :pswitch_13
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    move v4, v9

    .line 622
    move v5, v4

    .line 623
    move v10, v5

    .line 624
    move v11, v10

    .line 625
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 626
    .line 627
    .line 628
    move-result v12

    .line 629
    if-ge v12, v0, :cond_27

    .line 630
    .line 631
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 632
    .line 633
    .line 634
    move-result v12

    .line 635
    int-to-char v13, v12

    .line 636
    if-eq v13, v8, :cond_26

    .line 637
    .line 638
    if-eq v13, v7, :cond_25

    .line 639
    .line 640
    if-eq v13, v6, :cond_24

    .line 641
    .line 642
    if-eq v13, v3, :cond_23

    .line 643
    .line 644
    if-eq v13, v2, :cond_22

    .line 645
    .line 646
    invoke-static {v1, v12}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 647
    .line 648
    .line 649
    goto :goto_9

    .line 650
    :cond_22
    invoke-static {v1, v12}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 651
    .line 652
    .line 653
    move-result v11

    .line 654
    goto :goto_9

    .line 655
    :cond_23
    invoke-static {v1, v12}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 656
    .line 657
    .line 658
    move-result v10

    .line 659
    goto :goto_9

    .line 660
    :cond_24
    invoke-static {v1, v12}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    goto :goto_9

    .line 665
    :cond_25
    invoke-static {v1, v12}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    goto :goto_9

    .line 670
    :cond_26
    invoke-static {v1, v12}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    goto :goto_9

    .line 675
    :cond_27
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 676
    .line 677
    .line 678
    new-instance v0, Lh84;

    .line 679
    .line 680
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 681
    .line 682
    .line 683
    iput v9, v0, Lh84;->m:I

    .line 684
    .line 685
    iput-boolean v4, v0, Lh84;->n:Z

    .line 686
    .line 687
    iput-boolean v5, v0, Lh84;->o:Z

    .line 688
    .line 689
    iput v10, v0, Lh84;->p:I

    .line 690
    .line 691
    iput v11, v0, Lh84;->q:I

    .line 692
    .line 693
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 694
    .line 695
    .line 696
    return-object v0

    .line 697
    :pswitch_14
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    move-wide v12, v4

    .line 702
    move-wide v14, v12

    .line 703
    move v11, v9

    .line 704
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-ge v2, v0, :cond_2b

    .line 709
    .line 710
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    int-to-char v3, v2

    .line 715
    if-eq v3, v8, :cond_2a

    .line 716
    .line 717
    if-eq v3, v7, :cond_29

    .line 718
    .line 719
    if-eq v3, v6, :cond_28

    .line 720
    .line 721
    invoke-static {v1, v2}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 722
    .line 723
    .line 724
    goto :goto_a

    .line 725
    :cond_28
    invoke-static {v1, v2}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 726
    .line 727
    .line 728
    move-result-wide v2

    .line 729
    move-wide v14, v2

    .line 730
    goto :goto_a

    .line 731
    :cond_29
    invoke-static {v1, v2}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    move v11, v2

    .line 736
    goto :goto_a

    .line 737
    :cond_2a
    invoke-static {v1, v2}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 738
    .line 739
    .line 740
    move-result-wide v2

    .line 741
    move-wide v12, v2

    .line 742
    goto :goto_a

    .line 743
    :cond_2b
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 744
    .line 745
    .line 746
    new-instance v10, Lzp5;

    .line 747
    .line 748
    invoke-direct/range {v10 .. v15}, Lzp5;-><init>(IJJ)V

    .line 749
    .line 750
    .line 751
    return-object v10

    .line 752
    :pswitch_15
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    move v12, v9

    .line 757
    move v13, v12

    .line 758
    move-object v14, v10

    .line 759
    move-object v15, v14

    .line 760
    move-object/from16 v16, v15

    .line 761
    .line 762
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    if-ge v4, v0, :cond_32

    .line 767
    .line 768
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    int-to-char v5, v4

    .line 773
    if-eq v5, v8, :cond_31

    .line 774
    .line 775
    if-eq v5, v7, :cond_30

    .line 776
    .line 777
    if-eq v5, v6, :cond_2f

    .line 778
    .line 779
    if-eq v5, v3, :cond_2e

    .line 780
    .line 781
    if-eq v5, v2, :cond_2c

    .line 782
    .line 783
    invoke-static {v1, v4}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 784
    .line 785
    .line 786
    goto :goto_b

    .line 787
    :cond_2c
    invoke-static {v1, v4}, Lbn2;->M(Landroid/os/Parcel;I)I

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    if-nez v4, :cond_2d

    .line 792
    .line 793
    move-object/from16 v16, v10

    .line 794
    .line 795
    goto :goto_b

    .line 796
    :cond_2d
    invoke-static {v1, v4, v3}, Lbn2;->W(Landroid/os/Parcel;II)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    move-object/from16 v16, v4

    .line 808
    .line 809
    goto :goto_b

    .line 810
    :cond_2e
    invoke-static {v1, v4}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v15

    .line 814
    goto :goto_b

    .line 815
    :cond_2f
    sget-object v5, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 816
    .line 817
    invoke-static {v1, v4, v5}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    move-object v14, v4

    .line 822
    check-cast v14, Landroid/app/PendingIntent;

    .line 823
    .line 824
    goto :goto_b

    .line 825
    :cond_30
    invoke-static {v1, v4}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 826
    .line 827
    .line 828
    move-result v13

    .line 829
    goto :goto_b

    .line 830
    :cond_31
    invoke-static {v1, v4}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 831
    .line 832
    .line 833
    move-result v12

    .line 834
    goto :goto_b

    .line 835
    :cond_32
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 836
    .line 837
    .line 838
    new-instance v11, Lvr0;

    .line 839
    .line 840
    invoke-direct/range {v11 .. v16}, Lvr0;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 841
    .line 842
    .line 843
    return-object v11

    .line 844
    :pswitch_16
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    move v4, v9

    .line 849
    move v5, v4

    .line 850
    move-object v11, v10

    .line 851
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 852
    .line 853
    .line 854
    move-result v12

    .line 855
    if-ge v12, v0, :cond_38

    .line 856
    .line 857
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 858
    .line 859
    .line 860
    move-result v12

    .line 861
    int-to-char v13, v12

    .line 862
    if-eq v13, v8, :cond_37

    .line 863
    .line 864
    if-eq v13, v7, :cond_36

    .line 865
    .line 866
    if-eq v13, v6, :cond_35

    .line 867
    .line 868
    if-eq v13, v3, :cond_34

    .line 869
    .line 870
    if-eq v13, v2, :cond_33

    .line 871
    .line 872
    invoke-static {v1, v12}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 873
    .line 874
    .line 875
    goto :goto_c

    .line 876
    :cond_33
    invoke-static {v1, v12}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    goto :goto_c

    .line 881
    :cond_34
    invoke-static {v1, v12}, Lbn2;->I(Landroid/os/Parcel;I)Z

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    goto :goto_c

    .line 886
    :cond_35
    sget-object v11, Lvr0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 887
    .line 888
    invoke-static {v1, v12, v11}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 889
    .line 890
    .line 891
    move-result-object v11

    .line 892
    check-cast v11, Lvr0;

    .line 893
    .line 894
    goto :goto_c

    .line 895
    :cond_36
    invoke-static {v1, v12}, Lbn2;->J(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 896
    .line 897
    .line 898
    move-result-object v10

    .line 899
    goto :goto_c

    .line 900
    :cond_37
    invoke-static {v1, v12}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 901
    .line 902
    .line 903
    move-result v9

    .line 904
    goto :goto_c

    .line 905
    :cond_38
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 906
    .line 907
    .line 908
    new-instance v0, Lfm5;

    .line 909
    .line 910
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 911
    .line 912
    .line 913
    iput v9, v0, Lfm5;->m:I

    .line 914
    .line 915
    iput-object v10, v0, Lfm5;->n:Landroid/os/IBinder;

    .line 916
    .line 917
    iput-object v11, v0, Lfm5;->o:Lvr0;

    .line 918
    .line 919
    iput-boolean v4, v0, Lfm5;->p:Z

    .line 920
    .line 921
    iput-boolean v5, v0, Lfm5;->q:Z

    .line 922
    .line 923
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 924
    .line 925
    .line 926
    return-object v0

    .line 927
    :pswitch_17
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    move v2, v9

    .line 932
    move-object v4, v10

    .line 933
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    if-ge v5, v0, :cond_3d

    .line 938
    .line 939
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    int-to-char v11, v5

    .line 944
    if-eq v11, v8, :cond_3c

    .line 945
    .line 946
    if-eq v11, v7, :cond_3b

    .line 947
    .line 948
    if-eq v11, v6, :cond_3a

    .line 949
    .line 950
    if-eq v11, v3, :cond_39

    .line 951
    .line 952
    invoke-static {v1, v5}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 953
    .line 954
    .line 955
    goto :goto_d

    .line 956
    :cond_39
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 957
    .line 958
    invoke-static {v1, v5, v4}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 963
    .line 964
    goto :goto_d

    .line 965
    :cond_3a
    invoke-static {v1, v5}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    goto :goto_d

    .line 970
    :cond_3b
    sget-object v10, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 971
    .line 972
    invoke-static {v1, v5, v10}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    move-object v10, v5

    .line 977
    check-cast v10, Landroid/accounts/Account;

    .line 978
    .line 979
    goto :goto_d

    .line 980
    :cond_3c
    invoke-static {v1, v5}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 981
    .line 982
    .line 983
    move-result v9

    .line 984
    goto :goto_d

    .line 985
    :cond_3d
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 986
    .line 987
    .line 988
    new-instance v0, Ldm5;

    .line 989
    .line 990
    invoke-direct {v0, v9, v10, v2, v4}, Ldm5;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 991
    .line 992
    .line 993
    return-object v0

    .line 994
    :pswitch_18
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    const/4 v2, -0x1

    .line 999
    move/from16 v22, v2

    .line 1000
    .line 1001
    move-wide v15, v4

    .line 1002
    move-wide/from16 v17, v15

    .line 1003
    .line 1004
    move v12, v9

    .line 1005
    move v13, v12

    .line 1006
    move v14, v13

    .line 1007
    move/from16 v21, v14

    .line 1008
    .line 1009
    move-object/from16 v19, v10

    .line 1010
    .line 1011
    move-object/from16 v20, v19

    .line 1012
    .line 1013
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    if-ge v2, v0, :cond_3e

    .line 1018
    .line 1019
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    int-to-char v3, v2

    .line 1024
    packed-switch v3, :pswitch_data_2

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v1, v2}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_e

    .line 1031
    :pswitch_19
    invoke-static {v1, v2}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    move/from16 v22, v2

    .line 1036
    .line 1037
    goto :goto_e

    .line 1038
    :pswitch_1a
    invoke-static {v1, v2}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    move/from16 v21, v2

    .line 1043
    .line 1044
    goto :goto_e

    .line 1045
    :pswitch_1b
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    move-object/from16 v20, v2

    .line 1050
    .line 1051
    goto :goto_e

    .line 1052
    :pswitch_1c
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    move-object/from16 v19, v2

    .line 1057
    .line 1058
    goto :goto_e

    .line 1059
    :pswitch_1d
    invoke-static {v1, v2}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v2

    .line 1063
    move-wide/from16 v17, v2

    .line 1064
    .line 1065
    goto :goto_e

    .line 1066
    :pswitch_1e
    invoke-static {v1, v2}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v2

    .line 1070
    move-wide v15, v2

    .line 1071
    goto :goto_e

    .line 1072
    :pswitch_1f
    invoke-static {v1, v2}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    move v14, v2

    .line 1077
    goto :goto_e

    .line 1078
    :pswitch_20
    invoke-static {v1, v2}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    move v13, v2

    .line 1083
    goto :goto_e

    .line 1084
    :pswitch_21
    invoke-static {v1, v2}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    move v12, v2

    .line 1089
    goto :goto_e

    .line 1090
    :cond_3e
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v11, Lz23;

    .line 1094
    .line 1095
    invoke-direct/range {v11 .. v22}, Lz23;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 1096
    .line 1097
    .line 1098
    return-object v11

    .line 1099
    :pswitch_22
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    move-object v2, v10

    .line 1104
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    if-ge v3, v0, :cond_42

    .line 1109
    .line 1110
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    int-to-char v4, v3

    .line 1115
    if-eq v4, v8, :cond_41

    .line 1116
    .line 1117
    if-eq v4, v7, :cond_40

    .line 1118
    .line 1119
    if-eq v4, v6, :cond_3f

    .line 1120
    .line 1121
    invoke-static {v1, v3}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_f

    .line 1125
    :cond_3f
    sget-object v2, Lfm5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1126
    .line 1127
    invoke-static {v1, v3, v2}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    check-cast v2, Lfm5;

    .line 1132
    .line 1133
    goto :goto_f

    .line 1134
    :cond_40
    sget-object v4, Lvr0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1135
    .line 1136
    invoke-static {v1, v3, v4}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    move-object v10, v3

    .line 1141
    check-cast v10, Lvr0;

    .line 1142
    .line 1143
    goto :goto_f

    .line 1144
    :cond_41
    invoke-static {v1, v3}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1145
    .line 1146
    .line 1147
    move-result v9

    .line 1148
    goto :goto_f

    .line 1149
    :cond_42
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v0, Lam5;

    .line 1153
    .line 1154
    invoke-direct {v0, v9, v10, v2}, Lam5;-><init>(ILvr0;Lfm5;)V

    .line 1155
    .line 1156
    .line 1157
    return-object v0

    .line 1158
    :pswitch_23
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    move-object v2, v10

    .line 1163
    move-object v3, v2

    .line 1164
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    if-ge v4, v0, :cond_46

    .line 1169
    .line 1170
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    int-to-char v5, v4

    .line 1175
    if-eq v5, v8, :cond_44

    .line 1176
    .line 1177
    if-eq v5, v7, :cond_43

    .line 1178
    .line 1179
    invoke-static {v1, v4}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_10

    .line 1183
    :cond_43
    invoke-static {v1, v4}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    goto :goto_10

    .line 1188
    :cond_44
    invoke-static {v1, v4}, Lbn2;->M(Landroid/os/Parcel;I)I

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    if-nez v2, :cond_45

    .line 1197
    .line 1198
    move-object v2, v10

    .line 1199
    goto :goto_10

    .line 1200
    :cond_45
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    add-int/2addr v4, v2

    .line 1205
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1206
    .line 1207
    .line 1208
    move-object v2, v5

    .line 1209
    goto :goto_10

    .line 1210
    :cond_46
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v0, Lxl5;

    .line 1214
    .line 1215
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    iput-object v2, v0, Lxl5;->m:Ljava/util/ArrayList;

    .line 1219
    .line 1220
    iput-object v3, v0, Lxl5;->n:Ljava/lang/String;

    .line 1221
    .line 1222
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1223
    .line 1224
    .line 1225
    return-object v0

    .line 1226
    :pswitch_24
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    move-wide/from16 v19, v4

    .line 1231
    .line 1232
    move v12, v9

    .line 1233
    move-object v13, v10

    .line 1234
    move-object v14, v13

    .line 1235
    move-object v15, v14

    .line 1236
    move-object/from16 v16, v15

    .line 1237
    .line 1238
    move-object/from16 v17, v16

    .line 1239
    .line 1240
    move-object/from16 v18, v17

    .line 1241
    .line 1242
    move-object/from16 v21, v18

    .line 1243
    .line 1244
    move-object/from16 v22, v21

    .line 1245
    .line 1246
    move-object/from16 v23, v22

    .line 1247
    .line 1248
    move-object/from16 v24, v23

    .line 1249
    .line 1250
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    if-ge v2, v0, :cond_47

    .line 1255
    .line 1256
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    int-to-char v3, v2

    .line 1261
    packed-switch v3, :pswitch_data_3

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v1, v2}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_11

    .line 1268
    :pswitch_25
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    move-object/from16 v24, v2

    .line 1273
    .line 1274
    goto :goto_11

    .line 1275
    :pswitch_26
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    move-object/from16 v23, v2

    .line 1280
    .line 1281
    goto :goto_11

    .line 1282
    :pswitch_27
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1283
    .line 1284
    invoke-static {v1, v2, v3}, Lbn2;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    move-object/from16 v22, v2

    .line 1289
    .line 1290
    goto :goto_11

    .line 1291
    :pswitch_28
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    move-object/from16 v21, v2

    .line 1296
    .line 1297
    goto :goto_11

    .line 1298
    :pswitch_29
    invoke-static {v1, v2}, Lbn2;->L(Landroid/os/Parcel;I)J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v2

    .line 1302
    move-wide/from16 v19, v2

    .line 1303
    .line 1304
    goto :goto_11

    .line 1305
    :pswitch_2a
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    move-object/from16 v18, v2

    .line 1310
    .line 1311
    goto :goto_11

    .line 1312
    :pswitch_2b
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1313
    .line 1314
    invoke-static {v1, v2, v3}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    check-cast v2, Landroid/net/Uri;

    .line 1319
    .line 1320
    move-object/from16 v17, v2

    .line 1321
    .line 1322
    goto :goto_11

    .line 1323
    :pswitch_2c
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    move-object/from16 v16, v2

    .line 1328
    .line 1329
    goto :goto_11

    .line 1330
    :pswitch_2d
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    move-object v15, v2

    .line 1335
    goto :goto_11

    .line 1336
    :pswitch_2e
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    move-object v14, v2

    .line 1341
    goto :goto_11

    .line 1342
    :pswitch_2f
    invoke-static {v1, v2}, Lbn2;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    move-object v13, v2

    .line 1347
    goto :goto_11

    .line 1348
    :pswitch_30
    invoke-static {v1, v2}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1349
    .line 1350
    .line 1351
    move-result v2

    .line 1352
    move v12, v2

    .line 1353
    goto :goto_11

    .line 1354
    :cond_47
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 1355
    .line 1356
    .line 1357
    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1358
    .line 1359
    invoke-direct/range {v11 .. v24}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    return-object v11

    .line 1363
    :pswitch_31
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    move v2, v9

    .line 1368
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1369
    .line 1370
    .line 1371
    move-result v3

    .line 1372
    if-ge v3, v0, :cond_4b

    .line 1373
    .line 1374
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1375
    .line 1376
    .line 1377
    move-result v3

    .line 1378
    int-to-char v4, v3

    .line 1379
    if-eq v4, v8, :cond_4a

    .line 1380
    .line 1381
    if-eq v4, v7, :cond_49

    .line 1382
    .line 1383
    if-eq v4, v6, :cond_48

    .line 1384
    .line 1385
    invoke-static {v1, v3}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_12

    .line 1389
    :cond_48
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1390
    .line 1391
    invoke-static {v1, v3, v4}, Lbn2;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v3

    .line 1395
    move-object v10, v3

    .line 1396
    check-cast v10, Landroid/content/Intent;

    .line 1397
    .line 1398
    goto :goto_12

    .line 1399
    :cond_49
    invoke-static {v1, v3}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    goto :goto_12

    .line 1404
    :cond_4a
    invoke-static {v1, v3}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1405
    .line 1406
    .line 1407
    move-result v9

    .line 1408
    goto :goto_12

    .line 1409
    :cond_4b
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 1410
    .line 1411
    .line 1412
    new-instance v0, Lcl5;

    .line 1413
    .line 1414
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1415
    .line 1416
    .line 1417
    iput v9, v0, Lcl5;->m:I

    .line 1418
    .line 1419
    iput v2, v0, Lcl5;->n:I

    .line 1420
    .line 1421
    iput-object v10, v0, Lcl5;->o:Landroid/content/Intent;

    .line 1422
    .line 1423
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1424
    .line 1425
    .line 1426
    return-object v0

    .line 1427
    :pswitch_32
    invoke-static {v1}, Lbn2;->R(Landroid/os/Parcel;)I

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    if-ge v2, v0, :cond_4e

    .line 1436
    .line 1437
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1438
    .line 1439
    .line 1440
    move-result v2

    .line 1441
    int-to-char v3, v2

    .line 1442
    if-eq v3, v8, :cond_4d

    .line 1443
    .line 1444
    if-eq v3, v7, :cond_4c

    .line 1445
    .line 1446
    invoke-static {v1, v2}, Lbn2;->O(Landroid/os/Parcel;I)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_13

    .line 1450
    :cond_4c
    sget-object v3, Lz23;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1451
    .line 1452
    invoke-static {v1, v2, v3}, Lbn2;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v10

    .line 1456
    goto :goto_13

    .line 1457
    :cond_4d
    invoke-static {v1, v2}, Lbn2;->K(Landroid/os/Parcel;I)I

    .line 1458
    .line 1459
    .line 1460
    move-result v9

    .line 1461
    goto :goto_13

    .line 1462
    :cond_4e
    invoke-static {v1, v0}, Lbn2;->y(Landroid/os/Parcel;I)V

    .line 1463
    .line 1464
    .line 1465
    new-instance v0, Lzx4;

    .line 1466
    .line 1467
    invoke-direct {v0, v9, v10}, Lzx4;-><init>(ILjava/util/List;)V

    .line 1468
    .line 1469
    .line 1470
    return-object v0

    .line 1471
    :pswitch_33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    .line 1473
    .line 1474
    new-instance v11, Lof5;

    .line 1475
    .line 1476
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v12

    .line 1480
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-static {v0}, Lbg5;->valueOf(Ljava/lang/String;)Lbg5;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v13

    .line 1488
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v14

    .line 1492
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v15

    .line 1496
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v16

    .line 1500
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1501
    .line 1502
    .line 1503
    move-result v18

    .line 1504
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    if-nez v0, :cond_4f

    .line 1509
    .line 1510
    move-object/from16 v19, v10

    .line 1511
    .line 1512
    goto :goto_14

    .line 1513
    :cond_4f
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v2

    .line 1517
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    move-object/from16 v19, v0

    .line 1522
    .line 1523
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    if-nez v0, :cond_50

    .line 1528
    .line 1529
    :goto_15
    move-object/from16 v20, v10

    .line 1530
    .line 1531
    goto :goto_16

    .line 1532
    :cond_50
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v0

    .line 1536
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v10

    .line 1540
    goto :goto_15

    .line 1541
    :goto_16
    invoke-direct/range {v11 .. v20}, Lof5;-><init>(Ljava/lang/String;Lbg5;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Long;Ljava/lang/Long;)V

    .line 1542
    .line 1543
    .line 1544
    return-object v11

    .line 1545
    :pswitch_34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1546
    .line 1547
    .line 1548
    new-instance v0, Lp55;

    .line 1549
    .line 1550
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    invoke-direct {v0, v1}, Lp55;-><init>(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    return-object v0

    .line 1558
    :pswitch_35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    .line 1560
    .line 1561
    new-instance v0, Lh35;

    .line 1562
    .line 1563
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    invoke-direct {v0, v2, v1}, Lh35;-><init>(ILjava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    return-object v0

    .line 1575
    :pswitch_36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    new-instance v0, Lw25;

    .line 1579
    .line 1580
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1589
    .line 1590
    .line 1591
    move-result v1

    .line 1592
    if-eqz v1, :cond_51

    .line 1593
    .line 1594
    goto :goto_17

    .line 1595
    :cond_51
    move v8, v9

    .line 1596
    :goto_17
    invoke-direct {v0, v2, v3, v8}, Lw25;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1597
    .line 1598
    .line 1599
    return-object v0

    .line 1600
    :pswitch_37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    new-instance v11, Ljava/util/ArrayList;

    .line 1608
    .line 1609
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1610
    .line 1611
    .line 1612
    :goto_18
    if-eq v9, v0, :cond_52

    .line 1613
    .line 1614
    sget-object v2, Lmx0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1615
    .line 1616
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    add-int/lit8 v9, v9, 0x1

    .line 1624
    .line 1625
    goto :goto_18

    .line 1626
    :cond_52
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 1627
    .line 1628
    .line 1629
    move-result-wide v12

    .line 1630
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v14

    .line 1634
    sget-object v0, Lg22;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1635
    .line 1636
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    move-object/from16 v16, v0

    .line 1641
    .line 1642
    check-cast v16, Lg22;

    .line 1643
    .line 1644
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 1645
    .line 1646
    .line 1647
    move-result-wide v17

    .line 1648
    sget-object v0, Ll40;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1649
    .line 1650
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    move-object/from16 v19, v0

    .line 1655
    .line 1656
    check-cast v19, Ll40;

    .line 1657
    .line 1658
    sget-object v0, Lr03;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1659
    .line 1660
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    move-object/from16 v20, v0

    .line 1665
    .line 1666
    check-cast v20, Lr03;

    .line 1667
    .line 1668
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1669
    .line 1670
    .line 1671
    move-result v21

    .line 1672
    new-instance v10, Lis4;

    .line 1673
    .line 1674
    invoke-direct/range {v10 .. v21}, Lis4;-><init>(Ljava/util/List;DDLg22;DLl40;Lr03;I)V

    .line 1675
    .line 1676
    .line 1677
    return-object v10

    .line 1678
    :pswitch_38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1679
    .line 1680
    .line 1681
    new-instance v0, Lm44;

    .line 1682
    .line 1683
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1684
    .line 1685
    .line 1686
    move-result v1

    .line 1687
    move-object/from16 v3, p1

    .line 1688
    .line 1689
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 1690
    .line 1691
    .line 1692
    move-result v2

    .line 1693
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 1694
    .line 1695
    .line 1696
    move-result v4

    .line 1697
    if-nez v4, :cond_53

    .line 1698
    .line 1699
    move-object v4, v10

    .line 1700
    goto :goto_19

    .line 1701
    :cond_53
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 1702
    .line 1703
    .line 1704
    move-result v4

    .line 1705
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v4

    .line 1709
    :goto_19
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 1710
    .line 1711
    .line 1712
    move-result v5

    .line 1713
    if-nez v5, :cond_54

    .line 1714
    .line 1715
    move-object v5, v10

    .line 1716
    goto :goto_1a

    .line 1717
    :cond_54
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 1718
    .line 1719
    .line 1720
    move-result v5

    .line 1721
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v5

    .line 1725
    :goto_1a
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 1726
    .line 1727
    .line 1728
    move-result v6

    .line 1729
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 1730
    .line 1731
    .line 1732
    move-result v7

    .line 1733
    if-nez v7, :cond_55

    .line 1734
    .line 1735
    :goto_1b
    move-object v3, v4

    .line 1736
    move-object v4, v5

    .line 1737
    move v5, v6

    .line 1738
    move-object v6, v10

    .line 1739
    goto :goto_1c

    .line 1740
    :cond_55
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 1741
    .line 1742
    .line 1743
    move-result v3

    .line 1744
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v10

    .line 1748
    goto :goto_1b

    .line 1749
    :goto_1c
    invoke-direct/range {v0 .. v6}, Lm44;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;)V

    .line 1750
    .line 1751
    .line 1752
    return-object v0

    .line 1753
    :pswitch_39
    move-object v3, v1

    .line 1754
    const-wide v0, -0xb44e40404bd8L

    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v11

    .line 1769
    invoke-virtual {v3}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v12

    .line 1773
    invoke-virtual {v3}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v13

    .line 1777
    invoke-virtual {v3}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v14

    .line 1781
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 1782
    .line 1783
    .line 1784
    move-result v0

    .line 1785
    new-instance v15, Ljava/util/ArrayList;

    .line 1786
    .line 1787
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1788
    .line 1789
    .line 1790
    move v1, v9

    .line 1791
    :goto_1d
    if-eq v1, v0, :cond_56

    .line 1792
    .line 1793
    sget-object v2, Lp02;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1794
    .line 1795
    invoke-interface {v2, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v2

    .line 1799
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1800
    .line 1801
    .line 1802
    add-int/lit8 v1, v1, 0x1

    .line 1803
    .line 1804
    goto :goto_1d

    .line 1805
    :cond_56
    invoke-virtual {v3}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v16

    .line 1809
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v17

    .line 1813
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v18

    .line 1817
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v19

    .line 1821
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v20

    .line 1825
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v21

    .line 1829
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 1830
    .line 1831
    .line 1832
    move-result v0

    .line 1833
    new-instance v1, Ljava/util/ArrayList;

    .line 1834
    .line 1835
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1836
    .line 1837
    .line 1838
    move v2, v9

    .line 1839
    :goto_1e
    if-eq v2, v0, :cond_58

    .line 1840
    .line 1841
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 1842
    .line 1843
    .line 1844
    move-result v4

    .line 1845
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1846
    .line 1847
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1848
    .line 1849
    .line 1850
    move v6, v9

    .line 1851
    :goto_1f
    if-eq v6, v4, :cond_57

    .line 1852
    .line 1853
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v7

    .line 1857
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v8

    .line 1861
    invoke-virtual {v5, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    add-int/lit8 v6, v6, 0x1

    .line 1865
    .line 1866
    goto :goto_1f

    .line 1867
    :cond_57
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1868
    .line 1869
    .line 1870
    add-int/lit8 v2, v2, 0x1

    .line 1871
    .line 1872
    goto :goto_1e

    .line 1873
    :cond_58
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v23

    .line 1877
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v24

    .line 1881
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 1882
    .line 1883
    .line 1884
    move-result v0

    .line 1885
    new-instance v2, Ljava/util/ArrayList;

    .line 1886
    .line 1887
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1888
    .line 1889
    .line 1890
    :goto_20
    if-eq v9, v0, :cond_59

    .line 1891
    .line 1892
    sget-object v4, Lax0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1893
    .line 1894
    invoke-interface {v4, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v4

    .line 1898
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1899
    .line 1900
    .line 1901
    add-int/lit8 v9, v9, 0x1

    .line 1902
    .line 1903
    goto :goto_20

    .line 1904
    :cond_59
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v26

    .line 1908
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v27

    .line 1912
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v28

    .line 1916
    new-instance v10, Lfs3;

    .line 1917
    .line 1918
    move-object/from16 v22, v1

    .line 1919
    .line 1920
    move-object/from16 v25, v2

    .line 1921
    .line 1922
    invoke-direct/range {v10 .. v28}, Lfs3;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    return-object v10

    .line 1926
    :pswitch_3a
    move-object v3, v1

    .line 1927
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1928
    .line 1929
    .line 1930
    new-instance v0, Lor3;

    .line 1931
    .line 1932
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 1933
    .line 1934
    .line 1935
    move-result v1

    .line 1936
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v2

    .line 1940
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    .line 1941
    .line 1942
    .line 1943
    move-result v3

    .line 1944
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    .line 1945
    .line 1946
    .line 1947
    move-result v4

    .line 1948
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 1949
    .line 1950
    .line 1951
    move-result-wide v5

    .line 1952
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v7

    .line 1956
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v8

    .line 1960
    invoke-direct/range {v0 .. v8}, Lor3;-><init>(ILjava/lang/String;FFJLjava/lang/String;Ljava/lang/String;)V

    .line 1961
    .line 1962
    .line 1963
    return-object v0

    .line 1964
    :pswitch_3b
    new-instance v0, Llj3;

    .line 1965
    .line 1966
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 1967
    .line 1968
    .line 1969
    move-result-wide v1

    .line 1970
    invoke-direct {v0, v1, v2}, Llj3;-><init>(J)V

    .line 1971
    .line 1972
    .line 1973
    return-object v0

    .line 1974
    :pswitch_3c
    new-instance v0, Lkj3;

    .line 1975
    .line 1976
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1977
    .line 1978
    .line 1979
    move-result v1

    .line 1980
    invoke-direct {v0, v1}, Lkj3;-><init>(I)V

    .line 1981
    .line 1982
    .line 1983
    return-object v0

    .line 1984
    nop

    .line 1985
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    :pswitch_data_1
    .packed-switch 0x2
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
    .end packed-switch

    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Ljj3;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lfy5;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Ldy5;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lkv5;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lul1;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lav5;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lpu5;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcu5;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lfr5;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lh84;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lzp5;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lvr0;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lfm5;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Ldm5;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lz23;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lam5;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lxl5;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcl5;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lzx4;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lof5;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lp55;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lh35;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lw25;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lis4;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lm44;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lfs3;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lor3;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Llj3;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lkj3;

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
