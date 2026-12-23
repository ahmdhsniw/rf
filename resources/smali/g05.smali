.class public final synthetic Lg05;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic A:Lqm3;

.field public synthetic B:F

.field public synthetic m:Lf14;

.field public synthetic n:Lh05;

.field public synthetic o:I

.field public synthetic p:I

.field public synthetic q:Lm03;

.field public synthetic r:I

.field public synthetic s:I

.field public synthetic t:Lqm3;

.field public synthetic u:Lqm3;

.field public synthetic v:Lqm3;

.field public synthetic w:Lqm3;

.field public synthetic x:Lqm3;

.field public synthetic y:Lqm3;

.field public synthetic z:Lqm3;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg05;->m:Lf14;

    .line 4
    .line 5
    iget-object v2, v0, Lg05;->n:Lh05;

    .line 6
    .line 7
    iget v3, v0, Lg05;->o:I

    .line 8
    .line 9
    iget v4, v0, Lg05;->p:I

    .line 10
    .line 11
    iget-object v5, v0, Lg05;->q:Lm03;

    .line 12
    .line 13
    iget v6, v0, Lg05;->r:I

    .line 14
    .line 15
    iget v7, v0, Lg05;->s:I

    .line 16
    .line 17
    iget-object v8, v0, Lg05;->t:Lqm3;

    .line 18
    .line 19
    iget-object v9, v0, Lg05;->u:Lqm3;

    .line 20
    .line 21
    iget-object v10, v0, Lg05;->v:Lqm3;

    .line 22
    .line 23
    iget-object v11, v0, Lg05;->w:Lqm3;

    .line 24
    .line 25
    iget-object v12, v0, Lg05;->x:Lqm3;

    .line 26
    .line 27
    iget-object v13, v0, Lg05;->y:Lqm3;

    .line 28
    .line 29
    iget-object v14, v0, Lg05;->z:Lqm3;

    .line 30
    .line 31
    iget-object v15, v0, Lg05;->A:Lqm3;

    .line 32
    .line 33
    iget v0, v0, Lg05;->B:F

    .line 34
    .line 35
    move/from16 v16, v3

    .line 36
    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    check-cast v3, Lpm3;

    .line 40
    .line 41
    move/from16 v17, v6

    .line 42
    .line 43
    iget-object v6, v1, Lf14;->m:Ljava/lang/Object;

    .line 44
    .line 45
    const/high16 v18, 0x40000000    # 2.0f

    .line 46
    .line 47
    const/high16 v19, 0x3f800000    # 1.0f

    .line 48
    .line 49
    move-object/from16 p0, v6

    .line 50
    .line 51
    if-eqz p0, :cond_13

    .line 52
    .line 53
    iget-boolean v6, v2, Lh05;->a:Z

    .line 54
    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    move-object/from16 v6, p0

    .line 58
    .line 59
    check-cast v6, Lqm3;

    .line 60
    .line 61
    iget v6, v6, Lqm3;->n:I

    .line 62
    .line 63
    sub-int v6, v16, v6

    .line 64
    .line 65
    int-to-float v6, v6

    .line 66
    div-float v6, v6, v18

    .line 67
    .line 68
    mul-float v6, v6, v19

    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget v6, v2, Lh05;->e:F

    .line 76
    .line 77
    invoke-interface {v5, v6}, Ln71;->W(F)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    add-int/2addr v6, v4

    .line 82
    :goto_0
    iget-object v1, v1, Lf14;->m:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lqm3;

    .line 85
    .line 86
    move-object/from16 v16, v5

    .line 87
    .line 88
    iget v5, v1, Lqm3;->n:I

    .line 89
    .line 90
    add-int/2addr v5, v4

    .line 91
    move/from16 v20, v7

    .line 92
    .line 93
    invoke-interface/range {v16 .. v16}, Lrd2;->getLayoutDirection()Lfm2;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-object v2, v2, Lh05;->b:Lf05;

    .line 98
    .line 99
    move-object/from16 v16, v2

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-static {v3, v14, v2, v2}, Lpm3;->j(Lpm3;Lqm3;II)V

    .line 103
    .line 104
    .line 105
    if-eqz v15, :cond_1

    .line 106
    .line 107
    iget v2, v15, Lqm3;->n:I

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const/4 v2, 0x0

    .line 111
    :goto_1
    sub-int v2, v20, v2

    .line 112
    .line 113
    if-eqz v10, :cond_2

    .line 114
    .line 115
    iget v14, v10, Lqm3;->n:I

    .line 116
    .line 117
    sub-int v14, v2, v14

    .line 118
    .line 119
    int-to-float v14, v14

    .line 120
    div-float v14, v14, v18

    .line 121
    .line 122
    mul-float v14, v14, v19

    .line 123
    .line 124
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    move/from16 p0, v2

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-static {v3, v10, v2, v14}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move/from16 p0, v2

    .line 136
    .line 137
    :goto_2
    invoke-static {v0, v6, v4}, Ldi2;->s(FII)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    sget-object v4, Lfm2;->m:Lfm2;

    .line 142
    .line 143
    if-ne v7, v4, :cond_4

    .line 144
    .line 145
    if-eqz v10, :cond_3

    .line 146
    .line 147
    iget v4, v10, Lqm3;->m:I

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    const/4 v4, 0x0

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    if-eqz v11, :cond_3

    .line 153
    .line 154
    iget v4, v11, Lqm3;->m:I

    .line 155
    .line 156
    :goto_3
    iget v6, v1, Lqm3;->m:I

    .line 157
    .line 158
    if-eqz v10, :cond_5

    .line 159
    .line 160
    iget v14, v10, Lqm3;->m:I

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    const/4 v14, 0x0

    .line 164
    :goto_4
    sub-int v14, v17, v14

    .line 165
    .line 166
    move/from16 v20, v4

    .line 167
    .line 168
    if-eqz v11, :cond_6

    .line 169
    .line 170
    iget v4, v11, Lqm3;->m:I

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_6
    const/4 v4, 0x0

    .line 174
    :goto_5
    sub-int/2addr v14, v4

    .line 175
    sub-int/2addr v14, v6

    .line 176
    int-to-float v4, v14

    .line 177
    div-float v4, v4, v18

    .line 178
    .line 179
    sget-object v6, Lfm2;->m:Lfm2;

    .line 180
    .line 181
    const/high16 v14, -0x40800000    # -1.0f

    .line 182
    .line 183
    if-ne v7, v6, :cond_7

    .line 184
    .line 185
    move v6, v14

    .line 186
    goto :goto_6

    .line 187
    :cond_7
    mul-float v6, v14, v14

    .line 188
    .line 189
    :goto_6
    add-float v6, v19, v6

    .line 190
    .line 191
    mul-float/2addr v6, v4

    .line 192
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    add-int v4, v4, v20

    .line 197
    .line 198
    invoke-static/range {v16 .. v16}, Ldi2;->p(Lf05;)Lb8;

    .line 199
    .line 200
    .line 201
    iget v6, v1, Lqm3;->m:I

    .line 202
    .line 203
    move/from16 v16, v14

    .line 204
    .line 205
    if-eqz v10, :cond_8

    .line 206
    .line 207
    iget v14, v10, Lqm3;->m:I

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_8
    const/4 v14, 0x0

    .line 211
    :goto_7
    sub-int v14, v17, v14

    .line 212
    .line 213
    move/from16 v21, v6

    .line 214
    .line 215
    if-eqz v11, :cond_9

    .line 216
    .line 217
    iget v6, v11, Lqm3;->m:I

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_9
    const/4 v6, 0x0

    .line 221
    :goto_8
    sub-int/2addr v14, v6

    .line 222
    sub-int v14, v14, v21

    .line 223
    .line 224
    int-to-float v6, v14

    .line 225
    div-float v6, v6, v18

    .line 226
    .line 227
    sget-object v14, Lfm2;->m:Lfm2;

    .line 228
    .line 229
    if-ne v7, v14, :cond_a

    .line 230
    .line 231
    move/from16 v14, v16

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_a
    mul-float v14, v16, v16

    .line 235
    .line 236
    :goto_9
    add-float v14, v19, v14

    .line 237
    .line 238
    mul-float/2addr v14, v6

    .line 239
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    add-int v6, v6, v20

    .line 244
    .line 245
    invoke-static {v0, v4, v6}, Ldi2;->s(FII)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const/4 v4, 0x0

    .line 250
    invoke-virtual {v3, v1, v0, v2, v4}, Lpm3;->g(Lqm3;IIF)V

    .line 251
    .line 252
    .line 253
    if-eqz v12, :cond_c

    .line 254
    .line 255
    if-eqz v10, :cond_b

    .line 256
    .line 257
    iget v0, v10, Lqm3;->m:I

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_b
    const/4 v0, 0x0

    .line 261
    :goto_a
    invoke-static {v3, v12, v0, v5}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 262
    .line 263
    .line 264
    :cond_c
    if-eqz v10, :cond_d

    .line 265
    .line 266
    iget v0, v10, Lqm3;->m:I

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_d
    const/4 v0, 0x0

    .line 270
    :goto_b
    if-eqz v12, :cond_e

    .line 271
    .line 272
    iget v1, v12, Lqm3;->m:I

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_e
    const/4 v1, 0x0

    .line 276
    :goto_c
    add-int/2addr v0, v1

    .line 277
    invoke-static {v3, v8, v0, v5}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 278
    .line 279
    .line 280
    if-eqz v9, :cond_f

    .line 281
    .line 282
    invoke-static {v3, v9, v0, v5}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 283
    .line 284
    .line 285
    :cond_f
    if-eqz v13, :cond_11

    .line 286
    .line 287
    if-eqz v11, :cond_10

    .line 288
    .line 289
    iget v0, v11, Lqm3;->m:I

    .line 290
    .line 291
    goto :goto_d

    .line 292
    :cond_10
    const/4 v0, 0x0

    .line 293
    :goto_d
    sub-int v6, v17, v0

    .line 294
    .line 295
    iget v0, v13, Lqm3;->m:I

    .line 296
    .line 297
    sub-int/2addr v6, v0

    .line 298
    invoke-static {v3, v13, v6, v5}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 299
    .line 300
    .line 301
    :cond_11
    if-eqz v11, :cond_12

    .line 302
    .line 303
    iget v0, v11, Lqm3;->m:I

    .line 304
    .line 305
    sub-int v6, v17, v0

    .line 306
    .line 307
    iget v0, v11, Lqm3;->n:I

    .line 308
    .line 309
    sub-int v2, p0, v0

    .line 310
    .line 311
    int-to-float v0, v2

    .line 312
    div-float v0, v0, v18

    .line 313
    .line 314
    mul-float v0, v0, v19

    .line 315
    .line 316
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-static {v3, v11, v6, v0}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 321
    .line 322
    .line 323
    :cond_12
    if-eqz v15, :cond_1e

    .line 324
    .line 325
    move/from16 v7, p0

    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    invoke-static {v3, v15, v2, v7}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_13

    .line 332
    .line 333
    :cond_13
    move-object/from16 v16, v5

    .line 334
    .line 335
    move/from16 v20, v7

    .line 336
    .line 337
    invoke-interface/range {v16 .. v16}, Ln71;->b()F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    const-wide/16 v4, 0x0

    .line 342
    .line 343
    invoke-static {v3, v14, v4, v5}, Lpm3;->k(Lpm3;Lqm3;J)V

    .line 344
    .line 345
    .line 346
    if-eqz v15, :cond_14

    .line 347
    .line 348
    iget v1, v15, Lqm3;->n:I

    .line 349
    .line 350
    goto :goto_e

    .line 351
    :cond_14
    const/4 v1, 0x0

    .line 352
    :goto_e
    sub-int v7, v20, v1

    .line 353
    .line 354
    iget-object v1, v2, Lh05;->d:Luh3;

    .line 355
    .line 356
    invoke-interface {v1}, Luh3;->d()F

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    mul-float/2addr v1, v0

    .line 361
    invoke-static {v1}, Ld03;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v10, :cond_15

    .line 366
    .line 367
    iget v1, v10, Lqm3;->n:I

    .line 368
    .line 369
    sub-int v1, v7, v1

    .line 370
    .line 371
    int-to-float v1, v1

    .line 372
    div-float v1, v1, v18

    .line 373
    .line 374
    mul-float v1, v1, v19

    .line 375
    .line 376
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    const/4 v4, 0x0

    .line 381
    invoke-static {v3, v10, v4, v1}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 382
    .line 383
    .line 384
    :cond_15
    if-eqz v12, :cond_17

    .line 385
    .line 386
    if-eqz v10, :cond_16

    .line 387
    .line 388
    iget v1, v10, Lqm3;->m:I

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_16
    const/4 v1, 0x0

    .line 392
    :goto_f
    invoke-static {v2, v7, v0, v12}, Lh05;->f(Lh05;IILqm3;)I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    invoke-static {v3, v12, v1, v4}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 397
    .line 398
    .line 399
    :cond_17
    if-eqz v10, :cond_18

    .line 400
    .line 401
    iget v1, v10, Lqm3;->m:I

    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_18
    const/4 v1, 0x0

    .line 405
    :goto_10
    if-eqz v12, :cond_19

    .line 406
    .line 407
    iget v4, v12, Lqm3;->m:I

    .line 408
    .line 409
    goto :goto_11

    .line 410
    :cond_19
    const/4 v4, 0x0

    .line 411
    :goto_11
    add-int/2addr v1, v4

    .line 412
    invoke-static {v2, v7, v0, v8}, Lh05;->f(Lh05;IILqm3;)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-static {v3, v8, v1, v4}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 417
    .line 418
    .line 419
    if-eqz v9, :cond_1a

    .line 420
    .line 421
    invoke-static {v2, v7, v0, v9}, Lh05;->f(Lh05;IILqm3;)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    invoke-static {v3, v9, v1, v4}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 426
    .line 427
    .line 428
    :cond_1a
    if-eqz v13, :cond_1c

    .line 429
    .line 430
    if-eqz v11, :cond_1b

    .line 431
    .line 432
    iget v1, v11, Lqm3;->m:I

    .line 433
    .line 434
    goto :goto_12

    .line 435
    :cond_1b
    const/4 v1, 0x0

    .line 436
    :goto_12
    sub-int v6, v17, v1

    .line 437
    .line 438
    iget v1, v13, Lqm3;->m:I

    .line 439
    .line 440
    sub-int/2addr v6, v1

    .line 441
    invoke-static {v2, v7, v0, v13}, Lh05;->f(Lh05;IILqm3;)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-static {v3, v13, v6, v0}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 446
    .line 447
    .line 448
    :cond_1c
    if-eqz v11, :cond_1d

    .line 449
    .line 450
    iget v0, v11, Lqm3;->m:I

    .line 451
    .line 452
    sub-int v6, v17, v0

    .line 453
    .line 454
    iget v0, v11, Lqm3;->n:I

    .line 455
    .line 456
    sub-int v0, v7, v0

    .line 457
    .line 458
    int-to-float v0, v0

    .line 459
    div-float v0, v0, v18

    .line 460
    .line 461
    mul-float v0, v0, v19

    .line 462
    .line 463
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-static {v3, v11, v6, v0}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 468
    .line 469
    .line 470
    :cond_1d
    if-eqz v15, :cond_1e

    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    invoke-static {v3, v15, v2, v7}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 474
    .line 475
    .line 476
    :cond_1e
    :goto_13
    sget-object v0, Lma5;->a:Lma5;

    .line 477
    .line 478
    return-object v0
.end method
