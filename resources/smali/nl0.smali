.class public final synthetic Lnl0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Lur4;

.field public synthetic n:F

.field public synthetic o:Lk73;

.field public synthetic p:Ln71;

.field public synthetic q:F

.field public synthetic r:Lgp0;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnl0;->m:Lur4;

    .line 4
    .line 5
    iget v2, v0, Lnl0;->n:F

    .line 6
    .line 7
    iget-object v3, v0, Lnl0;->o:Lk73;

    .line 8
    .line 9
    iget-object v4, v0, Lnl0;->p:Ln71;

    .line 10
    .line 11
    iget v5, v0, Lnl0;->q:F

    .line 12
    .line 13
    iget-object v0, v0, Lnl0;->r:Lgp0;

    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    check-cast v6, Lan0;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Liy1;

    .line 22
    .line 23
    move-object/from16 v8, p3

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v6, v8, 0x11

    .line 35
    .line 36
    const/16 v9, 0x10

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x1

    .line 40
    if-eq v6, v9, :cond_0

    .line 41
    .line 42
    move v6, v11

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v6, v10

    .line 45
    :goto_0
    and-int/2addr v8, v11

    .line 46
    invoke-virtual {v7, v8, v6}, Liy1;->O(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_9

    .line 51
    .line 52
    sget-object v6, Lp33;->a:Lp33;

    .line 53
    .line 54
    const/high16 v8, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v6, v8}, Lbo4;->c(Ls33;F)Ls33;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lud1;

    .line 65
    .line 66
    iget v1, v1, Lud1;->m:F

    .line 67
    .line 68
    invoke-static {v9, v1}, Lbo4;->d(Ls33;F)Ls33;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lgq5;->l(Ls33;)Ls33;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v9, Lhn1;->n:Lm80;

    .line 77
    .line 78
    invoke-static {v9, v10}, Lqa0;->c(Lc8;Z)Lk03;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    iget-wide v13, v7, Liy1;->T:J

    .line 83
    .line 84
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    invoke-virtual {v7}, Liy1;->m()Ltl3;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    invoke-static {v7, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v15, Loq0;->b:Lu32;

    .line 97
    .line 98
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Liy1;->b0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v15, v7, Liy1;->S:Z

    .line 105
    .line 106
    sget-object v11, Lwm2;->e0:Lne1;

    .line 107
    .line 108
    if-eqz v15, :cond_1

    .line 109
    .line 110
    invoke-virtual {v7, v11}, Liy1;->l(Ltw1;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v7}, Liy1;->l0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v15, Lu32;->J:Lvp0;

    .line 118
    .line 119
    invoke-static {v15, v7, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v12, Lu32;->I:Lvp0;

    .line 123
    .line 124
    invoke-static {v12, v7, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    sget-object v14, Lu32;->K:Lvp0;

    .line 132
    .line 133
    invoke-static {v14, v7, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Ltl2;->r(Liy1;)V

    .line 137
    .line 138
    .line 139
    sget-object v13, Lu32;->H:Lvp0;

    .line 140
    .line 141
    invoke-static {v13, v7, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lbo4;->c:Lrm1;

    .line 145
    .line 146
    invoke-virtual {v7}, Liy1;->L()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    sget-object v10, Luq0;->a:Lzl0;

    .line 151
    .line 152
    if-ne v8, v10, :cond_2

    .line 153
    .line 154
    new-instance v8, Lza0;

    .line 155
    .line 156
    move-object/from16 v16, v0

    .line 157
    .line 158
    const/16 v0, 0xf

    .line 159
    .line 160
    invoke-direct {v8, v0}, Lza0;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    move-object/from16 v16, v0

    .line 168
    .line 169
    :goto_2
    check-cast v8, Lvw1;

    .line 170
    .line 171
    invoke-static {v1, v8}, Lp85;->G(Ls33;Lvw1;)Ls33;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v7, v2}, Liy1;->d(F)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v7}, Liy1;->L()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-nez v1, :cond_4

    .line 184
    .line 185
    if-ne v8, v10, :cond_3

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    const/4 v1, 0x0

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    :goto_3
    new-instance v8, Lpl0;

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    invoke-direct {v8, v1}, Lpl0;-><init>(I)V

    .line 194
    .line 195
    .line 196
    iput v2, v8, Lpl0;->n:F

    .line 197
    .line 198
    iput-object v3, v8, Lpl0;->o:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :goto_4
    check-cast v8, Lvw1;

    .line 207
    .line 208
    invoke-static {v0, v8}, Lab6;->r(Ls33;Lvw1;)Ls33;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v9, v1}, Lqa0;->c(Lc8;Z)Lk03;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-wide v8, v7, Liy1;->T:J

    .line 217
    .line 218
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-virtual {v7}, Liy1;->m()Ltl3;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-static {v7, v0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v7}, Liy1;->b0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v9, v7, Liy1;->S:Z

    .line 234
    .line 235
    if-eqz v9, :cond_5

    .line 236
    .line 237
    invoke-virtual {v7, v11}, Liy1;->l(Ltw1;)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_5
    invoke-virtual {v7}, Liy1;->l0()V

    .line 242
    .line 243
    .line 244
    :goto_5
    invoke-static {v15, v7, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v12, v7, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v7, v14, v7}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v13, v7, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const/high16 v0, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v6, v0}, Lbo4;->c(Ls33;F)Ls33;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget-object v1, Lhn1;->w:Ll80;

    .line 263
    .line 264
    const/4 v2, 0x1

    .line 265
    invoke-static {v0, v1, v2}, Lbo4;->o(Ls33;Ll80;Z)Ls33;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v7, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {v7, v5}, Liy1;->d(F)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    or-int/2addr v1, v6

    .line 278
    invoke-virtual {v7}, Liy1;->L()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    if-nez v1, :cond_6

    .line 283
    .line 284
    if-ne v6, v10, :cond_7

    .line 285
    .line 286
    :cond_6
    new-instance v6, Lra;

    .line 287
    .line 288
    invoke-direct {v6, v2}, Lra;-><init>(I)V

    .line 289
    .line 290
    .line 291
    iput-object v4, v6, Lra;->o:Ljava/lang/Object;

    .line 292
    .line 293
    iput v5, v6, Lra;->n:F

    .line 294
    .line 295
    iput-object v3, v6, Lra;->p:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    check-cast v6, Lvw1;

    .line 304
    .line 305
    invoke-static {v0, v6}, Lyd2;->z(Ls33;Lvw1;)Ls33;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget-object v1, Lp85;->c:Lvs;

    .line 310
    .line 311
    sget-object v2, Lhn1;->z:Lk80;

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    invoke-static {v1, v2, v7, v3}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-wide v2, v7, Liy1;->T:J

    .line 319
    .line 320
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {v7}, Liy1;->m()Ltl3;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v7, v0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v7}, Liy1;->b0()V

    .line 333
    .line 334
    .line 335
    iget-boolean v4, v7, Liy1;->S:Z

    .line 336
    .line 337
    if-eqz v4, :cond_8

    .line 338
    .line 339
    invoke-virtual {v7, v11}, Liy1;->l(Ltw1;)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_8
    invoke-virtual {v7}, Liy1;->l0()V

    .line 344
    .line 345
    .line 346
    :goto_6
    invoke-static {v15, v7, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v12, v7, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v7, v14, v7}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v13, v7, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lan0;->a:Lan0;

    .line 359
    .line 360
    const/4 v1, 0x6

    .line 361
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    move-object/from16 v2, v16

    .line 366
    .line 367
    invoke-virtual {v2, v0, v7, v1}, Lgp0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    const/4 v2, 0x1

    .line 371
    invoke-virtual {v7, v2}, Liy1;->q(Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v2}, Liy1;->q(Z)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v2}, Liy1;->q(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_9
    invoke-virtual {v7}, Liy1;->R()V

    .line 382
    .line 383
    .line 384
    :goto_7
    sget-object v0, Lma5;->a:Lma5;

    .line 385
    .line 386
    return-object v0
.end method
