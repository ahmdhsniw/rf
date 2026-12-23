.class public final Lw43;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Ljf4;

.field public q:Lb14;

.field public r:Lb14;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lc14;

.field public final synthetic w:Lf14;

.field public final synthetic x:Lf14;

.field public final synthetic y:F

.field public final synthetic z:Ly43;


# direct methods
.method public constructor <init>(Lc14;Lf14;Lf14;FLy43;FLjf4;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw43;->v:Lc14;

    .line 2
    .line 3
    iput-object p2, p0, Lw43;->w:Lf14;

    .line 4
    .line 5
    iput-object p3, p0, Lw43;->x:Lf14;

    .line 6
    .line 7
    iput p4, p0, Lw43;->y:F

    .line 8
    .line 9
    iput-object p5, p0, Lw43;->z:Ly43;

    .line 10
    .line 11
    iput p6, p0, Lw43;->A:F

    .line 12
    .line 13
    iput-object p7, p0, Lw43;->B:Ljf4;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Llv4;-><init>(ILkt0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhf4;

    .line 2
    .line 3
    check-cast p2, Lkt0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lw43;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw43;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw43;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 9

    .line 1
    new-instance v0, Lw43;

    .line 2
    .line 3
    iget v6, p0, Lw43;->A:F

    .line 4
    .line 5
    iget-object v7, p0, Lw43;->B:Ljf4;

    .line 6
    .line 7
    iget-object v1, p0, Lw43;->v:Lc14;

    .line 8
    .line 9
    iget-object v2, p0, Lw43;->w:Lf14;

    .line 10
    .line 11
    iget-object v3, p0, Lw43;->x:Lf14;

    .line 12
    .line 13
    iget v4, p0, Lw43;->y:F

    .line 14
    .line 15
    iget-object v5, p0, Lw43;->z:Ly43;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lw43;-><init>(Lc14;Lf14;Lf14;FLy43;FLjf4;Lkt0;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lw43;->u:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Ljv0;->m:Ljv0;

    .line 4
    .line 5
    iget v0, v7, Lw43;->t:I

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    iget-object v6, v7, Lw43;->x:Lf14;

    .line 9
    .line 10
    const/4 v10, 0x3

    .line 11
    iget-object v11, v7, Lw43;->v:Lc14;

    .line 12
    .line 13
    const/4 v12, 0x2

    .line 14
    const/4 v13, 0x1

    .line 15
    iget-object v14, v7, Lw43;->w:Lf14;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v13, :cond_2

    .line 20
    .line 21
    if-eq v0, v12, :cond_1

    .line 22
    .line 23
    if-ne v0, v10, :cond_0

    .line 24
    .line 25
    iget-object v0, v7, Lw43;->r:Lb14;

    .line 26
    .line 27
    iget-object v1, v7, Lw43;->q:Lb14;

    .line 28
    .line 29
    iget-object v2, v7, Lw43;->u:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lhf4;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v15, v0

    .line 37
    move-object v9, v2

    .line 38
    move-object v2, v6

    .line 39
    move-object v4, v11

    .line 40
    move-object v5, v14

    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v9

    .line 51
    :cond_1
    iget v0, v7, Lw43;->s:I

    .line 52
    .line 53
    iget-object v1, v7, Lw43;->q:Lb14;

    .line 54
    .line 55
    iget-object v2, v7, Lw43;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lhf4;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v15, v1

    .line 63
    move-object v9, v2

    .line 64
    move-object v5, v7

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    iget-object v0, v7, Lw43;->r:Lb14;

    .line 68
    .line 69
    iget-object v1, v7, Lw43;->q:Lb14;

    .line 70
    .line 71
    iget-object v2, v7, Lw43;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lhf4;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v15, v0

    .line 79
    move-object v3, v1

    .line 80
    move-object v9, v2

    .line 81
    move-object v1, v6

    .line 82
    move-object v2, v11

    .line 83
    move v11, v13

    .line 84
    move-object v4, v14

    .line 85
    move-object/from16 v0, p1

    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_3
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v7, Lw43;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lhf4;

    .line 95
    .line 96
    new-instance v1, Lb14;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-boolean v13, v1, Lb14;->m:Z

    .line 102
    .line 103
    move-object v15, v1

    .line 104
    :goto_0
    iget-boolean v1, v15, Lb14;->m:Z

    .line 105
    .line 106
    sget-object v16, Lma5;->a:Lma5;

    .line 107
    .line 108
    if-eqz v1, :cond_c

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    iput-boolean v1, v15, Lb14;->m:Z

    .line 112
    .line 113
    iget v1, v11, Lc14;->m:F

    .line 114
    .line 115
    iget-object v2, v14, Lf14;->m:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lzg;

    .line 118
    .line 119
    iget-object v2, v2, Lzg;->n:Lnj3;

    .line 120
    .line 121
    invoke-virtual {v2}, Lnj3;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    sub-float/2addr v1, v2

    .line 132
    iget-object v2, v6, Lf14;->m:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lu43;

    .line 135
    .line 136
    iget-boolean v2, v2, Lu43;->c:Z

    .line 137
    .line 138
    iget-object v3, v7, Lw43;->z:Ly43;

    .line 139
    .line 140
    if-nez v2, :cond_4

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iget v4, v7, Lw43;->y:F

    .line 147
    .line 148
    cmpg-float v2, v2, v4

    .line 149
    .line 150
    if-gez v2, :cond_5

    .line 151
    .line 152
    :cond_4
    move-object v9, v0

    .line 153
    move-object v2, v6

    .line 154
    move-object v4, v11

    .line 155
    move-object v5, v14

    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_5
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    mul-float/2addr v1, v4

    .line 163
    invoke-virtual {v3, v0, v1}, Ly43;->c(Lhf4;F)F

    .line 164
    .line 165
    .line 166
    iget-object v2, v14, Lf14;->m:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lzg;

    .line 169
    .line 170
    iget-object v4, v2, Lzg;->n:Lnj3;

    .line 171
    .line 172
    invoke-virtual {v4}, Lnj3;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    add-float/2addr v4, v1

    .line 183
    const/4 v1, 0x0

    .line 184
    const/16 v5, 0x1e

    .line 185
    .line 186
    invoke-static {v2, v4, v1, v5}, Lsb2;->o(Lzg;FFI)Lzg;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, v14, Lf14;->m:Ljava/lang/Object;

    .line 191
    .line 192
    iget v2, v11, Lc14;->m:F

    .line 193
    .line 194
    iget-object v1, v1, Lzg;->n:Lnj3;

    .line 195
    .line 196
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    sub-float/2addr v2, v1

    .line 207
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget v2, v7, Lw43;->A:F

    .line 212
    .line 213
    div-float/2addr v1, v2

    .line 214
    invoke-static {v1}, Ld03;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const/16 v2, 0x64

    .line 219
    .line 220
    if-le v1, v2, :cond_6

    .line 221
    .line 222
    move v1, v2

    .line 223
    :cond_6
    iget-object v2, v14, Lf14;->m:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lzg;

    .line 226
    .line 227
    iget v4, v11, Lc14;->m:F

    .line 228
    .line 229
    new-instance v5, Lb4;

    .line 230
    .line 231
    const/16 v13, 0x8

    .line 232
    .line 233
    invoke-direct {v5, v13}, Lb4;-><init>(I)V

    .line 234
    .line 235
    .line 236
    iput-object v3, v5, Lb4;->n:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v6, v5, Lb4;->o:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v11, v5, Lb4;->p:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v13, v7, Lw43;->B:Ljf4;

    .line 243
    .line 244
    iput-object v13, v5, Lb4;->q:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v15, v5, Lb4;->r:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 249
    .line 250
    .line 251
    iput-object v0, v7, Lw43;->u:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v15, v7, Lw43;->q:Lb14;

    .line 254
    .line 255
    iput-object v9, v7, Lw43;->r:Lb14;

    .line 256
    .line 257
    iput v1, v7, Lw43;->s:I

    .line 258
    .line 259
    iput v12, v7, Lw43;->t:I

    .line 260
    .line 261
    new-instance v13, Lc14;

    .line 262
    .line 263
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iget-object v9, v2, Lzg;->n:Lnj3;

    .line 267
    .line 268
    invoke-virtual {v9}, Lnj3;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    check-cast v9, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    iput v9, v13, Lc14;->m:F

    .line 279
    .line 280
    new-instance v9, Ljava/lang/Float;

    .line 281
    .line 282
    invoke-direct {v9, v4}, Ljava/lang/Float;-><init>(F)V

    .line 283
    .line 284
    .line 285
    sget-object v4, Ltg1;->c:Lrg1;

    .line 286
    .line 287
    invoke-static {v1, v12, v4}, Lk41;->K(IILqg1;)Ln85;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    move-object/from16 v17, v2

    .line 292
    .line 293
    move-object v2, v4

    .line 294
    new-instance v4, Lzj;

    .line 295
    .line 296
    const/16 v12, 0xd

    .line 297
    .line 298
    invoke-direct {v4, v12}, Lzj;-><init>(I)V

    .line 299
    .line 300
    .line 301
    iput-object v13, v4, Lzj;->o:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v3, v4, Lzj;->n:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v0, v4, Lzj;->p:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v5, v4, Lzj;->q:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 310
    .line 311
    .line 312
    const/4 v3, 0x1

    .line 313
    move-object v5, v7

    .line 314
    move v7, v1

    .line 315
    move-object v1, v9

    .line 316
    move-object v9, v0

    .line 317
    move-object/from16 v0, v17

    .line 318
    .line 319
    invoke-static/range {v0 .. v5}, Lej2;->k(Lzg;Ljava/lang/Float;Lyg;ZLvw1;Lmt0;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sget-object v1, Ljv0;->m:Ljv0;

    .line 324
    .line 325
    if-ne v0, v1, :cond_7

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_7
    move-object/from16 v0, v16

    .line 329
    .line 330
    :goto_1
    if-ne v0, v8, :cond_8

    .line 331
    .line 332
    goto/16 :goto_6

    .line 333
    .line 334
    :cond_8
    move v0, v7

    .line 335
    :goto_2
    iget-boolean v1, v15, Lb14;->m:Z

    .line 336
    .line 337
    if-nez v1, :cond_a

    .line 338
    .line 339
    const-wide/16 v1, 0x32

    .line 340
    .line 341
    int-to-long v3, v0

    .line 342
    sub-long/2addr v1, v3

    .line 343
    iput-object v9, v5, Lw43;->u:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v15, v5, Lw43;->q:Lb14;

    .line 346
    .line 347
    iput-object v15, v5, Lw43;->r:Lb14;

    .line 348
    .line 349
    iput v10, v5, Lw43;->t:I

    .line 350
    .line 351
    iget-object v0, v5, Lw43;->z:Ly43;

    .line 352
    .line 353
    iget-object v3, v5, Lw43;->B:Ljf4;

    .line 354
    .line 355
    move-object v7, v5

    .line 356
    move-object v4, v14

    .line 357
    move-wide/from16 v18, v1

    .line 358
    .line 359
    move-object v1, v6

    .line 360
    move-wide/from16 v5, v18

    .line 361
    .line 362
    move-object v2, v11

    .line 363
    invoke-static/range {v0 .. v7}, Ly43;->e(Ly43;Lf14;Lc14;Ljf4;Lf14;JLmt0;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    move-object v5, v4

    .line 368
    move-object v4, v2

    .line 369
    move-object v2, v1

    .line 370
    if-ne v0, v8, :cond_9

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_9
    move-object v1, v15

    .line 374
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    iput-boolean v0, v15, Lb14;->m:Z

    .line 381
    .line 382
    move-object v15, v1

    .line 383
    move-object v6, v2

    .line 384
    move-object v11, v4

    .line 385
    move-object v14, v5

    .line 386
    :goto_4
    move-object v0, v9

    .line 387
    const/4 v9, 0x0

    .line 388
    const/4 v12, 0x2

    .line 389
    const/4 v13, 0x1

    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_a
    move-object v7, v5

    .line 393
    goto :goto_4

    .line 394
    :goto_5
    invoke-virtual {v3, v9, v1}, Ly43;->c(Lhf4;F)F

    .line 395
    .line 396
    .line 397
    iput-object v9, v7, Lw43;->u:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v15, v7, Lw43;->q:Lb14;

    .line 400
    .line 401
    iput-object v15, v7, Lw43;->r:Lb14;

    .line 402
    .line 403
    const/4 v11, 0x1

    .line 404
    iput v11, v7, Lw43;->t:I

    .line 405
    .line 406
    iget-object v0, v7, Lw43;->z:Ly43;

    .line 407
    .line 408
    iget-object v3, v7, Lw43;->B:Ljf4;

    .line 409
    .line 410
    move-object v1, v2

    .line 411
    move-object v2, v4

    .line 412
    move-object v4, v5

    .line 413
    const-wide/16 v5, 0x32

    .line 414
    .line 415
    invoke-static/range {v0 .. v7}, Ly43;->e(Ly43;Lf14;Lc14;Ljf4;Lf14;JLmt0;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-ne v0, v8, :cond_b

    .line 420
    .line 421
    :goto_6
    return-object v8

    .line 422
    :cond_b
    move-object v3, v15

    .line 423
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    iput-boolean v0, v15, Lb14;->m:Z

    .line 430
    .line 431
    move-object/from16 v7, p0

    .line 432
    .line 433
    move-object v6, v1

    .line 434
    move-object v15, v3

    .line 435
    move-object v14, v4

    .line 436
    move-object v0, v9

    .line 437
    move v13, v11

    .line 438
    const/4 v9, 0x0

    .line 439
    const/4 v12, 0x2

    .line 440
    move-object v11, v2

    .line 441
    goto/16 :goto_0

    .line 442
    .line 443
    :cond_c
    return-object v16
.end method
