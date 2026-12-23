.class public final Lz60;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public q:Ljava/lang/Object;

.field public r:F

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public final synthetic w:Lc70;


# direct methods
.method public constructor <init>(Lc70;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz60;->w:Lc70;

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
    invoke-virtual {p0, p2, p1}, Lz60;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz60;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz60;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Lz60;

    .line 2
    .line 3
    iget-object p0, p0, Lz60;->w:Lc70;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lz60;-><init>(Lc70;Lkt0;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    sget-object v2, Ljv0;->m:Ljv0;

    .line 6
    .line 7
    iget v3, v0, Lz60;->v:I

    .line 8
    .line 9
    const/16 v4, 0x9

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v3, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-wide v0, -0x274840404bd8L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v8

    .line 32
    :pswitch_0
    iget-object v2, v0, Lz60;->q:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lb14;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_18

    .line 40
    .line 41
    :pswitch_1
    iget-boolean v3, v0, Lz60;->u:Z

    .line 42
    .line 43
    iget-boolean v4, v0, Lz60;->t:Z

    .line 44
    .line 45
    iget-boolean v5, v0, Lz60;->s:Z

    .line 46
    .line 47
    iget v6, v0, Lz60;->r:F

    .line 48
    .line 49
    iget-object v7, v0, Lz60;->q:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Lb14;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v9, p1

    .line 57
    .line 58
    goto/16 :goto_15

    .line 59
    .line 60
    :pswitch_2
    iget-boolean v3, v0, Lz60;->u:Z

    .line 61
    .line 62
    iget-boolean v4, v0, Lz60;->t:Z

    .line 63
    .line 64
    iget-boolean v5, v0, Lz60;->s:Z

    .line 65
    .line 66
    iget v10, v0, Lz60;->r:F

    .line 67
    .line 68
    iget-object v11, v0, Lz60;->q:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v11, Lb14;

    .line 71
    .line 72
    :try_start_0
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 73
    .line 74
    .line 75
    move-object/from16 v12, p1

    .line 76
    .line 77
    goto/16 :goto_10

    .line 78
    .line 79
    :pswitch_3
    iget-boolean v3, v0, Lz60;->u:Z

    .line 80
    .line 81
    iget-boolean v4, v0, Lz60;->t:Z

    .line 82
    .line 83
    iget-boolean v5, v0, Lz60;->s:Z

    .line 84
    .line 85
    iget v10, v0, Lz60;->r:F

    .line 86
    .line 87
    iget-object v11, v0, Lz60;->q:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v11, Lb14;

    .line 90
    .line 91
    :try_start_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 92
    .line 93
    .line 94
    move-object v12, v11

    .line 95
    move v11, v5

    .line 96
    move-object/from16 v5, p1

    .line 97
    .line 98
    goto/16 :goto_d

    .line 99
    .line 100
    :pswitch_4
    iget-boolean v3, v0, Lz60;->u:Z

    .line 101
    .line 102
    iget-boolean v4, v0, Lz60;->t:Z

    .line 103
    .line 104
    iget-boolean v10, v0, Lz60;->s:Z

    .line 105
    .line 106
    iget v11, v0, Lz60;->r:F

    .line 107
    .line 108
    iget-object v12, v0, Lz60;->q:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v12, Lc70;

    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v13, v12

    .line 116
    move v12, v11

    .line 117
    move v11, v10

    .line 118
    move v10, v4

    .line 119
    move-object/from16 v4, p1

    .line 120
    .line 121
    goto/16 :goto_c

    .line 122
    .line 123
    :pswitch_5
    iget-boolean v3, v0, Lz60;->u:Z

    .line 124
    .line 125
    iget-boolean v10, v0, Lz60;->t:Z

    .line 126
    .line 127
    iget-boolean v11, v0, Lz60;->s:Z

    .line 128
    .line 129
    iget v12, v0, Lz60;->r:F

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_b

    .line 135
    .line 136
    :pswitch_6
    iget-boolean v3, v0, Lz60;->u:Z

    .line 137
    .line 138
    iget-boolean v10, v0, Lz60;->t:Z

    .line 139
    .line 140
    iget-boolean v11, v0, Lz60;->s:Z

    .line 141
    .line 142
    iget v12, v0, Lz60;->r:F

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :pswitch_7
    iget-boolean v3, v0, Lz60;->u:Z

    .line 150
    .line 151
    iget-boolean v10, v0, Lz60;->t:Z

    .line 152
    .line 153
    iget-boolean v11, v0, Lz60;->s:Z

    .line 154
    .line 155
    iget v12, v0, Lz60;->r:F

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :pswitch_8
    iget-boolean v3, v0, Lz60;->t:Z

    .line 163
    .line 164
    iget-boolean v10, v0, Lz60;->s:Z

    .line 165
    .line 166
    iget v11, v0, Lz60;->r:F

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v12, p1

    .line 172
    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :pswitch_9
    iget-boolean v3, v0, Lz60;->t:Z

    .line 176
    .line 177
    iget-boolean v10, v0, Lz60;->s:Z

    .line 178
    .line 179
    iget v11, v0, Lz60;->r:F

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v12, p1

    .line 185
    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :pswitch_a
    iget-boolean v3, v0, Lz60;->s:Z

    .line 189
    .line 190
    iget v10, v0, Lz60;->r:F

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v11, p1

    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :pswitch_b
    iget v3, v0, Lz60;->r:F

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v10, p1

    .line 205
    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :pswitch_c
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v3, p1

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :pswitch_d
    iget-object v3, v0, Lz60;->q:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, Lc70;

    .line 218
    .line 219
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v10, p1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :pswitch_e
    iget-object v3, v0, Lz60;->q:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v3, Lc70;

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v10, p1

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :pswitch_f
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v3, v0, Lz60;->w:Lc70;

    .line 239
    .line 240
    iput-object v3, v0, Lz60;->q:Ljava/lang/Object;

    .line 241
    .line 242
    iput v9, v0, Lz60;->v:I

    .line 243
    .line 244
    invoke-static {v0}, Lfi2;->K(Lmt0;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    if-ne v10, v2, :cond_0

    .line 249
    .line 250
    goto/16 :goto_17

    .line 251
    .line 252
    :cond_0
    :goto_0
    check-cast v10, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    iput-boolean v10, v3, Lc70;->k:Z

    .line 259
    .line 260
    iget-object v3, v0, Lz60;->w:Lc70;

    .line 261
    .line 262
    iget-object v10, v3, Lc70;->b:Llj;

    .line 263
    .line 264
    iget-object v10, v10, Llj;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v10, Lh60;

    .line 267
    .line 268
    iget-object v10, v10, Lh60;->a:Lw21;

    .line 269
    .line 270
    invoke-interface {v10}, Lw21;->getData()Lip1;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    new-instance v11, Lt40;

    .line 275
    .line 276
    invoke-direct {v11, v7}, Lt40;-><init>(I)V

    .line 277
    .line 278
    .line 279
    iput-object v10, v11, Lt40;->n:Lip1;

    .line 280
    .line 281
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 282
    .line 283
    .line 284
    iput-object v3, v0, Lz60;->q:Ljava/lang/Object;

    .line 285
    .line 286
    const/4 v10, 0x2

    .line 287
    iput v10, v0, Lz60;->v:I

    .line 288
    .line 289
    invoke-static {v11, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    if-ne v10, v2, :cond_1

    .line 294
    .line 295
    goto/16 :goto_17

    .line 296
    .line 297
    :cond_1
    :goto_1
    check-cast v10, Ljava/lang/String;

    .line 298
    .line 299
    iput-object v10, v3, Lc70;->g:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v3, v0, Lz60;->w:Lc70;

    .line 302
    .line 303
    iget-object v10, v3, Lc70;->g:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v3, v10}, Lc70;->f(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v3, v0, Lz60;->w:Lc70;

    .line 309
    .line 310
    iget-object v3, v3, Lc70;->b:Llj;

    .line 311
    .line 312
    iget-object v3, v3, Llj;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v3, Lh60;

    .line 315
    .line 316
    invoke-virtual {v3}, Lh60;->h()Lt40;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iput-object v8, v0, Lz60;->q:Ljava/lang/Object;

    .line 321
    .line 322
    const/4 v10, 0x3

    .line 323
    iput v10, v0, Lz60;->v:I

    .line 324
    .line 325
    invoke-static {v3, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-ne v3, v2, :cond_2

    .line 330
    .line 331
    goto/16 :goto_17

    .line 332
    .line 333
    :cond_2
    :goto_2
    check-cast v3, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    iget-object v10, v0, Lz60;->w:Lc70;

    .line 340
    .line 341
    iget-object v10, v10, Lc70;->b:Llj;

    .line 342
    .line 343
    iget-object v10, v10, Llj;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v10, Lh60;

    .line 346
    .line 347
    invoke-virtual {v10}, Lh60;->c()Lt40;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    iput v3, v0, Lz60;->r:F

    .line 352
    .line 353
    iput v6, v0, Lz60;->v:I

    .line 354
    .line 355
    invoke-static {v10, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    if-ne v10, v2, :cond_3

    .line 360
    .line 361
    goto/16 :goto_17

    .line 362
    .line 363
    :cond_3
    :goto_3
    check-cast v10, Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    iget-object v11, v0, Lz60;->w:Lc70;

    .line 370
    .line 371
    iget-object v11, v11, Lc70;->b:Llj;

    .line 372
    .line 373
    iget-object v11, v11, Llj;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v11, Lh60;

    .line 376
    .line 377
    iget-object v11, v11, Lh60;->a:Lw21;

    .line 378
    .line 379
    invoke-interface {v11}, Lw21;->getData()Lip1;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    new-instance v12, Lt40;

    .line 384
    .line 385
    invoke-direct {v12, v6}, Lt40;-><init>(I)V

    .line 386
    .line 387
    .line 388
    iput-object v11, v12, Lt40;->n:Lip1;

    .line 389
    .line 390
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 391
    .line 392
    .line 393
    iput v3, v0, Lz60;->r:F

    .line 394
    .line 395
    iput-boolean v10, v0, Lz60;->s:Z

    .line 396
    .line 397
    const/4 v11, 0x5

    .line 398
    iput v11, v0, Lz60;->v:I

    .line 399
    .line 400
    invoke-static {v12, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    if-ne v11, v2, :cond_4

    .line 405
    .line 406
    goto/16 :goto_17

    .line 407
    .line 408
    :cond_4
    move/from16 v17, v10

    .line 409
    .line 410
    move v10, v3

    .line 411
    move/from16 v3, v17

    .line 412
    .line 413
    :goto_4
    check-cast v11, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    iget-object v12, v0, Lz60;->w:Lc70;

    .line 420
    .line 421
    iget-object v12, v12, Lc70;->b:Llj;

    .line 422
    .line 423
    iput v10, v0, Lz60;->r:F

    .line 424
    .line 425
    iput-boolean v3, v0, Lz60;->s:Z

    .line 426
    .line 427
    iput-boolean v11, v0, Lz60;->t:Z

    .line 428
    .line 429
    iput v5, v0, Lz60;->v:I

    .line 430
    .line 431
    iget-object v12, v12, Llj;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v12, Lh60;

    .line 434
    .line 435
    invoke-virtual {v12}, Lh60;->j()Lt40;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    if-ne v12, v2, :cond_5

    .line 440
    .line 441
    goto/16 :goto_17

    .line 442
    .line 443
    :cond_5
    move/from16 v17, v10

    .line 444
    .line 445
    move v10, v3

    .line 446
    move v3, v11

    .line 447
    move/from16 v11, v17

    .line 448
    .line 449
    :goto_5
    check-cast v12, Lip1;

    .line 450
    .line 451
    iput v11, v0, Lz60;->r:F

    .line 452
    .line 453
    iput-boolean v10, v0, Lz60;->s:Z

    .line 454
    .line 455
    iput-boolean v3, v0, Lz60;->t:Z

    .line 456
    .line 457
    const/4 v13, 0x7

    .line 458
    iput v13, v0, Lz60;->v:I

    .line 459
    .line 460
    invoke-static {v12, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    if-ne v12, v2, :cond_6

    .line 465
    .line 466
    goto/16 :goto_17

    .line 467
    .line 468
    :cond_6
    :goto_6
    check-cast v12, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    iget-object v13, v0, Lz60;->w:Lc70;

    .line 475
    .line 476
    iget-object v13, v13, Lc70;->b:Llj;

    .line 477
    .line 478
    iput v11, v0, Lz60;->r:F

    .line 479
    .line 480
    iput-boolean v10, v0, Lz60;->s:Z

    .line 481
    .line 482
    iput-boolean v3, v0, Lz60;->t:Z

    .line 483
    .line 484
    iput-boolean v12, v0, Lz60;->u:Z

    .line 485
    .line 486
    const/16 v14, 0x8

    .line 487
    .line 488
    iput v14, v0, Lz60;->v:I

    .line 489
    .line 490
    invoke-virtual {v13, v10, v0}, Llj;->P(ZLmt0;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    if-ne v13, v2, :cond_7

    .line 495
    .line 496
    goto/16 :goto_17

    .line 497
    .line 498
    :cond_7
    move/from16 v17, v10

    .line 499
    .line 500
    move v10, v3

    .line 501
    move v3, v12

    .line 502
    move v12, v11

    .line 503
    move/from16 v11, v17

    .line 504
    .line 505
    :goto_7
    if-eqz v3, :cond_9

    .line 506
    .line 507
    iget-object v13, v0, Lz60;->w:Lc70;

    .line 508
    .line 509
    iget-object v13, v13, Lc70;->b:Llj;

    .line 510
    .line 511
    iput v12, v0, Lz60;->r:F

    .line 512
    .line 513
    iput-boolean v11, v0, Lz60;->s:Z

    .line 514
    .line 515
    iput-boolean v10, v0, Lz60;->t:Z

    .line 516
    .line 517
    iput-boolean v3, v0, Lz60;->u:Z

    .line 518
    .line 519
    iput v4, v0, Lz60;->v:I

    .line 520
    .line 521
    iget-object v13, v13, Llj;->c:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v13, Lh60;

    .line 524
    .line 525
    invoke-virtual {v13, v12, v0}, Lh60;->w(FLmt0;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    if-ne v13, v2, :cond_8

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_8
    move-object v13, v1

    .line 533
    :goto_8
    if-ne v13, v2, :cond_9

    .line 534
    .line 535
    goto/16 :goto_17

    .line 536
    .line 537
    :cond_9
    :goto_9
    iget-object v13, v0, Lz60;->w:Lc70;

    .line 538
    .line 539
    iget-object v13, v13, Lc70;->b:Llj;

    .line 540
    .line 541
    iput v12, v0, Lz60;->r:F

    .line 542
    .line 543
    iput-boolean v11, v0, Lz60;->s:Z

    .line 544
    .line 545
    iput-boolean v10, v0, Lz60;->t:Z

    .line 546
    .line 547
    iput-boolean v3, v0, Lz60;->u:Z

    .line 548
    .line 549
    const/16 v14, 0xa

    .line 550
    .line 551
    iput v14, v0, Lz60;->v:I

    .line 552
    .line 553
    iget-object v13, v13, Llj;->c:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v13, Lh60;

    .line 556
    .line 557
    invoke-virtual {v13, v10, v0}, Lh60;->v(ZLmt0;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    if-ne v13, v2, :cond_a

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_a
    move-object v13, v1

    .line 565
    :goto_a
    if-ne v13, v2, :cond_b

    .line 566
    .line 567
    goto/16 :goto_17

    .line 568
    .line 569
    :cond_b
    :goto_b
    sget-object v13, Lm40;->a:Lxr4;

    .line 570
    .line 571
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 572
    .line 573
    .line 574
    move-result-wide v13

    .line 575
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 576
    .line 577
    .line 578
    move-result-wide v15

    .line 579
    sub-long/2addr v13, v15

    .line 580
    const-wide/16 v15, 0x3e8

    .line 581
    .line 582
    div-long/2addr v13, v15

    .line 583
    sput-wide v13, Lm40;->f:J

    .line 584
    .line 585
    iget-object v13, v0, Lz60;->w:Lc70;

    .line 586
    .line 587
    iget-object v14, v13, Lc70;->b:Llj;

    .line 588
    .line 589
    iget-object v14, v14, Llj;->c:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v14, Lh60;

    .line 592
    .line 593
    iget-object v14, v14, Lh60;->a:Lw21;

    .line 594
    .line 595
    invoke-interface {v14}, Lw21;->getData()Lip1;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    new-instance v15, Lt40;

    .line 600
    .line 601
    invoke-direct {v15, v4}, Lt40;-><init>(I)V

    .line 602
    .line 603
    .line 604
    iput-object v14, v15, Lt40;->n:Lip1;

    .line 605
    .line 606
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 607
    .line 608
    .line 609
    iput-object v13, v0, Lz60;->q:Ljava/lang/Object;

    .line 610
    .line 611
    iput v12, v0, Lz60;->r:F

    .line 612
    .line 613
    iput-boolean v11, v0, Lz60;->s:Z

    .line 614
    .line 615
    iput-boolean v10, v0, Lz60;->t:Z

    .line 616
    .line 617
    iput-boolean v3, v0, Lz60;->u:Z

    .line 618
    .line 619
    const/16 v4, 0xb

    .line 620
    .line 621
    iput v4, v0, Lz60;->v:I

    .line 622
    .line 623
    invoke-static {v15, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    if-ne v4, v2, :cond_c

    .line 628
    .line 629
    goto/16 :goto_17

    .line 630
    .line 631
    :cond_c
    :goto_c
    check-cast v4, Ljava/lang/Number;

    .line 632
    .line 633
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 634
    .line 635
    .line 636
    move-result-wide v14

    .line 637
    iput-wide v14, v13, Lc70;->f:J

    .line 638
    .line 639
    new-instance v4, Lb14;

    .line 640
    .line 641
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 642
    .line 643
    .line 644
    :try_start_2
    iget-object v13, v0, Lz60;->w:Lc70;

    .line 645
    .line 646
    iget-object v13, v13, Lc70;->b:Llj;

    .line 647
    .line 648
    new-instance v14, Ll70;

    .line 649
    .line 650
    invoke-direct {v14, v13, v8, v5}, Ll70;-><init>(Llj;Lkt0;I)V

    .line 651
    .line 652
    .line 653
    invoke-static {v14}, Lkw3;->u(Ljx1;)Lh31;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    sget-object v13, Lic1;->a:Lr51;

    .line 658
    .line 659
    sget-object v13, Lf51;->o:Lf51;

    .line 660
    .line 661
    invoke-static {v5, v13}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    iput-object v4, v0, Lz60;->q:Ljava/lang/Object;

    .line 666
    .line 667
    iput v12, v0, Lz60;->r:F

    .line 668
    .line 669
    iput-boolean v11, v0, Lz60;->s:Z

    .line 670
    .line 671
    iput-boolean v10, v0, Lz60;->t:Z

    .line 672
    .line 673
    iput-boolean v3, v0, Lz60;->u:Z

    .line 674
    .line 675
    const/16 v13, 0xc

    .line 676
    .line 677
    iput v13, v0, Lz60;->v:I

    .line 678
    .line 679
    invoke-static {v5, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 683
    if-ne v5, v2, :cond_d

    .line 684
    .line 685
    goto/16 :goto_17

    .line 686
    .line 687
    :cond_d
    move/from16 v17, v12

    .line 688
    .line 689
    move-object v12, v4

    .line 690
    move v4, v10

    .line 691
    move/from16 v10, v17

    .line 692
    .line 693
    :goto_d
    :try_start_3
    check-cast v5, Ll60;

    .line 694
    .line 695
    iget-object v13, v0, Lz60;->w:Lc70;

    .line 696
    .line 697
    iget v14, v5, Ll60;->p:I

    .line 698
    .line 699
    iput v14, v13, Lc70;->h:I

    .line 700
    .line 701
    iget-boolean v5, v5, Ll60;->u:Z

    .line 702
    .line 703
    iput-boolean v5, v13, Lc70;->i:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 704
    .line 705
    goto :goto_f

    .line 706
    :catch_0
    move v5, v11

    .line 707
    move-object v11, v12

    .line 708
    goto :goto_e

    .line 709
    :catch_1
    move v5, v11

    .line 710
    move-object v11, v4

    .line 711
    move v4, v10

    .line 712
    move v10, v12

    .line 713
    :catch_2
    :goto_e
    iget-object v12, v0, Lz60;->w:Lc70;

    .line 714
    .line 715
    const/4 v13, -0x1

    .line 716
    iput v13, v12, Lc70;->h:I

    .line 717
    .line 718
    iput-boolean v7, v12, Lc70;->i:Z

    .line 719
    .line 720
    iput-boolean v9, v11, Lb14;->m:Z

    .line 721
    .line 722
    move-object v12, v11

    .line 723
    move v11, v5

    .line 724
    :goto_f
    move v5, v11

    .line 725
    move-object v11, v12

    .line 726
    :cond_e
    :try_start_4
    iget-object v12, v0, Lz60;->w:Lc70;

    .line 727
    .line 728
    iget-object v12, v12, Lc70;->b:Llj;

    .line 729
    .line 730
    new-instance v13, Lol;

    .line 731
    .line 732
    invoke-direct {v13, v6, v12}, Lol;-><init>(ILjava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    iget-object v12, v13, Lcq5;->m:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v12, Lh31;

    .line 738
    .line 739
    new-instance v13, Laq1;

    .line 740
    .line 741
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 742
    .line 743
    .line 744
    iput-object v12, v13, Laq1;->m:Lh31;

    .line 745
    .line 746
    iput v9, v13, Laq1;->n:I

    .line 747
    .line 748
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 749
    .line 750
    .line 751
    iput-object v11, v0, Lz60;->q:Ljava/lang/Object;

    .line 752
    .line 753
    iput v10, v0, Lz60;->r:F

    .line 754
    .line 755
    iput-boolean v5, v0, Lz60;->s:Z

    .line 756
    .line 757
    iput-boolean v4, v0, Lz60;->t:Z

    .line 758
    .line 759
    iput-boolean v3, v0, Lz60;->u:Z

    .line 760
    .line 761
    const/16 v12, 0xd

    .line 762
    .line 763
    iput v12, v0, Lz60;->v:I

    .line 764
    .line 765
    invoke-static {v13, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    if-ne v12, v2, :cond_f

    .line 770
    .line 771
    goto/16 :goto_17

    .line 772
    .line 773
    :cond_f
    :goto_10
    check-cast v12, Le54;

    .line 774
    .line 775
    instance-of v13, v12, Ld54;

    .line 776
    .line 777
    if-eqz v13, :cond_e

    .line 778
    .line 779
    check-cast v12, Ld54;

    .line 780
    .line 781
    iget-object v6, v12, Le54;->a:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v6, Ll40;

    .line 784
    .line 785
    if-eqz v6, :cond_15

    .line 786
    .line 787
    iget-object v12, v0, Lz60;->w:Lc70;

    .line 788
    .line 789
    sget-object v13, Lm40;->a:Lxr4;

    .line 790
    .line 791
    iget-boolean v13, v6, Ll40;->r:Z

    .line 792
    .line 793
    iget-boolean v14, v6, Ll40;->s:Z

    .line 794
    .line 795
    sget-object v15, Lm40;->a:Lxr4;

    .line 796
    .line 797
    sget-object v16, La80;->m:Lg84;

    .line 798
    .line 799
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    if-eqz v14, :cond_10

    .line 803
    .line 804
    sget-object v13, La80;->p:La80;

    .line 805
    .line 806
    goto :goto_11

    .line 807
    :cond_10
    if-eqz v13, :cond_11

    .line 808
    .line 809
    sget-object v13, La80;->o:La80;

    .line 810
    .line 811
    goto :goto_11

    .line 812
    :cond_11
    sget-object v13, La80;->n:La80;

    .line 813
    .line 814
    :goto_11
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v15, v8, v13}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    iget-boolean v13, v11, Lb14;->m:Z

    .line 821
    .line 822
    if-nez v13, :cond_15

    .line 823
    .line 824
    iget-boolean v13, v6, Ll40;->r:Z

    .line 825
    .line 826
    iget-boolean v14, v12, Lc70;->i:Z

    .line 827
    .line 828
    if-eq v13, v14, :cond_12

    .line 829
    .line 830
    move v15, v9

    .line 831
    goto :goto_12

    .line 832
    :cond_12
    move v15, v7

    .line 833
    :goto_12
    if-nez v14, :cond_13

    .line 834
    .line 835
    if-nez v13, :cond_13

    .line 836
    .line 837
    iget v6, v6, Ll40;->o:I

    .line 838
    .line 839
    iget v12, v12, Lc70;->h:I

    .line 840
    .line 841
    if-le v6, v12, :cond_13

    .line 842
    .line 843
    move v7, v9

    .line 844
    :cond_13
    if-nez v15, :cond_14

    .line 845
    .line 846
    if-eqz v7, :cond_15

    .line 847
    .line 848
    :cond_14
    iput-boolean v9, v11, Lb14;->m:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 849
    .line 850
    :cond_15
    :goto_13
    move v6, v10

    .line 851
    move-object v7, v11

    .line 852
    goto :goto_14

    .line 853
    :catch_3
    iput-boolean v9, v11, Lb14;->m:Z

    .line 854
    .line 855
    goto :goto_13

    .line 856
    :goto_14
    iget-object v9, v0, Lz60;->w:Lc70;

    .line 857
    .line 858
    iget-object v9, v9, Lc70;->b:Llj;

    .line 859
    .line 860
    invoke-virtual {v9}, Llj;->x()Lip1;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    iput-object v7, v0, Lz60;->q:Ljava/lang/Object;

    .line 865
    .line 866
    iput v6, v0, Lz60;->r:F

    .line 867
    .line 868
    iput-boolean v5, v0, Lz60;->s:Z

    .line 869
    .line 870
    iput-boolean v4, v0, Lz60;->t:Z

    .line 871
    .line 872
    iput-boolean v3, v0, Lz60;->u:Z

    .line 873
    .line 874
    const/16 v10, 0xe

    .line 875
    .line 876
    iput v10, v0, Lz60;->v:I

    .line 877
    .line 878
    invoke-static {v9, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    if-ne v9, v2, :cond_16

    .line 883
    .line 884
    goto :goto_17

    .line 885
    :cond_16
    :goto_15
    check-cast v9, Lc80;

    .line 886
    .line 887
    iget-object v10, v0, Lz60;->w:Lc70;

    .line 888
    .line 889
    iget-object v11, v10, Lc70;->r:Lxr4;

    .line 890
    .line 891
    invoke-virtual {v11}, Lxr4;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v11

    .line 895
    check-cast v11, Ll60;

    .line 896
    .line 897
    invoke-virtual {v10, v9, v11}, Lc70;->e(Lc80;Ll60;)V

    .line 898
    .line 899
    .line 900
    iget-boolean v7, v7, Lb14;->m:Z

    .line 901
    .line 902
    if-eqz v7, :cond_19

    .line 903
    .line 904
    iget-object v7, v0, Lz60;->w:Lc70;

    .line 905
    .line 906
    iget-object v9, v7, Lc70;->b:Llj;

    .line 907
    .line 908
    new-instance v10, Ljj4;

    .line 909
    .line 910
    iget-object v11, v7, Lc70;->g:Ljava/lang/String;

    .line 911
    .line 912
    sget-wide v12, Lm40;->d:D

    .line 913
    .line 914
    sget-wide v14, Lm40;->e:D

    .line 915
    .line 916
    invoke-direct/range {v10 .. v15}, Ljj4;-><init>(Ljava/lang/String;DD)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v9, v10}, Llj;->E(Ljj4;)V

    .line 920
    .line 921
    .line 922
    iget-object v7, v0, Lz60;->w:Lc70;

    .line 923
    .line 924
    invoke-static {}, Lxh2;->p()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    iput-object v9, v7, Lc70;->g:Ljava/lang/String;

    .line 929
    .line 930
    iget-object v7, v0, Lz60;->w:Lc70;

    .line 931
    .line 932
    iget-object v9, v7, Lc70;->b:Llj;

    .line 933
    .line 934
    iget-object v7, v7, Lc70;->g:Ljava/lang/String;

    .line 935
    .line 936
    iput-object v8, v0, Lz60;->q:Ljava/lang/Object;

    .line 937
    .line 938
    iput v6, v0, Lz60;->r:F

    .line 939
    .line 940
    iput-boolean v5, v0, Lz60;->s:Z

    .line 941
    .line 942
    iput-boolean v4, v0, Lz60;->t:Z

    .line 943
    .line 944
    iput-boolean v3, v0, Lz60;->u:Z

    .line 945
    .line 946
    const/16 v3, 0xf

    .line 947
    .line 948
    iput v3, v0, Lz60;->v:I

    .line 949
    .line 950
    iget-object v3, v9, Llj;->c:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v3, Lh60;

    .line 953
    .line 954
    invoke-virtual {v3, v7, v0}, Lh60;->r(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    sget-object v4, Ljv0;->m:Ljv0;

    .line 959
    .line 960
    if-ne v3, v4, :cond_17

    .line 961
    .line 962
    goto :goto_16

    .line 963
    :cond_17
    move-object v3, v1

    .line 964
    :goto_16
    if-ne v3, v2, :cond_18

    .line 965
    .line 966
    :goto_17
    return-object v2

    .line 967
    :cond_18
    :goto_18
    iget-object v2, v0, Lz60;->w:Lc70;

    .line 968
    .line 969
    iget-object v3, v2, Lc70;->g:Ljava/lang/String;

    .line 970
    .line 971
    invoke-virtual {v2, v3}, Lc70;->f(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    iget-object v0, v0, Lz60;->w:Lc70;

    .line 975
    .line 976
    invoke-virtual {v0}, Lc70;->d()V

    .line 977
    .line 978
    .line 979
    :cond_19
    return-object v1

    .line 980
    nop

    .line 981
    :pswitch_data_0
    .packed-switch 0x0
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
