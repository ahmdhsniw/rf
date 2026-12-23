.class public final synthetic Ltd;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ltw1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltd;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltd;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v1, v0, Ltd;->n:Z

    .line 10
    .line 11
    iget-object v0, v0, Ltd;->o:Ltw1;

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    check-cast v3, Lan0;

    .line 16
    .line 17
    move-object/from16 v11, p2

    .line 18
    .line 19
    check-cast v11, Liy1;

    .line 20
    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    check-cast v4, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v3, v4, 0x11

    .line 33
    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v3, v5, :cond_0

    .line 38
    .line 39
    move v3, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v2

    .line 42
    :goto_0
    and-int/2addr v4, v6

    .line 43
    invoke-virtual {v11, v4, v3}, Liy1;->O(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const/16 v3, 0xc

    .line 50
    .line 51
    invoke-static {v3, v11}, Lun2;->s(ILiy1;)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sget-object v5, Lp33;->a:Lp33;

    .line 56
    .line 57
    invoke-static {v5, v4}, Ld03;->E(Ls33;F)Ls33;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v7, Lp85;->c:Lvs;

    .line 62
    .line 63
    sget-object v8, Lhn1;->z:Lk80;

    .line 64
    .line 65
    invoke-static {v7, v8, v11, v2}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-wide v8, v11, Liy1;->T:J

    .line 70
    .line 71
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v11}, Liy1;->m()Ltl3;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v11, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v10, Loq0;->b:Lu32;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11}, Liy1;->b0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v10, v11, Liy1;->S:Z

    .line 92
    .line 93
    if-eqz v10, :cond_1

    .line 94
    .line 95
    sget-object v10, Lwm2;->e0:Lne1;

    .line 96
    .line 97
    invoke-virtual {v11, v10}, Liy1;->l(Ltw1;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v11}, Liy1;->l0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v10, Lu32;->J:Lvp0;

    .line 105
    .line 106
    invoke-static {v10, v11, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v7, Lu32;->I:Lvp0;

    .line 110
    .line 111
    invoke-static {v7, v11, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    sget-object v8, Lu32;->K:Lvp0;

    .line 119
    .line 120
    invoke-static {v8, v11, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v11}, Ltl2;->r(Liy1;)V

    .line 124
    .line 125
    .line 126
    sget-object v7, Lu32;->H:Lvp0;

    .line 127
    .line 128
    invoke-static {v7, v11, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/16 v4, 0xb

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    const v0, -0x27c9c5d0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v0}, Liy1;->X(I)V

    .line 139
    .line 140
    .line 141
    const v0, 0x7f0e02a7

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v11}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v4, v11}, Lun2;->t(ILiy1;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    const/16 v25, 0x0

    .line 153
    .line 154
    const v26, 0x3ffee

    .line 155
    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    move v1, v6

    .line 159
    const-wide/16 v6, 0x0

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    move-object/from16 v23, v11

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const-wide/16 v13, 0x0

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    const-wide/16 v16, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    move-object v4, v0

    .line 184
    invoke-static/range {v4 .. v26}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v11, v23

    .line 188
    .line 189
    invoke-virtual {v11, v2}, Liy1;->q(Z)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_2
    move v1, v6

    .line 195
    const v6, -0x27c7b9f6

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v6}, Liy1;->X(I)V

    .line 199
    .line 200
    .line 201
    const v6, 0x7f0e02d3

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v11}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v4, v11}, Lun2;->t(ILiy1;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    const v26, 0x3ffee

    .line 215
    .line 216
    .line 217
    move-object v12, v5

    .line 218
    const/4 v5, 0x0

    .line 219
    move-object v4, v6

    .line 220
    const-wide/16 v6, 0x0

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    move-object/from16 v23, v11

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    move-object v13, v12

    .line 227
    const/4 v12, 0x0

    .line 228
    move-object v15, v13

    .line 229
    const-wide/16 v13, 0x0

    .line 230
    .line 231
    move-object/from16 v16, v15

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    move-object/from16 v18, v16

    .line 235
    .line 236
    const-wide/16 v16, 0x0

    .line 237
    .line 238
    move-object/from16 v19, v18

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    move-object/from16 v20, v19

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    move-object/from16 v21, v20

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    move-object/from16 v22, v21

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    move-object/from16 v24, v22

    .line 255
    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    move-object/from16 v27, v24

    .line 259
    .line 260
    const/16 v24, 0x0

    .line 261
    .line 262
    invoke-static/range {v4 .. v26}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v11, v23

    .line 266
    .line 267
    invoke-static {v3, v11}, Lun2;->s(ILiy1;)F

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0xd

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    move-object/from16 v12, v27

    .line 278
    .line 279
    invoke-static/range {v12 .. v17}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v11, v3}, Lwi2;->c(Liy1;Ls33;)V

    .line 284
    .line 285
    .line 286
    const/high16 v3, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-static {v12, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const/16 v3, 0x8

    .line 293
    .line 294
    invoke-static {v3, v11}, Lun2;->s(ILiy1;)F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-static {v3}, Lp85;->W(F)Lxs;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    const/4 v3, 0x4

    .line 303
    invoke-static {v3, v11}, Lun2;->s(ILiy1;)F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-static {v3}, Lp85;->W(F)Lxs;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    new-instance v3, Lnt0;

    .line 312
    .line 313
    invoke-direct {v3, v2}, Lnt0;-><init>(I)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v3, Lnt0;->n:Ltw1;

    .line 317
    .line 318
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 319
    .line 320
    .line 321
    const v0, -0x12265a6c

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v3, v11}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    const v12, 0x180006

    .line 329
    .line 330
    .line 331
    const/16 v13, 0x38

    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    const/4 v8, 0x0

    .line 335
    const/4 v9, 0x0

    .line 336
    invoke-static/range {v4 .. v13}, Lfv5;->g(Ls33;Lws;Lys;Ll80;IILgp0;Liy1;II)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11, v2}, Liy1;->q(Z)V

    .line 340
    .line 341
    .line 342
    :goto_2
    invoke-virtual {v11, v1}, Liy1;->q(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_3
    invoke-virtual {v11}, Liy1;->R()V

    .line 347
    .line 348
    .line 349
    :goto_3
    sget-object v0, Lma5;->a:Lma5;

    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_0
    iget-object v1, v0, Ltd;->o:Ltw1;

    .line 353
    .line 354
    iget-boolean v0, v0, Ltd;->n:Z

    .line 355
    .line 356
    move-object/from16 v3, p1

    .line 357
    .line 358
    check-cast v3, Ls33;

    .line 359
    .line 360
    move-object/from16 v4, p2

    .line 361
    .line 362
    check-cast v4, Liy1;

    .line 363
    .line 364
    move-object/from16 v5, p3

    .line 365
    .line 366
    check-cast v5, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    const v5, -0xbba9706

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v5}, Liy1;->X(I)V

    .line 375
    .line 376
    .line 377
    sget-object v5, Lf25;->a:Lnr0;

    .line 378
    .line 379
    invoke-virtual {v4, v5}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Le25;

    .line 384
    .line 385
    iget-wide v5, v5, Le25;->a:J

    .line 386
    .line 387
    invoke-virtual {v4, v5, v6}, Liy1;->f(J)Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    invoke-virtual {v4, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    or-int/2addr v7, v8

    .line 396
    invoke-virtual {v4, v0}, Liy1;->h(Z)Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    or-int/2addr v7, v8

    .line 401
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    if-nez v7, :cond_4

    .line 406
    .line 407
    sget-object v7, Luq0;->a:Lzl0;

    .line 408
    .line 409
    if-ne v8, v7, :cond_5

    .line 410
    .line 411
    :cond_4
    new-instance v8, Lud;

    .line 412
    .line 413
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    iput-wide v5, v8, Lud;->m:J

    .line 417
    .line 418
    iput-object v1, v8, Lud;->n:Ltw1;

    .line 419
    .line 420
    iput-boolean v0, v8, Lud;->o:Z

    .line 421
    .line 422
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_5
    check-cast v8, Lvw1;

    .line 429
    .line 430
    invoke-static {v3, v8}, Lab6;->q(Ls33;Lvw1;)Ls33;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v4, v2}, Liy1;->q(Z)V

    .line 435
    .line 436
    .line 437
    return-object v0

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
