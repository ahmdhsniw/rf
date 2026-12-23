.class public final Lni4;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public A:I

.field public B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/util/Iterator;

.field public G:Ljava/util/List;

.field public H:Ljava/lang/Object;

.field public I:Loi4;

.field public J:I

.field public final synthetic K:Loi4;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Loi4;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lni4;->K:Loi4;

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
    invoke-virtual {p0, p2, p1}, Lni4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lni4;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lni4;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Lni4;

    .line 2
    .line 3
    iget-object p0, p0, Lni4;->K:Loi4;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lni4;-><init>(Loi4;Lkt0;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v8, Ljv0;->m:Ljv0;

    .line 4
    .line 5
    iget v0, v5, Lni4;->J:I

    .line 6
    .line 7
    sget-object v15, Lma5;->a:Lma5;

    .line 8
    .line 9
    const/16 v16, 0x0

    .line 10
    .line 11
    iget-object v7, v5, Lni4;->K:Loi4;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-wide v0, -0x129d440404bd8L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget v0, v5, Lni4;->A:I

    .line 31
    .line 32
    iget v1, v5, Lni4;->z:I

    .line 33
    .line 34
    iget-boolean v4, v5, Lni4;->t:Z

    .line 35
    .line 36
    iget-wide v10, v5, Lni4;->x:J

    .line 37
    .line 38
    iget-boolean v7, v5, Lni4;->s:Z

    .line 39
    .line 40
    iget v12, v5, Lni4;->y:I

    .line 41
    .line 42
    iget-wide v13, v5, Lni4;->w:J

    .line 43
    .line 44
    iget-wide v2, v5, Lni4;->v:J

    .line 45
    .line 46
    move-wide/from16 v16, v10

    .line 47
    .line 48
    iget-wide v9, v5, Lni4;->u:J

    .line 49
    .line 50
    iget-boolean v11, v5, Lni4;->r:Z

    .line 51
    .line 52
    iget-boolean v6, v5, Lni4;->q:Z

    .line 53
    .line 54
    move/from16 v18, v0

    .line 55
    .line 56
    iget-object v0, v5, Lni4;->I:Loi4;

    .line 57
    .line 58
    move-object/from16 v21, v0

    .line 59
    .line 60
    iget-object v0, v5, Lni4;->H:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lb14;

    .line 63
    .line 64
    move-object/from16 v22, v0

    .line 65
    .line 66
    iget-object v0, v5, Lni4;->G:Ljava/util/List;

    .line 67
    .line 68
    move-object/from16 v24, v0

    .line 69
    .line 70
    iget-object v0, v5, Lni4;->F:Ljava/util/Iterator;

    .line 71
    .line 72
    check-cast v0, Ljava/util/List;

    .line 73
    .line 74
    iget-object v0, v5, Lni4;->E:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lfs3;

    .line 77
    .line 78
    iget-object v0, v5, Lni4;->D:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/util/List;

    .line 81
    .line 82
    move-object/from16 v25, v0

    .line 83
    .line 84
    iget-object v0, v5, Lni4;->C:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    :try_start_0
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    move-wide/from16 v26, v13

    .line 92
    .line 93
    move-object/from16 v14, v22

    .line 94
    .line 95
    move-wide/from16 v22, v26

    .line 96
    .line 97
    move-object/from16 v31, v15

    .line 98
    .line 99
    move-wide/from16 v27, v16

    .line 100
    .line 101
    move/from16 v17, v18

    .line 102
    .line 103
    move-object/from16 v15, v21

    .line 104
    .line 105
    move-object/from16 v19, v24

    .line 106
    .line 107
    move-object/from16 v0, v25

    .line 108
    .line 109
    const/16 v26, 0x1

    .line 110
    .line 111
    move/from16 v21, v12

    .line 112
    .line 113
    move-object v12, v8

    .line 114
    move v8, v7

    .line 115
    move-object v7, v5

    .line 116
    goto/16 :goto_3b

    .line 117
    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object/from16 v31, v15

    .line 120
    .line 121
    goto/16 :goto_3d

    .line 122
    .line 123
    :pswitch_1
    iget v1, v5, Lni4;->B:I

    .line 124
    .line 125
    iget v2, v5, Lni4;->A:I

    .line 126
    .line 127
    iget v3, v5, Lni4;->z:I

    .line 128
    .line 129
    iget-boolean v4, v5, Lni4;->t:Z

    .line 130
    .line 131
    iget-wide v6, v5, Lni4;->x:J

    .line 132
    .line 133
    iget-boolean v9, v5, Lni4;->s:Z

    .line 134
    .line 135
    iget v10, v5, Lni4;->y:I

    .line 136
    .line 137
    iget-wide v11, v5, Lni4;->w:J

    .line 138
    .line 139
    iget-wide v13, v5, Lni4;->v:J

    .line 140
    .line 141
    move/from16 v16, v1

    .line 142
    .line 143
    move/from16 v17, v2

    .line 144
    .line 145
    iget-wide v1, v5, Lni4;->u:J

    .line 146
    .line 147
    move-wide/from16 v21, v1

    .line 148
    .line 149
    iget-boolean v1, v5, Lni4;->r:Z

    .line 150
    .line 151
    iget-boolean v2, v5, Lni4;->q:Z

    .line 152
    .line 153
    move/from16 v18, v1

    .line 154
    .line 155
    iget-object v1, v5, Lni4;->I:Loi4;

    .line 156
    .line 157
    iget-object v0, v5, Lni4;->H:Ljava/lang/Object;

    .line 158
    .line 159
    move-object/from16 v24, v0

    .line 160
    .line 161
    check-cast v24, Lb14;

    .line 162
    .line 163
    move-object/from16 v25, v1

    .line 164
    .line 165
    iget-object v1, v5, Lni4;->G:Ljava/util/List;

    .line 166
    .line 167
    iget-object v0, v5, Lni4;->F:Ljava/util/Iterator;

    .line 168
    .line 169
    check-cast v0, Ljava/util/List;

    .line 170
    .line 171
    iget-object v0, v5, Lni4;->E:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lfs3;

    .line 174
    .line 175
    iget-object v0, v5, Lni4;->D:Ljava/lang/Object;

    .line 176
    .line 177
    move-object/from16 v27, v0

    .line 178
    .line 179
    check-cast v27, Ljava/util/List;

    .line 180
    .line 181
    iget-object v0, v5, Lni4;->C:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    :try_start_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 186
    .line 187
    .line 188
    move/from16 v19, v9

    .line 189
    .line 190
    move-object/from16 v31, v15

    .line 191
    .line 192
    move-object/from16 v15, v25

    .line 193
    .line 194
    const/16 v9, 0x7d0

    .line 195
    .line 196
    move-wide/from16 v44, v6

    .line 197
    .line 198
    move-object v6, v1

    .line 199
    move-object v7, v5

    .line 200
    move v5, v10

    .line 201
    move/from16 v1, v16

    .line 202
    .line 203
    const/4 v10, 0x1

    .line 204
    move-wide/from16 v46, v11

    .line 205
    .line 206
    move v11, v2

    .line 207
    move/from16 v2, v17

    .line 208
    .line 209
    move-wide/from16 v16, v13

    .line 210
    .line 211
    move-object/from16 v14, v24

    .line 212
    .line 213
    move-wide/from16 v12, v44

    .line 214
    .line 215
    move-wide/from16 v24, v46

    .line 216
    .line 217
    goto/16 :goto_31

    .line 218
    .line 219
    :catch_1
    move-exception v0

    .line 220
    move-wide/from16 v42, v6

    .line 221
    .line 222
    move-object/from16 v31, v15

    .line 223
    .line 224
    move-wide/from16 v40, v21

    .line 225
    .line 226
    move-object/from16 v15, v25

    .line 227
    .line 228
    const/16 v26, 0x1

    .line 229
    .line 230
    move-object v6, v1

    .line 231
    move-object v7, v5

    .line 232
    move/from16 v1, v18

    .line 233
    .line 234
    move v5, v4

    .line 235
    move/from16 v18, v16

    .line 236
    .line 237
    move-object/from16 v16, v0

    .line 238
    .line 239
    move v0, v10

    .line 240
    move-wide/from16 v44, v11

    .line 241
    .line 242
    move v11, v2

    .line 243
    move v12, v3

    .line 244
    move-wide/from16 v3, v44

    .line 245
    .line 246
    move-object/from16 v2, v27

    .line 247
    .line 248
    move-wide/from16 v44, v13

    .line 249
    .line 250
    move v13, v9

    .line 251
    move-wide/from16 v9, v44

    .line 252
    .line 253
    move-object/from16 v14, v24

    .line 254
    .line 255
    goto/16 :goto_39

    .line 256
    .line 257
    :pswitch_2
    iget-boolean v0, v5, Lni4;->t:Z

    .line 258
    .line 259
    iget-wide v1, v5, Lni4;->x:J

    .line 260
    .line 261
    iget-boolean v3, v5, Lni4;->s:Z

    .line 262
    .line 263
    iget v6, v5, Lni4;->y:I

    .line 264
    .line 265
    iget-wide v9, v5, Lni4;->w:J

    .line 266
    .line 267
    iget-wide v11, v5, Lni4;->v:J

    .line 268
    .line 269
    iget-wide v13, v5, Lni4;->u:J

    .line 270
    .line 271
    iget-boolean v4, v5, Lni4;->r:Z

    .line 272
    .line 273
    move/from16 v17, v0

    .line 274
    .line 275
    iget-boolean v0, v5, Lni4;->q:Z

    .line 276
    .line 277
    move/from16 v18, v0

    .line 278
    .line 279
    iget-object v0, v5, Lni4;->E:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lfs3;

    .line 282
    .line 283
    move-object/from16 v22, v0

    .line 284
    .line 285
    iget-object v0, v5, Lni4;->D:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Ljava/util/List;

    .line 288
    .line 289
    move-object/from16 v24, v0

    .line 290
    .line 291
    iget-object v0, v5, Lni4;->C:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Ljava/lang/String;

    .line 294
    .line 295
    :try_start_2
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 296
    .line 297
    .line 298
    move-wide/from16 v44, v13

    .line 299
    .line 300
    move-object/from16 v14, v24

    .line 301
    .line 302
    move-wide/from16 v24, v44

    .line 303
    .line 304
    move-object/from16 v0, p1

    .line 305
    .line 306
    move/from16 v20, v3

    .line 307
    .line 308
    move-object/from16 v31, v15

    .line 309
    .line 310
    const/16 v26, 0x1

    .line 311
    .line 312
    const/16 v34, 0x7d0

    .line 313
    .line 314
    move-object v15, v7

    .line 315
    move v7, v6

    .line 316
    move v6, v4

    .line 317
    move-wide v3, v1

    .line 318
    move-object v1, v8

    .line 319
    move-object/from16 v2, v22

    .line 320
    .line 321
    goto/16 :goto_2e

    .line 322
    .line 323
    :pswitch_3
    iget-boolean v0, v5, Lni4;->t:Z

    .line 324
    .line 325
    iget-wide v1, v5, Lni4;->x:J

    .line 326
    .line 327
    iget-boolean v3, v5, Lni4;->s:Z

    .line 328
    .line 329
    iget v4, v5, Lni4;->y:I

    .line 330
    .line 331
    iget-wide v9, v5, Lni4;->w:J

    .line 332
    .line 333
    iget-wide v11, v5, Lni4;->v:J

    .line 334
    .line 335
    iget-wide v13, v5, Lni4;->u:J

    .line 336
    .line 337
    iget-boolean v6, v5, Lni4;->r:Z

    .line 338
    .line 339
    move/from16 v17, v0

    .line 340
    .line 341
    iget-boolean v0, v5, Lni4;->q:Z

    .line 342
    .line 343
    move/from16 v18, v0

    .line 344
    .line 345
    iget-object v0, v5, Lni4;->D:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Ljava/util/List;

    .line 348
    .line 349
    move-object/from16 v22, v0

    .line 350
    .line 351
    iget-object v0, v5, Lni4;->C:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Ljava/lang/String;

    .line 354
    .line 355
    :try_start_3
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 356
    .line 357
    .line 358
    move v0, v6

    .line 359
    move v6, v4

    .line 360
    move v4, v0

    .line 361
    move-object/from16 v0, p1

    .line 362
    .line 363
    move-object/from16 v20, v7

    .line 364
    .line 365
    move-object/from16 v31, v15

    .line 366
    .line 367
    move/from16 v15, v17

    .line 368
    .line 369
    const/16 v26, 0x1

    .line 370
    .line 371
    const/16 v34, 0x7d0

    .line 372
    .line 373
    move-object/from16 v44, v22

    .line 374
    .line 375
    move-object/from16 v22, v8

    .line 376
    .line 377
    move-wide v7, v13

    .line 378
    move/from16 v13, v18

    .line 379
    .line 380
    move-object/from16 v14, v44

    .line 381
    .line 382
    goto/16 :goto_2d

    .line 383
    .line 384
    :pswitch_4
    iget-wide v0, v5, Lni4;->x:J

    .line 385
    .line 386
    iget-boolean v2, v5, Lni4;->s:Z

    .line 387
    .line 388
    iget v3, v5, Lni4;->y:I

    .line 389
    .line 390
    iget-wide v9, v5, Lni4;->w:J

    .line 391
    .line 392
    iget-wide v12, v5, Lni4;->v:J

    .line 393
    .line 394
    move-wide/from16 v17, v12

    .line 395
    .line 396
    iget-wide v11, v5, Lni4;->u:J

    .line 397
    .line 398
    iget-boolean v4, v5, Lni4;->r:Z

    .line 399
    .line 400
    iget-boolean v13, v5, Lni4;->q:Z

    .line 401
    .line 402
    iget-object v14, v5, Lni4;->C:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v14, Ljava/lang/String;

    .line 405
    .line 406
    :try_start_4
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 407
    .line 408
    .line 409
    move-object/from16 v20, v7

    .line 410
    .line 411
    move-object/from16 v31, v15

    .line 412
    .line 413
    move-wide/from16 v6, v17

    .line 414
    .line 415
    const/16 v26, 0x1

    .line 416
    .line 417
    const/16 v34, 0x7d0

    .line 418
    .line 419
    move-object v15, v8

    .line 420
    move-object/from16 v8, p1

    .line 421
    .line 422
    goto/16 :goto_2c

    .line 423
    .line 424
    :pswitch_5
    iget-boolean v0, v5, Lni4;->s:Z

    .line 425
    .line 426
    iget v1, v5, Lni4;->y:I

    .line 427
    .line 428
    iget-wide v2, v5, Lni4;->w:J

    .line 429
    .line 430
    iget-wide v11, v5, Lni4;->v:J

    .line 431
    .line 432
    iget-wide v13, v5, Lni4;->u:J

    .line 433
    .line 434
    iget-boolean v4, v5, Lni4;->r:Z

    .line 435
    .line 436
    iget-boolean v9, v5, Lni4;->q:Z

    .line 437
    .line 438
    iget-object v6, v5, Lni4;->C:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v6, Ljava/lang/String;

    .line 441
    .line 442
    :try_start_5
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 443
    .line 444
    .line 445
    move-object/from16 v20, v7

    .line 446
    .line 447
    move-object/from16 v31, v15

    .line 448
    .line 449
    const/16 v26, 0x1

    .line 450
    .line 451
    const/16 v34, 0x7d0

    .line 452
    .line 453
    move-object/from16 v7, p1

    .line 454
    .line 455
    move-wide/from16 v44, v2

    .line 456
    .line 457
    move v2, v0

    .line 458
    move v3, v1

    .line 459
    move-wide v0, v11

    .line 460
    move-wide v11, v13

    .line 461
    move-object v14, v6

    .line 462
    move v13, v9

    .line 463
    :goto_0
    move-wide/from16 v9, v44

    .line 464
    .line 465
    goto/16 :goto_2b

    .line 466
    .line 467
    :pswitch_6
    iget-boolean v0, v5, Lni4;->s:Z

    .line 468
    .line 469
    iget v1, v5, Lni4;->y:I

    .line 470
    .line 471
    iget-wide v2, v5, Lni4;->w:J

    .line 472
    .line 473
    iget-wide v11, v5, Lni4;->v:J

    .line 474
    .line 475
    iget-wide v13, v5, Lni4;->u:J

    .line 476
    .line 477
    iget-boolean v4, v5, Lni4;->r:Z

    .line 478
    .line 479
    iget-boolean v6, v5, Lni4;->q:Z

    .line 480
    .line 481
    :try_start_6
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 482
    .line 483
    .line 484
    move-wide v9, v11

    .line 485
    move-object/from16 v31, v15

    .line 486
    .line 487
    const/16 v26, 0x1

    .line 488
    .line 489
    const/16 v34, 0x7d0

    .line 490
    .line 491
    move-object/from16 v11, p1

    .line 492
    .line 493
    goto/16 :goto_2a

    .line 494
    .line 495
    :pswitch_7
    iget v0, v5, Lni4;->y:I

    .line 496
    .line 497
    iget-wide v1, v5, Lni4;->w:J

    .line 498
    .line 499
    iget-wide v3, v5, Lni4;->v:J

    .line 500
    .line 501
    iget-wide v11, v5, Lni4;->u:J

    .line 502
    .line 503
    iget-boolean v6, v5, Lni4;->r:Z

    .line 504
    .line 505
    iget-boolean v9, v5, Lni4;->q:Z

    .line 506
    .line 507
    :try_start_7
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 508
    .line 509
    .line 510
    move-wide v13, v3

    .line 511
    move v4, v6

    .line 512
    move v6, v9

    .line 513
    move-wide v9, v13

    .line 514
    move-wide v13, v11

    .line 515
    move-object/from16 v31, v15

    .line 516
    .line 517
    const/16 v26, 0x1

    .line 518
    .line 519
    const/16 v34, 0x7d0

    .line 520
    .line 521
    move-object/from16 v12, p1

    .line 522
    .line 523
    :goto_1
    move-wide v2, v1

    .line 524
    move v1, v0

    .line 525
    goto/16 :goto_29

    .line 526
    .line 527
    :pswitch_8
    iget v0, v5, Lni4;->y:I

    .line 528
    .line 529
    iget-wide v1, v5, Lni4;->w:J

    .line 530
    .line 531
    iget-wide v3, v5, Lni4;->v:J

    .line 532
    .line 533
    iget-wide v11, v5, Lni4;->u:J

    .line 534
    .line 535
    iget-boolean v6, v5, Lni4;->r:Z

    .line 536
    .line 537
    iget-boolean v9, v5, Lni4;->q:Z

    .line 538
    .line 539
    iget-object v13, v5, Lni4;->H:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v13, Lax0;

    .line 542
    .line 543
    iget-object v13, v5, Lni4;->G:Ljava/util/List;

    .line 544
    .line 545
    check-cast v13, Lax0;

    .line 546
    .line 547
    iget-object v13, v5, Lni4;->E:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v13, Ljava/util/Iterator;

    .line 550
    .line 551
    iget-object v10, v5, Lni4;->D:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v10, Loi4;

    .line 554
    .line 555
    iget-object v14, v5, Lni4;->C:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v14, Ljava/lang/Iterable;

    .line 558
    .line 559
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v20, v7

    .line 563
    .line 564
    move-object/from16 v31, v15

    .line 565
    .line 566
    const/16 v26, 0x1

    .line 567
    .line 568
    const/16 v34, 0x7d0

    .line 569
    .line 570
    goto/16 :goto_27

    .line 571
    .line 572
    :pswitch_9
    iget v0, v5, Lni4;->y:I

    .line 573
    .line 574
    iget-wide v1, v5, Lni4;->w:J

    .line 575
    .line 576
    iget-wide v3, v5, Lni4;->v:J

    .line 577
    .line 578
    iget-wide v9, v5, Lni4;->u:J

    .line 579
    .line 580
    iget-boolean v6, v5, Lni4;->r:Z

    .line 581
    .line 582
    iget-boolean v11, v5, Lni4;->q:Z

    .line 583
    .line 584
    iget-object v12, v5, Lni4;->H:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v12, Lax0;

    .line 587
    .line 588
    iget-object v12, v5, Lni4;->G:Ljava/util/List;

    .line 589
    .line 590
    check-cast v12, Lax0;

    .line 591
    .line 592
    iget-object v12, v5, Lni4;->E:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v12, Ljava/util/Iterator;

    .line 595
    .line 596
    iget-object v13, v5, Lni4;->D:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v13, Loi4;

    .line 599
    .line 600
    iget-object v14, v5, Lni4;->C:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v14, Ljava/lang/Iterable;

    .line 603
    .line 604
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v20, v7

    .line 608
    .line 609
    move-object/from16 v31, v15

    .line 610
    .line 611
    const/16 v26, 0x1

    .line 612
    .line 613
    const/16 v34, 0x7d0

    .line 614
    .line 615
    move-object/from16 v7, p1

    .line 616
    .line 617
    :cond_0
    move-wide/from16 v44, v9

    .line 618
    .line 619
    move v9, v11

    .line 620
    move-object v10, v13

    .line 621
    move-object v13, v12

    .line 622
    move-wide/from16 v11, v44

    .line 623
    .line 624
    goto/16 :goto_26

    .line 625
    .line 626
    :pswitch_a
    iget v0, v5, Lni4;->y:I

    .line 627
    .line 628
    iget-wide v1, v5, Lni4;->w:J

    .line 629
    .line 630
    iget-wide v3, v5, Lni4;->v:J

    .line 631
    .line 632
    iget-wide v9, v5, Lni4;->u:J

    .line 633
    .line 634
    iget-boolean v6, v5, Lni4;->r:Z

    .line 635
    .line 636
    iget-boolean v11, v5, Lni4;->q:Z

    .line 637
    .line 638
    iget-object v12, v5, Lni4;->G:Ljava/util/List;

    .line 639
    .line 640
    check-cast v12, Lax0;

    .line 641
    .line 642
    iget-object v12, v5, Lni4;->E:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v12, Ljava/util/Iterator;

    .line 645
    .line 646
    iget-object v13, v5, Lni4;->D:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v13, Loi4;

    .line 649
    .line 650
    iget-object v14, v5, Lni4;->C:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v14, Ljava/lang/Iterable;

    .line 653
    .line 654
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v14, p1

    .line 658
    .line 659
    move-object/from16 v31, v15

    .line 660
    .line 661
    const/16 v26, 0x1

    .line 662
    .line 663
    const/16 v34, 0x7d0

    .line 664
    .line 665
    goto/16 :goto_25

    .line 666
    .line 667
    :pswitch_b
    iget v0, v5, Lni4;->y:I

    .line 668
    .line 669
    iget-wide v1, v5, Lni4;->w:J

    .line 670
    .line 671
    iget-wide v3, v5, Lni4;->v:J

    .line 672
    .line 673
    iget-wide v9, v5, Lni4;->u:J

    .line 674
    .line 675
    iget-boolean v6, v5, Lni4;->r:Z

    .line 676
    .line 677
    iget-boolean v11, v5, Lni4;->q:Z

    .line 678
    .line 679
    iget-object v12, v5, Lni4;->G:Ljava/util/List;

    .line 680
    .line 681
    check-cast v12, Lax0;

    .line 682
    .line 683
    iget-object v12, v5, Lni4;->E:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v12, Ljava/util/Iterator;

    .line 686
    .line 687
    iget-object v13, v5, Lni4;->D:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v13, Loi4;

    .line 690
    .line 691
    iget-object v14, v5, Lni4;->C:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v14, Ljava/lang/Iterable;

    .line 694
    .line 695
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v14, p1

    .line 699
    .line 700
    move-object/from16 v31, v15

    .line 701
    .line 702
    const/16 v26, 0x1

    .line 703
    .line 704
    const/16 v34, 0x7d0

    .line 705
    .line 706
    goto/16 :goto_24

    .line 707
    .line 708
    :pswitch_c
    iget v0, v5, Lni4;->y:I

    .line 709
    .line 710
    iget-wide v1, v5, Lni4;->w:J

    .line 711
    .line 712
    iget-wide v3, v5, Lni4;->v:J

    .line 713
    .line 714
    iget-wide v9, v5, Lni4;->u:J

    .line 715
    .line 716
    iget-boolean v6, v5, Lni4;->r:Z

    .line 717
    .line 718
    iget-boolean v11, v5, Lni4;->q:Z

    .line 719
    .line 720
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v12, p1

    .line 724
    .line 725
    move-object/from16 v31, v15

    .line 726
    .line 727
    const/16 v15, 0xa

    .line 728
    .line 729
    const/16 v26, 0x1

    .line 730
    .line 731
    const/16 v34, 0x7d0

    .line 732
    .line 733
    goto/16 :goto_22

    .line 734
    .line 735
    :pswitch_d
    iget v0, v5, Lni4;->A:I

    .line 736
    .line 737
    iget v1, v5, Lni4;->z:I

    .line 738
    .line 739
    iget v2, v5, Lni4;->y:I

    .line 740
    .line 741
    iget-wide v3, v5, Lni4;->w:J

    .line 742
    .line 743
    iget-wide v9, v5, Lni4;->v:J

    .line 744
    .line 745
    iget-wide v11, v5, Lni4;->u:J

    .line 746
    .line 747
    iget-boolean v6, v5, Lni4;->r:Z

    .line 748
    .line 749
    iget-boolean v13, v5, Lni4;->q:Z

    .line 750
    .line 751
    iget-object v14, v5, Lni4;->F:Ljava/util/Iterator;

    .line 752
    .line 753
    check-cast v14, Ljava/lang/Exception;

    .line 754
    .line 755
    iget-object v14, v5, Lni4;->E:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v14, Loi4;

    .line 758
    .line 759
    move/from16 v22, v0

    .line 760
    .line 761
    iget-object v0, v5, Lni4;->D:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lb14;

    .line 764
    .line 765
    move-object/from16 v24, v0

    .line 766
    .line 767
    iget-object v0, v5, Lni4;->C:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Ljava/util/List;

    .line 770
    .line 771
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v21, v7

    .line 775
    .line 776
    move/from16 v32, v13

    .line 777
    .line 778
    move-object/from16 v31, v15

    .line 779
    .line 780
    move-object/from16 v7, v24

    .line 781
    .line 782
    move-wide/from16 v44, v9

    .line 783
    .line 784
    move-object v9, v8

    .line 785
    move-object v8, v14

    .line 786
    move-wide v14, v11

    .line 787
    move-wide/from16 v12, v44

    .line 788
    .line 789
    goto/16 :goto_20

    .line 790
    .line 791
    :pswitch_e
    iget v1, v5, Lni4;->B:I

    .line 792
    .line 793
    iget v2, v5, Lni4;->A:I

    .line 794
    .line 795
    iget v3, v5, Lni4;->z:I

    .line 796
    .line 797
    iget v4, v5, Lni4;->y:I

    .line 798
    .line 799
    iget-wide v9, v5, Lni4;->w:J

    .line 800
    .line 801
    iget-wide v11, v5, Lni4;->v:J

    .line 802
    .line 803
    iget-wide v13, v5, Lni4;->u:J

    .line 804
    .line 805
    iget-boolean v6, v5, Lni4;->r:Z

    .line 806
    .line 807
    move/from16 v22, v1

    .line 808
    .line 809
    iget-boolean v1, v5, Lni4;->q:Z

    .line 810
    .line 811
    iget-object v0, v5, Lni4;->E:Ljava/lang/Object;

    .line 812
    .line 813
    move-object/from16 v24, v0

    .line 814
    .line 815
    check-cast v24, Loi4;

    .line 816
    .line 817
    iget-object v0, v5, Lni4;->D:Ljava/lang/Object;

    .line 818
    .line 819
    move-object/from16 v30, v0

    .line 820
    .line 821
    check-cast v30, Lb14;

    .line 822
    .line 823
    iget-object v0, v5, Lni4;->C:Ljava/lang/Object;

    .line 824
    .line 825
    move-object/from16 v31, v0

    .line 826
    .line 827
    check-cast v31, Ljava/util/List;

    .line 828
    .line 829
    :try_start_8
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 830
    .line 831
    .line 832
    move-object/from16 v21, v7

    .line 833
    .line 834
    move/from16 p1, v22

    .line 835
    .line 836
    move-object/from16 v19, v31

    .line 837
    .line 838
    move v7, v6

    .line 839
    move-object/from16 v31, v15

    .line 840
    .line 841
    move v6, v4

    .line 842
    move-wide v14, v13

    .line 843
    move v4, v3

    .line 844
    move-object v3, v8

    .line 845
    move-wide v12, v11

    .line 846
    move-object/from16 v8, v30

    .line 847
    .line 848
    move v11, v1

    .line 849
    :goto_2
    const/4 v1, 0x1

    .line 850
    goto/16 :goto_1c

    .line 851
    .line 852
    :catch_2
    move-exception v0

    .line 853
    move-object/from16 p1, v0

    .line 854
    .line 855
    move v0, v1

    .line 856
    move v1, v2

    .line 857
    move-object/from16 v21, v7

    .line 858
    .line 859
    move/from16 v2, v22

    .line 860
    .line 861
    move-object/from16 v7, v30

    .line 862
    .line 863
    move-object/from16 v22, v8

    .line 864
    .line 865
    move-object/from16 v8, v31

    .line 866
    .line 867
    move-object/from16 v31, v15

    .line 868
    .line 869
    move-wide v14, v13

    .line 870
    move-wide v12, v11

    .line 871
    move v11, v6

    .line 872
    move v6, v4

    .line 873
    move v4, v3

    .line 874
    :goto_3
    move-object/from16 v3, v24

    .line 875
    .line 876
    goto/16 :goto_1f

    .line 877
    .line 878
    :pswitch_f
    iget v0, v5, Lni4;->y:I

    .line 879
    .line 880
    iget-wide v1, v5, Lni4;->w:J

    .line 881
    .line 882
    iget-wide v3, v5, Lni4;->v:J

    .line 883
    .line 884
    iget-wide v9, v5, Lni4;->u:J

    .line 885
    .line 886
    iget-boolean v6, v5, Lni4;->r:Z

    .line 887
    .line 888
    iget-boolean v11, v5, Lni4;->q:Z

    .line 889
    .line 890
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v12, p1

    .line 894
    .line 895
    move-object/from16 v31, v15

    .line 896
    .line 897
    goto/16 :goto_1a

    .line 898
    .line 899
    :pswitch_10
    iget v0, v5, Lni4;->y:I

    .line 900
    .line 901
    iget-wide v1, v5, Lni4;->w:J

    .line 902
    .line 903
    iget-wide v3, v5, Lni4;->v:J

    .line 904
    .line 905
    iget-wide v9, v5, Lni4;->u:J

    .line 906
    .line 907
    iget-boolean v6, v5, Lni4;->r:Z

    .line 908
    .line 909
    iget-boolean v11, v5, Lni4;->q:Z

    .line 910
    .line 911
    iget-object v12, v5, Lni4;->C:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v12, Ljava/util/List;

    .line 914
    .line 915
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v31, v15

    .line 919
    .line 920
    goto/16 :goto_19

    .line 921
    .line 922
    :pswitch_11
    iget-boolean v0, v5, Lni4;->s:Z

    .line 923
    .line 924
    iget v1, v5, Lni4;->y:I

    .line 925
    .line 926
    iget-wide v2, v5, Lni4;->w:J

    .line 927
    .line 928
    iget-wide v9, v5, Lni4;->v:J

    .line 929
    .line 930
    iget-wide v11, v5, Lni4;->u:J

    .line 931
    .line 932
    iget-boolean v4, v5, Lni4;->r:Z

    .line 933
    .line 934
    iget-boolean v6, v5, Lni4;->q:Z

    .line 935
    .line 936
    iget-object v14, v5, Lni4;->C:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v14, Ljava/util/List;

    .line 939
    .line 940
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    move v13, v6

    .line 944
    move v6, v4

    .line 945
    move v4, v13

    .line 946
    move-object/from16 v13, p1

    .line 947
    .line 948
    move-object/from16 v31, v15

    .line 949
    .line 950
    goto/16 :goto_17

    .line 951
    .line 952
    :pswitch_12
    iget v0, v5, Lni4;->y:I

    .line 953
    .line 954
    iget-wide v1, v5, Lni4;->w:J

    .line 955
    .line 956
    iget-wide v3, v5, Lni4;->v:J

    .line 957
    .line 958
    iget-wide v9, v5, Lni4;->u:J

    .line 959
    .line 960
    iget-boolean v6, v5, Lni4;->r:Z

    .line 961
    .line 962
    iget-boolean v11, v5, Lni4;->q:Z

    .line 963
    .line 964
    iget-object v12, v5, Lni4;->C:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v12, Ljava/util/List;

    .line 967
    .line 968
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    move-object/from16 v12, p1

    .line 972
    .line 973
    move-object/from16 v31, v15

    .line 974
    .line 975
    goto/16 :goto_16

    .line 976
    .line 977
    :pswitch_13
    iget v0, v5, Lni4;->y:I

    .line 978
    .line 979
    iget-wide v2, v5, Lni4;->w:J

    .line 980
    .line 981
    iget-wide v9, v5, Lni4;->v:J

    .line 982
    .line 983
    iget-wide v12, v5, Lni4;->u:J

    .line 984
    .line 985
    iget-boolean v4, v5, Lni4;->r:Z

    .line 986
    .line 987
    iget-boolean v14, v5, Lni4;->q:Z

    .line 988
    .line 989
    iget-object v6, v5, Lni4;->I:Loi4;

    .line 990
    .line 991
    check-cast v6, Ljava/lang/String;

    .line 992
    .line 993
    iget-object v6, v5, Lni4;->H:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v6, Lw25;

    .line 996
    .line 997
    iget-object v11, v5, Lni4;->F:Ljava/util/Iterator;

    .line 998
    .line 999
    iget-object v1, v5, Lni4;->E:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v1, Loi4;

    .line 1002
    .line 1003
    move/from16 v31, v0

    .line 1004
    .line 1005
    iget-object v0, v5, Lni4;->D:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v0, Ljava/lang/Iterable;

    .line 1008
    .line 1009
    iget-object v0, v5, Lni4;->C:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Ljava/util/List;

    .line 1012
    .line 1013
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v21, v7

    .line 1017
    .line 1018
    move v7, v14

    .line 1019
    move/from16 v0, v31

    .line 1020
    .line 1021
    move-object/from16 v31, v15

    .line 1022
    .line 1023
    move-wide v14, v12

    .line 1024
    const/4 v12, 0x4

    .line 1025
    move-object v13, v6

    .line 1026
    move v6, v4

    .line 1027
    move-wide v3, v2

    .line 1028
    move-object v2, v8

    .line 1029
    goto/16 :goto_12

    .line 1030
    .line 1031
    :pswitch_14
    iget-boolean v0, v5, Lni4;->s:Z

    .line 1032
    .line 1033
    iget v1, v5, Lni4;->y:I

    .line 1034
    .line 1035
    iget-wide v2, v5, Lni4;->w:J

    .line 1036
    .line 1037
    iget-wide v9, v5, Lni4;->v:J

    .line 1038
    .line 1039
    iget-wide v11, v5, Lni4;->u:J

    .line 1040
    .line 1041
    iget-boolean v4, v5, Lni4;->r:Z

    .line 1042
    .line 1043
    iget-boolean v6, v5, Lni4;->q:Z

    .line 1044
    .line 1045
    iget-object v13, v5, Lni4;->H:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v13, Lw25;

    .line 1048
    .line 1049
    iget-object v14, v5, Lni4;->F:Ljava/util/Iterator;

    .line 1050
    .line 1051
    move/from16 v31, v0

    .line 1052
    .line 1053
    iget-object v0, v5, Lni4;->E:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, Loi4;

    .line 1056
    .line 1057
    move-object/from16 v32, v0

    .line 1058
    .line 1059
    iget-object v0, v5, Lni4;->D:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Ljava/lang/Iterable;

    .line 1062
    .line 1063
    iget-object v0, v5, Lni4;->C:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Ljava/util/List;

    .line 1066
    .line 1067
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    move/from16 v0, v31

    .line 1071
    .line 1072
    move-object/from16 v31, v15

    .line 1073
    .line 1074
    move v15, v0

    .line 1075
    move-object/from16 v21, v7

    .line 1076
    .line 1077
    move-object v7, v14

    .line 1078
    move-object/from16 v0, v32

    .line 1079
    .line 1080
    move v14, v6

    .line 1081
    move v6, v4

    .line 1082
    move-wide v3, v2

    .line 1083
    move-object v2, v8

    .line 1084
    move v8, v1

    .line 1085
    move-object/from16 v1, p1

    .line 1086
    .line 1087
    goto/16 :goto_f

    .line 1088
    .line 1089
    :pswitch_15
    iget v0, v5, Lni4;->y:I

    .line 1090
    .line 1091
    iget-wide v1, v5, Lni4;->w:J

    .line 1092
    .line 1093
    iget-wide v3, v5, Lni4;->v:J

    .line 1094
    .line 1095
    iget-wide v9, v5, Lni4;->u:J

    .line 1096
    .line 1097
    iget-boolean v6, v5, Lni4;->r:Z

    .line 1098
    .line 1099
    iget-boolean v11, v5, Lni4;->q:Z

    .line 1100
    .line 1101
    iget-object v12, v5, Lni4;->H:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v12, Lw25;

    .line 1104
    .line 1105
    iget-object v13, v5, Lni4;->F:Ljava/util/Iterator;

    .line 1106
    .line 1107
    iget-object v14, v5, Lni4;->E:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v14, Loi4;

    .line 1110
    .line 1111
    move/from16 v31, v0

    .line 1112
    .line 1113
    iget-object v0, v5, Lni4;->D:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, Ljava/lang/Iterable;

    .line 1116
    .line 1117
    iget-object v0, v5, Lni4;->C:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v0, Ljava/util/List;

    .line 1120
    .line 1121
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v21, v7

    .line 1125
    .line 1126
    move-object v7, v13

    .line 1127
    move-object v0, v14

    .line 1128
    move v14, v11

    .line 1129
    move-object v13, v12

    .line 1130
    move-wide v11, v9

    .line 1131
    move-wide v9, v3

    .line 1132
    move-wide v3, v1

    .line 1133
    move/from16 v2, v31

    .line 1134
    .line 1135
    move-object/from16 v1, p1

    .line 1136
    .line 1137
    move-object/from16 v31, v15

    .line 1138
    .line 1139
    goto/16 :goto_d

    .line 1140
    .line 1141
    :pswitch_16
    iget v0, v5, Lni4;->y:I

    .line 1142
    .line 1143
    iget-wide v1, v5, Lni4;->w:J

    .line 1144
    .line 1145
    iget-wide v3, v5, Lni4;->v:J

    .line 1146
    .line 1147
    iget-wide v9, v5, Lni4;->u:J

    .line 1148
    .line 1149
    iget-boolean v6, v5, Lni4;->r:Z

    .line 1150
    .line 1151
    iget-boolean v11, v5, Lni4;->q:Z

    .line 1152
    .line 1153
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    move-wide v12, v9

    .line 1157
    move v14, v11

    .line 1158
    move-object/from16 v31, v15

    .line 1159
    .line 1160
    const/4 v15, 0x0

    .line 1161
    move-wide v9, v3

    .line 1162
    move v11, v6

    .line 1163
    const/16 v6, 0xa

    .line 1164
    .line 1165
    move-wide v3, v1

    .line 1166
    const/4 v1, 0x2

    .line 1167
    move v2, v0

    .line 1168
    move-object/from16 v0, p1

    .line 1169
    .line 1170
    goto/16 :goto_b

    .line 1171
    .line 1172
    :pswitch_17
    iget v0, v5, Lni4;->y:I

    .line 1173
    .line 1174
    iget-wide v1, v5, Lni4;->w:J

    .line 1175
    .line 1176
    iget-wide v3, v5, Lni4;->v:J

    .line 1177
    .line 1178
    iget-wide v9, v5, Lni4;->u:J

    .line 1179
    .line 1180
    iget-boolean v6, v5, Lni4;->r:Z

    .line 1181
    .line 1182
    iget-boolean v11, v5, Lni4;->q:Z

    .line 1183
    .line 1184
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    move/from16 v19, v0

    .line 1188
    .line 1189
    move-wide/from16 v32, v1

    .line 1190
    .line 1191
    const/16 v1, 0x7d0

    .line 1192
    .line 1193
    const/16 v21, 0xa

    .line 1194
    .line 1195
    goto/16 :goto_8

    .line 1196
    .line 1197
    :pswitch_18
    iget v0, v5, Lni4;->y:I

    .line 1198
    .line 1199
    iget-wide v1, v5, Lni4;->w:J

    .line 1200
    .line 1201
    iget-wide v3, v5, Lni4;->v:J

    .line 1202
    .line 1203
    iget-wide v9, v5, Lni4;->u:J

    .line 1204
    .line 1205
    iget-boolean v6, v5, Lni4;->r:Z

    .line 1206
    .line 1207
    iget-boolean v11, v5, Lni4;->q:Z

    .line 1208
    .line 1209
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    move-wide v12, v9

    .line 1213
    move v9, v11

    .line 1214
    const/16 v11, 0x29

    .line 1215
    .line 1216
    const/16 v21, 0xa

    .line 1217
    .line 1218
    move v10, v6

    .line 1219
    const/4 v6, 0x2

    .line 1220
    goto/16 :goto_7

    .line 1221
    .line 1222
    :pswitch_19
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_5

    .line 1226
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    sget-object v0, Lps3;->a:Lps3;

    .line 1230
    .line 1231
    iget-object v0, v7, Loi4;->e:Ljw0;

    .line 1232
    .line 1233
    sput-object v0, Lps3;->o:Ljw0;

    .line 1234
    .line 1235
    iget-object v0, v7, Loi4;->f:Lv12;

    .line 1236
    .line 1237
    sput-object v0, Lps3;->p:Lv12;

    .line 1238
    .line 1239
    iget-object v0, v7, Loi4;->g:Lph2;

    .line 1240
    .line 1241
    sput-object v0, Lps3;->q:Lph2;

    .line 1242
    .line 1243
    sget-object v0, Lvm;->a:Lvm;

    .line 1244
    .line 1245
    iget-object v1, v7, Loi4;->b:Lg62;

    .line 1246
    .line 1247
    const/4 v2, 0x1

    .line 1248
    iput v2, v5, Lni4;->J:I

    .line 1249
    .line 1250
    invoke-virtual {v0, v1, v5}, Lvm;->d(Lg62;Lmt0;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    if-ne v0, v8, :cond_1

    .line 1255
    .line 1256
    :goto_4
    move-object v12, v8

    .line 1257
    goto/16 :goto_3a

    .line 1258
    .line 1259
    :cond_1
    :goto_5
    iget-object v0, v7, Loi4;->j:Lns2;

    .line 1260
    .line 1261
    iget-object v4, v7, Loi4;->b:Lg62;

    .line 1262
    .line 1263
    invoke-static {}, Lic1;->a()V

    .line 1264
    .line 1265
    .line 1266
    sget-object v1, Lf51;->o:Lf51;

    .line 1267
    .line 1268
    new-instance v2, Lw30;

    .line 1269
    .line 1270
    const/16 v3, 0x1d

    .line 1271
    .line 1272
    const/4 v6, 0x0

    .line 1273
    invoke-direct {v2, v7, v6, v3}, Lw30;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 1274
    .line 1275
    .line 1276
    const/4 v3, 0x2

    .line 1277
    invoke-static {v0, v1, v6, v2, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 1278
    .line 1279
    .line 1280
    move-object v0, v4

    .line 1281
    check-cast v0, Lkm;

    .line 1282
    .line 1283
    invoke-virtual {v0}, Lkm;->e()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v9

    .line 1287
    move-object v0, v4

    .line 1288
    check-cast v0, Lkm;

    .line 1289
    .line 1290
    new-instance v1, Lml;

    .line 1291
    .line 1292
    const/16 v2, 0x12

    .line 1293
    .line 1294
    invoke-direct {v1, v2, v0, v6}, Lml;-><init>(ILkm;Lkt0;)V

    .line 1295
    .line 1296
    .line 1297
    sget-object v0, Lei1;->m:Lei1;

    .line 1298
    .line 1299
    invoke-static {v0, v1}, Ld03;->O(Lzu0;Ljx1;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    check-cast v0, Ljava/lang/Boolean;

    .line 1304
    .line 1305
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v10

    .line 1309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v0

    .line 1313
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v2

    .line 1317
    sub-long v12, v0, v2

    .line 1318
    .line 1319
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v0

    .line 1323
    sub-long/2addr v0, v12

    .line 1324
    const-wide/32 v2, 0xea60

    .line 1325
    .line 1326
    .line 1327
    div-long v2, v0, v2

    .line 1328
    .line 1329
    const-wide/16 v31, 0x3

    .line 1330
    .line 1331
    cmp-long v6, v2, v31

    .line 1332
    .line 1333
    if-gez v6, :cond_2

    .line 1334
    .line 1335
    const/4 v14, 0x1

    .line 1336
    goto :goto_6

    .line 1337
    :cond_2
    move/from16 v14, v16

    .line 1338
    .line 1339
    :goto_6
    if-eqz v14, :cond_15

    .line 1340
    .line 1341
    sget-object v6, Lly3;->a:Lly3;

    .line 1342
    .line 1343
    const-wide v31, -0x1279940404bd8L

    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    invoke-static/range {v31 .. v32}, Ldo5;->v(J)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v11

    .line 1352
    const-wide v31, -0x127b040404bd8L

    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    move-object/from16 p1, v4

    .line 1358
    .line 1359
    invoke-static/range {v31 .. v32}, Ldo5;->v(J)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v4

    .line 1363
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v11, v4}, Lly3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    if-eqz v10, :cond_3

    .line 1370
    .line 1371
    sget-object v4, Lkm3;->a:Lkm3;

    .line 1372
    .line 1373
    iget-object v6, v7, Loi4;->e:Ljw0;

    .line 1374
    .line 1375
    iget-object v11, v7, Loi4;->f:Lv12;

    .line 1376
    .line 1377
    move-object/from16 v31, v4

    .line 1378
    .line 1379
    iget-object v4, v7, Loi4;->g:Lph2;

    .line 1380
    .line 1381
    iput-boolean v9, v5, Lni4;->q:Z

    .line 1382
    .line 1383
    iput-boolean v10, v5, Lni4;->r:Z

    .line 1384
    .line 1385
    iput-wide v12, v5, Lni4;->u:J

    .line 1386
    .line 1387
    iput-wide v0, v5, Lni4;->v:J

    .line 1388
    .line 1389
    iput-wide v2, v5, Lni4;->w:J

    .line 1390
    .line 1391
    iput v14, v5, Lni4;->y:I

    .line 1392
    .line 1393
    move-wide/from16 v32, v0

    .line 1394
    .line 1395
    const/4 v0, 0x2

    .line 1396
    iput v0, v5, Lni4;->J:I

    .line 1397
    .line 1398
    move-wide/from16 v19, v2

    .line 1399
    .line 1400
    move-object v3, v4

    .line 1401
    move-object v1, v6

    .line 1402
    move-object v2, v11

    .line 1403
    const/16 v11, 0x29

    .line 1404
    .line 1405
    const/16 v21, 0xa

    .line 1406
    .line 1407
    move-object/from16 v4, p1

    .line 1408
    .line 1409
    move v6, v0

    .line 1410
    move-object/from16 v0, v31

    .line 1411
    .line 1412
    invoke-virtual/range {v0 .. v5}, Lkm3;->a(Ljw0;Lv12;Lph2;Lg62;Lmt0;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    if-ne v0, v8, :cond_4

    .line 1417
    .line 1418
    goto/16 :goto_4

    .line 1419
    .line 1420
    :cond_3
    move-wide/from16 v32, v0

    .line 1421
    .line 1422
    move-wide/from16 v19, v2

    .line 1423
    .line 1424
    const/4 v6, 0x2

    .line 1425
    const/16 v11, 0x29

    .line 1426
    .line 1427
    const/16 v21, 0xa

    .line 1428
    .line 1429
    :cond_4
    move v0, v14

    .line 1430
    move-wide/from16 v1, v19

    .line 1431
    .line 1432
    move-wide/from16 v3, v32

    .line 1433
    .line 1434
    :goto_7
    if-eqz v9, :cond_6

    .line 1435
    .line 1436
    sget-object v14, Lly3;->a:Lly3;

    .line 1437
    .line 1438
    const-wide v19, -0x127c540404bd8L

    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    invoke-static/range {v19 .. v20}, Ldo5;->v(J)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v11

    .line 1447
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    const-wide v19, -0x127dc40404bd8L

    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    move-object/from16 v32, v14

    .line 1455
    .line 1456
    invoke-static/range {v19 .. v20}, Ldo5;->v(J)Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v14

    .line 1460
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v6

    .line 1470
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v11, v6}, Lly3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    sget-object v6, Lps3;->a:Lps3;

    .line 1477
    .line 1478
    iget-object v11, v7, Loi4;->a:Lcom/redfoxlab/prism/service/main/MainService;

    .line 1479
    .line 1480
    iget-object v14, v7, Loi4;->b:Lg62;

    .line 1481
    .line 1482
    iput-boolean v9, v5, Lni4;->q:Z

    .line 1483
    .line 1484
    iput-boolean v10, v5, Lni4;->r:Z

    .line 1485
    .line 1486
    iput-wide v12, v5, Lni4;->u:J

    .line 1487
    .line 1488
    iput-wide v3, v5, Lni4;->v:J

    .line 1489
    .line 1490
    iput-wide v1, v5, Lni4;->w:J

    .line 1491
    .line 1492
    iput v0, v5, Lni4;->y:I

    .line 1493
    .line 1494
    move/from16 v19, v0

    .line 1495
    .line 1496
    const/4 v0, 0x3

    .line 1497
    iput v0, v5, Lni4;->J:I

    .line 1498
    .line 1499
    move-wide/from16 v32, v1

    .line 1500
    .line 1501
    const/16 v1, 0x7d0

    .line 1502
    .line 1503
    const/4 v2, 0x1

    .line 1504
    invoke-virtual {v6, v11, v14, v2, v5}, Lps3;->c(Landroid/content/Context;Lg62;ZLmt0;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v6

    .line 1508
    if-ne v6, v8, :cond_5

    .line 1509
    .line 1510
    goto/16 :goto_4

    .line 1511
    .line 1512
    :cond_5
    move v11, v9

    .line 1513
    move v6, v10

    .line 1514
    move-wide v9, v12

    .line 1515
    :goto_8
    move-wide v12, v9

    .line 1516
    move v14, v11

    .line 1517
    move v11, v6

    .line 1518
    :goto_9
    move/from16 v2, v19

    .line 1519
    .line 1520
    move-wide v9, v3

    .line 1521
    move-wide/from16 v3, v32

    .line 1522
    .line 1523
    goto :goto_a

    .line 1524
    :cond_6
    move/from16 v19, v0

    .line 1525
    .line 1526
    move-wide/from16 v32, v1

    .line 1527
    .line 1528
    const/16 v1, 0x7d0

    .line 1529
    .line 1530
    move v14, v9

    .line 1531
    move v11, v10

    .line 1532
    goto :goto_9

    .line 1533
    :goto_a
    iget-object v6, v7, Loi4;->c:Lzk3;

    .line 1534
    .line 1535
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    new-instance v0, Lzr4;

    .line 1539
    .line 1540
    move-object/from16 v31, v15

    .line 1541
    .line 1542
    const/4 v1, 0x2

    .line 1543
    const/4 v15, 0x0

    .line 1544
    invoke-direct {v0, v6, v15, v1}, Lzr4;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v0}, Lkw3;->u(Ljx1;)Lh31;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    sget-object v6, Lic1;->a:Lr51;

    .line 1552
    .line 1553
    sget-object v6, Lf51;->o:Lf51;

    .line 1554
    .line 1555
    invoke-static {v0, v6}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    iput-boolean v14, v5, Lni4;->q:Z

    .line 1560
    .line 1561
    iput-boolean v11, v5, Lni4;->r:Z

    .line 1562
    .line 1563
    iput-wide v12, v5, Lni4;->u:J

    .line 1564
    .line 1565
    iput-wide v9, v5, Lni4;->v:J

    .line 1566
    .line 1567
    iput-wide v3, v5, Lni4;->w:J

    .line 1568
    .line 1569
    iput v2, v5, Lni4;->y:I

    .line 1570
    .line 1571
    const/4 v6, 0x4

    .line 1572
    iput v6, v5, Lni4;->J:I

    .line 1573
    .line 1574
    move/from16 v6, v21

    .line 1575
    .line 1576
    invoke-static {v0, v5}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    if-ne v0, v8, :cond_7

    .line 1581
    .line 1582
    goto/16 :goto_4

    .line 1583
    .line 1584
    :cond_7
    :goto_b
    check-cast v0, Ljava/util/List;

    .line 1585
    .line 1586
    if-eqz v0, :cond_f

    .line 1587
    .line 1588
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    move-object v15, v7

    .line 1593
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1594
    .line 1595
    .line 1596
    move-result v19

    .line 1597
    if-eqz v19, :cond_e

    .line 1598
    .line 1599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v19

    .line 1603
    move-object/from16 v6, v19

    .line 1604
    .line 1605
    check-cast v6, Lw25;

    .line 1606
    .line 1607
    iget-boolean v1, v6, Lw25;->o:Z

    .line 1608
    .line 1609
    if-eqz v1, :cond_d

    .line 1610
    .line 1611
    iget-object v1, v15, Loi4;->c:Lzk3;

    .line 1612
    .line 1613
    move-object/from16 v20, v1

    .line 1614
    .line 1615
    iget-object v1, v6, Lw25;->n:Ljava/lang/String;

    .line 1616
    .line 1617
    move-object/from16 v21, v1

    .line 1618
    .line 1619
    iget-object v1, v6, Lw25;->m:Ljava/lang/String;

    .line 1620
    .line 1621
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    .line 1629
    .line 1630
    new-instance v19, Lj35;

    .line 1631
    .line 1632
    const/16 v24, 0x1

    .line 1633
    .line 1634
    move-object/from16 v22, v1

    .line 1635
    .line 1636
    const/16 v23, 0x0

    .line 1637
    .line 1638
    invoke-direct/range {v19 .. v24}, Lj35;-><init>(Lzk3;Ljava/lang/String;Ljava/lang/String;Lkt0;I)V

    .line 1639
    .line 1640
    .line 1641
    invoke-static/range {v19 .. v19}, Lkw3;->u(Ljx1;)Lh31;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    sget-object v19, Lic1;->a:Lr51;

    .line 1646
    .line 1647
    move-object/from16 v21, v7

    .line 1648
    .line 1649
    sget-object v7, Lf51;->o:Lf51;

    .line 1650
    .line 1651
    invoke-static {v1, v7}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    const/4 v7, 0x0

    .line 1656
    iput-object v7, v5, Lni4;->C:Ljava/lang/Object;

    .line 1657
    .line 1658
    iput-object v7, v5, Lni4;->D:Ljava/lang/Object;

    .line 1659
    .line 1660
    iput-object v15, v5, Lni4;->E:Ljava/lang/Object;

    .line 1661
    .line 1662
    iput-object v0, v5, Lni4;->F:Ljava/util/Iterator;

    .line 1663
    .line 1664
    iput-object v7, v5, Lni4;->G:Ljava/util/List;

    .line 1665
    .line 1666
    iput-object v6, v5, Lni4;->H:Ljava/lang/Object;

    .line 1667
    .line 1668
    iput-object v7, v5, Lni4;->I:Loi4;

    .line 1669
    .line 1670
    iput-boolean v14, v5, Lni4;->q:Z

    .line 1671
    .line 1672
    iput-boolean v11, v5, Lni4;->r:Z

    .line 1673
    .line 1674
    iput-wide v12, v5, Lni4;->u:J

    .line 1675
    .line 1676
    iput-wide v9, v5, Lni4;->v:J

    .line 1677
    .line 1678
    iput-wide v3, v5, Lni4;->w:J

    .line 1679
    .line 1680
    iput v2, v5, Lni4;->y:I

    .line 1681
    .line 1682
    const/4 v7, 0x5

    .line 1683
    iput v7, v5, Lni4;->J:I

    .line 1684
    .line 1685
    invoke-static {v1, v5}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    if-ne v1, v8, :cond_8

    .line 1690
    .line 1691
    goto/16 :goto_4

    .line 1692
    .line 1693
    :cond_8
    move-wide/from16 v44, v12

    .line 1694
    .line 1695
    move-object v13, v6

    .line 1696
    move v6, v11

    .line 1697
    move-wide/from16 v11, v44

    .line 1698
    .line 1699
    move-object v7, v0

    .line 1700
    move-object v0, v15

    .line 1701
    :goto_d
    check-cast v1, Ljava/lang/Boolean;

    .line 1702
    .line 1703
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v1

    .line 1707
    if-eqz v1, :cond_b

    .line 1708
    .line 1709
    iget-object v15, v0, Loi4;->c:Lzk3;

    .line 1710
    .line 1711
    move-object/from16 v22, v8

    .line 1712
    .line 1713
    iget-object v8, v13, Lw25;->m:Ljava/lang/String;

    .line 1714
    .line 1715
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1719
    .line 1720
    .line 1721
    move/from16 v19, v1

    .line 1722
    .line 1723
    new-instance v1, Li35;

    .line 1724
    .line 1725
    move/from16 v20, v2

    .line 1726
    .line 1727
    move-wide/from16 v35, v3

    .line 1728
    .line 1729
    const/4 v2, 0x2

    .line 1730
    const/4 v3, 0x0

    .line 1731
    invoke-direct {v1, v15, v8, v3, v2}, Li35;-><init>(Lzk3;Ljava/lang/String;Lkt0;I)V

    .line 1732
    .line 1733
    .line 1734
    invoke-static {v1}, Lkw3;->u(Ljx1;)Lh31;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v1

    .line 1738
    sget-object v4, Lic1;->a:Lr51;

    .line 1739
    .line 1740
    sget-object v4, Lf51;->o:Lf51;

    .line 1741
    .line 1742
    invoke-static {v1, v4}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    iput-object v3, v5, Lni4;->C:Ljava/lang/Object;

    .line 1747
    .line 1748
    iput-object v3, v5, Lni4;->D:Ljava/lang/Object;

    .line 1749
    .line 1750
    iput-object v0, v5, Lni4;->E:Ljava/lang/Object;

    .line 1751
    .line 1752
    iput-object v7, v5, Lni4;->F:Ljava/util/Iterator;

    .line 1753
    .line 1754
    iput-object v3, v5, Lni4;->G:Ljava/util/List;

    .line 1755
    .line 1756
    iput-object v13, v5, Lni4;->H:Ljava/lang/Object;

    .line 1757
    .line 1758
    iput-boolean v14, v5, Lni4;->q:Z

    .line 1759
    .line 1760
    iput-boolean v6, v5, Lni4;->r:Z

    .line 1761
    .line 1762
    iput-wide v11, v5, Lni4;->u:J

    .line 1763
    .line 1764
    iput-wide v9, v5, Lni4;->v:J

    .line 1765
    .line 1766
    move-wide/from16 v3, v35

    .line 1767
    .line 1768
    iput-wide v3, v5, Lni4;->w:J

    .line 1769
    .line 1770
    move/from16 v8, v20

    .line 1771
    .line 1772
    iput v8, v5, Lni4;->y:I

    .line 1773
    .line 1774
    move/from16 v15, v19

    .line 1775
    .line 1776
    iput-boolean v15, v5, Lni4;->s:Z

    .line 1777
    .line 1778
    const/4 v2, 0x6

    .line 1779
    iput v2, v5, Lni4;->J:I

    .line 1780
    .line 1781
    invoke-static {v1, v5}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v1

    .line 1785
    move-object/from16 v2, v22

    .line 1786
    .line 1787
    if-ne v1, v2, :cond_9

    .line 1788
    .line 1789
    :goto_e
    move-object v12, v2

    .line 1790
    goto/16 :goto_3a

    .line 1791
    .line 1792
    :cond_9
    :goto_f
    check-cast v1, Ljava/lang/Boolean;

    .line 1793
    .line 1794
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1795
    .line 1796
    .line 1797
    move-result v1

    .line 1798
    if-eqz v1, :cond_a

    .line 1799
    .line 1800
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1801
    .line 1802
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1803
    .line 1804
    .line 1805
    move-wide/from16 v19, v3

    .line 1806
    .line 1807
    iget-object v3, v0, Loi4;->a:Lcom/redfoxlab/prism/service/main/MainService;

    .line 1808
    .line 1809
    const v4, 0x7f0e02af

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v3

    .line 1816
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1817
    .line 1818
    .line 1819
    const-wide v3, -0x127eb40404bd8L

    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v3

    .line 1828
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1829
    .line 1830
    .line 1831
    iget-object v3, v13, Lw25;->m:Ljava/lang/String;

    .line 1832
    .line 1833
    const-wide v35, -0x127ef40404bd8L

    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    invoke-static/range {v35 .. v36}, Ldo5;->v(J)Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v4

    .line 1842
    const-wide v35, -0x127f540404bd8L

    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    move-object/from16 v22, v0

    .line 1848
    .line 1849
    invoke-static/range {v35 .. v36}, Ldo5;->v(J)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    invoke-static {v3, v4, v0}, Ltt4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    move-wide/from16 v3, v19

    .line 1865
    .line 1866
    move-object/from16 v1, v22

    .line 1867
    .line 1868
    move-wide/from16 v44, v11

    .line 1869
    .line 1870
    move-object v11, v7

    .line 1871
    move v7, v14

    .line 1872
    move v12, v15

    .line 1873
    move-wide/from16 v14, v44

    .line 1874
    .line 1875
    goto :goto_11

    .line 1876
    :cond_a
    move-object/from16 v22, v0

    .line 1877
    .line 1878
    move-wide/from16 v19, v3

    .line 1879
    .line 1880
    move v1, v15

    .line 1881
    goto :goto_10

    .line 1882
    :cond_b
    move-object v15, v8

    .line 1883
    move v8, v2

    .line 1884
    move-object v2, v15

    .line 1885
    move v15, v1

    .line 1886
    :goto_10
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1887
    .line 1888
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1889
    .line 1890
    .line 1891
    move/from16 v19, v1

    .line 1892
    .line 1893
    iget-object v1, v0, Loi4;->a:Lcom/redfoxlab/prism/service/main/MainService;

    .line 1894
    .line 1895
    move-object/from16 v20, v0

    .line 1896
    .line 1897
    const v0, 0x7f0e02ae

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1905
    .line 1906
    .line 1907
    const-wide v0, -0x127f640404bd8L

    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1917
    .line 1918
    .line 1919
    iget-object v0, v13, Lw25;->m:Ljava/lang/String;

    .line 1920
    .line 1921
    const-wide v35, -0x127fa40404bd8L

    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    invoke-static/range {v35 .. v36}, Ldo5;->v(J)Ljava/lang/String;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v1

    .line 1930
    const-wide v35, -0x1280040404bd8L

    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    move-wide/from16 v37, v3

    .line 1936
    .line 1937
    invoke-static/range {v35 .. v36}, Ldo5;->v(J)Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v3

    .line 1941
    invoke-static {v0, v1, v3}, Ltt4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    move-wide v3, v11

    .line 1953
    move-object v11, v7

    .line 1954
    move v7, v14

    .line 1955
    move-wide v14, v3

    .line 1956
    move/from16 v12, v19

    .line 1957
    .line 1958
    move-object/from16 v1, v20

    .line 1959
    .line 1960
    move-wide/from16 v3, v37

    .line 1961
    .line 1962
    :goto_11
    sget-object v19, Lic1;->a:Lr51;

    .line 1963
    .line 1964
    move-object/from16 v22, v2

    .line 1965
    .line 1966
    sget-object v2, Ley2;->a:Le32;

    .line 1967
    .line 1968
    move-object/from16 v19, v2

    .line 1969
    .line 1970
    new-instance v2, Lut3;

    .line 1971
    .line 1972
    move/from16 v24, v8

    .line 1973
    .line 1974
    move/from16 v20, v12

    .line 1975
    .line 1976
    const/4 v8, 0x0

    .line 1977
    const/4 v12, 0x4

    .line 1978
    invoke-direct {v2, v1, v0, v8, v12}, Lut3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 1979
    .line 1980
    .line 1981
    iput-object v8, v5, Lni4;->C:Ljava/lang/Object;

    .line 1982
    .line 1983
    iput-object v8, v5, Lni4;->D:Ljava/lang/Object;

    .line 1984
    .line 1985
    iput-object v1, v5, Lni4;->E:Ljava/lang/Object;

    .line 1986
    .line 1987
    iput-object v11, v5, Lni4;->F:Ljava/util/Iterator;

    .line 1988
    .line 1989
    iput-object v8, v5, Lni4;->G:Ljava/util/List;

    .line 1990
    .line 1991
    iput-object v13, v5, Lni4;->H:Ljava/lang/Object;

    .line 1992
    .line 1993
    iput-object v8, v5, Lni4;->I:Loi4;

    .line 1994
    .line 1995
    iput-boolean v7, v5, Lni4;->q:Z

    .line 1996
    .line 1997
    iput-boolean v6, v5, Lni4;->r:Z

    .line 1998
    .line 1999
    iput-wide v14, v5, Lni4;->u:J

    .line 2000
    .line 2001
    iput-wide v9, v5, Lni4;->v:J

    .line 2002
    .line 2003
    iput-wide v3, v5, Lni4;->w:J

    .line 2004
    .line 2005
    move/from16 v8, v24

    .line 2006
    .line 2007
    iput v8, v5, Lni4;->y:I

    .line 2008
    .line 2009
    move/from16 v0, v20

    .line 2010
    .line 2011
    iput-boolean v0, v5, Lni4;->s:Z

    .line 2012
    .line 2013
    const/4 v0, 0x7

    .line 2014
    iput v0, v5, Lni4;->J:I

    .line 2015
    .line 2016
    move-object/from16 v0, v19

    .line 2017
    .line 2018
    invoke-static {v0, v2, v5}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    move-object/from16 v2, v22

    .line 2023
    .line 2024
    if-ne v0, v2, :cond_c

    .line 2025
    .line 2026
    goto/16 :goto_e

    .line 2027
    .line 2028
    :cond_c
    move v0, v8

    .line 2029
    :goto_12
    sget-object v8, Lly3;->a:Lly3;

    .line 2030
    .line 2031
    const-wide v19, -0x1280140404bd8L

    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    invoke-static/range {v19 .. v20}, Ldo5;->v(J)Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v12

    .line 2040
    move/from16 v19, v0

    .line 2041
    .line 2042
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2043
    .line 2044
    const-wide v35, -0x1281840404bd8L

    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    move-object/from16 v20, v1

    .line 2050
    .line 2051
    invoke-static/range {v35 .. v36}, Ldo5;->v(J)Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v1

    .line 2055
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    iget-object v1, v13, Lw25;->m:Ljava/lang/String;

    .line 2059
    .line 2060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2068
    .line 2069
    .line 2070
    invoke-static {v12, v0}, Lly3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2071
    .line 2072
    .line 2073
    move-object v0, v11

    .line 2074
    move-wide v12, v14

    .line 2075
    move/from16 v1, v19

    .line 2076
    .line 2077
    move-object/from16 v15, v20

    .line 2078
    .line 2079
    move v11, v6

    .line 2080
    move v14, v7

    .line 2081
    goto :goto_13

    .line 2082
    :cond_d
    move v1, v2

    .line 2083
    move-object/from16 v21, v7

    .line 2084
    .line 2085
    move-object v2, v8

    .line 2086
    :goto_13
    move-object v8, v2

    .line 2087
    move-object/from16 v7, v21

    .line 2088
    .line 2089
    const/16 v6, 0xa

    .line 2090
    .line 2091
    move v2, v1

    .line 2092
    const/4 v1, 0x2

    .line 2093
    goto/16 :goto_c

    .line 2094
    .line 2095
    :cond_e
    move v1, v2

    .line 2096
    move v0, v1

    .line 2097
    :goto_14
    move-wide v1, v3

    .line 2098
    move-wide v3, v9

    .line 2099
    move v6, v11

    .line 2100
    move-wide v9, v12

    .line 2101
    move v11, v14

    .line 2102
    goto :goto_15

    .line 2103
    :cond_f
    move v0, v2

    .line 2104
    goto :goto_14

    .line 2105
    :goto_15
    iget-object v12, v7, Loi4;->b:Lg62;

    .line 2106
    .line 2107
    check-cast v12, Lkm;

    .line 2108
    .line 2109
    invoke-virtual {v12}, Lkm;->z()V

    .line 2110
    .line 2111
    .line 2112
    iget-object v12, v7, Loi4;->b:Lg62;

    .line 2113
    .line 2114
    check-cast v12, Lkm;

    .line 2115
    .line 2116
    iget-object v12, v12, Lkm;->l:Ldr;

    .line 2117
    .line 2118
    iget-object v12, v12, Ldr;->a:Lw21;

    .line 2119
    .line 2120
    invoke-interface {v12}, Lw21;->getData()Lip1;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v12

    .line 2124
    new-instance v13, Lym;

    .line 2125
    .line 2126
    const/16 v14, 0x18

    .line 2127
    .line 2128
    invoke-direct {v13, v14}, Lym;-><init>(I)V

    .line 2129
    .line 2130
    .line 2131
    iput-object v12, v13, Lym;->n:Lip1;

    .line 2132
    .line 2133
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2134
    .line 2135
    .line 2136
    const/4 v15, 0x0

    .line 2137
    iput-object v15, v5, Lni4;->C:Ljava/lang/Object;

    .line 2138
    .line 2139
    iput-object v15, v5, Lni4;->D:Ljava/lang/Object;

    .line 2140
    .line 2141
    iput-object v15, v5, Lni4;->E:Ljava/lang/Object;

    .line 2142
    .line 2143
    iput-object v15, v5, Lni4;->F:Ljava/util/Iterator;

    .line 2144
    .line 2145
    iput-object v15, v5, Lni4;->G:Ljava/util/List;

    .line 2146
    .line 2147
    iput-object v15, v5, Lni4;->H:Ljava/lang/Object;

    .line 2148
    .line 2149
    iput-object v15, v5, Lni4;->I:Loi4;

    .line 2150
    .line 2151
    iput-boolean v11, v5, Lni4;->q:Z

    .line 2152
    .line 2153
    iput-boolean v6, v5, Lni4;->r:Z

    .line 2154
    .line 2155
    iput-wide v9, v5, Lni4;->u:J

    .line 2156
    .line 2157
    iput-wide v3, v5, Lni4;->v:J

    .line 2158
    .line 2159
    iput-wide v1, v5, Lni4;->w:J

    .line 2160
    .line 2161
    iput v0, v5, Lni4;->y:I

    .line 2162
    .line 2163
    const/16 v12, 0x8

    .line 2164
    .line 2165
    iput v12, v5, Lni4;->J:I

    .line 2166
    .line 2167
    invoke-static {v13, v5}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v12

    .line 2171
    if-ne v12, v8, :cond_10

    .line 2172
    .line 2173
    goto/16 :goto_4

    .line 2174
    .line 2175
    :cond_10
    :goto_16
    check-cast v12, Ljava/lang/Boolean;

    .line 2176
    .line 2177
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2178
    .line 2179
    .line 2180
    move-result v12

    .line 2181
    iget-object v13, v7, Loi4;->b:Lg62;

    .line 2182
    .line 2183
    check-cast v13, Lkm;

    .line 2184
    .line 2185
    iget-object v13, v13, Lkm;->l:Ldr;

    .line 2186
    .line 2187
    iget-object v13, v13, Ldr;->a:Lw21;

    .line 2188
    .line 2189
    invoke-interface {v13}, Lw21;->getData()Lip1;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v13

    .line 2193
    new-instance v14, Lym;

    .line 2194
    .line 2195
    const/16 v15, 0x17

    .line 2196
    .line 2197
    invoke-direct {v14, v15}, Lym;-><init>(I)V

    .line 2198
    .line 2199
    .line 2200
    iput-object v13, v14, Lym;->n:Lip1;

    .line 2201
    .line 2202
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2203
    .line 2204
    .line 2205
    const/4 v15, 0x0

    .line 2206
    iput-object v15, v5, Lni4;->C:Ljava/lang/Object;

    .line 2207
    .line 2208
    iput-boolean v11, v5, Lni4;->q:Z

    .line 2209
    .line 2210
    iput-boolean v6, v5, Lni4;->r:Z

    .line 2211
    .line 2212
    iput-wide v9, v5, Lni4;->u:J

    .line 2213
    .line 2214
    iput-wide v3, v5, Lni4;->v:J

    .line 2215
    .line 2216
    iput-wide v1, v5, Lni4;->w:J

    .line 2217
    .line 2218
    iput v0, v5, Lni4;->y:I

    .line 2219
    .line 2220
    iput-boolean v12, v5, Lni4;->s:Z

    .line 2221
    .line 2222
    const/16 v13, 0x9

    .line 2223
    .line 2224
    iput v13, v5, Lni4;->J:I

    .line 2225
    .line 2226
    invoke-static {v14, v5}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v13

    .line 2230
    if-ne v13, v8, :cond_11

    .line 2231
    .line 2232
    goto/16 :goto_4

    .line 2233
    .line 2234
    :cond_11
    move-wide/from16 v44, v1

    .line 2235
    .line 2236
    move v1, v0

    .line 2237
    move v0, v12

    .line 2238
    move-wide/from16 v46, v3

    .line 2239
    .line 2240
    move v4, v11

    .line 2241
    move-wide/from16 v2, v44

    .line 2242
    .line 2243
    move-wide v11, v9

    .line 2244
    move-wide/from16 v9, v46

    .line 2245
    .line 2246
    :goto_17
    check-cast v13, Ljava/lang/Number;

    .line 2247
    .line 2248
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 2249
    .line 2250
    .line 2251
    move-result v13

    .line 2252
    if-eqz v0, :cond_14

    .line 2253
    .line 2254
    iget-object v14, v7, Loi4;->b:Lg62;

    .line 2255
    .line 2256
    const/4 v15, 0x0

    .line 2257
    iput-object v15, v5, Lni4;->C:Ljava/lang/Object;

    .line 2258
    .line 2259
    iput-boolean v4, v5, Lni4;->q:Z

    .line 2260
    .line 2261
    iput-boolean v6, v5, Lni4;->r:Z

    .line 2262
    .line 2263
    iput-wide v11, v5, Lni4;->u:J

    .line 2264
    .line 2265
    iput-wide v9, v5, Lni4;->v:J

    .line 2266
    .line 2267
    iput-wide v2, v5, Lni4;->w:J

    .line 2268
    .line 2269
    iput v1, v5, Lni4;->y:I

    .line 2270
    .line 2271
    iput-boolean v0, v5, Lni4;->s:Z

    .line 2272
    .line 2273
    const/16 v15, 0xa

    .line 2274
    .line 2275
    iput v15, v5, Lni4;->J:I

    .line 2276
    .line 2277
    check-cast v14, Lkm;

    .line 2278
    .line 2279
    iget-object v0, v14, Lkm;->l:Ldr;

    .line 2280
    .line 2281
    invoke-virtual {v0, v13, v5}, Ldr;->J(FLmt0;)Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v0

    .line 2285
    sget-object v13, Ljv0;->m:Ljv0;

    .line 2286
    .line 2287
    if-ne v0, v13, :cond_12

    .line 2288
    .line 2289
    goto :goto_18

    .line 2290
    :cond_12
    move-object/from16 v0, v31

    .line 2291
    .line 2292
    :goto_18
    if-ne v0, v8, :cond_13

    .line 2293
    .line 2294
    goto/16 :goto_4

    .line 2295
    .line 2296
    :cond_13
    move v0, v1

    .line 2297
    move-wide v1, v2

    .line 2298
    move-wide/from16 v44, v11

    .line 2299
    .line 2300
    move v11, v4

    .line 2301
    move-wide v3, v9

    .line 2302
    move-wide/from16 v9, v44

    .line 2303
    .line 2304
    goto :goto_19

    .line 2305
    :cond_14
    sget-object v13, Lx62;->a:Lx62;

    .line 2306
    .line 2307
    const-wide v14, -0x1282b40404bd8L

    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    invoke-static {v14, v15}, Ldo5;->v(J)Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v14

    .line 2316
    const/4 v15, 0x0

    .line 2317
    iput-object v15, v5, Lni4;->C:Ljava/lang/Object;

    .line 2318
    .line 2319
    iput-boolean v4, v5, Lni4;->q:Z

    .line 2320
    .line 2321
    iput-boolean v6, v5, Lni4;->r:Z

    .line 2322
    .line 2323
    iput-wide v11, v5, Lni4;->u:J

    .line 2324
    .line 2325
    iput-wide v9, v5, Lni4;->v:J

    .line 2326
    .line 2327
    iput-wide v2, v5, Lni4;->w:J

    .line 2328
    .line 2329
    iput v1, v5, Lni4;->y:I

    .line 2330
    .line 2331
    iput-boolean v0, v5, Lni4;->s:Z

    .line 2332
    .line 2333
    const/16 v0, 0xb

    .line 2334
    .line 2335
    iput v0, v5, Lni4;->J:I

    .line 2336
    .line 2337
    invoke-virtual {v13, v14, v5}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v0

    .line 2341
    if-ne v0, v8, :cond_13

    .line 2342
    .line 2343
    goto/16 :goto_4

    .line 2344
    .line 2345
    :cond_15
    move-wide/from16 v32, v0

    .line 2346
    .line 2347
    move-wide/from16 v19, v2

    .line 2348
    .line 2349
    move-object/from16 v31, v15

    .line 2350
    .line 2351
    move v11, v9

    .line 2352
    move v6, v10

    .line 2353
    move-wide v9, v12

    .line 2354
    move v0, v14

    .line 2355
    move-wide/from16 v1, v19

    .line 2356
    .line 2357
    move-wide/from16 v3, v32

    .line 2358
    .line 2359
    :goto_19
    iget-object v12, v7, Loi4;->h:Lhs2;

    .line 2360
    .line 2361
    const-wide v13, -0x1285240404bd8L

    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    invoke-static {v13, v14}, Ldo5;->v(J)Ljava/lang/String;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v13

    .line 2370
    invoke-virtual {v12, v13}, Lhs2;->b(Ljava/lang/String;)Z

    .line 2371
    .line 2372
    .line 2373
    move-result v12

    .line 2374
    if-eqz v12, :cond_1b

    .line 2375
    .line 2376
    iget-object v12, v7, Loi4;->b:Lg62;

    .line 2377
    .line 2378
    check-cast v12, Lkm;

    .line 2379
    .line 2380
    new-instance v13, Lkl;

    .line 2381
    .line 2382
    const/4 v14, 0x3

    .line 2383
    const/4 v15, 0x0

    .line 2384
    invoke-direct {v13, v14, v12, v15}, Lkl;-><init>(ILkm;Lkt0;)V

    .line 2385
    .line 2386
    .line 2387
    invoke-static {v13}, Lkw3;->u(Ljx1;)Lh31;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v12

    .line 2391
    sget-object v13, Lic1;->a:Lr51;

    .line 2392
    .line 2393
    sget-object v13, Lf51;->o:Lf51;

    .line 2394
    .line 2395
    invoke-static {v12, v13}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v12

    .line 2399
    iput-object v15, v5, Lni4;->C:Ljava/lang/Object;

    .line 2400
    .line 2401
    iput-boolean v11, v5, Lni4;->q:Z

    .line 2402
    .line 2403
    iput-boolean v6, v5, Lni4;->r:Z

    .line 2404
    .line 2405
    iput-wide v9, v5, Lni4;->u:J

    .line 2406
    .line 2407
    iput-wide v3, v5, Lni4;->v:J

    .line 2408
    .line 2409
    iput-wide v1, v5, Lni4;->w:J

    .line 2410
    .line 2411
    iput v0, v5, Lni4;->y:I

    .line 2412
    .line 2413
    const/16 v13, 0xc

    .line 2414
    .line 2415
    iput v13, v5, Lni4;->J:I

    .line 2416
    .line 2417
    invoke-static {v12, v5}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v12

    .line 2421
    if-ne v12, v8, :cond_16

    .line 2422
    .line 2423
    goto/16 :goto_4

    .line 2424
    .line 2425
    :cond_16
    :goto_1a
    check-cast v12, Ljava/util/List;

    .line 2426
    .line 2427
    new-instance v13, Lb14;

    .line 2428
    .line 2429
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 2430
    .line 2431
    .line 2432
    move-object/from16 v21, v7

    .line 2433
    .line 2434
    move-object/from16 v22, v8

    .line 2435
    .line 2436
    move-wide v14, v9

    .line 2437
    move-object v8, v12

    .line 2438
    move-wide v9, v1

    .line 2439
    move-object v7, v13

    .line 2440
    move/from16 v1, v16

    .line 2441
    .line 2442
    move v2, v0

    .line 2443
    move-wide v12, v3

    .line 2444
    move-object/from16 v3, v21

    .line 2445
    .line 2446
    const/16 v4, 0xa

    .line 2447
    .line 2448
    :goto_1b
    if-ge v1, v4, :cond_1a

    .line 2449
    .line 2450
    iget-boolean v0, v7, Lb14;->m:Z

    .line 2451
    .line 2452
    if-nez v0, :cond_19

    .line 2453
    .line 2454
    :try_start_9
    iget-object v0, v3, Loi4;->d:Llj;

    .line 2455
    .line 2456
    iput-object v8, v5, Lni4;->C:Ljava/lang/Object;

    .line 2457
    .line 2458
    iput-object v7, v5, Lni4;->D:Ljava/lang/Object;

    .line 2459
    .line 2460
    iput-object v3, v5, Lni4;->E:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 2461
    .line 2462
    move-object/from16 v19, v3

    .line 2463
    .line 2464
    const/4 v3, 0x0

    .line 2465
    :try_start_a
    iput-object v3, v5, Lni4;->F:Ljava/util/Iterator;

    .line 2466
    .line 2467
    iput-boolean v11, v5, Lni4;->q:Z

    .line 2468
    .line 2469
    iput-boolean v6, v5, Lni4;->r:Z

    .line 2470
    .line 2471
    iput-wide v14, v5, Lni4;->u:J

    .line 2472
    .line 2473
    iput-wide v12, v5, Lni4;->v:J

    .line 2474
    .line 2475
    iput-wide v9, v5, Lni4;->w:J

    .line 2476
    .line 2477
    iput v2, v5, Lni4;->y:I

    .line 2478
    .line 2479
    iput v4, v5, Lni4;->z:I

    .line 2480
    .line 2481
    iput v1, v5, Lni4;->A:I

    .line 2482
    .line 2483
    iput v1, v5, Lni4;->B:I

    .line 2484
    .line 2485
    const/16 v3, 0xd

    .line 2486
    .line 2487
    iput v3, v5, Lni4;->J:I

    .line 2488
    .line 2489
    invoke-virtual {v0, v8, v5}, Llj;->I(Ljava/util/List;Lkt0;)Ljava/lang/Object;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 2493
    move-object/from16 v3, v22

    .line 2494
    .line 2495
    if-ne v0, v3, :cond_17

    .line 2496
    .line 2497
    move-object v12, v3

    .line 2498
    goto/16 :goto_3a

    .line 2499
    .line 2500
    :cond_17
    move/from16 p1, v1

    .line 2501
    .line 2502
    move-object/from16 v24, v19

    .line 2503
    .line 2504
    move-object/from16 v19, v8

    .line 2505
    .line 2506
    move-object v8, v7

    .line 2507
    move v7, v6

    .line 2508
    move v6, v2

    .line 2509
    move/from16 v2, p1

    .line 2510
    .line 2511
    goto/16 :goto_2

    .line 2512
    .line 2513
    :goto_1c
    :try_start_b
    iput-boolean v1, v8, Lb14;->m:Z

    .line 2514
    .line 2515
    sget-object v0, Lly3;->a:Lly3;

    .line 2516
    .line 2517
    const-wide v32, -0x1287040404bd8L

    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    invoke-static/range {v32 .. v33}, Ldo5;->v(J)Ljava/lang/String;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v1

    .line 2526
    move-object/from16 v20, v0

    .line 2527
    .line 2528
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2529
    .line 2530
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 2531
    .line 2532
    .line 2533
    const-wide v32, -0x1288740404bd8L

    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    move/from16 v22, v2

    .line 2539
    .line 2540
    :try_start_c
    invoke-static/range {v32 .. v33}, Ldo5;->v(J)Ljava/lang/String;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v2

    .line 2544
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2545
    .line 2546
    .line 2547
    add-int/lit8 v2, p1, 0x1

    .line 2548
    .line 2549
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2550
    .line 2551
    .line 2552
    const/16 v2, 0x29

    .line 2553
    .line 2554
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v0

    .line 2561
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2562
    .line 2563
    .line 2564
    invoke-static {v1, v0}, Lly3;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 2565
    .line 2566
    .line 2567
    move v2, v6

    .line 2568
    move v6, v7

    .line 2569
    move-object v7, v8

    .line 2570
    move-object/from16 v8, v19

    .line 2571
    .line 2572
    move/from16 v1, v22

    .line 2573
    .line 2574
    const/16 v26, 0x1

    .line 2575
    .line 2576
    const/16 v34, 0x7d0

    .line 2577
    .line 2578
    move-object/from16 v22, v3

    .line 2579
    .line 2580
    move-object/from16 v3, v24

    .line 2581
    .line 2582
    goto/16 :goto_21

    .line 2583
    .line 2584
    :goto_1d
    move/from16 v2, p1

    .line 2585
    .line 2586
    move-object/from16 p1, v0

    .line 2587
    .line 2588
    move v0, v11

    .line 2589
    move/from16 v1, v22

    .line 2590
    .line 2591
    move-object/from16 v22, v3

    .line 2592
    .line 2593
    move v11, v7

    .line 2594
    move-object v7, v8

    .line 2595
    move-object/from16 v8, v19

    .line 2596
    .line 2597
    goto/16 :goto_3

    .line 2598
    .line 2599
    :catch_3
    move-exception v0

    .line 2600
    goto :goto_1d

    .line 2601
    :catch_4
    move-exception v0

    .line 2602
    move/from16 v22, v2

    .line 2603
    .line 2604
    goto :goto_1d

    .line 2605
    :catch_5
    move-exception v0

    .line 2606
    :goto_1e
    move-object/from16 v3, v22

    .line 2607
    .line 2608
    move-object/from16 p1, v0

    .line 2609
    .line 2610
    move v0, v11

    .line 2611
    move-object/from16 v3, v19

    .line 2612
    .line 2613
    move v11, v6

    .line 2614
    move v6, v2

    .line 2615
    move v2, v1

    .line 2616
    goto :goto_1f

    .line 2617
    :catch_6
    move-exception v0

    .line 2618
    move-object/from16 v19, v3

    .line 2619
    .line 2620
    goto :goto_1e

    .line 2621
    :goto_1f
    sget-object v19, Lly3;->a:Lly3;

    .line 2622
    .line 2623
    const-wide v32, -0x128af40404bd8L

    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    move/from16 v20, v2

    .line 2629
    .line 2630
    invoke-static/range {v32 .. v33}, Ldo5;->v(J)Ljava/lang/String;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v2

    .line 2634
    move/from16 v24, v1

    .line 2635
    .line 2636
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2637
    .line 2638
    const-wide v32, -0x128c640404bd8L

    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    move/from16 v35, v4

    .line 2644
    .line 2645
    invoke-static/range {v32 .. v33}, Ldo5;->v(J)Ljava/lang/String;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v4

    .line 2649
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2650
    .line 2651
    .line 2652
    add-int/lit8 v4, v20, 0x1

    .line 2653
    .line 2654
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2655
    .line 2656
    .line 2657
    const-wide v32, -0x128e140404bd8L

    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    invoke-static/range {v32 .. v33}, Ldo5;->v(J)Ljava/lang/String;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v4

    .line 2666
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v4

    .line 2673
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2674
    .line 2675
    .line 2676
    const-wide v32, -0x128eb40404bd8L

    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    invoke-static/range {v32 .. v33}, Ldo5;->v(J)Ljava/lang/String;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v4

    .line 2685
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2686
    .line 2687
    .line 2688
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v1

    .line 2692
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2693
    .line 2694
    .line 2695
    invoke-static {v2, v1}, Lly3;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2696
    .line 2697
    .line 2698
    sget-object v1, Lfg1;->n:Lem0;

    .line 2699
    .line 2700
    sget-object v1, Ljg1;->o:Ljg1;

    .line 2701
    .line 2702
    move-wide/from16 v32, v9

    .line 2703
    .line 2704
    const/16 v2, 0x7d0

    .line 2705
    .line 2706
    invoke-static {v2, v1}, Lk41;->H(ILjg1;)J

    .line 2707
    .line 2708
    .line 2709
    move-result-wide v9

    .line 2710
    iput-object v8, v5, Lni4;->C:Ljava/lang/Object;

    .line 2711
    .line 2712
    iput-object v7, v5, Lni4;->D:Ljava/lang/Object;

    .line 2713
    .line 2714
    iput-object v3, v5, Lni4;->E:Ljava/lang/Object;

    .line 2715
    .line 2716
    const/4 v1, 0x0

    .line 2717
    iput-object v1, v5, Lni4;->F:Ljava/util/Iterator;

    .line 2718
    .line 2719
    iput-boolean v0, v5, Lni4;->q:Z

    .line 2720
    .line 2721
    iput-boolean v11, v5, Lni4;->r:Z

    .line 2722
    .line 2723
    iput-wide v14, v5, Lni4;->u:J

    .line 2724
    .line 2725
    iput-wide v12, v5, Lni4;->v:J

    .line 2726
    .line 2727
    move-object v1, v3

    .line 2728
    move-wide/from16 v2, v32

    .line 2729
    .line 2730
    iput-wide v2, v5, Lni4;->w:J

    .line 2731
    .line 2732
    iput v6, v5, Lni4;->y:I

    .line 2733
    .line 2734
    move/from16 v4, v35

    .line 2735
    .line 2736
    iput v4, v5, Lni4;->z:I

    .line 2737
    .line 2738
    move/from16 v32, v0

    .line 2739
    .line 2740
    move/from16 v0, v24

    .line 2741
    .line 2742
    iput v0, v5, Lni4;->A:I

    .line 2743
    .line 2744
    move/from16 v0, v20

    .line 2745
    .line 2746
    iput v0, v5, Lni4;->B:I

    .line 2747
    .line 2748
    const/16 v0, 0xe

    .line 2749
    .line 2750
    iput v0, v5, Lni4;->J:I

    .line 2751
    .line 2752
    invoke-static {v9, v10, v5}, Lmh6;->S(JLkt0;)Ljava/lang/Object;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v0

    .line 2756
    move-object/from16 v9, v22

    .line 2757
    .line 2758
    if-ne v0, v9, :cond_18

    .line 2759
    .line 2760
    move-object v12, v9

    .line 2761
    goto/16 :goto_3a

    .line 2762
    .line 2763
    :cond_18
    move-object v0, v8

    .line 2764
    move/from16 v22, v24

    .line 2765
    .line 2766
    move-object v8, v1

    .line 2767
    move v1, v4

    .line 2768
    move-wide v3, v2

    .line 2769
    move v2, v6

    .line 2770
    move v6, v11

    .line 2771
    :goto_20
    move-wide/from16 v44, v3

    .line 2772
    .line 2773
    move v4, v1

    .line 2774
    move/from16 v1, v22

    .line 2775
    .line 2776
    move-object/from16 v22, v9

    .line 2777
    .line 2778
    move-wide/from16 v9, v44

    .line 2779
    .line 2780
    move-object v3, v8

    .line 2781
    move/from16 v11, v32

    .line 2782
    .line 2783
    const/16 v26, 0x1

    .line 2784
    .line 2785
    const/16 v34, 0x7d0

    .line 2786
    .line 2787
    move-object v8, v0

    .line 2788
    goto :goto_21

    .line 2789
    :cond_19
    move-object/from16 v19, v3

    .line 2790
    .line 2791
    const/16 v34, 0x7d0

    .line 2792
    .line 2793
    const/16 v26, 0x1

    .line 2794
    .line 2795
    :goto_21
    add-int/lit8 v1, v1, 0x1

    .line 2796
    .line 2797
    goto/16 :goto_1b

    .line 2798
    .line 2799
    :cond_1a
    move v0, v2

    .line 2800
    move-wide v1, v9

    .line 2801
    move-wide v3, v12

    .line 2802
    move-wide v9, v14

    .line 2803
    move-object/from16 v7, v21

    .line 2804
    .line 2805
    move-object/from16 v8, v22

    .line 2806
    .line 2807
    :cond_1b
    const/16 v26, 0x1

    .line 2808
    .line 2809
    const/16 v34, 0x7d0

    .line 2810
    .line 2811
    iget-object v12, v7, Loi4;->b:Lg62;

    .line 2812
    .line 2813
    check-cast v12, Lkm;

    .line 2814
    .line 2815
    invoke-virtual {v12}, Lkm;->e()Z

    .line 2816
    .line 2817
    .line 2818
    move-result v12

    .line 2819
    if-eqz v12, :cond_21

    .line 2820
    .line 2821
    iget-object v12, v7, Loi4;->b:Lg62;

    .line 2822
    .line 2823
    check-cast v12, Lkm;

    .line 2824
    .line 2825
    new-instance v13, Lsl;

    .line 2826
    .line 2827
    const/4 v14, 0x0

    .line 2828
    const/16 v15, 0xa

    .line 2829
    .line 2830
    invoke-direct {v13, v15, v12, v14}, Lsl;-><init>(ILkm;Lkt0;)V

    .line 2831
    .line 2832
    .line 2833
    invoke-static {v13}, Lkw3;->u(Ljx1;)Lh31;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v12

    .line 2837
    sget-object v13, Lic1;->a:Lr51;

    .line 2838
    .line 2839
    sget-object v13, Lf51;->o:Lf51;

    .line 2840
    .line 2841
    invoke-static {v12, v13}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v12

    .line 2845
    iput-object v14, v5, Lni4;->C:Ljava/lang/Object;

    .line 2846
    .line 2847
    iput-object v14, v5, Lni4;->D:Ljava/lang/Object;

    .line 2848
    .line 2849
    iput-object v14, v5, Lni4;->E:Ljava/lang/Object;

    .line 2850
    .line 2851
    iput-object v14, v5, Lni4;->F:Ljava/util/Iterator;

    .line 2852
    .line 2853
    iput-boolean v11, v5, Lni4;->q:Z

    .line 2854
    .line 2855
    iput-boolean v6, v5, Lni4;->r:Z

    .line 2856
    .line 2857
    iput-wide v9, v5, Lni4;->u:J

    .line 2858
    .line 2859
    iput-wide v3, v5, Lni4;->v:J

    .line 2860
    .line 2861
    iput-wide v1, v5, Lni4;->w:J

    .line 2862
    .line 2863
    iput v0, v5, Lni4;->y:I

    .line 2864
    .line 2865
    const/16 v13, 0xf

    .line 2866
    .line 2867
    iput v13, v5, Lni4;->J:I

    .line 2868
    .line 2869
    invoke-static {v12, v5}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v12

    .line 2873
    if-ne v12, v8, :cond_1c

    .line 2874
    .line 2875
    goto/16 :goto_4

    .line 2876
    .line 2877
    :cond_1c
    :goto_22
    check-cast v12, Ljava/lang/Iterable;

    .line 2878
    .line 2879
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v12

    .line 2883
    move-object v13, v7

    .line 2884
    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2885
    .line 2886
    .line 2887
    move-result v14

    .line 2888
    if-eqz v14, :cond_21

    .line 2889
    .line 2890
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v14

    .line 2894
    check-cast v14, Lax0;

    .line 2895
    .line 2896
    iget-object v15, v13, Loi4;->b:Lg62;

    .line 2897
    .line 2898
    iget-object v14, v14, Lax0;->m:Ljava/lang/String;

    .line 2899
    .line 2900
    move-object/from16 v19, v15

    .line 2901
    .line 2902
    const/4 v15, 0x0

    .line 2903
    iput-object v15, v5, Lni4;->C:Ljava/lang/Object;

    .line 2904
    .line 2905
    iput-object v13, v5, Lni4;->D:Ljava/lang/Object;

    .line 2906
    .line 2907
    iput-object v12, v5, Lni4;->E:Ljava/lang/Object;

    .line 2908
    .line 2909
    iput-object v15, v5, Lni4;->F:Ljava/util/Iterator;

    .line 2910
    .line 2911
    iput-object v15, v5, Lni4;->G:Ljava/util/List;

    .line 2912
    .line 2913
    iput-object v15, v5, Lni4;->H:Ljava/lang/Object;

    .line 2914
    .line 2915
    iput-boolean v11, v5, Lni4;->q:Z

    .line 2916
    .line 2917
    iput-boolean v6, v5, Lni4;->r:Z

    .line 2918
    .line 2919
    iput-wide v9, v5, Lni4;->u:J

    .line 2920
    .line 2921
    iput-wide v3, v5, Lni4;->v:J

    .line 2922
    .line 2923
    iput-wide v1, v5, Lni4;->w:J

    .line 2924
    .line 2925
    iput v0, v5, Lni4;->y:I

    .line 2926
    .line 2927
    const/16 v15, 0x10

    .line 2928
    .line 2929
    iput v15, v5, Lni4;->J:I

    .line 2930
    .line 2931
    move-object/from16 v15, v19

    .line 2932
    .line 2933
    check-cast v15, Lkm;

    .line 2934
    .line 2935
    invoke-virtual {v15, v14}, Lkm;->k(Ljava/lang/String;)Lip1;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v14

    .line 2939
    if-ne v14, v8, :cond_1d

    .line 2940
    .line 2941
    goto/16 :goto_4

    .line 2942
    .line 2943
    :cond_1d
    :goto_24
    check-cast v14, Lip1;

    .line 2944
    .line 2945
    const/4 v15, 0x0

    .line 2946
    iput-object v15, v5, Lni4;->C:Ljava/lang/Object;

    .line 2947
    .line 2948
    iput-object v13, v5, Lni4;->D:Ljava/lang/Object;

    .line 2949
    .line 2950
    iput-object v12, v5, Lni4;->E:Ljava/lang/Object;

    .line 2951
    .line 2952
    iput-object v15, v5, Lni4;->F:Ljava/util/Iterator;

    .line 2953
    .line 2954
    iput-object v15, v5, Lni4;->G:Ljava/util/List;

    .line 2955
    .line 2956
    iput-boolean v11, v5, Lni4;->q:Z

    .line 2957
    .line 2958
    iput-boolean v6, v5, Lni4;->r:Z

    .line 2959
    .line 2960
    iput-wide v9, v5, Lni4;->u:J

    .line 2961
    .line 2962
    iput-wide v3, v5, Lni4;->v:J

    .line 2963
    .line 2964
    iput-wide v1, v5, Lni4;->w:J

    .line 2965
    .line 2966
    iput v0, v5, Lni4;->y:I

    .line 2967
    .line 2968
    const/16 v15, 0x11

    .line 2969
    .line 2970
    iput v15, v5, Lni4;->J:I

    .line 2971
    .line 2972
    invoke-static {v14, v5}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v14

    .line 2976
    if-ne v14, v8, :cond_1e

    .line 2977
    .line 2978
    goto/16 :goto_4

    .line 2979
    .line 2980
    :cond_1e
    :goto_25
    check-cast v14, Lax0;

    .line 2981
    .line 2982
    if-eqz v14, :cond_20

    .line 2983
    .line 2984
    iget-object v15, v13, Loi4;->b:Lg62;

    .line 2985
    .line 2986
    move-object/from16 v19, v15

    .line 2987
    .line 2988
    iget-object v15, v14, Lax0;->m:Ljava/lang/String;

    .line 2989
    .line 2990
    iget-object v14, v14, Lax0;->n:Ljava/util/List;

    .line 2991
    .line 2992
    move-object/from16 v20, v7

    .line 2993
    .line 2994
    const/4 v7, 0x0

    .line 2995
    iput-object v7, v5, Lni4;->C:Ljava/lang/Object;

    .line 2996
    .line 2997
    iput-object v13, v5, Lni4;->D:Ljava/lang/Object;

    .line 2998
    .line 2999
    iput-object v12, v5, Lni4;->E:Ljava/lang/Object;

    .line 3000
    .line 3001
    iput-object v7, v5, Lni4;->F:Ljava/util/Iterator;

    .line 3002
    .line 3003
    iput-object v7, v5, Lni4;->G:Ljava/util/List;

    .line 3004
    .line 3005
    iput-object v7, v5, Lni4;->H:Ljava/lang/Object;

    .line 3006
    .line 3007
    iput-boolean v11, v5, Lni4;->q:Z

    .line 3008
    .line 3009
    iput-boolean v6, v5, Lni4;->r:Z

    .line 3010
    .line 3011
    iput-wide v9, v5, Lni4;->u:J

    .line 3012
    .line 3013
    iput-wide v3, v5, Lni4;->v:J

    .line 3014
    .line 3015
    iput-wide v1, v5, Lni4;->w:J

    .line 3016
    .line 3017
    iput v0, v5, Lni4;->y:I

    .line 3018
    .line 3019
    const/16 v7, 0x12

    .line 3020
    .line 3021
    iput v7, v5, Lni4;->J:I

    .line 3022
    .line 3023
    move-object/from16 v7, v19

    .line 3024
    .line 3025
    check-cast v7, Lkm;

    .line 3026
    .line 3027
    invoke-virtual {v7, v15, v14}, Lkm;->E(Ljava/lang/String;Ljava/util/List;)Lip1;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v7

    .line 3031
    if-ne v7, v8, :cond_0

    .line 3032
    .line 3033
    goto/16 :goto_4

    .line 3034
    .line 3035
    :goto_26
    check-cast v7, Lip1;

    .line 3036
    .line 3037
    const/4 v15, 0x0

    .line 3038
    iput-object v15, v5, Lni4;->C:Ljava/lang/Object;

    .line 3039
    .line 3040
    iput-object v10, v5, Lni4;->D:Ljava/lang/Object;

    .line 3041
    .line 3042
    iput-object v13, v5, Lni4;->E:Ljava/lang/Object;

    .line 3043
    .line 3044
    iput-object v15, v5, Lni4;->F:Ljava/util/Iterator;

    .line 3045
    .line 3046
    iput-object v15, v5, Lni4;->G:Ljava/util/List;

    .line 3047
    .line 3048
    iput-object v15, v5, Lni4;->H:Ljava/lang/Object;

    .line 3049
    .line 3050
    iput-boolean v9, v5, Lni4;->q:Z

    .line 3051
    .line 3052
    iput-boolean v6, v5, Lni4;->r:Z

    .line 3053
    .line 3054
    iput-wide v11, v5, Lni4;->u:J

    .line 3055
    .line 3056
    iput-wide v3, v5, Lni4;->v:J

    .line 3057
    .line 3058
    iput-wide v1, v5, Lni4;->w:J

    .line 3059
    .line 3060
    iput v0, v5, Lni4;->y:I

    .line 3061
    .line 3062
    const/16 v14, 0x13

    .line 3063
    .line 3064
    iput v14, v5, Lni4;->J:I

    .line 3065
    .line 3066
    invoke-static {v7, v5}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v7

    .line 3070
    if-ne v7, v8, :cond_1f

    .line 3071
    .line 3072
    goto/16 :goto_4

    .line 3073
    .line 3074
    :cond_1f
    :goto_27
    move-wide/from16 v44, v11

    .line 3075
    .line 3076
    move v11, v9

    .line 3077
    move-object v12, v13

    .line 3078
    move-object v13, v10

    .line 3079
    move-wide/from16 v9, v44

    .line 3080
    .line 3081
    goto :goto_28

    .line 3082
    :cond_20
    move-object/from16 v20, v7

    .line 3083
    .line 3084
    :goto_28
    move-object/from16 v7, v20

    .line 3085
    .line 3086
    const/16 v15, 0xa

    .line 3087
    .line 3088
    goto/16 :goto_23

    .line 3089
    .line 3090
    :cond_21
    :try_start_d
    iget-object v12, v7, Loi4;->b:Lg62;

    .line 3091
    .line 3092
    check-cast v12, Lkm;

    .line 3093
    .line 3094
    invoke-virtual {v12}, Lkm;->q()Lym;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v12

    .line 3098
    const/4 v15, 0x0

    .line 3099
    iput-object v15, v5, Lni4;->C:Ljava/lang/Object;

    .line 3100
    .line 3101
    iput-object v15, v5, Lni4;->D:Ljava/lang/Object;

    .line 3102
    .line 3103
    iput-object v15, v5, Lni4;->E:Ljava/lang/Object;

    .line 3104
    .line 3105
    iput-object v15, v5, Lni4;->F:Ljava/util/Iterator;

    .line 3106
    .line 3107
    iput-object v15, v5, Lni4;->G:Ljava/util/List;

    .line 3108
    .line 3109
    iput-object v15, v5, Lni4;->H:Ljava/lang/Object;

    .line 3110
    .line 3111
    iput-boolean v11, v5, Lni4;->q:Z

    .line 3112
    .line 3113
    iput-boolean v6, v5, Lni4;->r:Z

    .line 3114
    .line 3115
    iput-wide v9, v5, Lni4;->u:J

    .line 3116
    .line 3117
    iput-wide v3, v5, Lni4;->v:J

    .line 3118
    .line 3119
    iput-wide v1, v5, Lni4;->w:J

    .line 3120
    .line 3121
    iput v0, v5, Lni4;->y:I

    .line 3122
    .line 3123
    const/16 v13, 0x14

    .line 3124
    .line 3125
    iput v13, v5, Lni4;->J:I

    .line 3126
    .line 3127
    invoke-static {v12, v5}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v12

    .line 3131
    if-ne v12, v8, :cond_22

    .line 3132
    .line 3133
    goto/16 :goto_4

    .line 3134
    .line 3135
    :cond_22
    move-wide v13, v9

    .line 3136
    move-wide v9, v3

    .line 3137
    move v4, v6

    .line 3138
    move v6, v11

    .line 3139
    goto/16 :goto_1

    .line 3140
    .line 3141
    :goto_29
    check-cast v12, Ljava/lang/Boolean;

    .line 3142
    .line 3143
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3144
    .line 3145
    .line 3146
    move-result v0

    .line 3147
    if-eqz v0, :cond_2c

    .line 3148
    .line 3149
    iget-object v11, v7, Loi4;->b:Lg62;

    .line 3150
    .line 3151
    check-cast v11, Lkm;

    .line 3152
    .line 3153
    iget-object v11, v11, Lkm;->l:Ldr;

    .line 3154
    .line 3155
    iget-object v11, v11, Ldr;->a:Lw21;

    .line 3156
    .line 3157
    invoke-interface {v11}, Lw21;->getData()Lip1;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v11

    .line 3161
    new-instance v12, Lym;

    .line 3162
    .line 3163
    const/16 v15, 0x14

    .line 3164
    .line 3165
    invoke-direct {v12, v15}, Lym;-><init>(I)V

    .line 3166
    .line 3167
    .line 3168
    iput-object v11, v12, Lym;->n:Lip1;

    .line 3169
    .line 3170
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3171
    .line 3172
    .line 3173
    iput-boolean v6, v5, Lni4;->q:Z

    .line 3174
    .line 3175
    iput-boolean v4, v5, Lni4;->r:Z

    .line 3176
    .line 3177
    iput-wide v13, v5, Lni4;->u:J

    .line 3178
    .line 3179
    iput-wide v9, v5, Lni4;->v:J

    .line 3180
    .line 3181
    iput-wide v2, v5, Lni4;->w:J

    .line 3182
    .line 3183
    iput v1, v5, Lni4;->y:I

    .line 3184
    .line 3185
    iput-boolean v0, v5, Lni4;->s:Z

    .line 3186
    .line 3187
    const/16 v11, 0x15

    .line 3188
    .line 3189
    iput v11, v5, Lni4;->J:I

    .line 3190
    .line 3191
    invoke-static {v12, v5}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v11

    .line 3195
    if-ne v11, v8, :cond_23

    .line 3196
    .line 3197
    goto/16 :goto_4

    .line 3198
    .line 3199
    :cond_23
    :goto_2a
    check-cast v11, Ljava/lang/String;

    .line 3200
    .line 3201
    iget-object v12, v7, Loi4;->b:Lg62;

    .line 3202
    .line 3203
    check-cast v12, Lkm;

    .line 3204
    .line 3205
    iget-object v12, v12, Lkm;->l:Ldr;

    .line 3206
    .line 3207
    iget-object v12, v12, Ldr;->a:Lw21;

    .line 3208
    .line 3209
    invoke-interface {v12}, Lw21;->getData()Lip1;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v12

    .line 3213
    new-instance v15, Lym;

    .line 3214
    .line 3215
    move-object/from16 v20, v7

    .line 3216
    .line 3217
    const/16 v7, 0x11

    .line 3218
    .line 3219
    invoke-direct {v15, v7}, Lym;-><init>(I)V

    .line 3220
    .line 3221
    .line 3222
    iput-object v12, v15, Lym;->n:Lip1;

    .line 3223
    .line 3224
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3225
    .line 3226
    .line 3227
    iput-object v11, v5, Lni4;->C:Ljava/lang/Object;

    .line 3228
    .line 3229
    iput-boolean v6, v5, Lni4;->q:Z

    .line 3230
    .line 3231
    iput-boolean v4, v5, Lni4;->r:Z

    .line 3232
    .line 3233
    iput-wide v13, v5, Lni4;->u:J

    .line 3234
    .line 3235
    iput-wide v9, v5, Lni4;->v:J

    .line 3236
    .line 3237
    iput-wide v2, v5, Lni4;->w:J

    .line 3238
    .line 3239
    iput v1, v5, Lni4;->y:I

    .line 3240
    .line 3241
    iput-boolean v0, v5, Lni4;->s:Z

    .line 3242
    .line 3243
    const/16 v7, 0x16

    .line 3244
    .line 3245
    iput v7, v5, Lni4;->J:I

    .line 3246
    .line 3247
    invoke-static {v15, v5}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v7

    .line 3251
    if-ne v7, v8, :cond_24

    .line 3252
    .line 3253
    goto/16 :goto_4

    .line 3254
    .line 3255
    :cond_24
    move-wide/from16 v44, v13

    .line 3256
    .line 3257
    move-object v14, v11

    .line 3258
    move-wide/from16 v11, v44

    .line 3259
    .line 3260
    move v13, v6

    .line 3261
    move-wide/from16 v44, v2

    .line 3262
    .line 3263
    move v2, v0

    .line 3264
    move v3, v1

    .line 3265
    move-wide v0, v9

    .line 3266
    goto/16 :goto_0

    .line 3267
    .line 3268
    :goto_2b
    check-cast v7, Ljava/lang/Number;

    .line 3269
    .line 3270
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 3271
    .line 3272
    .line 3273
    move-result-wide v6

    .line 3274
    move-object/from16 v22, v8

    .line 3275
    .line 3276
    move-object/from16 v15, v20

    .line 3277
    .line 3278
    iget-object v8, v15, Loi4;->b:Lg62;

    .line 3279
    .line 3280
    check-cast v8, Lkm;

    .line 3281
    .line 3282
    iget-object v8, v8, Lkm;->l:Ldr;

    .line 3283
    .line 3284
    iget-object v8, v8, Ldr;->a:Lw21;

    .line 3285
    .line 3286
    invoke-interface {v8}, Lw21;->getData()Lip1;

    .line 3287
    .line 3288
    .line 3289
    move-result-object v8

    .line 3290
    move-object/from16 v20, v15

    .line 3291
    .line 3292
    new-instance v15, Lym;

    .line 3293
    .line 3294
    move-wide/from16 v24, v6

    .line 3295
    .line 3296
    const/16 v6, 0x13

    .line 3297
    .line 3298
    invoke-direct {v15, v6}, Lym;-><init>(I)V

    .line 3299
    .line 3300
    .line 3301
    iput-object v8, v15, Lym;->n:Lip1;

    .line 3302
    .line 3303
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3304
    .line 3305
    .line 3306
    iput-object v14, v5, Lni4;->C:Ljava/lang/Object;

    .line 3307
    .line 3308
    iput-boolean v13, v5, Lni4;->q:Z

    .line 3309
    .line 3310
    iput-boolean v4, v5, Lni4;->r:Z

    .line 3311
    .line 3312
    iput-wide v11, v5, Lni4;->u:J

    .line 3313
    .line 3314
    iput-wide v0, v5, Lni4;->v:J

    .line 3315
    .line 3316
    iput-wide v9, v5, Lni4;->w:J

    .line 3317
    .line 3318
    iput v3, v5, Lni4;->y:I

    .line 3319
    .line 3320
    iput-boolean v2, v5, Lni4;->s:Z

    .line 3321
    .line 3322
    move-wide/from16 v6, v24

    .line 3323
    .line 3324
    iput-wide v6, v5, Lni4;->x:J

    .line 3325
    .line 3326
    const/16 v8, 0x17

    .line 3327
    .line 3328
    iput v8, v5, Lni4;->J:I

    .line 3329
    .line 3330
    invoke-static {v15, v5}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 3331
    .line 3332
    .line 3333
    move-result-object v8

    .line 3334
    move-object/from16 v15, v22

    .line 3335
    .line 3336
    if-ne v8, v15, :cond_25

    .line 3337
    .line 3338
    move-object v12, v15

    .line 3339
    goto/16 :goto_3a

    .line 3340
    .line 3341
    :cond_25
    move-wide/from16 v44, v6

    .line 3342
    .line 3343
    move-wide v6, v0

    .line 3344
    move-wide/from16 v0, v44

    .line 3345
    .line 3346
    :goto_2c
    check-cast v8, Ljava/lang/Boolean;

    .line 3347
    .line 3348
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3349
    .line 3350
    .line 3351
    move-result v8

    .line 3352
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3353
    .line 3354
    .line 3355
    invoke-static {v14}, Loi4;->a(Ljava/lang/String;)Ljava/util/List;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v14

    .line 3359
    move/from16 p1, v8

    .line 3360
    .line 3361
    move-object/from16 v22, v15

    .line 3362
    .line 3363
    move-object/from16 v15, v20

    .line 3364
    .line 3365
    iget-object v8, v15, Loi4;->b:Lg62;

    .line 3366
    .line 3367
    const-wide v17, -0x128f940404bd8L

    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    move-object/from16 v19, v8

    .line 3373
    .line 3374
    invoke-static/range {v17 .. v18}, Ldo5;->v(J)Ljava/lang/String;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v8

    .line 3378
    move-object/from16 v20, v15

    .line 3379
    .line 3380
    move-object/from16 v15, v19

    .line 3381
    .line 3382
    check-cast v15, Lkm;

    .line 3383
    .line 3384
    invoke-virtual {v15, v8}, Lkm;->t(Ljava/lang/String;)Lip1;

    .line 3385
    .line 3386
    .line 3387
    move-result-object v8

    .line 3388
    const/4 v15, 0x0

    .line 3389
    iput-object v15, v5, Lni4;->C:Ljava/lang/Object;

    .line 3390
    .line 3391
    iput-object v14, v5, Lni4;->D:Ljava/lang/Object;

    .line 3392
    .line 3393
    iput-boolean v13, v5, Lni4;->q:Z

    .line 3394
    .line 3395
    iput-boolean v4, v5, Lni4;->r:Z

    .line 3396
    .line 3397
    iput-wide v11, v5, Lni4;->u:J

    .line 3398
    .line 3399
    iput-wide v6, v5, Lni4;->v:J

    .line 3400
    .line 3401
    iput-wide v9, v5, Lni4;->w:J

    .line 3402
    .line 3403
    iput v3, v5, Lni4;->y:I

    .line 3404
    .line 3405
    iput-boolean v2, v5, Lni4;->s:Z

    .line 3406
    .line 3407
    iput-wide v0, v5, Lni4;->x:J

    .line 3408
    .line 3409
    move/from16 v15, p1

    .line 3410
    .line 3411
    iput-boolean v15, v5, Lni4;->t:Z

    .line 3412
    .line 3413
    move-wide/from16 v17, v0

    .line 3414
    .line 3415
    const/16 v1, 0x18

    .line 3416
    .line 3417
    iput v1, v5, Lni4;->J:I

    .line 3418
    .line 3419
    invoke-static {v8, v5}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v0

    .line 3423
    move-object/from16 v8, v22

    .line 3424
    .line 3425
    if-ne v0, v8, :cond_26

    .line 3426
    .line 3427
    goto/16 :goto_4

    .line 3428
    .line 3429
    :cond_26
    move-object/from16 v22, v8

    .line 3430
    .line 3431
    move v1, v3

    .line 3432
    move v3, v2

    .line 3433
    move-wide/from16 v44, v6

    .line 3434
    .line 3435
    move v6, v1

    .line 3436
    move-wide v7, v11

    .line 3437
    move-wide/from16 v1, v17

    .line 3438
    .line 3439
    move-wide/from16 v11, v44

    .line 3440
    .line 3441
    :goto_2d
    check-cast v0, Lfs3;

    .line 3442
    .line 3443
    move-wide/from16 v18, v1

    .line 3444
    .line 3445
    move/from16 v17, v15

    .line 3446
    .line 3447
    move-object/from16 v15, v20

    .line 3448
    .line 3449
    iget-object v1, v15, Loi4;->b:Lg62;

    .line 3450
    .line 3451
    check-cast v1, Lkm;

    .line 3452
    .line 3453
    invoke-virtual {v1}, Lkm;->j()Lip1;

    .line 3454
    .line 3455
    .line 3456
    move-result-object v1

    .line 3457
    const/4 v2, 0x0

    .line 3458
    iput-object v2, v5, Lni4;->C:Ljava/lang/Object;

    .line 3459
    .line 3460
    iput-object v14, v5, Lni4;->D:Ljava/lang/Object;

    .line 3461
    .line 3462
    iput-object v0, v5, Lni4;->E:Ljava/lang/Object;

    .line 3463
    .line 3464
    iput-boolean v13, v5, Lni4;->q:Z

    .line 3465
    .line 3466
    iput-boolean v4, v5, Lni4;->r:Z

    .line 3467
    .line 3468
    iput-wide v7, v5, Lni4;->u:J

    .line 3469
    .line 3470
    iput-wide v11, v5, Lni4;->v:J

    .line 3471
    .line 3472
    iput-wide v9, v5, Lni4;->w:J

    .line 3473
    .line 3474
    iput v6, v5, Lni4;->y:I

    .line 3475
    .line 3476
    iput-boolean v3, v5, Lni4;->s:Z

    .line 3477
    .line 3478
    move/from16 v20, v3

    .line 3479
    .line 3480
    move-wide/from16 v2, v18

    .line 3481
    .line 3482
    iput-wide v2, v5, Lni4;->x:J

    .line 3483
    .line 3484
    move-object/from16 p1, v0

    .line 3485
    .line 3486
    move/from16 v0, v17

    .line 3487
    .line 3488
    iput-boolean v0, v5, Lni4;->t:Z

    .line 3489
    .line 3490
    move/from16 v17, v0

    .line 3491
    .line 3492
    const/16 v0, 0x19

    .line 3493
    .line 3494
    iput v0, v5, Lni4;->J:I

    .line 3495
    .line 3496
    invoke-static {v1, v5}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v0

    .line 3500
    move-object/from16 v1, v22

    .line 3501
    .line 3502
    if-ne v0, v1, :cond_27

    .line 3503
    .line 3504
    move-object v12, v1

    .line 3505
    goto/16 :goto_3a

    .line 3506
    .line 3507
    :cond_27
    move-wide/from16 v24, v7

    .line 3508
    .line 3509
    move/from16 v18, v13

    .line 3510
    .line 3511
    move v7, v6

    .line 3512
    move v6, v4

    .line 3513
    move-wide v3, v2

    .line 3514
    move-object/from16 v2, p1

    .line 3515
    .line 3516
    :goto_2e
    check-cast v0, Ljava/util/List;

    .line 3517
    .line 3518
    if-eqz v2, :cond_28

    .line 3519
    .line 3520
    sget-object v8, Lps3;->a:Lps3;

    .line 3521
    .line 3522
    iget-object v2, v2, Lfs3;->o:Ljava/util/List;

    .line 3523
    .line 3524
    invoke-static {v0, v2}, Lps3;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 3525
    .line 3526
    .line 3527
    move-result-object v0

    .line 3528
    goto :goto_2f

    .line 3529
    :catch_7
    move-exception v0

    .line 3530
    goto/16 :goto_3d

    .line 3531
    .line 3532
    :cond_28
    sget-object v0, Lgi1;->m:Lgi1;

    .line 3533
    .line 3534
    :goto_2f
    new-instance v2, Lb14;

    .line 3535
    .line 3536
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3537
    .line 3538
    .line 3539
    move-object/from16 v22, v1

    .line 3540
    .line 3541
    move v8, v6

    .line 3542
    move/from16 v19, v7

    .line 3543
    .line 3544
    move-object v7, v14

    .line 3545
    move/from16 v13, v16

    .line 3546
    .line 3547
    move/from16 v39, v17

    .line 3548
    .line 3549
    move-object v6, v0

    .line 3550
    move-object v14, v2

    .line 3551
    move-wide/from16 v16, v3

    .line 3552
    .line 3553
    move-wide v1, v9

    .line 3554
    move-wide v3, v11

    .line 3555
    move/from16 v11, v18

    .line 3556
    .line 3557
    move/from16 v18, v20

    .line 3558
    .line 3559
    move-wide/from16 v9, v24

    .line 3560
    .line 3561
    const/16 v12, 0xa

    .line 3562
    .line 3563
    :goto_30
    if-ge v13, v12, :cond_2c

    .line 3564
    .line 3565
    iget-boolean v0, v14, Lb14;->m:Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 3566
    .line 3567
    if-nez v0, :cond_2b

    .line 3568
    .line 3569
    :try_start_e
    iget-object v0, v15, Loi4;->i:Lj11;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_12

    .line 3570
    .line 3571
    move/from16 v20, v13

    .line 3572
    .line 3573
    const/4 v13, 0x0

    .line 3574
    :try_start_f
    iput-object v13, v5, Lni4;->C:Ljava/lang/Object;

    .line 3575
    .line 3576
    iput-object v7, v5, Lni4;->D:Ljava/lang/Object;

    .line 3577
    .line 3578
    iput-object v13, v5, Lni4;->E:Ljava/lang/Object;

    .line 3579
    .line 3580
    iput-object v13, v5, Lni4;->F:Ljava/util/Iterator;

    .line 3581
    .line 3582
    iput-object v6, v5, Lni4;->G:Ljava/util/List;

    .line 3583
    .line 3584
    iput-object v14, v5, Lni4;->H:Ljava/lang/Object;

    .line 3585
    .line 3586
    iput-object v15, v5, Lni4;->I:Loi4;

    .line 3587
    .line 3588
    iput-boolean v11, v5, Lni4;->q:Z

    .line 3589
    .line 3590
    iput-boolean v8, v5, Lni4;->r:Z

    .line 3591
    .line 3592
    iput-wide v9, v5, Lni4;->u:J

    .line 3593
    .line 3594
    iput-wide v3, v5, Lni4;->v:J

    .line 3595
    .line 3596
    iput-wide v1, v5, Lni4;->w:J
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_11

    .line 3597
    .line 3598
    move/from16 v13, v19

    .line 3599
    .line 3600
    :try_start_10
    iput v13, v5, Lni4;->y:I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    .line 3601
    .line 3602
    move-wide/from16 v24, v1

    .line 3603
    .line 3604
    move/from16 v1, v18

    .line 3605
    .line 3606
    :try_start_11
    iput-boolean v1, v5, Lni4;->s:Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f

    .line 3607
    .line 3608
    move/from16 v18, v1

    .line 3609
    .line 3610
    move-wide/from16 v1, v16

    .line 3611
    .line 3612
    :try_start_12
    iput-wide v1, v5, Lni4;->x:J
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    .line 3613
    .line 3614
    move-wide/from16 v16, v1

    .line 3615
    .line 3616
    move/from16 v1, v39

    .line 3617
    .line 3618
    :try_start_13
    iput-boolean v1, v5, Lni4;->t:Z

    .line 3619
    .line 3620
    iput v12, v5, Lni4;->z:I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d

    .line 3621
    .line 3622
    move/from16 v2, v20

    .line 3623
    .line 3624
    :try_start_14
    iput v2, v5, Lni4;->A:I

    .line 3625
    .line 3626
    iput v2, v5, Lni4;->B:I

    .line 3627
    .line 3628
    move-object/from16 v19, v0

    .line 3629
    .line 3630
    const/16 v0, 0x1a

    .line 3631
    .line 3632
    iput v0, v5, Lni4;->J:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c

    .line 3633
    .line 3634
    move v5, v1

    .line 3635
    const/4 v1, 0x1

    .line 3636
    move-wide/from16 v20, v16

    .line 3637
    .line 3638
    move-wide/from16 v16, v3

    .line 3639
    .line 3640
    move-wide/from16 v3, v20

    .line 3641
    .line 3642
    move/from16 v20, v2

    .line 3643
    .line 3644
    move-object v2, v7

    .line 3645
    move-object/from16 v0, v19

    .line 3646
    .line 3647
    move-object/from16 v7, p0

    .line 3648
    .line 3649
    move/from16 v19, v18

    .line 3650
    .line 3651
    move/from16 v18, v8

    .line 3652
    .line 3653
    move-object/from16 v8, v22

    .line 3654
    .line 3655
    move-wide/from16 v21, v9

    .line 3656
    .line 3657
    move/from16 v10, v26

    .line 3658
    .line 3659
    move/from16 v9, v34

    .line 3660
    .line 3661
    :try_start_15
    invoke-virtual/range {v0 .. v7}, Lj11;->e(ZLjava/util/List;JZLjava/util/List;Llv4;)Ljava/lang/Object;

    .line 3662
    .line 3663
    .line 3664
    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b

    .line 3665
    move-object/from16 v27, v2

    .line 3666
    .line 3667
    move-wide v1, v3

    .line 3668
    if-ne v0, v8, :cond_29

    .line 3669
    .line 3670
    goto/16 :goto_4

    .line 3671
    .line 3672
    :cond_29
    move v4, v5

    .line 3673
    move v3, v12

    .line 3674
    move v5, v13

    .line 3675
    move-wide v12, v1

    .line 3676
    move/from16 v1, v20

    .line 3677
    .line 3678
    move v2, v1

    .line 3679
    :goto_31
    :try_start_16
    iput-boolean v10, v14, Lb14;->m:Z

    .line 3680
    .line 3681
    sget-object v0, Lly3;->a:Lly3;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    .line 3682
    .line 3683
    const-wide v28, -0x1290040404bd8L

    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    move/from16 v26, v10

    .line 3689
    .line 3690
    :try_start_17
    invoke-static/range {v28 .. v29}, Ldo5;->v(J)Ljava/lang/String;

    .line 3691
    .line 3692
    .line 3693
    move-result-object v10

    .line 3694
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3695
    .line 3696
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3697
    .line 3698
    .line 3699
    const-wide v28, -0x1291740404bd8L

    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    move-object/from16 v20, v0

    .line 3705
    .line 3706
    invoke-static/range {v28 .. v29}, Ldo5;->v(J)Ljava/lang/String;

    .line 3707
    .line 3708
    .line 3709
    move-result-object v0

    .line 3710
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3711
    .line 3712
    .line 3713
    add-int/lit8 v0, v1, 0x1

    .line 3714
    .line 3715
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9

    .line 3716
    .line 3717
    .line 3718
    move/from16 v23, v1

    .line 3719
    .line 3720
    const/16 v1, 0x29

    .line 3721
    .line 3722
    :try_start_18
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3723
    .line 3724
    .line 3725
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3726
    .line 3727
    .line 3728
    move-result-object v0

    .line 3729
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3730
    .line 3731
    .line 3732
    invoke-static {v10, v0}, Lly3;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8

    .line 3733
    .line 3734
    .line 3735
    move/from16 v39, v4

    .line 3736
    .line 3737
    move-wide/from16 v9, v21

    .line 3738
    .line 3739
    const/16 v23, 0x0

    .line 3740
    .line 3741
    move-wide/from16 v44, v12

    .line 3742
    .line 3743
    move v13, v2

    .line 3744
    move v12, v3

    .line 3745
    move-wide/from16 v3, v16

    .line 3746
    .line 3747
    move-wide/from16 v1, v24

    .line 3748
    .line 3749
    move-wide/from16 v16, v44

    .line 3750
    .line 3751
    goto/16 :goto_3c

    .line 3752
    .line 3753
    :goto_32
    move-wide/from16 v42, v12

    .line 3754
    .line 3755
    move-wide/from16 v9, v16

    .line 3756
    .line 3757
    move/from16 v1, v18

    .line 3758
    .line 3759
    move/from16 v13, v19

    .line 3760
    .line 3761
    move-wide/from16 v40, v21

    .line 3762
    .line 3763
    move/from16 v18, v23

    .line 3764
    .line 3765
    move-object/from16 v16, v0

    .line 3766
    .line 3767
    move/from16 v17, v2

    .line 3768
    .line 3769
    move v12, v3

    .line 3770
    move v0, v5

    .line 3771
    move-object/from16 v2, v27

    .line 3772
    .line 3773
    move v5, v4

    .line 3774
    move-wide/from16 v3, v24

    .line 3775
    .line 3776
    goto/16 :goto_39

    .line 3777
    .line 3778
    :catch_8
    move-exception v0

    .line 3779
    goto :goto_32

    .line 3780
    :catch_9
    move-exception v0

    .line 3781
    move/from16 v23, v1

    .line 3782
    .line 3783
    :goto_33
    const/16 v1, 0x29

    .line 3784
    .line 3785
    goto :goto_32

    .line 3786
    :catch_a
    move-exception v0

    .line 3787
    move/from16 v23, v1

    .line 3788
    .line 3789
    move/from16 v26, v10

    .line 3790
    .line 3791
    goto :goto_33

    .line 3792
    :catch_b
    move-exception v0

    .line 3793
    move-object/from16 v27, v2

    .line 3794
    .line 3795
    move/from16 v26, v10

    .line 3796
    .line 3797
    const/16 v1, 0x29

    .line 3798
    .line 3799
    move-wide/from16 v42, v3

    .line 3800
    .line 3801
    move-wide/from16 v9, v16

    .line 3802
    .line 3803
    move/from16 v1, v18

    .line 3804
    .line 3805
    move/from16 v17, v20

    .line 3806
    .line 3807
    move/from16 v18, v17

    .line 3808
    .line 3809
    move-wide/from16 v40, v21

    .line 3810
    .line 3811
    move-wide/from16 v3, v24

    .line 3812
    .line 3813
    :goto_34
    move-object/from16 v16, v0

    .line 3814
    .line 3815
    move v0, v13

    .line 3816
    move/from16 v13, v19

    .line 3817
    .line 3818
    goto/16 :goto_39

    .line 3819
    .line 3820
    :catch_c
    move-exception v0

    .line 3821
    move-wide/from16 v19, v16

    .line 3822
    .line 3823
    move-wide/from16 v16, v3

    .line 3824
    .line 3825
    move-wide/from16 v3, v19

    .line 3826
    .line 3827
    move/from16 v20, v2

    .line 3828
    .line 3829
    :goto_35
    move-object/from16 v27, v7

    .line 3830
    .line 3831
    move/from16 v19, v18

    .line 3832
    .line 3833
    move-object v7, v5

    .line 3834
    move/from16 v18, v8

    .line 3835
    .line 3836
    move-object/from16 v8, v22

    .line 3837
    .line 3838
    move v5, v1

    .line 3839
    move-wide/from16 v21, v9

    .line 3840
    .line 3841
    const/16 v1, 0x29

    .line 3842
    .line 3843
    :goto_36
    move-wide/from16 v42, v3

    .line 3844
    .line 3845
    move-wide/from16 v9, v16

    .line 3846
    .line 3847
    move/from16 v1, v18

    .line 3848
    .line 3849
    move/from16 v17, v20

    .line 3850
    .line 3851
    move/from16 v18, v17

    .line 3852
    .line 3853
    move-wide/from16 v40, v21

    .line 3854
    .line 3855
    move-wide/from16 v3, v24

    .line 3856
    .line 3857
    move-object/from16 v2, v27

    .line 3858
    .line 3859
    goto :goto_34

    .line 3860
    :catch_d
    move-exception v0

    .line 3861
    move-wide/from16 v44, v16

    .line 3862
    .line 3863
    move-wide/from16 v16, v3

    .line 3864
    .line 3865
    move-wide/from16 v3, v44

    .line 3866
    .line 3867
    goto :goto_35

    .line 3868
    :catch_e
    move-exception v0

    .line 3869
    move-wide/from16 v16, v3

    .line 3870
    .line 3871
    move-object/from16 v27, v7

    .line 3872
    .line 3873
    move/from16 v19, v18

    .line 3874
    .line 3875
    move-wide v3, v1

    .line 3876
    move-object v7, v5

    .line 3877
    move/from16 v18, v8

    .line 3878
    .line 3879
    move-object/from16 v8, v22

    .line 3880
    .line 3881
    move/from16 v5, v39

    .line 3882
    .line 3883
    const/16 v1, 0x29

    .line 3884
    .line 3885
    :goto_37
    move-wide/from16 v21, v9

    .line 3886
    .line 3887
    goto :goto_36

    .line 3888
    :catch_f
    move-exception v0

    .line 3889
    move-wide/from16 v18, v16

    .line 3890
    .line 3891
    move-wide/from16 v16, v3

    .line 3892
    .line 3893
    move-wide/from16 v3, v18

    .line 3894
    .line 3895
    move/from16 v19, v1

    .line 3896
    .line 3897
    move-object/from16 v27, v7

    .line 3898
    .line 3899
    move/from16 v18, v8

    .line 3900
    .line 3901
    move-object/from16 v8, v22

    .line 3902
    .line 3903
    const/16 v1, 0x29

    .line 3904
    .line 3905
    move-object v7, v5

    .line 3906
    move-wide/from16 v21, v9

    .line 3907
    .line 3908
    move/from16 v5, v39

    .line 3909
    .line 3910
    goto :goto_36

    .line 3911
    :catch_10
    move-exception v0

    .line 3912
    move-wide/from16 v24, v16

    .line 3913
    .line 3914
    move-wide/from16 v16, v3

    .line 3915
    .line 3916
    move-wide/from16 v3, v24

    .line 3917
    .line 3918
    move-wide/from16 v24, v1

    .line 3919
    .line 3920
    move-object/from16 v27, v7

    .line 3921
    .line 3922
    move/from16 v19, v18

    .line 3923
    .line 3924
    const/16 v1, 0x29

    .line 3925
    .line 3926
    move-object v7, v5

    .line 3927
    move/from16 v18, v8

    .line 3928
    .line 3929
    move-object/from16 v8, v22

    .line 3930
    .line 3931
    move/from16 v5, v39

    .line 3932
    .line 3933
    goto :goto_37

    .line 3934
    :catch_11
    move-exception v0

    .line 3935
    move-wide/from16 v24, v16

    .line 3936
    .line 3937
    move-wide/from16 v16, v3

    .line 3938
    .line 3939
    move-wide/from16 v3, v24

    .line 3940
    .line 3941
    move-wide/from16 v24, v1

    .line 3942
    .line 3943
    move-object/from16 v27, v7

    .line 3944
    .line 3945
    :goto_38
    move/from16 v13, v19

    .line 3946
    .line 3947
    const/16 v1, 0x29

    .line 3948
    .line 3949
    move-object v7, v5

    .line 3950
    move/from16 v19, v18

    .line 3951
    .line 3952
    move/from16 v5, v39

    .line 3953
    .line 3954
    move/from16 v18, v8

    .line 3955
    .line 3956
    move-object/from16 v8, v22

    .line 3957
    .line 3958
    goto :goto_37

    .line 3959
    :catch_12
    move-exception v0

    .line 3960
    move-wide/from16 v20, v16

    .line 3961
    .line 3962
    move-wide/from16 v16, v3

    .line 3963
    .line 3964
    move-wide/from16 v3, v20

    .line 3965
    .line 3966
    move-wide/from16 v24, v1

    .line 3967
    .line 3968
    move-object/from16 v27, v7

    .line 3969
    .line 3970
    move/from16 v20, v13

    .line 3971
    .line 3972
    goto :goto_38

    .line 3973
    :goto_39
    :try_start_19
    sget-object v19, Lly3;->a:Lly3;

    .line 3974
    .line 3975
    const-wide v20, -0x1294340404bd8L

    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    move-object/from16 v23, v8

    .line 3981
    .line 3982
    invoke-static/range {v20 .. v21}, Ldo5;->v(J)Ljava/lang/String;

    .line 3983
    .line 3984
    .line 3985
    move-result-object v8

    .line 3986
    move/from16 v20, v12

    .line 3987
    .line 3988
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3989
    .line 3990
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 3991
    .line 3992
    .line 3993
    const-wide v21, -0x1295a40404bd8L

    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    move/from16 v24, v5

    .line 3999
    .line 4000
    invoke-static/range {v21 .. v22}, Ldo5;->v(J)Ljava/lang/String;

    .line 4001
    .line 4002
    .line 4003
    move-result-object v5

    .line 4004
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4005
    .line 4006
    .line 4007
    add-int/lit8 v5, v18, 0x1

    .line 4008
    .line 4009
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4010
    .line 4011
    .line 4012
    const-wide v21, -0x1297940404bd8L

    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    invoke-static/range {v21 .. v22}, Ldo5;->v(J)Ljava/lang/String;

    .line 4018
    .line 4019
    .line 4020
    move-result-object v5

    .line 4021
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4022
    .line 4023
    .line 4024
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4025
    .line 4026
    .line 4027
    move-result-object v5

    .line 4028
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4029
    .line 4030
    .line 4031
    const-wide v21, -0x1298340404bd8L

    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    invoke-static/range {v21 .. v22}, Ldo5;->v(J)Ljava/lang/String;

    .line 4037
    .line 4038
    .line 4039
    move-result-object v5

    .line 4040
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4041
    .line 4042
    .line 4043
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4044
    .line 4045
    .line 4046
    move-result-object v5

    .line 4047
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4048
    .line 4049
    .line 4050
    invoke-static {v8, v5}, Lly3;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4051
    .line 4052
    .line 4053
    sget-object v5, Lfg1;->n:Lem0;

    .line 4054
    .line 4055
    sget-object v5, Ljg1;->o:Ljg1;

    .line 4056
    .line 4057
    move/from16 v16, v13

    .line 4058
    .line 4059
    const/16 v8, 0x7d0

    .line 4060
    .line 4061
    invoke-static {v8, v5}, Lk41;->H(ILjg1;)J

    .line 4062
    .line 4063
    .line 4064
    move-result-wide v12

    .line 4065
    const/4 v5, 0x0

    .line 4066
    iput-object v5, v7, Lni4;->C:Ljava/lang/Object;

    .line 4067
    .line 4068
    iput-object v2, v7, Lni4;->D:Ljava/lang/Object;

    .line 4069
    .line 4070
    iput-object v5, v7, Lni4;->E:Ljava/lang/Object;

    .line 4071
    .line 4072
    iput-object v5, v7, Lni4;->F:Ljava/util/Iterator;

    .line 4073
    .line 4074
    iput-object v6, v7, Lni4;->G:Ljava/util/List;

    .line 4075
    .line 4076
    iput-object v14, v7, Lni4;->H:Ljava/lang/Object;

    .line 4077
    .line 4078
    iput-object v15, v7, Lni4;->I:Loi4;

    .line 4079
    .line 4080
    iput-boolean v11, v7, Lni4;->q:Z

    .line 4081
    .line 4082
    iput-boolean v1, v7, Lni4;->r:Z

    .line 4083
    .line 4084
    move-object/from16 v19, v6

    .line 4085
    .line 4086
    move-wide/from16 v5, v40

    .line 4087
    .line 4088
    iput-wide v5, v7, Lni4;->u:J

    .line 4089
    .line 4090
    iput-wide v9, v7, Lni4;->v:J

    .line 4091
    .line 4092
    iput-wide v3, v7, Lni4;->w:J

    .line 4093
    .line 4094
    iput v0, v7, Lni4;->y:I

    .line 4095
    .line 4096
    move/from16 v8, v16

    .line 4097
    .line 4098
    iput-boolean v8, v7, Lni4;->s:Z

    .line 4099
    .line 4100
    move/from16 v21, v0

    .line 4101
    .line 4102
    move/from16 v16, v1

    .line 4103
    .line 4104
    move-wide/from16 v0, v42

    .line 4105
    .line 4106
    iput-wide v0, v7, Lni4;->x:J

    .line 4107
    .line 4108
    move-wide/from16 v27, v0

    .line 4109
    .line 4110
    move/from16 v0, v24

    .line 4111
    .line 4112
    iput-boolean v0, v7, Lni4;->t:Z

    .line 4113
    .line 4114
    move/from16 v1, v20

    .line 4115
    .line 4116
    iput v1, v7, Lni4;->z:I

    .line 4117
    .line 4118
    move/from16 v24, v0

    .line 4119
    .line 4120
    move/from16 v0, v17

    .line 4121
    .line 4122
    iput v0, v7, Lni4;->A:I

    .line 4123
    .line 4124
    move/from16 v17, v0

    .line 4125
    .line 4126
    move/from16 v0, v18

    .line 4127
    .line 4128
    iput v0, v7, Lni4;->B:I

    .line 4129
    .line 4130
    const/16 v0, 0x1b

    .line 4131
    .line 4132
    iput v0, v7, Lni4;->J:I

    .line 4133
    .line 4134
    invoke-static {v12, v13, v7}, Lmh6;->S(JLkt0;)Ljava/lang/Object;

    .line 4135
    .line 4136
    .line 4137
    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7

    .line 4138
    move-object/from16 v12, v23

    .line 4139
    .line 4140
    if-ne v0, v12, :cond_2a

    .line 4141
    .line 4142
    :goto_3a
    return-object v12

    .line 4143
    :cond_2a
    move-object v0, v2

    .line 4144
    move-wide/from16 v22, v3

    .line 4145
    .line 4146
    move-wide v2, v9

    .line 4147
    move/from16 v4, v24

    .line 4148
    .line 4149
    move-wide v9, v5

    .line 4150
    move v6, v11

    .line 4151
    move/from16 v11, v16

    .line 4152
    .line 4153
    :goto_3b
    move/from16 v39, v4

    .line 4154
    .line 4155
    move/from16 v18, v11

    .line 4156
    .line 4157
    move/from16 v13, v17

    .line 4158
    .line 4159
    move/from16 v5, v21

    .line 4160
    .line 4161
    move-wide/from16 v16, v27

    .line 4162
    .line 4163
    move-object/from16 v27, v0

    .line 4164
    .line 4165
    move-wide v3, v2

    .line 4166
    move v11, v6

    .line 4167
    move-object/from16 v6, v19

    .line 4168
    .line 4169
    move/from16 v19, v8

    .line 4170
    .line 4171
    move-object v8, v12

    .line 4172
    move v12, v1

    .line 4173
    move-wide/from16 v1, v22

    .line 4174
    .line 4175
    const/16 v23, 0x0

    .line 4176
    .line 4177
    goto :goto_3c

    .line 4178
    :cond_2b
    move-wide/from16 v20, v16

    .line 4179
    .line 4180
    move-wide/from16 v16, v3

    .line 4181
    .line 4182
    move-wide/from16 v3, v20

    .line 4183
    .line 4184
    move-wide/from16 v24, v1

    .line 4185
    .line 4186
    move-object/from16 v27, v7

    .line 4187
    .line 4188
    move/from16 v20, v13

    .line 4189
    .line 4190
    move/from16 v13, v19

    .line 4191
    .line 4192
    const/16 v23, 0x0

    .line 4193
    .line 4194
    move-object v7, v5

    .line 4195
    move/from16 v19, v18

    .line 4196
    .line 4197
    move/from16 v5, v39

    .line 4198
    .line 4199
    move/from16 v18, v8

    .line 4200
    .line 4201
    move-object/from16 v8, v22

    .line 4202
    .line 4203
    move-wide/from16 v21, v9

    .line 4204
    .line 4205
    move-wide/from16 v1, v16

    .line 4206
    .line 4207
    move-wide/from16 v16, v3

    .line 4208
    .line 4209
    move-wide v3, v1

    .line 4210
    move v5, v13

    .line 4211
    move/from16 v13, v20

    .line 4212
    .line 4213
    move-wide/from16 v1, v24

    .line 4214
    .line 4215
    :goto_3c
    add-int/lit8 v13, v13, 0x1

    .line 4216
    .line 4217
    move-object/from16 v22, v8

    .line 4218
    .line 4219
    move/from16 v8, v18

    .line 4220
    .line 4221
    move/from16 v18, v19

    .line 4222
    .line 4223
    const/16 v34, 0x7d0

    .line 4224
    .line 4225
    move/from16 v19, v5

    .line 4226
    .line 4227
    move-object v5, v7

    .line 4228
    move-object/from16 v7, v27

    .line 4229
    .line 4230
    goto/16 :goto_30

    .line 4231
    .line 4232
    :goto_3d
    sget-object v1, Lly3;->a:Lly3;

    .line 4233
    .line 4234
    const-wide v2, -0x1299140404bd8L

    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 4240
    .line 4241
    .line 4242
    move-result-object v2

    .line 4243
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4244
    .line 4245
    const-wide v4, -0x129a840404bd8L

    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 4251
    .line 4252
    .line 4253
    move-result-object v4

    .line 4254
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4255
    .line 4256
    .line 4257
    invoke-static {v0, v3, v1, v2}, Lrv0;->t(Ljava/lang/Exception;Ljava/lang/StringBuilder;Lly3;Ljava/lang/String;)V

    .line 4258
    .line 4259
    .line 4260
    :cond_2c
    return-object v31

    :pswitch_data_0
    .packed-switch 0x0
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
