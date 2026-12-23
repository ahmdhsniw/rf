.class public final synthetic Lpa;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:I

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpa;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpa;->m:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lma5;->a:Lma5;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget v1, v0, Lpa;->n:I

    .line 14
    .line 15
    iget-object v0, v0, Lpa;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    .line 18
    .line 19
    iget-object v8, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->C:Ljava/util/ArrayList;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Liy1;

    .line 24
    .line 25
    move-object/from16 v6, p2

    .line 26
    .line 27
    check-cast v6, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    sget-object v7, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->F:Lxr4;

    .line 34
    .line 35
    const-wide v11, -0x1512740404bd8L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v7, v6, 0x3

    .line 44
    .line 45
    if-eq v7, v2, :cond_0

    .line 46
    .line 47
    move v2, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v3

    .line 50
    :goto_0
    and-int/2addr v6, v5

    .line 51
    invoke-virtual {v10, v6, v2}, Liy1;->O(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    if-eq v1, v5, :cond_2

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    if-eq v1, v2, :cond_1

    .line 63
    .line 64
    const v1, 0x2856ef0e

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v1}, Liy1;->X(I)V

    .line 68
    .line 69
    .line 70
    const-wide v1, -0x1520a40404bd8L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    iget-object v6, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->z:Lxr4;

    .line 79
    .line 80
    iget-object v7, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->B:Lxr4;

    .line 81
    .line 82
    iget v9, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->D:I

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    invoke-static/range {v6 .. v11}, Ltl2;->d(Lvr4;Lvr4;Ljava/util/List;ILiy1;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v3}, Liy1;->q(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const v1, 0x2856caf2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v1}, Liy1;->X(I)V

    .line 96
    .line 97
    .line 98
    const-wide v1, -0x151fd40404bd8L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    iget-object v6, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->z:Lxr4;

    .line 107
    .line 108
    iget-object v7, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->B:Lxr4;

    .line 109
    .line 110
    iget v9, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->D:I

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-static/range {v6 .. v11}, Lul2;->k(Lvr4;Lvr4;Ljava/util/List;ILiy1;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v3}, Liy1;->q(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const v1, 0x2856a5d5

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v1}, Liy1;->X(I)V

    .line 124
    .line 125
    .line 126
    const-wide v1, -0x151f040404bd8L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    iget-object v6, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->z:Lxr4;

    .line 135
    .line 136
    iget-object v7, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->B:Lxr4;

    .line 137
    .line 138
    iget v9, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->D:I

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-static/range {v6 .. v11}, Lpf0;->e(Lvr4;Lvr4;Ljava/util/List;ILiy1;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v3}, Liy1;->q(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    const v1, 0x28568074

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v1}, Liy1;->X(I)V

    .line 152
    .line 153
    .line 154
    const-wide v1, -0x151e340404bd8L

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    iget-object v6, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->z:Lxr4;

    .line 163
    .line 164
    iget-object v7, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->B:Lxr4;

    .line 165
    .line 166
    iget v9, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->D:I

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-static/range {v6 .. v11}, Lul2;->h(Lvr4;Lvr4;Ljava/util/List;ILiy1;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v3}, Liy1;->q(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    invoke-virtual {v10}, Liy1;->R()V

    .line 177
    .line 178
    .line 179
    :goto_1
    return-object v4

    .line 180
    :pswitch_0
    iget-object v1, v0, Lpa;->o:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lfi3;

    .line 183
    .line 184
    iget v0, v0, Lpa;->n:I

    .line 185
    .line 186
    move-object/from16 v6, p1

    .line 187
    .line 188
    check-cast v6, Liy1;

    .line 189
    .line 190
    move-object/from16 v7, p2

    .line 191
    .line 192
    check-cast v7, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    and-int/lit8 v8, v7, 0x3

    .line 199
    .line 200
    if-eq v8, v2, :cond_5

    .line 201
    .line 202
    move v2, v5

    .line 203
    goto :goto_2

    .line 204
    :cond_5
    move v2, v3

    .line 205
    :goto_2
    and-int/2addr v5, v7

    .line 206
    invoke-virtual {v6, v5, v2}, Liy1;->O(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    iget-object v1, v1, Lfi3;->b:Lei3;

    .line 213
    .line 214
    iget-object v1, v1, Lei3;->c:Lvb;

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lvb;->c(I)Lod2;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget v2, v1, Lod2;->a:I

    .line 221
    .line 222
    sub-int/2addr v0, v2

    .line 223
    iget-object v1, v1, Lod2;->c:Lzo2;

    .line 224
    .line 225
    check-cast v1, Lbi3;

    .line 226
    .line 227
    iget-object v1, v1, Lbi3;->b:Llx1;

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    sget-object v3, Lii3;->a:Lii3;

    .line 238
    .line 239
    invoke-interface {v1, v3, v0, v6, v2}, Llx1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_6
    invoke-virtual {v6}, Liy1;->R()V

    .line 244
    .line 245
    .line 246
    :goto_3
    return-object v4

    .line 247
    :pswitch_1
    iget-object v1, v0, Lpa;->o:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Ldq2;

    .line 250
    .line 251
    iget v0, v0, Lpa;->n:I

    .line 252
    .line 253
    move-object/from16 v6, p1

    .line 254
    .line 255
    check-cast v6, Liy1;

    .line 256
    .line 257
    move-object/from16 v7, p2

    .line 258
    .line 259
    check-cast v7, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    and-int/lit8 v8, v7, 0x3

    .line 266
    .line 267
    if-eq v8, v2, :cond_7

    .line 268
    .line 269
    move v2, v5

    .line 270
    goto :goto_4

    .line 271
    :cond_7
    move v2, v3

    .line 272
    :goto_4
    and-int/2addr v5, v7

    .line 273
    invoke-virtual {v6, v5, v2}, Liy1;->O(IZ)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_8

    .line 278
    .line 279
    iget-object v2, v1, Ldq2;->b:Lcq2;

    .line 280
    .line 281
    iget-object v2, v2, Lcq2;->c:Lvb;

    .line 282
    .line 283
    invoke-virtual {v2, v0}, Lvb;->c(I)Lod2;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget v5, v2, Lod2;->a:I

    .line 288
    .line 289
    sub-int/2addr v0, v5

    .line 290
    iget-object v2, v2, Lod2;->c:Lzo2;

    .line 291
    .line 292
    check-cast v2, Lbq2;

    .line 293
    .line 294
    iget-object v2, v2, Lbq2;->c:Lgp0;

    .line 295
    .line 296
    iget-object v1, v1, Ldq2;->c:Lso2;

    .line 297
    .line 298
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v2, v1, v0, v6, v3}, Lgp0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_8
    invoke-virtual {v6}, Liy1;->R()V

    .line 311
    .line 312
    .line 313
    :goto_5
    return-object v4

    .line 314
    :pswitch_2
    iget-object v1, v0, Lpa;->o:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Lzn2;

    .line 317
    .line 318
    iget v0, v0, Lpa;->n:I

    .line 319
    .line 320
    move-object/from16 v6, p1

    .line 321
    .line 322
    check-cast v6, Liy1;

    .line 323
    .line 324
    move-object/from16 v7, p2

    .line 325
    .line 326
    check-cast v7, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    and-int/lit8 v8, v7, 0x3

    .line 333
    .line 334
    if-eq v8, v2, :cond_9

    .line 335
    .line 336
    move v3, v5

    .line 337
    :cond_9
    and-int/lit8 v2, v7, 0x1

    .line 338
    .line 339
    invoke-virtual {v6, v2, v3}, Liy1;->O(IZ)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_a

    .line 344
    .line 345
    iget-object v1, v1, Lzn2;->b:Lyn2;

    .line 346
    .line 347
    iget-object v1, v1, Lyn2;->d:Lvb;

    .line 348
    .line 349
    invoke-virtual {v1, v0}, Lvb;->c(I)Lod2;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget v2, v1, Lod2;->a:I

    .line 354
    .line 355
    sub-int/2addr v0, v2

    .line 356
    iget-object v1, v1, Lod2;->c:Lzo2;

    .line 357
    .line 358
    check-cast v1, Lxn2;

    .line 359
    .line 360
    iget-object v1, v1, Lxn2;->d:Lgp0;

    .line 361
    .line 362
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const/4 v2, 0x6

    .line 367
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    sget-object v3, Lbo2;->a:Lbo2;

    .line 372
    .line 373
    invoke-virtual {v1, v3, v0, v6, v2}, Lgp0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_a
    invoke-virtual {v6}, Liy1;->R()V

    .line 378
    .line 379
    .line 380
    :goto_6
    return-object v4

    .line 381
    :pswitch_3
    iget-object v1, v0, Lpa;->o:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Ljava/util/List;

    .line 384
    .line 385
    iget v0, v0, Lpa;->n:I

    .line 386
    .line 387
    move-object/from16 v6, p1

    .line 388
    .line 389
    check-cast v6, Liy1;

    .line 390
    .line 391
    move-object/from16 v7, p2

    .line 392
    .line 393
    check-cast v7, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    and-int/lit8 v8, v7, 0x3

    .line 400
    .line 401
    if-eq v8, v2, :cond_b

    .line 402
    .line 403
    move v3, v5

    .line 404
    :cond_b
    and-int/lit8 v2, v7, 0x1

    .line 405
    .line 406
    invoke-virtual {v6, v2, v3}, Liy1;->O(IZ)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_c

    .line 411
    .line 412
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Ljava/lang/String;

    .line 417
    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    const v28, 0x3fffe

    .line 421
    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    const-wide/16 v8, 0x0

    .line 425
    .line 426
    const-wide/16 v10, 0x0

    .line 427
    .line 428
    const/4 v12, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    const/4 v14, 0x0

    .line 431
    const-wide/16 v15, 0x0

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const-wide/16 v18, 0x0

    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    const/16 v21, 0x0

    .line 440
    .line 441
    const/16 v22, 0x0

    .line 442
    .line 443
    const/16 v23, 0x0

    .line 444
    .line 445
    const/16 v24, 0x0

    .line 446
    .line 447
    const/16 v26, 0x0

    .line 448
    .line 449
    move-object/from16 v25, v6

    .line 450
    .line 451
    move-object v6, v0

    .line 452
    invoke-static/range {v6 .. v28}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_c
    move-object/from16 v25, v6

    .line 457
    .line 458
    invoke-virtual/range {v25 .. v25}, Liy1;->R()V

    .line 459
    .line 460
    .line 461
    :goto_7
    return-object v4

    .line 462
    :pswitch_4
    iget v1, v0, Lpa;->n:I

    .line 463
    .line 464
    iget-object v0, v0, Lpa;->o:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Le30;

    .line 467
    .line 468
    move-object/from16 v2, p1

    .line 469
    .line 470
    check-cast v2, Liy1;

    .line 471
    .line 472
    move-object/from16 v3, p2

    .line 473
    .line 474
    check-cast v3, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v5}, Lij2;->y(I)I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-static {v1, v0, v2, v3}, Lkw3;->b(ILe30;Liy1;I)V

    .line 484
    .line 485
    .line 486
    return-object v4

    .line 487
    :pswitch_5
    iget-object v1, v0, Lpa;->o:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Ls33;

    .line 490
    .line 491
    iget v0, v0, Lpa;->n:I

    .line 492
    .line 493
    move-object/from16 v2, p1

    .line 494
    .line 495
    check-cast v2, Liy1;

    .line 496
    .line 497
    move-object/from16 v3, p2

    .line 498
    .line 499
    check-cast v3, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v5}, Lij2;->y(I)I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    invoke-static {v1, v2, v3, v0}, Lsa;->b(Ls33;Liy1;II)V

    .line 509
    .line 510
    .line 511
    return-object v4

    .line 512
    nop

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
