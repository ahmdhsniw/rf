.class public final synthetic Ltg3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Lug3;

.field public synthetic n:I

.field public synthetic o:I

.field public synthetic p:Lqm3;

.field public synthetic q:Lqm3;

.field public synthetic r:Lqm3;

.field public synthetic s:Lqm3;

.field public synthetic t:Lqm3;

.field public synthetic u:Lf14;

.field public synthetic v:Lqm3;

.field public synthetic w:Lqm3;

.field public synthetic x:Lqm3;

.field public synthetic y:Lm03;

.field public synthetic z:F


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltg3;->m:Lug3;

    .line 4
    .line 5
    iget v2, v0, Ltg3;->n:I

    .line 6
    .line 7
    iget v6, v0, Ltg3;->o:I

    .line 8
    .line 9
    iget-object v7, v0, Ltg3;->p:Lqm3;

    .line 10
    .line 11
    iget-object v8, v0, Ltg3;->q:Lqm3;

    .line 12
    .line 13
    iget-object v5, v0, Ltg3;->r:Lqm3;

    .line 14
    .line 15
    iget-object v9, v0, Ltg3;->s:Lqm3;

    .line 16
    .line 17
    iget-object v10, v0, Ltg3;->t:Lqm3;

    .line 18
    .line 19
    iget-object v3, v0, Ltg3;->u:Lf14;

    .line 20
    .line 21
    iget-object v11, v0, Ltg3;->v:Lqm3;

    .line 22
    .line 23
    iget-object v4, v0, Ltg3;->w:Lqm3;

    .line 24
    .line 25
    iget-object v12, v0, Ltg3;->x:Lqm3;

    .line 26
    .line 27
    iget-object v13, v0, Ltg3;->y:Lm03;

    .line 28
    .line 29
    iget v0, v0, Ltg3;->z:F

    .line 30
    .line 31
    move-object/from16 v14, p1

    .line 32
    .line 33
    check-cast v14, Lpm3;

    .line 34
    .line 35
    iget-object v3, v3, Lf14;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lqm3;

    .line 38
    .line 39
    invoke-interface {v13}, Ln71;->b()F

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    move/from16 v16, v2

    .line 44
    .line 45
    invoke-interface {v13}, Lrd2;->getLayoutDirection()Lfm2;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object/from16 v17, v5

    .line 50
    .line 51
    iget v5, v1, Lug3;->f:F

    .line 52
    .line 53
    invoke-interface {v13, v5}, Ln71;->C(F)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-object v13, v1, Lug3;->c:Lf05;

    .line 58
    .line 59
    move/from16 p0, v5

    .line 60
    .line 61
    iget-object v5, v1, Lug3;->e:Luh3;

    .line 62
    .line 63
    move/from16 v18, v6

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    move-object/from16 v19, v10

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static {v14, v4, v6, v10}, Lpm3;->j(Lpm3;Lqm3;II)V

    .line 70
    .line 71
    .line 72
    if-eqz v12, :cond_0

    .line 73
    .line 74
    iget v4, v12, Lqm3;->n:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v4, v6

    .line 78
    :goto_0
    sub-int v4, v16, v4

    .line 79
    .line 80
    invoke-interface {v5}, Luh3;->d()F

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    mul-float v16, v16, v15

    .line 85
    .line 86
    invoke-static/range {v16 .. v16}, Ld03;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    const/high16 v20, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/high16 v21, 0x40000000    # 2.0f

    .line 93
    .line 94
    if-eqz v7, :cond_1

    .line 95
    .line 96
    iget v10, v7, Lqm3;->n:I

    .line 97
    .line 98
    sub-int v10, v4, v10

    .line 99
    .line 100
    int-to-float v10, v10

    .line 101
    div-float v10, v10, v21

    .line 102
    .line 103
    mul-float v10, v10, v20

    .line 104
    .line 105
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-static {v14, v7, v6, v10}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 110
    .line 111
    .line 112
    :cond_1
    if-eqz v3, :cond_b

    .line 113
    .line 114
    iget-boolean v10, v1, Lug3;->b:Z

    .line 115
    .line 116
    if-eqz v10, :cond_2

    .line 117
    .line 118
    iget v10, v3, Lqm3;->n:I

    .line 119
    .line 120
    sub-int v10, v4, v10

    .line 121
    .line 122
    int-to-float v10, v10

    .line 123
    div-float v10, v10, v21

    .line 124
    .line 125
    mul-float v10, v10, v20

    .line 126
    .line 127
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move/from16 v10, v16

    .line 133
    .line 134
    :goto_1
    iget v6, v3, Lqm3;->n:I

    .line 135
    .line 136
    div-int/lit8 v6, v6, 0x2

    .line 137
    .line 138
    neg-int v6, v6

    .line 139
    invoke-static {v0, v10, v6}, Ldi2;->s(FII)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-static {v5, v2}, Ld03;->l(Luh3;Lfm2;)F

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    mul-float/2addr v10, v15

    .line 148
    invoke-static {v5, v2}, Ld03;->k(Luh3;Lfm2;)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    mul-float/2addr v5, v15

    .line 153
    if-nez v7, :cond_3

    .line 154
    .line 155
    move v15, v10

    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    const/16 v22, 0x0

    .line 160
    .line 161
    iget v15, v7, Lqm3;->m:I

    .line 162
    .line 163
    int-to-float v15, v15

    .line 164
    sub-float v23, v10, p0

    .line 165
    .line 166
    cmpg-float v24, v23, v22

    .line 167
    .line 168
    if-gez v24, :cond_4

    .line 169
    .line 170
    move/from16 v23, v22

    .line 171
    .line 172
    :cond_4
    add-float v15, v15, v23

    .line 173
    .line 174
    :goto_2
    if-nez v8, :cond_5

    .line 175
    .line 176
    move-object/from16 v23, v1

    .line 177
    .line 178
    move/from16 p0, v5

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    move-object/from16 v23, v1

    .line 182
    .line 183
    iget v1, v8, Lqm3;->m:I

    .line 184
    .line 185
    int-to-float v1, v1

    .line 186
    sub-float v24, v5, p0

    .line 187
    .line 188
    cmpg-float v25, v24, v22

    .line 189
    .line 190
    if-gez v25, :cond_6

    .line 191
    .line 192
    move/from16 v24, v22

    .line 193
    .line 194
    :cond_6
    add-float v1, v1, v24

    .line 195
    .line 196
    move/from16 p0, v1

    .line 197
    .line 198
    :goto_3
    sget-object v1, Lfm2;->m:Lfm2;

    .line 199
    .line 200
    if-ne v2, v1, :cond_7

    .line 201
    .line 202
    move/from16 v24, v10

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    move/from16 v24, v5

    .line 206
    .line 207
    :goto_4
    if-ne v2, v1, :cond_8

    .line 208
    .line 209
    move/from16 v25, v15

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    move/from16 v25, p0

    .line 213
    .line 214
    :goto_5
    iget v1, v3, Lqm3;->m:I

    .line 215
    .line 216
    add-float v15, v15, p0

    .line 217
    .line 218
    invoke-static {v15}, Ld03;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    sub-int v15, v18, v15

    .line 223
    .line 224
    sub-int/2addr v15, v1

    .line 225
    int-to-float v1, v15

    .line 226
    div-float v1, v1, v21

    .line 227
    .line 228
    sget-object v15, Lfm2;->m:Lfm2;

    .line 229
    .line 230
    const/high16 v26, -0x40800000    # -1.0f

    .line 231
    .line 232
    if-ne v2, v15, :cond_9

    .line 233
    .line 234
    move/from16 v15, v26

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_9
    mul-float v15, v26, v26

    .line 238
    .line 239
    :goto_6
    add-float v15, v20, v15

    .line 240
    .line 241
    mul-float/2addr v15, v1

    .line 242
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    int-to-float v1, v1

    .line 247
    add-float v1, v1, v25

    .line 248
    .line 249
    invoke-static {v13}, Ldi2;->p(Lf05;)Lb8;

    .line 250
    .line 251
    .line 252
    iget v13, v3, Lqm3;->m:I

    .line 253
    .line 254
    add-float/2addr v10, v5

    .line 255
    invoke-static {v10}, Ld03;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    sub-int v5, v18, v5

    .line 260
    .line 261
    sub-int/2addr v5, v13

    .line 262
    int-to-float v5, v5

    .line 263
    div-float v5, v5, v21

    .line 264
    .line 265
    sget-object v10, Lfm2;->m:Lfm2;

    .line 266
    .line 267
    if-ne v2, v10, :cond_a

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_a
    mul-float v26, v26, v26

    .line 271
    .line 272
    :goto_7
    add-float v26, v20, v26

    .line 273
    .line 274
    mul-float v26, v26, v5

    .line 275
    .line 276
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    int-to-float v2, v2

    .line 281
    add-float v2, v2, v24

    .line 282
    .line 283
    invoke-static {v1, v2, v0}, Ldi2;->r(FFF)F

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-static {v0}, Ld03;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    move/from16 v1, v22

    .line 292
    .line 293
    invoke-virtual {v14, v3, v0, v6, v1}, Lpm3;->g(Lqm3;IIF)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_b
    move-object/from16 v23, v1

    .line 298
    .line 299
    :goto_8
    if-eqz v17, :cond_d

    .line 300
    .line 301
    if-eqz v7, :cond_c

    .line 302
    .line 303
    iget v0, v7, Lqm3;->m:I

    .line 304
    .line 305
    move v6, v0

    .line 306
    :goto_9
    move v2, v4

    .line 307
    move-object/from16 v5, v17

    .line 308
    .line 309
    move-object/from16 v1, v23

    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    move-object v4, v3

    .line 313
    move/from16 v3, v16

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_c
    const/4 v6, 0x0

    .line 317
    goto :goto_9

    .line 318
    :goto_a
    invoke-static/range {v0 .. v5}, Lug3;->i(ILug3;IILqm3;Lqm3;)I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    invoke-static {v14, v5, v6, v10}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_d
    move v2, v4

    .line 327
    move-object/from16 v5, v17

    .line 328
    .line 329
    move-object/from16 v1, v23

    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    move-object v4, v3

    .line 333
    move/from16 v3, v16

    .line 334
    .line 335
    :goto_b
    if-eqz v7, :cond_e

    .line 336
    .line 337
    iget v6, v7, Lqm3;->m:I

    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_e
    const/4 v6, 0x0

    .line 341
    :goto_c
    if-eqz v5, :cond_f

    .line 342
    .line 343
    iget v5, v5, Lqm3;->m:I

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_f
    const/4 v5, 0x0

    .line 347
    :goto_d
    add-int/2addr v6, v5

    .line 348
    move-object/from16 v5, v19

    .line 349
    .line 350
    invoke-static/range {v0 .. v5}, Lug3;->i(ILug3;IILqm3;Lqm3;)I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    invoke-static {v14, v5, v6, v7}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 355
    .line 356
    .line 357
    if-eqz v11, :cond_10

    .line 358
    .line 359
    move-object v5, v11

    .line 360
    invoke-static/range {v0 .. v5}, Lug3;->i(ILug3;IILqm3;Lqm3;)I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    invoke-static {v14, v5, v6, v7}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 365
    .line 366
    .line 367
    :cond_10
    if-eqz v9, :cond_12

    .line 368
    .line 369
    if-eqz v8, :cond_11

    .line 370
    .line 371
    iget v5, v8, Lqm3;->m:I

    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_11
    const/4 v5, 0x0

    .line 375
    :goto_e
    sub-int v6, v18, v5

    .line 376
    .line 377
    iget v5, v9, Lqm3;->m:I

    .line 378
    .line 379
    sub-int/2addr v6, v5

    .line 380
    move-object v5, v9

    .line 381
    invoke-static/range {v0 .. v5}, Lug3;->i(ILug3;IILqm3;Lqm3;)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-static {v14, v5, v6, v0}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 386
    .line 387
    .line 388
    :cond_12
    if-eqz v8, :cond_13

    .line 389
    .line 390
    iget v0, v8, Lqm3;->m:I

    .line 391
    .line 392
    sub-int v6, v18, v0

    .line 393
    .line 394
    iget v0, v8, Lqm3;->n:I

    .line 395
    .line 396
    sub-int v4, v2, v0

    .line 397
    .line 398
    int-to-float v0, v4

    .line 399
    div-float v0, v0, v21

    .line 400
    .line 401
    mul-float v0, v0, v20

    .line 402
    .line 403
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-static {v14, v8, v6, v0}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 408
    .line 409
    .line 410
    :cond_13
    if-eqz v12, :cond_14

    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    invoke-static {v14, v12, v0, v2}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 414
    .line 415
    .line 416
    :cond_14
    sget-object v0, Lma5;->a:Lma5;

    .line 417
    .line 418
    return-object v0
.end method
