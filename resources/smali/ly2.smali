.class public final synthetic Lly2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Z

.field public synthetic n:Lvw1;

.field public synthetic o:Z


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lly2;->m:Z

    .line 4
    .line 5
    move v2, v1

    .line 6
    iget-object v1, v0, Lly2;->n:Lvw1;

    .line 7
    .line 8
    iget-boolean v3, v0, Lly2;->o:Z

    .line 9
    .line 10
    move-object/from16 v0, p1

    .line 11
    .line 12
    check-cast v0, Lan0;

    .line 13
    .line 14
    move-object/from16 v5, p2

    .line 15
    .line 16
    check-cast v5, Liy1;

    .line 17
    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    check-cast v4, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v4, 0x11

    .line 30
    .line 31
    const/16 v6, 0x10

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eq v0, v6, :cond_0

    .line 36
    .line 37
    move v0, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v8

    .line 40
    :goto_0
    and-int/2addr v4, v7

    .line 41
    invoke-virtual {v5, v4, v0}, Liy1;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    const/16 v0, 0xc

    .line 48
    .line 49
    invoke-static {v0, v5}, Lun2;->s(ILiy1;)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sget-object v6, Lp33;->a:Lp33;

    .line 54
    .line 55
    invoke-static {v6, v4}, Ld03;->E(Ls33;F)Ls33;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v9, Lhn1;->x:Ll80;

    .line 60
    .line 61
    sget-object v10, Lp85;->a:Lus;

    .line 62
    .line 63
    const/16 v11, 0x30

    .line 64
    .line 65
    invoke-static {v10, v9, v5, v11}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    iget-wide v10, v5, Liy1;->T:J

    .line 70
    .line 71
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-virtual {v5}, Liy1;->m()Ltl3;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-static {v5, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v12, Loq0;->b:Lu32;

    .line 84
    .line 85
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Liy1;->b0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v12, v5, Liy1;->S:Z

    .line 92
    .line 93
    sget-object v13, Lwm2;->e0:Lne1;

    .line 94
    .line 95
    if-eqz v12, :cond_1

    .line 96
    .line 97
    invoke-virtual {v5, v13}, Liy1;->l(Ltw1;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v5}, Liy1;->l0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v12, Lu32;->J:Lvp0;

    .line 105
    .line 106
    invoke-static {v12, v5, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v9, Lu32;->I:Lvp0;

    .line 110
    .line 111
    invoke-static {v9, v5, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v11, Lu32;->K:Lvp0;

    .line 119
    .line 120
    invoke-static {v11, v5, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5}, Ltl2;->r(Liy1;)V

    .line 124
    .line 125
    .line 126
    sget-object v10, Lu32;->H:Lvp0;

    .line 127
    .line 128
    const/high16 v14, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v5, v4, v10, v14, v7}, Lpp3;->e(Liy1;Ls33;Lvp0;FZ)Lon2;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v14, Lp85;->c:Lvs;

    .line 135
    .line 136
    sget-object v15, Lhn1;->z:Lk80;

    .line 137
    .line 138
    invoke-static {v14, v15, v5, v8}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    move-object/from16 v27, v1

    .line 143
    .line 144
    iget-wide v0, v5, Liy1;->T:J

    .line 145
    .line 146
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v5}, Liy1;->m()Ltl3;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v5, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v5}, Liy1;->b0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v15, v5, Liy1;->S:Z

    .line 162
    .line 163
    if-eqz v15, :cond_2

    .line 164
    .line 165
    invoke-virtual {v5, v13}, Liy1;->l(Ltw1;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    invoke-virtual {v5}, Liy1;->l0()V

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-static {v12, v5, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v9, v5, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v5, v11, v5}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v10, v5, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const v0, 0x7f0e01d6

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v5}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const/16 v0, 0xb

    .line 192
    .line 193
    invoke-static {v0, v5}, Lun2;->t(ILiy1;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    const v9, 0x3ecccccd    # 0.4f

    .line 198
    .line 199
    .line 200
    if-eqz v3, :cond_3

    .line 201
    .line 202
    const v10, 0x35f06f1d

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v10}, Liy1;->X(I)V

    .line 206
    .line 207
    .line 208
    sget-object v10, Lss0;->a:Lnr0;

    .line 209
    .line 210
    invoke-virtual {v5, v10}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    check-cast v11, Lam0;

    .line 215
    .line 216
    iget-wide v11, v11, Lam0;->a:J

    .line 217
    .line 218
    :goto_3
    invoke-virtual {v5, v8}, Liy1;->q(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_3
    const v10, 0x35f07408

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v10}, Liy1;->X(I)V

    .line 226
    .line 227
    .line 228
    sget-object v10, Lss0;->a:Lnr0;

    .line 229
    .line 230
    invoke-virtual {v5, v10}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    check-cast v11, Lam0;

    .line 235
    .line 236
    iget-wide v11, v11, Lam0;->a:J

    .line 237
    .line 238
    invoke-static {v9, v11, v12}, Lam0;->c(FJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v11

    .line 242
    goto :goto_3

    .line 243
    :goto_4
    const/16 v25, 0x0

    .line 244
    .line 245
    const v26, 0x3ffea

    .line 246
    .line 247
    .line 248
    move-object/from16 v23, v5

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    move-object v8, v10

    .line 252
    const/4 v10, 0x0

    .line 253
    move-object v13, v6

    .line 254
    move-wide/from16 v30, v11

    .line 255
    .line 256
    move v12, v7

    .line 257
    move-wide/from16 v6, v30

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    move v14, v12

    .line 261
    const/4 v12, 0x0

    .line 262
    move-object/from16 v16, v13

    .line 263
    .line 264
    move v15, v14

    .line 265
    const-wide/16 v13, 0x0

    .line 266
    .line 267
    move/from16 v17, v15

    .line 268
    .line 269
    const/4 v15, 0x0

    .line 270
    move-object/from16 v19, v16

    .line 271
    .line 272
    move/from16 v18, v17

    .line 273
    .line 274
    const-wide/16 v16, 0x0

    .line 275
    .line 276
    move/from16 v20, v18

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    move-object/from16 v21, v19

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    move/from16 v22, v20

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    move-object/from16 v24, v21

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    move/from16 v28, v22

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    move-object/from16 v29, v24

    .line 297
    .line 298
    const/16 v24, 0x0

    .line 299
    .line 300
    move-wide/from16 v30, v0

    .line 301
    .line 302
    move-object v1, v8

    .line 303
    move-wide/from16 v8, v30

    .line 304
    .line 305
    move/from16 v30, v28

    .line 306
    .line 307
    move/from16 v28, v2

    .line 308
    .line 309
    move/from16 v2, v30

    .line 310
    .line 311
    move-object/from16 v0, v29

    .line 312
    .line 313
    invoke-static/range {v4 .. v26}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v5, v23

    .line 317
    .line 318
    const/4 v4, 0x6

    .line 319
    invoke-static {v4, v5, v0, v5}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 320
    .line 321
    .line 322
    const/16 v4, 0xc

    .line 323
    .line 324
    invoke-static {v4, v5}, Lun2;->s(ILiy1;)F

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    const/4 v13, 0x0

    .line 329
    const/16 v14, 0xb

    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    const/4 v11, 0x0

    .line 333
    move-object v9, v0

    .line 334
    invoke-static/range {v9 .. v14}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const v6, 0x7f0e01d7

    .line 339
    .line 340
    .line 341
    invoke-static {v6, v5}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    const/16 v7, 0x9

    .line 346
    .line 347
    invoke-static {v7, v5}, Lun2;->t(ILiy1;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v8

    .line 351
    new-instance v22, Ll25;

    .line 352
    .line 353
    invoke-static {v4, v5}, Lun2;->t(ILiy1;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v19

    .line 357
    const v21, 0xfdffff

    .line 358
    .line 359
    .line 360
    const-wide/16 v11, 0x0

    .line 361
    .line 362
    const-wide/16 v13, 0x0

    .line 363
    .line 364
    move-object/from16 v10, v22

    .line 365
    .line 366
    invoke-direct/range {v10 .. v21}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lam0;

    .line 374
    .line 375
    iget-wide v10, v1, Lam0;->a:J

    .line 376
    .line 377
    if-eqz v3, :cond_4

    .line 378
    .line 379
    const v1, 0x3f19999a    # 0.6f

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_4
    const v1, 0x3ecccccd    # 0.4f

    .line 384
    .line 385
    .line 386
    :goto_5
    invoke-static {v1, v10, v11}, Lam0;->c(FJ)J

    .line 387
    .line 388
    .line 389
    move-result-wide v10

    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    const v26, 0x1ffe8

    .line 393
    .line 394
    .line 395
    move-object v4, v6

    .line 396
    move-wide v6, v10

    .line 397
    const/4 v10, 0x0

    .line 398
    const/4 v11, 0x0

    .line 399
    const/4 v12, 0x0

    .line 400
    const-wide/16 v13, 0x0

    .line 401
    .line 402
    const/4 v15, 0x0

    .line 403
    const-wide/16 v16, 0x0

    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const/16 v24, 0x0

    .line 414
    .line 415
    move-object/from16 v23, v5

    .line 416
    .line 417
    move-object v5, v0

    .line 418
    invoke-static/range {v4 .. v26}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v5, v23

    .line 422
    .line 423
    invoke-virtual {v5, v2}, Liy1;->q(Z)V

    .line 424
    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    const/16 v7, 0x6c

    .line 428
    .line 429
    move v12, v2

    .line 430
    const/4 v2, 0x0

    .line 431
    const/4 v4, 0x0

    .line 432
    move-object/from16 v1, v27

    .line 433
    .line 434
    move/from16 v0, v28

    .line 435
    .line 436
    invoke-static/range {v0 .. v7}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v12}, Liy1;->q(Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_5
    invoke-virtual {v5}, Liy1;->R()V

    .line 444
    .line 445
    .line 446
    :goto_6
    sget-object v0, Lma5;->a:Lma5;

    .line 447
    .line 448
    return-object v0
.end method
