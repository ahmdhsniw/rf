.class public final synthetic Lk60;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:D

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:Le30;

.field public synthetic p:I


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lk60;->m:D

    .line 4
    .line 5
    iget-object v4, v0, Lk60;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v10, v0, Lk60;->o:Le30;

    .line 8
    .line 9
    iget v0, v0, Lk60;->p:I

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Lan0;

    .line 14
    .line 15
    move-object/from16 v7, p2

    .line 16
    .line 17
    check-cast v7, Liy1;

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v3, v5, 0x11

    .line 31
    .line 32
    const/16 v6, 0x10

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    if-eq v3, v6, :cond_0

    .line 36
    .line 37
    move v3, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x0

    .line 40
    :goto_0
    and-int/2addr v5, v8

    .line 41
    invoke-virtual {v7, v5, v3}, Liy1;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    invoke-static {v3, v7}, Lun2;->s(ILiy1;)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sget-object v6, Lp33;->a:Lp33;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-static {v6, v9, v5, v8}, Ld03;->G(Ls33;FFI)Ls33;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v11, Lhn1;->A:Lk80;

    .line 61
    .line 62
    sget-object v12, Lp85;->c:Lvs;

    .line 63
    .line 64
    const/16 v13, 0x30

    .line 65
    .line 66
    invoke-static {v12, v11, v7, v13}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    iget-wide v14, v7, Liy1;->T:J

    .line 71
    .line 72
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-virtual {v7}, Liy1;->m()Ltl3;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-static {v7, v5}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v15, Loq0;->b:Lu32;

    .line 85
    .line 86
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Liy1;->b0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v15, v7, Liy1;->S:Z

    .line 93
    .line 94
    sget-object v8, Lwm2;->e0:Lne1;

    .line 95
    .line 96
    if-eqz v15, :cond_1

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Liy1;->l(Ltw1;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v7}, Liy1;->l0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v15, Lu32;->J:Lvp0;

    .line 106
    .line 107
    invoke-static {v15, v7, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v11, Lu32;->I:Lvp0;

    .line 111
    .line 112
    invoke-static {v11, v7, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    sget-object v14, Lu32;->K:Lvp0;

    .line 120
    .line 121
    invoke-static {v14, v7, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v7}, Ltl2;->r(Liy1;)V

    .line 125
    .line 126
    .line 127
    sget-object v12, Lu32;->H:Lvp0;

    .line 128
    .line 129
    invoke-static {v12, v7, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v7}, Lun2;->s(ILiy1;)F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const/4 v3, 0x2

    .line 137
    invoke-static {v6, v5, v9, v3}, Ld03;->G(Ls33;FFI)Ls33;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/high16 v5, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static {v3, v5}, Lbo4;->c(Ls33;F)Ls33;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v9, Lhn1;->x:Ll80;

    .line 148
    .line 149
    sget-object v5, Lp85;->a:Lus;

    .line 150
    .line 151
    invoke-static {v5, v9, v7, v13}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    move-object/from16 v34, v10

    .line 156
    .line 157
    iget-wide v9, v7, Liy1;->T:J

    .line 158
    .line 159
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-virtual {v7}, Liy1;->m()Ltl3;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-static {v7, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v7}, Liy1;->b0()V

    .line 172
    .line 173
    .line 174
    iget-boolean v13, v7, Liy1;->S:Z

    .line 175
    .line 176
    if-eqz v13, :cond_2

    .line 177
    .line 178
    invoke-virtual {v7, v8}, Liy1;->l(Ltw1;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    invoke-virtual {v7}, Liy1;->l0()V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-static {v15, v7, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v11, v7, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v9, v7, v14, v7}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v12, v7, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const v3, 0x7f0e0033

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v7}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    new-instance v12, Lon2;

    .line 205
    .line 206
    const/high16 v3, 0x3f800000    # 1.0f

    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    invoke-direct {v12, v3, v5}, Lon2;-><init>(FZ)V

    .line 210
    .line 211
    .line 212
    const/16 v10, 0x9

    .line 213
    .line 214
    invoke-static {v10, v7}, Lun2;->t(ILiy1;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v15

    .line 218
    const/16 v32, 0x0

    .line 219
    .line 220
    const v33, 0x3ffec

    .line 221
    .line 222
    .line 223
    const-wide/16 v13, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const-wide/16 v20, 0x0

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const-wide/16 v23, 0x0

    .line 236
    .line 237
    const/16 v25, 0x0

    .line 238
    .line 239
    const/16 v26, 0x0

    .line 240
    .line 241
    const/16 v27, 0x0

    .line 242
    .line 243
    const/16 v28, 0x0

    .line 244
    .line 245
    const/16 v29, 0x0

    .line 246
    .line 247
    const/16 v31, 0x0

    .line 248
    .line 249
    move-object/from16 v30, v7

    .line 250
    .line 251
    invoke-static/range {v11 .. v33}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 252
    .line 253
    .line 254
    const/16 v3, 0xc

    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    invoke-static {v3, v7, v7, v6, v5}, Lil3;->l(ILiy1;Liy1;Lp33;Z)Ls33;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v7, v3}, Lwi2;->c(Liy1;Ls33;)V

    .line 262
    .line 263
    .line 264
    double-to-float v3, v1

    .line 265
    const/16 v1, 0x48

    .line 266
    .line 267
    invoke-static {v1, v7}, Lun2;->s(ILiy1;)F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    const/4 v8, 0x0

    .line 272
    const/16 v9, 0x3f8

    .line 273
    .line 274
    move-object v2, v6

    .line 275
    const/4 v6, 0x0

    .line 276
    move-object v11, v2

    .line 277
    move v2, v5

    .line 278
    move v5, v1

    .line 279
    const/16 v1, 0x8

    .line 280
    .line 281
    invoke-static/range {v3 .. v9}, Loy0;->b(FLjava/lang/String;FFLiy1;II)V

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v7, v11, v7}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v1, v34

    .line 288
    .line 289
    iget-wide v3, v1, Le30;->n:D

    .line 290
    .line 291
    const-wide/16 v5, 0x0

    .line 292
    .line 293
    cmpg-double v5, v3, v5

    .line 294
    .line 295
    if-nez v5, :cond_3

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_4

    .line 303
    .line 304
    :goto_3
    const-string v1, "--"

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_4
    iget-wide v3, v1, Le30;->n:D

    .line 308
    .line 309
    double-to-int v1, v3

    .line 310
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const/16 v1, 0x2f

    .line 323
    .line 324
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v0, " mAh"

    .line 331
    .line 332
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-static {v10, v7}, Lun2;->t(ILiy1;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v15

    .line 343
    const/16 v32, 0x0

    .line 344
    .line 345
    const v33, 0x3ffee

    .line 346
    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    const-wide/16 v13, 0x0

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    const-wide/16 v20, 0x0

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    const-wide/16 v23, 0x0

    .line 362
    .line 363
    const/16 v25, 0x0

    .line 364
    .line 365
    const/16 v26, 0x0

    .line 366
    .line 367
    const/16 v27, 0x0

    .line 368
    .line 369
    const/16 v28, 0x0

    .line 370
    .line 371
    const/16 v29, 0x0

    .line 372
    .line 373
    const/16 v31, 0x0

    .line 374
    .line 375
    move-object/from16 v30, v7

    .line 376
    .line 377
    invoke-static/range {v11 .. v33}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v2}, Liy1;->q(Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_5
    invoke-virtual {v7}, Liy1;->R()V

    .line 385
    .line 386
    .line 387
    :goto_5
    sget-object v0, Lma5;->a:Lma5;

    .line 388
    .line 389
    return-object v0
.end method
