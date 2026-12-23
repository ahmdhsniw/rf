.class public final synthetic Llf4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:F

.field public synthetic n:Lij3;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llf4;->m:F

    .line 4
    .line 5
    iget-object v0, v0, Llf4;->n:Lij3;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lan0;

    .line 10
    .line 11
    move-object/from16 v12, p2

    .line 12
    .line 13
    check-cast v12, Liy1;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v2, v3, 0x11

    .line 27
    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v2, v4, :cond_0

    .line 33
    .line 34
    move v2, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v5

    .line 37
    :goto_0
    and-int/2addr v3, v6

    .line 38
    invoke-virtual {v12, v3, v2}, Liy1;->O(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    const/16 v2, 0xc

    .line 45
    .line 46
    invoke-static {v2, v12}, Lun2;->s(ILiy1;)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sget-object v4, Lp33;->a:Lp33;

    .line 51
    .line 52
    invoke-static {v4, v3}, Ld03;->E(Ls33;F)Ls33;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v7, Lp85;->c:Lvs;

    .line 57
    .line 58
    sget-object v8, Lhn1;->z:Lk80;

    .line 59
    .line 60
    invoke-static {v7, v8, v12, v5}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-wide v7, v12, Liy1;->T:J

    .line 65
    .line 66
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {v12}, Liy1;->m()Ltl3;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v12, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v9, Loq0;->b:Lu32;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12}, Liy1;->b0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v9, v12, Liy1;->S:Z

    .line 87
    .line 88
    sget-object v10, Lwm2;->e0:Lne1;

    .line 89
    .line 90
    if-eqz v9, :cond_1

    .line 91
    .line 92
    invoke-virtual {v12, v10}, Liy1;->l(Ltw1;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v12}, Liy1;->l0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v9, Lu32;->J:Lvp0;

    .line 100
    .line 101
    invoke-static {v9, v12, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v5, Lu32;->I:Lvp0;

    .line 105
    .line 106
    invoke-static {v5, v12, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget-object v8, Lu32;->K:Lvp0;

    .line 114
    .line 115
    invoke-static {v8, v12, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v12}, Ltl2;->r(Liy1;)V

    .line 119
    .line 120
    .line 121
    sget-object v7, Lu32;->H:Lvp0;

    .line 122
    .line 123
    invoke-static {v7, v12, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const v3, 0x7f0e0227

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v12}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/16 v11, 0xb

    .line 134
    .line 135
    move-object v14, v7

    .line 136
    move-object v13, v8

    .line 137
    invoke-static {v11, v12}, Lun2;->t(ILiy1;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    const/16 v24, 0x0

    .line 142
    .line 143
    const v25, 0x3ffee

    .line 144
    .line 145
    .line 146
    move-object v15, v4

    .line 147
    const/4 v4, 0x0

    .line 148
    move-object/from16 v16, v5

    .line 149
    .line 150
    move/from16 v17, v6

    .line 151
    .line 152
    const-wide/16 v5, 0x0

    .line 153
    .line 154
    move-object/from16 v18, v9

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    move-object/from16 v19, v10

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    move/from16 v20, v11

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    move-object/from16 v22, v12

    .line 164
    .line 165
    move-object/from16 v21, v13

    .line 166
    .line 167
    const-wide/16 v12, 0x0

    .line 168
    .line 169
    move-object/from16 v23, v14

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    move-object/from16 v27, v15

    .line 173
    .line 174
    move-object/from16 v26, v16

    .line 175
    .line 176
    const-wide/16 v15, 0x0

    .line 177
    .line 178
    move/from16 v28, v17

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    move-object/from16 v29, v18

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    move-object/from16 v30, v19

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    move/from16 v31, v20

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    move-object/from16 v32, v21

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    move-object/from16 v33, v23

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    move-object/from16 p0, v26

    .line 203
    .line 204
    move/from16 v26, v1

    .line 205
    .line 206
    move-object/from16 v1, v27

    .line 207
    .line 208
    move-object/from16 v27, p0

    .line 209
    .line 210
    move-object/from16 p0, v0

    .line 211
    .line 212
    move-object/from16 v0, v30

    .line 213
    .line 214
    move-object/from16 v34, v32

    .line 215
    .line 216
    move-object/from16 v35, v33

    .line 217
    .line 218
    invoke-static/range {v3 .. v25}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v12, v22

    .line 222
    .line 223
    invoke-static {v2, v12, v1, v12}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Lhn1;->x:Ll80;

    .line 227
    .line 228
    const/high16 v3, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v1, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    sget-object v5, Lp85;->a:Lus;

    .line 235
    .line 236
    const/16 v6, 0x30

    .line 237
    .line 238
    invoke-static {v5, v2, v12, v6}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-wide v5, v12, Liy1;->T:J

    .line 243
    .line 244
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-virtual {v12}, Liy1;->m()Ltl3;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v12, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v12}, Liy1;->b0()V

    .line 257
    .line 258
    .line 259
    iget-boolean v7, v12, Liy1;->S:Z

    .line 260
    .line 261
    if-eqz v7, :cond_2

    .line 262
    .line 263
    invoke-virtual {v12, v0}, Liy1;->l(Ltw1;)V

    .line 264
    .line 265
    .line 266
    :goto_2
    move-object/from16 v0, v29

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_2
    invoke-virtual {v12}, Liy1;->l0()V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :goto_3
    invoke-static {v0, v12, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v0, v27

    .line 277
    .line 278
    invoke-static {v0, v12, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v13, v34

    .line 282
    .line 283
    invoke-static {v5, v12, v13, v12}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v14, v35

    .line 287
    .line 288
    invoke-static {v14, v12, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {p0 .. p0}, Lij3;->g()F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const/4 v2, 0x0

    .line 296
    move/from16 v4, v26

    .line 297
    .line 298
    invoke-static {v2, v4}, Lfi2;->N(FF)Lbl0;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    sub-float v2, v4, v3

    .line 303
    .line 304
    float-to-int v8, v2

    .line 305
    new-instance v5, Lon2;

    .line 306
    .line 307
    const/4 v2, 0x1

    .line 308
    invoke-direct {v5, v3, v2}, Lon2;-><init>(FZ)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    sget-object v4, Luq0;->a:Lzl0;

    .line 316
    .line 317
    if-ne v3, v4, :cond_3

    .line 318
    .line 319
    new-instance v3, Lrr;

    .line 320
    .line 321
    const/16 v4, 0xb

    .line 322
    .line 323
    invoke-direct {v3, v4}, Lrr;-><init>(I)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v15, p0

    .line 327
    .line 328
    iput-object v15, v3, Lrr;->n:Lij3;

    .line 329
    .line 330
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_3
    move-object/from16 v15, p0

    .line 338
    .line 339
    :goto_4
    move-object v4, v3

    .line 340
    check-cast v4, Lvw1;

    .line 341
    .line 342
    const/16 v13, 0x30

    .line 343
    .line 344
    const/16 v14, 0x1c8

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    const/4 v9, 0x0

    .line 348
    const/4 v10, 0x0

    .line 349
    const/4 v11, 0x0

    .line 350
    move v3, v0

    .line 351
    invoke-static/range {v3 .. v14}, Lbp4;->a(FLvw1;Ls33;ZLbl0;ILtw1;Lfo4;Lh63;Liy1;II)V

    .line 352
    .line 353
    .line 354
    const/4 v0, 0x4

    .line 355
    invoke-static {v0, v12}, Lun2;->s(ILiy1;)F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v1, v0}, Lbo4;->m(Ls33;F)Ls33;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v12, v0}, Lwi2;->c(Liy1;Ls33;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v15}, Lij3;->g()F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    const/16 v24, 0x0

    .line 375
    .line 376
    const v25, 0x3fffe

    .line 377
    .line 378
    .line 379
    const/4 v4, 0x0

    .line 380
    const-wide/16 v5, 0x0

    .line 381
    .line 382
    const-wide/16 v7, 0x0

    .line 383
    .line 384
    move-object/from16 v22, v12

    .line 385
    .line 386
    const-wide/16 v12, 0x0

    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    const-wide/16 v15, 0x0

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    invoke-static/range {v3 .. v25}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v12, v22

    .line 407
    .line 408
    invoke-virtual {v12, v2}, Liy1;->q(Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v2}, Liy1;->q(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_4
    invoke-virtual {v12}, Liy1;->R()V

    .line 416
    .line 417
    .line 418
    :goto_5
    sget-object v0, Lma5;->a:Lma5;

    .line 419
    .line 420
    return-object v0
.end method
