.class public final synthetic Lgu0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgu0;->m:I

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgu0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lgu0;->o:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v0, v0, Lgu0;->n:Z

    .line 17
    .line 18
    move-object/from16 v10, p1

    .line 19
    .line 20
    check-cast v10, Liy1;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    and-int/lit8 v5, v1, 0x3

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eq v5, v6, :cond_0

    .line 35
    .line 36
    move v5, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v5, v7

    .line 39
    :goto_0
    and-int/2addr v1, v3

    .line 40
    invoke-virtual {v10, v1, v5}, Liy1;->O(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sget-object v5, Lp33;->a:Lp33;

    .line 49
    .line 50
    invoke-static {v5, v1}, Lbo4;->c(Ls33;F)Ls33;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v6, Lp85;->f:Lg84;

    .line 55
    .line 56
    sget-object v8, Lhn1;->x:Ll80;

    .line 57
    .line 58
    const/16 v9, 0x36

    .line 59
    .line 60
    invoke-static {v6, v8, v10, v9}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-wide v8, v10, Liy1;->T:J

    .line 65
    .line 66
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v10}, Liy1;->m()Ltl3;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-static {v10, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v11, Loq0;->b:Lu32;

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10}, Liy1;->b0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v11, v10, Liy1;->S:Z

    .line 87
    .line 88
    if-eqz v11, :cond_1

    .line 89
    .line 90
    sget-object v11, Lwm2;->e0:Lne1;

    .line 91
    .line 92
    invoke-virtual {v10, v11}, Liy1;->l(Ltw1;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v10}, Liy1;->l0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v11, Lu32;->J:Lvp0;

    .line 100
    .line 101
    invoke-static {v11, v10, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v6, Lu32;->I:Lvp0;

    .line 105
    .line 106
    invoke-static {v6, v10, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget-object v8, Lu32;->K:Lvp0;

    .line 114
    .line 115
    invoke-static {v8, v10, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v10}, Ltl2;->r(Liy1;)V

    .line 119
    .line 120
    .line 121
    sget-object v6, Lu32;->H:Lvp0;

    .line 122
    .line 123
    invoke-static {v6, v10, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/16 v25, 0x0

    .line 127
    .line 128
    const v26, 0x3fffe

    .line 129
    .line 130
    .line 131
    move-object v1, v5

    .line 132
    const/4 v5, 0x0

    .line 133
    move v8, v7

    .line 134
    const-wide/16 v6, 0x0

    .line 135
    .line 136
    move v11, v8

    .line 137
    const-wide/16 v8, 0x0

    .line 138
    .line 139
    move-object/from16 v23, v10

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    move v12, v11

    .line 143
    const/4 v11, 0x0

    .line 144
    move v13, v12

    .line 145
    const/4 v12, 0x0

    .line 146
    move v15, v13

    .line 147
    const-wide/16 v13, 0x0

    .line 148
    .line 149
    move/from16 v16, v15

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    move/from16 v18, v16

    .line 153
    .line 154
    const-wide/16 v16, 0x0

    .line 155
    .line 156
    move/from16 v19, v18

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    move/from16 v20, v19

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    move/from16 v21, v20

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    move/from16 v22, v21

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    move/from16 v24, v22

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    move/from16 v27, v24

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    move-object v3, v1

    .line 181
    move/from16 v1, v27

    .line 182
    .line 183
    invoke-static/range {v4 .. v26}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v10, v23

    .line 187
    .line 188
    if-eqz v0, :cond_2

    .line 189
    .line 190
    const v0, -0x7e29da8a

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v0}, Liy1;->X(I)V

    .line 194
    .line 195
    .line 196
    const v0, 0x7f080015

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v10, v1}, Lei2;->J(ILiy1;I)Lvi3;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const/16 v0, 0x10

    .line 204
    .line 205
    invoke-static {v0, v10}, Lun2;->s(ILiy1;)F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v3, v0}, Lbo4;->i(Ls33;F)Ls33;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const/16 v11, 0x38

    .line 214
    .line 215
    const/16 v12, 0x8

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    const-wide/16 v8, 0x0

    .line 219
    .line 220
    invoke-static/range {v5 .. v12}, Li72;->a(Lvi3;Ljava/lang/String;Ls33;JLiy1;II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v1}, Liy1;->q(Z)V

    .line 224
    .line 225
    .line 226
    :goto_2
    const/4 v1, 0x1

    .line 227
    goto :goto_3

    .line 228
    :cond_2
    const v0, -0x7e2633d1    # -8.00062E-38f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v0}, Liy1;->X(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v1}, Liy1;->q(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :goto_3
    invoke-virtual {v10, v1}, Liy1;->q(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_3
    invoke-virtual {v10}, Liy1;->R()V

    .line 243
    .line 244
    .line 245
    :goto_4
    return-object v2

    .line 246
    :pswitch_0
    move v1, v3

    .line 247
    iget-object v3, v0, Lgu0;->o:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Lfo4;

    .line 250
    .line 251
    iget-boolean v0, v0, Lgu0;->n:Z

    .line 252
    .line 253
    move-object/from16 v4, p1

    .line 254
    .line 255
    check-cast v4, Lwf1;

    .line 256
    .line 257
    move-object/from16 v5, p2

    .line 258
    .line 259
    check-cast v5, Lwc3;

    .line 260
    .line 261
    sget-object v6, Llo4;->a:Llo4;

    .line 262
    .line 263
    invoke-virtual {v3, v0, v1}, Lfo4;->a(ZZ)J

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    sget v3, Llo4;->b:F

    .line 268
    .line 269
    iget-wide v8, v5, Lwc3;->a:J

    .line 270
    .line 271
    invoke-interface {v4, v3}, Ln71;->C(F)F

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    const/high16 v5, 0x40000000    # 2.0f

    .line 276
    .line 277
    div-float v7, v3, v5

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    const/16 v11, 0x78

    .line 281
    .line 282
    move-wide v5, v0

    .line 283
    invoke-static/range {v4 .. v11}, Lwf1;->H(Lwf1;JFJLxf1;I)V

    .line 284
    .line 285
    .line 286
    return-object v2

    .line 287
    :pswitch_1
    iget-object v1, v0, Lgu0;->o:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lsh2;

    .line 290
    .line 291
    iget-boolean v0, v0, Lgu0;->n:Z

    .line 292
    .line 293
    move-object/from16 v3, p1

    .line 294
    .line 295
    check-cast v3, Liy1;

    .line 296
    .line 297
    move-object/from16 v4, p2

    .line 298
    .line 299
    check-cast v4, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    const/16 v27, 0x1

    .line 305
    .line 306
    invoke-static/range {v27 .. v27}, Lij2;->y(I)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-static {v1, v0, v3, v4}, Lxh2;->b(Lsh2;ZLiy1;I)V

    .line 311
    .line 312
    .line 313
    return-object v2

    .line 314
    :pswitch_2
    move/from16 v27, v3

    .line 315
    .line 316
    iget-object v1, v0, Lgu0;->o:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lbi2;

    .line 319
    .line 320
    iget-boolean v0, v0, Lgu0;->n:Z

    .line 321
    .line 322
    move-object/from16 v3, p1

    .line 323
    .line 324
    check-cast v3, Liy1;

    .line 325
    .line 326
    move-object/from16 v4, p2

    .line 327
    .line 328
    check-cast v4, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static/range {v27 .. v27}, Lij2;->y(I)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-static {v1, v0, v3, v4}, Lpf0;->k(Lbi2;ZLiy1;I)V

    .line 338
    .line 339
    .line 340
    return-object v2

    .line 341
    :pswitch_3
    move/from16 v27, v3

    .line 342
    .line 343
    iget-object v1, v0, Lgu0;->o:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Li22;

    .line 346
    .line 347
    iget-boolean v0, v0, Lgu0;->n:Z

    .line 348
    .line 349
    move-object/from16 v3, p1

    .line 350
    .line 351
    check-cast v3, Liy1;

    .line 352
    .line 353
    move-object/from16 v4, p2

    .line 354
    .line 355
    check-cast v4, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static/range {v27 .. v27}, Lij2;->y(I)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-static {v1, v0, v3, v4}, Ld03;->h(Li22;ZLiy1;I)V

    .line 365
    .line 366
    .line 367
    return-object v2

    .line 368
    :pswitch_4
    move/from16 v27, v3

    .line 369
    .line 370
    iget-object v1, v0, Lgu0;->o:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lnx0;

    .line 373
    .line 374
    iget-boolean v0, v0, Lgu0;->n:Z

    .line 375
    .line 376
    move-object/from16 v3, p1

    .line 377
    .line 378
    check-cast v3, Liy1;

    .line 379
    .line 380
    move-object/from16 v4, p2

    .line 381
    .line 382
    check-cast v4, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static/range {v27 .. v27}, Lij2;->y(I)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-static {v1, v0, v3, v4}, Loy0;->f(Lnx0;ZLiy1;I)V

    .line 392
    .line 393
    .line 394
    return-object v2

    .line 395
    :pswitch_5
    move/from16 v27, v3

    .line 396
    .line 397
    iget-object v1, v0, Lgu0;->o:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Lt05;

    .line 400
    .line 401
    iget-boolean v0, v0, Lgu0;->n:Z

    .line 402
    .line 403
    move-object/from16 v3, p1

    .line 404
    .line 405
    check-cast v3, Liy1;

    .line 406
    .line 407
    move-object/from16 v4, p2

    .line 408
    .line 409
    check-cast v4, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static/range {v27 .. v27}, Lij2;->y(I)I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    invoke-static {v1, v0, v3, v4}, Lk41;->i(Lt05;ZLiy1;I)V

    .line 419
    .line 420
    .line 421
    return-object v2

    .line 422
    nop

    .line 423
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
