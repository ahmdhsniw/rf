.class public final Law1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Lb93;

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:Landroid/content/Context;

.field public synthetic p:Liv1;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lan0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Liy1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v0, Law1;->m:Lb93;

    .line 20
    .line 21
    iget-object v5, v0, Law1;->n:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v3, 0x11

    .line 27
    .line 28
    const/16 v6, 0x10

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    if-eq v1, v6, :cond_0

    .line 33
    .line 34
    move v1, v8

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v7

    .line 37
    :goto_0
    and-int/2addr v3, v8

    .line 38
    invoke-virtual {v2, v3, v1}, Liy1;->O(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_7

    .line 43
    .line 44
    sget-object v1, Lp33;->a:Lp33;

    .line 45
    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2, v4}, Liy1;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2, v5}, Liy1;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    or-int/2addr v3, v6

    .line 61
    invoke-virtual {v2}, Liy1;->L()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    sget-object v3, Luq0;->a:Lzl0;

    .line 68
    .line 69
    if-ne v6, v3, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v6, Lb40;

    .line 72
    .line 73
    invoke-direct {v6, v8}, Lb40;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v4, v6, Lb40;->n:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v5, v6, Lb40;->o:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v6, Ltw1;

    .line 87
    .line 88
    const/16 v3, 0xf

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static {v1, v7, v4, v6, v3}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/16 v3, 0xc

    .line 96
    .line 97
    invoke-static {v3, v2}, Lun2;->s(ILiy1;)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v1, v3}, Ld03;->E(Ls33;F)Ls33;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v3, v0, Law1;->o:Landroid/content/Context;

    .line 106
    .line 107
    iget-object v0, v0, Law1;->p:Liv1;

    .line 108
    .line 109
    sget-object v4, Lp85;->c:Lvs;

    .line 110
    .line 111
    sget-object v6, Lhn1;->z:Lk80;

    .line 112
    .line 113
    invoke-static {v4, v6, v2, v7}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-wide v6, v2, Liy1;->T:J

    .line 118
    .line 119
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v2}, Liy1;->m()Ltl3;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v2, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v9, Loq0;->b:Lu32;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Liy1;->b0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v9, v2, Liy1;->S:Z

    .line 140
    .line 141
    if-eqz v9, :cond_3

    .line 142
    .line 143
    sget-object v9, Lwm2;->e0:Lne1;

    .line 144
    .line 145
    invoke-virtual {v2, v9}, Liy1;->l(Ltw1;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-virtual {v2}, Liy1;->l0()V

    .line 150
    .line 151
    .line 152
    :goto_1
    sget-object v9, Lu32;->J:Lvp0;

    .line 153
    .line 154
    invoke-static {v9, v2, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lu32;->I:Lvp0;

    .line 158
    .line 159
    invoke-static {v4, v2, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v6, Lu32;->K:Lvp0;

    .line 167
    .line 168
    invoke-static {v6, v2, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Ltl2;->r(Liy1;)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Lu32;->H:Lvp0;

    .line 175
    .line 176
    invoke-static {v4, v2, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lvm;->a:Lvm;

    .line 180
    .line 181
    invoke-static {v3, v5}, Lvm;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget-object v3, La95;->a:Lgs4;

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ly85;

    .line 192
    .line 193
    iget-object v4, v4, Ly85;->h:Ll25;

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    const v24, 0x1fffe

    .line 198
    .line 199
    .line 200
    move-object v6, v3

    .line 201
    const/4 v3, 0x0

    .line 202
    move-object/from16 v20, v4

    .line 203
    .line 204
    move-object v7, v5

    .line 205
    const-wide/16 v4, 0x0

    .line 206
    .line 207
    move-object v10, v6

    .line 208
    move-object v9, v7

    .line 209
    const-wide/16 v6, 0x0

    .line 210
    .line 211
    move v11, v8

    .line 212
    const/4 v8, 0x0

    .line 213
    move-object v12, v9

    .line 214
    const/4 v9, 0x0

    .line 215
    move-object v13, v10

    .line 216
    const/4 v10, 0x0

    .line 217
    move v15, v11

    .line 218
    move-object v14, v12

    .line 219
    const-wide/16 v11, 0x0

    .line 220
    .line 221
    move-object/from16 v16, v13

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    move-object/from16 v17, v14

    .line 225
    .line 226
    move/from16 v18, v15

    .line 227
    .line 228
    const-wide/16 v14, 0x0

    .line 229
    .line 230
    move-object/from16 v19, v16

    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    move-object/from16 v21, v17

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    move/from16 v22, v18

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    move-object/from16 v25, v19

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    move/from16 v26, v22

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    move-object/from16 p0, v21

    .line 251
    .line 252
    move-object/from16 v21, v2

    .line 253
    .line 254
    move-object v2, v1

    .line 255
    move-object/from16 v1, v25

    .line 256
    .line 257
    invoke-static/range {v2 .. v24}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v2, v21

    .line 261
    .line 262
    invoke-virtual {v2, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Ly85;

    .line 267
    .line 268
    iget-object v3, v3, Ly85;->l:Ll25;

    .line 269
    .line 270
    move-object/from16 v20, v3

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    move-object/from16 v2, p0

    .line 274
    .line 275
    invoke-static/range {v2 .. v24}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v2, v21

    .line 279
    .line 280
    new-instance v3, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    iget v4, v0, Liv1;->b:I

    .line 286
    .line 287
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v4, " \u2192 "

    .line 291
    .line 292
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget v4, v0, Liv1;->c:I

    .line 296
    .line 297
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v4, " FPS \u00b7 "

    .line 301
    .line 302
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget v4, v0, Liv1;->d:I

    .line 306
    .line 307
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v4, "\u00d7 \u00b7 "

    .line 311
    .line 312
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget v0, v0, Liv1;->e:I

    .line 316
    .line 317
    const/4 v4, 0x1

    .line 318
    if-eq v0, v4, :cond_6

    .line 319
    .line 320
    const/4 v5, 0x4

    .line 321
    if-eq v0, v5, :cond_5

    .line 322
    .line 323
    const/4 v5, 0x5

    .line 324
    if-eq v0, v5, :cond_4

    .line 325
    .line 326
    const-string v0, "Auto"

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_4
    const-string v0, "Filtered Vulkan"

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_5
    const-string v0, "Vulkan"

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_6
    const-string v0, "OpenGL ES"

    .line 336
    .line 337
    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v2, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Ly85;

    .line 349
    .line 350
    iget-object v1, v1, Ly85;->l:Ll25;

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const v24, 0x1fffe

    .line 355
    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    move v15, v4

    .line 359
    const-wide/16 v4, 0x0

    .line 360
    .line 361
    const-wide/16 v6, 0x0

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v10, 0x0

    .line 366
    const-wide/16 v11, 0x0

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    move/from16 v18, v15

    .line 370
    .line 371
    const-wide/16 v14, 0x0

    .line 372
    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    move/from16 v22, v18

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    move/from16 v26, v22

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    move-object/from16 v20, v1

    .line 388
    .line 389
    move-object/from16 v21, v2

    .line 390
    .line 391
    move-object v2, v0

    .line 392
    move/from16 v0, v26

    .line 393
    .line 394
    invoke-static/range {v2 .. v24}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v2, v21

    .line 398
    .line 399
    invoke-virtual {v2, v0}, Liy1;->q(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_7
    invoke-virtual {v2}, Liy1;->R()V

    .line 404
    .line 405
    .line 406
    :goto_3
    sget-object v0, Lma5;->a:Lma5;

    .line 407
    .line 408
    return-object v0
.end method
