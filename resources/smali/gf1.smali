.class public abstract Lgf1;
.super Lt61;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lbo3;
.implements Ls92;
.implements Lhr0;
.implements Llf1;


# instance fields
.field public C:Leg3;

.field public D:Lvw1;

.field public E:Z

.field public F:Lh63;

.field public G:Lfc0;

.field public H:Lif1;

.field public I:Z

.field public J:Z

.field public K:Lee1;

.field public L:J

.field public M:Lbz1;

.field public N:Lbz1;

.field public O:Lhe1;

.field public P:Lge1;

.field public Q:Lfe1;

.field public R:Lny2;

.field public S:Lhr2;

.field public T:Lb65;

.field public U:Lr92;


# direct methods
.method public constructor <init>(Lvw1;ZLh63;Leg3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt61;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lgf1;->C:Leg3;

    .line 5
    .line 6
    iput-object p1, p0, Lgf1;->D:Lvw1;

    .line 7
    .line 8
    iput-boolean p2, p0, Lgf1;->E:Z

    .line 9
    .line 10
    iput-object p3, p0, Lgf1;->F:Lh63;

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, Lgf1;->L:J

    .line 15
    .line 16
    return-void
.end method

.method public static Z0(Lgf1;Lyn3;JJI)V
    .locals 3

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Lgf1;->P:Lge1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p6, :cond_1

    .line 11
    .line 12
    new-instance p6, Lge1;

    .line 13
    .line 14
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p6, Lge1;->Y:Lyn3;

    .line 19
    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v1, p6, Lge1;->Z:J

    .line 26
    .line 27
    iput-boolean v0, p6, Lge1;->a0:Z

    .line 28
    .line 29
    iput-object p6, p0, Lgf1;->P:Lge1;

    .line 30
    .line 31
    :cond_1
    iput-object p1, p6, Lge1;->Y:Lyn3;

    .line 32
    .line 33
    iput-wide p2, p6, Lge1;->Z:J

    .line 34
    .line 35
    iget-object p1, p0, Lgf1;->T:Lb65;

    .line 36
    .line 37
    iget-object p2, p0, Lgf1;->C:Leg3;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Lb65;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lb65;-><init>(Leg3;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lgf1;->T:Lb65;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput-object p2, p1, Lb65;->n:Ljava/lang/Object;

    .line 50
    .line 51
    iput-wide p4, p1, Lb65;->m:J

    .line 52
    .line 53
    :goto_0
    iput-boolean v0, p6, Lge1;->a0:Z

    .line 54
    .line 55
    iput-object p6, p0, Lgf1;->R:Lny2;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    iget-object p0, p0, Lgf1;->U:Lr92;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lr92;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr92;->m:Lgf1;

    .line 9
    .line 10
    iget-boolean v1, v0, Lgf1;->I:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lie1;->a:Lie1;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lgf1;->a1(Lme1;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lr92;->s:Lhr2;

    .line 21
    .line 22
    iget-object p0, p0, Lr92;->v:Lao0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lao0;->n:I

    .line 26
    .line 27
    iget-object p0, p0, Lao0;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lj63;

    .line 30
    .line 31
    iput v0, p0, Lj63;->b:I

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final J(Lvb;Lsn3;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lvb;->n:I

    .line 8
    .line 9
    iget-object v1, v1, Lvb;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v4, v0, Lgf1;->E:Z

    .line 14
    .line 15
    if-eqz v4, :cond_42

    .line 16
    .line 17
    iget-object v4, v0, Lgf1;->U:Lr92;

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    new-instance v4, Lr92;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v4, Lr92;->m:Lgf1;

    .line 29
    .line 30
    new-instance v7, Lao0;

    .line 31
    .line 32
    invoke-direct {v7, v5, v6}, Lao0;-><init>(IB)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lu63;

    .line 36
    .line 37
    invoke-direct {v8}, Lu63;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v8, v7, Lao0;->o:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v7, v4, Lr92;->u:Lao0;

    .line 43
    .line 44
    new-instance v7, Lao0;

    .line 45
    .line 46
    const/4 v8, 0x5

    .line 47
    invoke-direct {v7, v8, v6}, Lao0;-><init>(IB)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Lj63;

    .line 51
    .line 52
    invoke-direct {v8}, Lj63;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v8, v7, Lao0;->o:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v7, v4, Lr92;->v:Lao0;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 60
    .line 61
    .line 62
    iput-object v4, v0, Lgf1;->U:Lr92;

    .line 63
    .line 64
    :cond_0
    iget-object v7, v0, Lgf1;->N:Lbz1;

    .line 65
    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    new-instance v7, Lbz1;

    .line 69
    .line 70
    invoke-direct {v7}, Lr33;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v4, v7, Lbz1;->A:Laz1;

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v7}, Lt61;->S0(Ls61;)Ls61;

    .line 79
    .line 80
    .line 81
    iput-object v7, v0, Lgf1;->N:Lbz1;

    .line 82
    .line 83
    :cond_1
    iget-object v8, v0, Lgf1;->U:Lr92;

    .line 84
    .line 85
    if-eqz v8, :cond_42

    .line 86
    .line 87
    iget-object v0, v8, Lr92;->m:Lgf1;

    .line 88
    .line 89
    iget-object v4, v8, Lr92;->r:Lzd2;

    .line 90
    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    iget-object v4, v8, Lr92;->n:Lm92;

    .line 94
    .line 95
    if-nez v4, :cond_2

    .line 96
    .line 97
    new-instance v4, Lm92;

    .line 98
    .line 99
    sget-object v7, Ll92;->o:Ll92;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v7, v4, Lm92;->y:Ll92;

    .line 105
    .line 106
    iput-boolean v6, v4, Lm92;->z:Z

    .line 107
    .line 108
    iput-boolean v6, v4, Lm92;->A:Z

    .line 109
    .line 110
    iput-object v4, v8, Lr92;->n:Lm92;

    .line 111
    .line 112
    :cond_2
    iput-object v4, v8, Lr92;->r:Lzd2;

    .line 113
    .line 114
    :cond_3
    instance-of v7, v4, Lm92;

    .line 115
    .line 116
    const-wide v14, 0x7fffffffffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    const-wide/16 v9, 0x0

    .line 122
    .line 123
    const/4 v11, 0x1

    .line 124
    if-eqz v7, :cond_d

    .line 125
    .line 126
    check-cast v4, Lm92;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    goto/16 :goto_18

    .line 135
    .line 136
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    :goto_0
    if-ge v6, v5, :cond_6

    .line 141
    .line 142
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lk92;

    .line 147
    .line 148
    invoke-static {v7}, Ld03;->m(Lk92;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-nez v7, :cond_5

    .line 153
    .line 154
    goto/16 :goto_18

    .line 155
    .line 156
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    invoke-static {v1}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lk92;

    .line 164
    .line 165
    iget-object v5, v4, Lm92;->y:Ll92;

    .line 166
    .line 167
    sget-object v6, Lq92;->a:[I

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    aget v5, v6, v5

    .line 174
    .line 175
    if-ne v5, v11, :cond_8

    .line 176
    .line 177
    invoke-virtual {v0}, Lgf1;->k1()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_7

    .line 182
    .line 183
    sget-object v0, Ll92;->m:Ll92;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    sget-object v0, Ll92;->n:Ll92;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_8
    iget-object v0, v4, Lm92;->y:Ll92;

    .line 190
    .line 191
    :goto_1
    iput-object v0, v4, Lm92;->y:Ll92;

    .line 192
    .line 193
    sget-object v5, Lsn3;->m:Lsn3;

    .line 194
    .line 195
    if-ne v2, v5, :cond_a

    .line 196
    .line 197
    sget-object v5, Ll92;->n:Ll92;

    .line 198
    .line 199
    if-ne v0, v5, :cond_9

    .line 200
    .line 201
    iput-boolean v11, v1, Lk92;->i:Z

    .line 202
    .line 203
    iput-boolean v11, v4, Lm92;->z:Z

    .line 204
    .line 205
    :cond_9
    iput-boolean v11, v4, Lm92;->A:Z

    .line 206
    .line 207
    :cond_a
    sget-object v5, Lsn3;->n:Lsn3;

    .line 208
    .line 209
    if-ne v2, v5, :cond_42

    .line 210
    .line 211
    sget-object v2, Ll92;->m:Ll92;

    .line 212
    .line 213
    if-ne v0, v2, :cond_b

    .line 214
    .line 215
    iget-wide v10, v1, Lk92;->a:J

    .line 216
    .line 217
    const-wide/16 v12, 0x0

    .line 218
    .line 219
    const/16 v14, 0xc

    .line 220
    .line 221
    move-object v9, v1

    .line 222
    invoke-static/range {v8 .. v14}, Lr92;->c(Lr92;Lk92;JJI)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_b
    iget-boolean v0, v4, Lm92;->z:Z

    .line 227
    .line 228
    if-eqz v0, :cond_42

    .line 229
    .line 230
    invoke-static {v3}, Lj92;->a(I)Lj92;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    const-wide/16 v12, 0x0

    .line 235
    .line 236
    move-wide v4, v9

    .line 237
    move-object v10, v1

    .line 238
    move-object v9, v1

    .line 239
    move-wide v0, v4

    .line 240
    invoke-virtual/range {v8 .. v13}, Lr92;->f(Lk92;Lk92;Lj92;J)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3}, Lj92;->a(I)Lj92;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v8, v9, v2, v0, v1}, Lr92;->e(Lk92;Lj92;J)V

    .line 248
    .line 249
    .line 250
    iget-wide v0, v9, Lk92;->a:J

    .line 251
    .line 252
    iget-object v2, v8, Lr92;->o:Lp92;

    .line 253
    .line 254
    if-nez v2, :cond_c

    .line 255
    .line 256
    new-instance v2, Lp92;

    .line 257
    .line 258
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-wide v14, v2, Lp92;->y:J

    .line 262
    .line 263
    iput-object v2, v8, Lr92;->o:Lp92;

    .line 264
    .line 265
    :cond_c
    iput-wide v0, v2, Lp92;->y:J

    .line 266
    .line 267
    iput-object v2, v8, Lr92;->r:Lzd2;

    .line 268
    .line 269
    return-void

    .line 270
    :cond_d
    instance-of v7, v4, Lo92;

    .line 271
    .line 272
    if-eqz v7, :cond_23

    .line 273
    .line 274
    check-cast v4, Lo92;

    .line 275
    .line 276
    sget-object v5, Lsn3;->m:Lsn3;

    .line 277
    .line 278
    if-ne v2, v5, :cond_e

    .line 279
    .line 280
    goto/16 :goto_18

    .line 281
    .line 282
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    move v7, v6

    .line 287
    :goto_2
    if-ge v7, v5, :cond_10

    .line 288
    .line 289
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    move-object v10, v9

    .line 294
    check-cast v10, Lk92;

    .line 295
    .line 296
    iget-wide v12, v10, Lk92;->a:J

    .line 297
    .line 298
    move v10, v7

    .line 299
    iget-wide v6, v4, Lo92;->z:J

    .line 300
    .line 301
    invoke-static {v12, v13, v6, v7}, Loc5;->p(JJ)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_f

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_f
    add-int/lit8 v7, v10, 0x1

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    goto :goto_2

    .line 312
    :cond_10
    const/4 v9, 0x0

    .line 313
    :goto_3
    check-cast v9, Lk92;

    .line 314
    .line 315
    if-nez v9, :cond_14

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    const/4 v6, 0x0

    .line 322
    :goto_4
    if-ge v6, v5, :cond_12

    .line 323
    .line 324
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    move-object v9, v7

    .line 329
    check-cast v9, Lk92;

    .line 330
    .line 331
    iget-boolean v9, v9, Lk92;->d:Z

    .line 332
    .line 333
    if-eqz v9, :cond_11

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_12
    const/4 v7, 0x0

    .line 340
    :goto_5
    move-object v9, v7

    .line 341
    check-cast v9, Lk92;

    .line 342
    .line 343
    if-nez v9, :cond_13

    .line 344
    .line 345
    invoke-virtual {v8}, Lr92;->a()V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_13
    iget-wide v5, v9, Lk92;->a:J

    .line 350
    .line 351
    iput-wide v5, v4, Lo92;->z:J

    .line 352
    .line 353
    :cond_14
    move-object v10, v9

    .line 354
    sget-object v5, Lsn3;->n:Lsn3;

    .line 355
    .line 356
    const-string v6, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 357
    .line 358
    const-string v7, "AwaitTouchSlop.initialDown was not initialized"

    .line 359
    .line 360
    if-ne v2, v5, :cond_1f

    .line 361
    .line 362
    iget-boolean v5, v10, Lk92;->i:Z

    .line 363
    .line 364
    if-nez v5, :cond_1c

    .line 365
    .line 366
    invoke-static {v10}, Ld03;->n(Lk92;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_18

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    const/4 v3, 0x0

    .line 377
    :goto_6
    if-ge v3, v0, :cond_16

    .line 378
    .line 379
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    move-object v9, v5

    .line 384
    check-cast v9, Lk92;

    .line 385
    .line 386
    iget-boolean v9, v9, Lk92;->d:Z

    .line 387
    .line 388
    if-eqz v9, :cond_15

    .line 389
    .line 390
    move-object v12, v5

    .line 391
    goto :goto_7

    .line 392
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_16
    const/4 v12, 0x0

    .line 396
    :goto_7
    check-cast v12, Lk92;

    .line 397
    .line 398
    if-nez v12, :cond_17

    .line 399
    .line 400
    invoke-virtual {v8}, Lr92;->a()V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_8

    .line 404
    .line 405
    :cond_17
    iget-wide v0, v12, Lk92;->a:J

    .line 406
    .line 407
    iput-wide v0, v4, Lo92;->z:J

    .line 408
    .line 409
    goto/16 :goto_8

    .line 410
    .line 411
    :cond_18
    sget-object v1, Lmr0;->u:Lgs4;

    .line 412
    .line 413
    invoke-static {v0, v1}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lue5;

    .line 418
    .line 419
    sget v5, Laf1;->a:F

    .line 420
    .line 421
    invoke-interface {v1}, Lue5;->d()F

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    iget-object v5, v8, Lr92;->t:Lb65;

    .line 426
    .line 427
    if-eqz v5, :cond_1b

    .line 428
    .line 429
    iget-object v0, v0, Lgf1;->C:Leg3;

    .line 430
    .line 431
    invoke-static {v3}, Lj92;->a(I)Lj92;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-static {v10, v0, v9, v11}, Ld03;->J(Lk92;Leg3;Lj92;Z)J

    .line 436
    .line 437
    .line 438
    move-result-wide v12

    .line 439
    invoke-static {v5, v12, v13, v1}, Lb65;->a(Lb65;JF)J

    .line 440
    .line 441
    .line 442
    move-result-wide v12

    .line 443
    const-wide v0, 0x7fffffff7fffffffL

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    and-long/2addr v0, v12

    .line 449
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    cmp-long v0, v0, v16

    .line 455
    .line 456
    if-eqz v0, :cond_1a

    .line 457
    .line 458
    iput-boolean v11, v10, Lk92;->i:Z

    .line 459
    .line 460
    iget-object v9, v4, Lo92;->y:Lk92;

    .line 461
    .line 462
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v3}, Lj92;->a(I)Lj92;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-virtual/range {v8 .. v13}, Lr92;->f(Lk92;Lk92;Lj92;J)V

    .line 470
    .line 471
    .line 472
    invoke-static {v3}, Lj92;->a(I)Lj92;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v8, v10, v0, v12, v13}, Lr92;->e(Lk92;Lj92;J)V

    .line 477
    .line 478
    .line 479
    iget-wide v0, v10, Lk92;->a:J

    .line 480
    .line 481
    iget-object v3, v8, Lr92;->o:Lp92;

    .line 482
    .line 483
    if-nez v3, :cond_19

    .line 484
    .line 485
    new-instance v3, Lp92;

    .line 486
    .line 487
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 488
    .line 489
    .line 490
    iput-wide v14, v3, Lp92;->y:J

    .line 491
    .line 492
    iput-object v3, v8, Lr92;->o:Lp92;

    .line 493
    .line 494
    :cond_19
    iput-wide v0, v3, Lp92;->y:J

    .line 495
    .line 496
    iput-object v3, v8, Lr92;->r:Lzd2;

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_1a
    iput-boolean v11, v4, Lo92;->A:Z

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_1b
    const-string v0, "Touch slop detector not initialized."

    .line 503
    .line 504
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_1c
    iget-object v0, v4, Lo92;->y:Lk92;

    .line 509
    .line 510
    if-eqz v0, :cond_1e

    .line 511
    .line 512
    iget-wide v11, v4, Lo92;->z:J

    .line 513
    .line 514
    iget-object v1, v8, Lr92;->t:Lb65;

    .line 515
    .line 516
    if-eqz v1, :cond_1d

    .line 517
    .line 518
    invoke-virtual {v8, v0, v11, v12, v1}, Lr92;->b(Lk92;JLb65;)V

    .line 519
    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_1d
    invoke-static {v6}, Ln23;->s(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_1e
    invoke-static {v7}, Ln23;->s(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :cond_1f
    :goto_8
    sget-object v0, Lsn3;->o:Lsn3;

    .line 531
    .line 532
    if-ne v2, v0, :cond_42

    .line 533
    .line 534
    iget-boolean v0, v4, Lo92;->A:Z

    .line 535
    .line 536
    if-eqz v0, :cond_42

    .line 537
    .line 538
    iget-boolean v0, v10, Lk92;->i:Z

    .line 539
    .line 540
    if-eqz v0, :cond_22

    .line 541
    .line 542
    iget-object v0, v4, Lo92;->y:Lk92;

    .line 543
    .line 544
    if-eqz v0, :cond_21

    .line 545
    .line 546
    iget-wide v1, v4, Lo92;->z:J

    .line 547
    .line 548
    iget-object v3, v8, Lr92;->t:Lb65;

    .line 549
    .line 550
    if-eqz v3, :cond_20

    .line 551
    .line 552
    invoke-virtual {v8, v0, v1, v2, v3}, Lr92;->b(Lk92;JLb65;)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :cond_20
    invoke-static {v6}, Ln23;->s(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :cond_21
    invoke-static {v7}, Ln23;->s(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_22
    const/4 v0, 0x0

    .line 565
    iput-boolean v0, v4, Lo92;->A:Z

    .line 566
    .line 567
    return-void

    .line 568
    :cond_23
    instance-of v6, v4, Ln92;

    .line 569
    .line 570
    if-eqz v6, :cond_2b

    .line 571
    .line 572
    check-cast v4, Ln92;

    .line 573
    .line 574
    sget-object v5, Lsn3;->o:Lsn3;

    .line 575
    .line 576
    if-eq v2, v5, :cond_24

    .line 577
    .line 578
    goto/16 :goto_18

    .line 579
    .line 580
    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    const/4 v5, 0x0

    .line 585
    :goto_9
    if-ge v5, v2, :cond_26

    .line 586
    .line 587
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    check-cast v6, Lk92;

    .line 592
    .line 593
    iget-boolean v6, v6, Lk92;->i:Z

    .line 594
    .line 595
    if-eqz v6, :cond_25

    .line 596
    .line 597
    const/4 v11, 0x0

    .line 598
    goto :goto_a

    .line 599
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_26
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    const/4 v6, 0x0

    .line 607
    :goto_b
    if-ge v6, v2, :cond_2a

    .line 608
    .line 609
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    check-cast v5, Lk92;

    .line 614
    .line 615
    iget-boolean v5, v5, Lk92;->d:Z

    .line 616
    .line 617
    if-eqz v5, :cond_29

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_27

    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_27
    if-eqz v11, :cond_42

    .line 627
    .line 628
    invoke-static {v1}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Lk92;

    .line 633
    .line 634
    iget-object v2, v0, Lgf1;->C:Leg3;

    .line 635
    .line 636
    invoke-static {v3}, Lj92;->a(I)Lj92;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-static {v1, v2, v5}, Ld03;->K(Lk92;Leg3;Lj92;)J

    .line 641
    .line 642
    .line 643
    move-result-wide v1

    .line 644
    iget-object v5, v4, Ln92;->y:Lk92;

    .line 645
    .line 646
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    iget-object v0, v0, Lgf1;->C:Leg3;

    .line 650
    .line 651
    invoke-static {v3}, Lj92;->a(I)Lj92;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-static {v5, v0, v3}, Ld03;->K(Lk92;Leg3;Lj92;)J

    .line 656
    .line 657
    .line 658
    move-result-wide v5

    .line 659
    invoke-static {v1, v2, v5, v6}, Lwc3;->e(JJ)J

    .line 660
    .line 661
    .line 662
    move-result-wide v12

    .line 663
    iget-object v9, v4, Ln92;->y:Lk92;

    .line 664
    .line 665
    if-eqz v9, :cond_28

    .line 666
    .line 667
    iget-wide v10, v4, Ln92;->z:J

    .line 668
    .line 669
    const/16 v14, 0x8

    .line 670
    .line 671
    invoke-static/range {v8 .. v14}, Lr92;->c(Lr92;Lk92;JJI)V

    .line 672
    .line 673
    .line 674
    return-void

    .line 675
    :cond_28
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 676
    .line 677
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :cond_29
    add-int/lit8 v6, v6, 0x1

    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_2a
    :goto_c
    invoke-virtual {v8}, Lr92;->a()V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :cond_2b
    instance-of v6, v4, Lp92;

    .line 689
    .line 690
    if-eqz v6, :cond_41

    .line 691
    .line 692
    check-cast v4, Lp92;

    .line 693
    .line 694
    sget-object v6, Lsn3;->n:Lsn3;

    .line 695
    .line 696
    if-eq v2, v6, :cond_2c

    .line 697
    .line 698
    goto/16 :goto_18

    .line 699
    .line 700
    :cond_2c
    iget-wide v6, v4, Lp92;->y:J

    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    const/4 v12, 0x0

    .line 707
    :goto_d
    if-ge v12, v2, :cond_2e

    .line 708
    .line 709
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v13

    .line 713
    move-object v14, v13

    .line 714
    check-cast v14, Lk92;

    .line 715
    .line 716
    iget-wide v14, v14, Lk92;->a:J

    .line 717
    .line 718
    invoke-static {v14, v15, v6, v7}, Loc5;->p(JJ)Z

    .line 719
    .line 720
    .line 721
    move-result v14

    .line 722
    if-eqz v14, :cond_2d

    .line 723
    .line 724
    goto :goto_e

    .line 725
    :cond_2d
    add-int/lit8 v12, v12, 0x1

    .line 726
    .line 727
    goto :goto_d

    .line 728
    :cond_2e
    const/4 v13, 0x0

    .line 729
    :goto_e
    check-cast v13, Lk92;

    .line 730
    .line 731
    if-nez v13, :cond_2f

    .line 732
    .line 733
    goto/16 :goto_18

    .line 734
    .line 735
    :cond_2f
    iget-wide v6, v13, Lk92;->c:J

    .line 736
    .line 737
    invoke-static {v13}, Ld03;->n(Lk92;)Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    sget-object v12, Lie1;->a:Lie1;

    .line 742
    .line 743
    if-eqz v2, :cond_3e

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    const/4 v15, 0x0

    .line 750
    :goto_f
    if-ge v15, v2, :cond_31

    .line 751
    .line 752
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v16

    .line 756
    const/16 p2, 0x0

    .line 757
    .line 758
    move-object/from16 v14, v16

    .line 759
    .line 760
    check-cast v14, Lk92;

    .line 761
    .line 762
    iget-boolean v14, v14, Lk92;->d:Z

    .line 763
    .line 764
    if-eqz v14, :cond_30

    .line 765
    .line 766
    goto :goto_10

    .line 767
    :cond_30
    add-int/lit8 v15, v15, 0x1

    .line 768
    .line 769
    goto :goto_f

    .line 770
    :cond_31
    const/16 p2, 0x0

    .line 771
    .line 772
    const/16 v16, 0x0

    .line 773
    .line 774
    :goto_10
    move-object/from16 v1, v16

    .line 775
    .line 776
    check-cast v1, Lk92;

    .line 777
    .line 778
    if-nez v1, :cond_3d

    .line 779
    .line 780
    iget-boolean v1, v13, Lk92;->i:Z

    .line 781
    .line 782
    if-nez v1, :cond_3c

    .line 783
    .line 784
    invoke-static {v13}, Ld03;->n(Lk92;)Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-eqz v1, :cond_3c

    .line 789
    .line 790
    invoke-static {v3}, Lj92;->a(I)Lj92;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-virtual {v8}, Lr92;->d()Lhr2;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    iget-object v3, v0, Lgf1;->C:Leg3;

    .line 799
    .line 800
    iget-object v4, v8, Lr92;->u:Lao0;

    .line 801
    .line 802
    iget-object v12, v4, Lao0;->o:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v12, Lu63;

    .line 805
    .line 806
    const/16 v16, 0x20

    .line 807
    .line 808
    shr-long v14, v6, v16

    .line 809
    .line 810
    long-to-int v14, v14

    .line 811
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 812
    .line 813
    .line 814
    move-result v14

    .line 815
    const-wide v17, 0xffffffffL

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    and-long v6, v6, v17

    .line 821
    .line 822
    long-to-int v6, v6

    .line 823
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    invoke-static {v13}, Ld03;->m(Lk92;)Z

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    if-eqz v7, :cond_32

    .line 832
    .line 833
    const/4 v7, 0x0

    .line 834
    iput v7, v4, Lao0;->n:I

    .line 835
    .line 836
    invoke-virtual {v12}, Lu63;->d()V

    .line 837
    .line 838
    .line 839
    :cond_32
    invoke-static {v13}, Ld03;->n(Lk92;)Z

    .line 840
    .line 841
    .line 842
    move-result v7

    .line 843
    if-nez v7, :cond_37

    .line 844
    .line 845
    invoke-static {v13}, Ld03;->m(Lk92;)Z

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    if-nez v7, :cond_37

    .line 850
    .line 851
    iget v6, v12, Lu63;->b:I

    .line 852
    .line 853
    const/4 v7, 0x3

    .line 854
    if-ne v6, v7, :cond_33

    .line 855
    .line 856
    iget v6, v4, Lao0;->n:I

    .line 857
    .line 858
    add-int/lit8 v14, v6, 0x1

    .line 859
    .line 860
    iput v14, v4, Lao0;->n:I

    .line 861
    .line 862
    invoke-virtual {v12, v6, v13}, Lu63;->o(ILjava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    goto :goto_11

    .line 866
    :cond_33
    invoke-virtual {v12, v13}, Lu63;->a(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :goto_11
    iget v6, v4, Lao0;->n:I

    .line 870
    .line 871
    if-ne v6, v7, :cond_34

    .line 872
    .line 873
    const/4 v7, 0x0

    .line 874
    iput v7, v4, Lao0;->n:I

    .line 875
    .line 876
    :cond_34
    iget-object v4, v12, Lu63;->a:[Ljava/lang/Object;

    .line 877
    .line 878
    iget v6, v12, Lu63;->b:I

    .line 879
    .line 880
    move/from16 v14, p2

    .line 881
    .line 882
    const/4 v7, 0x0

    .line 883
    :goto_12
    if-ge v7, v6, :cond_35

    .line 884
    .line 885
    aget-object v15, v4, v7

    .line 886
    .line 887
    check-cast v15, Lk92;

    .line 888
    .line 889
    iget-wide v9, v15, Lk92;->c:J

    .line 890
    .line 891
    shr-long v9, v9, v16

    .line 892
    .line 893
    long-to-int v9, v9

    .line 894
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    add-float/2addr v14, v9

    .line 899
    add-int/lit8 v7, v7, 0x1

    .line 900
    .line 901
    const-wide/16 v9, 0x0

    .line 902
    .line 903
    goto :goto_12

    .line 904
    :cond_35
    iget v4, v12, Lu63;->b:I

    .line 905
    .line 906
    int-to-float v6, v4

    .line 907
    div-float/2addr v14, v6

    .line 908
    iget-object v6, v12, Lu63;->a:[Ljava/lang/Object;

    .line 909
    .line 910
    move/from16 v9, p2

    .line 911
    .line 912
    const/4 v7, 0x0

    .line 913
    :goto_13
    if-ge v7, v4, :cond_36

    .line 914
    .line 915
    aget-object v10, v6, v7

    .line 916
    .line 917
    check-cast v10, Lk92;

    .line 918
    .line 919
    move-object/from16 v19, v6

    .line 920
    .line 921
    iget-wide v5, v10, Lk92;->c:J

    .line 922
    .line 923
    and-long v5, v5, v17

    .line 924
    .line 925
    long-to-int v5, v5

    .line 926
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    add-float/2addr v9, v5

    .line 931
    add-int/lit8 v7, v7, 0x1

    .line 932
    .line 933
    move-object/from16 v6, v19

    .line 934
    .line 935
    const/4 v5, 0x2

    .line 936
    goto :goto_13

    .line 937
    :cond_36
    iget v4, v12, Lu63;->b:I

    .line 938
    .line 939
    int-to-float v4, v4

    .line 940
    div-float v6, v9, v4

    .line 941
    .line 942
    :cond_37
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    int-to-long v4, v4

    .line 947
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    int-to-long v6, v6

    .line 952
    shl-long v4, v4, v16

    .line 953
    .line 954
    and-long v6, v6, v17

    .line 955
    .line 956
    or-long/2addr v4, v6

    .line 957
    if-nez v3, :cond_38

    .line 958
    .line 959
    goto :goto_16

    .line 960
    :cond_38
    iget v1, v1, Lj92;->a:I

    .line 961
    .line 962
    if-ne v1, v11, :cond_39

    .line 963
    .line 964
    shr-long v4, v4, v16

    .line 965
    .line 966
    long-to-int v1, v4

    .line 967
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    goto :goto_14

    .line 972
    :cond_39
    const/4 v15, 0x2

    .line 973
    if-ne v1, v15, :cond_3b

    .line 974
    .line 975
    and-long v4, v4, v17

    .line 976
    .line 977
    long-to-int v1, v4

    .line 978
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    :goto_14
    sget-object v4, Leg3;->n:Leg3;

    .line 983
    .line 984
    if-ne v3, v4, :cond_3a

    .line 985
    .line 986
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    int-to-long v3, v1

    .line 991
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    :goto_15
    int-to-long v5, v1

    .line 996
    shl-long v3, v3, v16

    .line 997
    .line 998
    and-long v5, v5, v17

    .line 999
    .line 1000
    or-long v4, v3, v5

    .line 1001
    .line 1002
    goto :goto_16

    .line 1003
    :cond_3a
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    int-to-long v3, v3

    .line 1008
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    goto :goto_15

    .line 1013
    :cond_3b
    :goto_16
    iget-wide v6, v13, Lk92;->b:J

    .line 1014
    .line 1015
    iget-object v1, v2, Lhr2;->n:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v1, Lnx2;

    .line 1018
    .line 1019
    invoke-virtual {v1, v6, v7, v4, v5}, Lnx2;->a(JJ)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v1, Lmr0;->u:Lgs4;

    .line 1023
    .line 1024
    invoke-static {v0, v1}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    check-cast v1, Lue5;

    .line 1029
    .line 1030
    invoke-interface {v1}, Lue5;->a()F

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    invoke-virtual {v8}, Lr92;->d()Lhr2;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-static {v1, v1}, Lxh2;->i(FF)J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v3

    .line 1042
    invoke-virtual {v2, v3, v4}, Lhr2;->l(J)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v1

    .line 1046
    invoke-virtual {v8}, Lr92;->d()Lhr2;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    iget-object v3, v3, Lhr2;->n:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v3, Lnx2;

    .line 1053
    .line 1054
    iget-object v4, v3, Lnx2;->b:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v4, Lde5;

    .line 1057
    .line 1058
    iget-object v5, v4, Lde5;->d:[Lv21;

    .line 1059
    .line 1060
    array-length v6, v5

    .line 1061
    const/4 v7, 0x0

    .line 1062
    const/4 v9, 0x0

    .line 1063
    invoke-static {v9, v6, v7, v5}, Lnt;->I(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    iput v9, v4, Lde5;->e:I

    .line 1067
    .line 1068
    iget-object v4, v3, Lnx2;->c:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v4, Lde5;

    .line 1071
    .line 1072
    iget-object v5, v4, Lde5;->d:[Lv21;

    .line 1073
    .line 1074
    array-length v6, v5

    .line 1075
    invoke-static {v9, v6, v7, v5}, Lnt;->I(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    iput v9, v4, Lde5;->e:I

    .line 1079
    .line 1080
    const-wide/16 v4, 0x0

    .line 1081
    .line 1082
    iput-wide v4, v3, Lnx2;->a:J

    .line 1083
    .line 1084
    new-instance v3, Lle1;

    .line 1085
    .line 1086
    invoke-static {v1, v2}, Lnf1;->b(J)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v1

    .line 1090
    invoke-direct {v3, v11, v1, v2}, Lle1;-><init>(ZJ)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v0, v3}, Lgf1;->a1(Lme1;)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_17

    .line 1097
    :cond_3c
    invoke-virtual {v0, v12}, Lgf1;->a1(Lme1;)V

    .line 1098
    .line 1099
    .line 1100
    :goto_17
    invoke-virtual {v8}, Lr92;->a()V

    .line 1101
    .line 1102
    .line 1103
    return-void

    .line 1104
    :cond_3d
    iget-wide v0, v1, Lk92;->a:J

    .line 1105
    .line 1106
    iput-wide v0, v4, Lp92;->y:J

    .line 1107
    .line 1108
    return-void

    .line 1109
    :cond_3e
    const/16 p2, 0x0

    .line 1110
    .line 1111
    iget-boolean v1, v13, Lk92;->i:Z

    .line 1112
    .line 1113
    if-eqz v1, :cond_3f

    .line 1114
    .line 1115
    invoke-virtual {v0, v12}, Lgf1;->a1(Lme1;)V

    .line 1116
    .line 1117
    .line 1118
    return-void

    .line 1119
    :cond_3f
    iget-object v1, v0, Lgf1;->C:Leg3;

    .line 1120
    .line 1121
    invoke-static {v3}, Lj92;->a(I)Lj92;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    invoke-static {v13, v1, v2, v11}, Ld03;->J(Lk92;Leg3;Lj92;Z)J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v1

    .line 1129
    invoke-static {v1, v2}, Lwc3;->d(J)F

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    cmpg-float v1, v1, p2

    .line 1134
    .line 1135
    if-nez v1, :cond_40

    .line 1136
    .line 1137
    goto :goto_18

    .line 1138
    :cond_40
    iget-object v0, v0, Lgf1;->C:Leg3;

    .line 1139
    .line 1140
    invoke-static {v3}, Lj92;->a(I)Lj92;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    const/4 v7, 0x0

    .line 1145
    invoke-static {v13, v0, v1, v7}, Ld03;->J(Lk92;Leg3;Lj92;Z)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v0

    .line 1149
    invoke-static {v3}, Lj92;->a(I)Lj92;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    invoke-virtual {v8, v13, v2, v0, v1}, Lr92;->e(Lk92;Lj92;J)V

    .line 1154
    .line 1155
    .line 1156
    iput-boolean v11, v13, Lk92;->i:Z

    .line 1157
    .line 1158
    return-void

    .line 1159
    :cond_41
    invoke-static {}, Lrg1;->m()V

    .line 1160
    .line 1161
    .line 1162
    :cond_42
    :goto_18
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgf1;->I:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lgf1;->V0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgf1;->N:Lbz1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lt61;->T0(Ls61;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lgf1;->M:Lbz1;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lt61;->T0(Ls61;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lgf1;->N:Lbz1;

    .line 23
    .line 24
    iput-object v0, p0, Lgf1;->M:Lbz1;

    .line 25
    .line 26
    return-void
.end method

.method public N(Lrn3;Lsn3;J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v0, Lgf1;->J:Z

    .line 9
    .line 10
    iget-boolean v4, v0, Lgf1;->E:Z

    .line 11
    .line 12
    if-eqz v4, :cond_3a

    .line 13
    .line 14
    iget-object v4, v0, Lgf1;->M:Lbz1;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    new-instance v4, Lbz1;

    .line 19
    .line 20
    invoke-direct {v4}, Lr33;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v4, Lbz1;->A:Laz1;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lt61;->S0(Ls61;)Ls61;

    .line 29
    .line 30
    .line 31
    iput-object v4, v0, Lgf1;->M:Lbz1;

    .line 32
    .line 33
    :cond_0
    iget-object v4, v0, Lgf1;->R:Lny2;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    iget-object v4, v0, Lgf1;->K:Lee1;

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    new-instance v4, Lee1;

    .line 43
    .line 44
    sget-object v6, Lde1;->o:Lde1;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v6, v4, Lee1;->Y:Lde1;

    .line 50
    .line 51
    iput-boolean v5, v4, Lee1;->Z:Z

    .line 52
    .line 53
    iput-boolean v5, v4, Lee1;->a0:Z

    .line 54
    .line 55
    iput-object v4, v0, Lgf1;->K:Lee1;

    .line 56
    .line 57
    :cond_1
    iput-object v4, v0, Lgf1;->R:Lny2;

    .line 58
    .line 59
    :cond_2
    instance-of v6, v4, Lee1;

    .line 60
    .line 61
    const-wide v7, 0x7fffffffffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const-wide/16 v9, 0x0

    .line 67
    .line 68
    if-eqz v6, :cond_b

    .line 69
    .line 70
    check-cast v4, Lee1;

    .line 71
    .line 72
    iget-object v6, v1, Lrn3;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    goto/16 :goto_13

    .line 81
    .line 82
    :cond_3
    invoke-static {v1, v5}, Lsx4;->e(Lrn3;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    goto/16 :goto_13

    .line 89
    .line 90
    :cond_4
    iget-object v1, v1, Lrn3;->a:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v1}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lyn3;

    .line 97
    .line 98
    iget-object v5, v4, Lee1;->Y:Lde1;

    .line 99
    .line 100
    sget-object v6, Lbf1;->a:[I

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    aget v5, v6, v5

    .line 107
    .line 108
    if-ne v5, v3, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0}, Lgf1;->k1()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    sget-object v5, Lde1;->m:Lde1;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    sget-object v5, Lde1;->n:Lde1;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    iget-object v5, v4, Lee1;->Y:Lde1;

    .line 123
    .line 124
    :goto_0
    iput-object v5, v4, Lee1;->Y:Lde1;

    .line 125
    .line 126
    sget-object v6, Lsn3;->m:Lsn3;

    .line 127
    .line 128
    if-ne v2, v6, :cond_8

    .line 129
    .line 130
    sget-object v6, Lde1;->n:Lde1;

    .line 131
    .line 132
    if-ne v5, v6, :cond_7

    .line 133
    .line 134
    invoke-virtual {v1}, Lyn3;->a()V

    .line 135
    .line 136
    .line 137
    iput-boolean v3, v4, Lee1;->Z:Z

    .line 138
    .line 139
    :cond_7
    iput-boolean v3, v4, Lee1;->a0:Z

    .line 140
    .line 141
    :cond_8
    sget-object v3, Lsn3;->n:Lsn3;

    .line 142
    .line 143
    if-ne v2, v3, :cond_3a

    .line 144
    .line 145
    sget-object v2, Lde1;->m:Lde1;

    .line 146
    .line 147
    if-ne v5, v2, :cond_9

    .line 148
    .line 149
    iget-wide v2, v1, Lyn3;->a:J

    .line 150
    .line 151
    const-wide/16 v4, 0x0

    .line 152
    .line 153
    const/16 v6, 0xc

    .line 154
    .line 155
    invoke-static/range {v0 .. v6}, Lgf1;->Z0(Lgf1;Lyn3;JJI)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_9
    iget-boolean v2, v4, Lee1;->Z:Z

    .line 160
    .line 161
    if-eqz v2, :cond_3a

    .line 162
    .line 163
    invoke-virtual {v0, v1, v1, v9, v10}, Lgf1;->j1(Lyn3;Lyn3;J)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v9, v10, v1}, Lgf1;->i1(JLyn3;)V

    .line 167
    .line 168
    .line 169
    iget-wide v1, v1, Lyn3;->a:J

    .line 170
    .line 171
    iget-object v3, v0, Lgf1;->O:Lhe1;

    .line 172
    .line 173
    if-nez v3, :cond_a

    .line 174
    .line 175
    new-instance v3, Lhe1;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-wide v7, v3, Lhe1;->Y:J

    .line 181
    .line 182
    iput-object v3, v0, Lgf1;->O:Lhe1;

    .line 183
    .line 184
    :cond_a
    iput-wide v1, v3, Lhe1;->Y:J

    .line 185
    .line 186
    iput-object v3, v0, Lgf1;->R:Lny2;

    .line 187
    .line 188
    return-void

    .line 189
    :cond_b
    instance-of v6, v4, Lge1;

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    if-eqz v6, :cond_25

    .line 193
    .line 194
    check-cast v4, Lge1;

    .line 195
    .line 196
    sget-object v6, Lsn3;->m:Lsn3;

    .line 197
    .line 198
    if-ne v2, v6, :cond_c

    .line 199
    .line 200
    goto/16 :goto_13

    .line 201
    .line 202
    :cond_c
    iget-object v1, v1, Lrn3;->a:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    move v9, v5

    .line 209
    :goto_1
    if-ge v9, v6, :cond_e

    .line 210
    .line 211
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    move-object v12, v10

    .line 216
    check-cast v12, Lyn3;

    .line 217
    .line 218
    iget-wide v12, v12, Lyn3;->a:J

    .line 219
    .line 220
    iget-wide v14, v4, Lge1;->Z:J

    .line 221
    .line 222
    invoke-static {v12, v13, v14, v15}, Loc5;->p(JJ)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_d

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_e
    move-object v10, v11

    .line 233
    :goto_2
    check-cast v10, Lyn3;

    .line 234
    .line 235
    if-nez v10, :cond_12

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    move v9, v5

    .line 242
    :goto_3
    if-ge v9, v6, :cond_10

    .line 243
    .line 244
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    move-object v12, v10

    .line 249
    check-cast v12, Lyn3;

    .line 250
    .line 251
    iget-boolean v12, v12, Lyn3;->d:Z

    .line 252
    .line 253
    if-eqz v12, :cond_f

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_10
    move-object v10, v11

    .line 260
    :goto_4
    check-cast v10, Lyn3;

    .line 261
    .line 262
    if-nez v10, :cond_11

    .line 263
    .line 264
    invoke-virtual {v0}, Lgf1;->X0()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_11
    iget-wide v12, v10, Lyn3;->a:J

    .line 269
    .line 270
    iput-wide v12, v4, Lge1;->Z:J

    .line 271
    .line 272
    :cond_12
    sget-object v6, Lsn3;->n:Lsn3;

    .line 273
    .line 274
    const-string v9, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 275
    .line 276
    const-string v12, "AwaitTouchSlop.initialDown was not initialized"

    .line 277
    .line 278
    if-ne v2, v6, :cond_21

    .line 279
    .line 280
    invoke-virtual {v10}, Lyn3;->c()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-nez v6, :cond_1e

    .line 285
    .line 286
    invoke-static {v10}, Lcm2;->n(Lyn3;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_16

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    move v6, v5

    .line 297
    :goto_5
    if-ge v6, v3, :cond_14

    .line 298
    .line 299
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    move-object v8, v7

    .line 304
    check-cast v8, Lyn3;

    .line 305
    .line 306
    iget-boolean v8, v8, Lyn3;->d:Z

    .line 307
    .line 308
    if-eqz v8, :cond_13

    .line 309
    .line 310
    move-object v11, v7

    .line 311
    goto :goto_6

    .line 312
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_14
    :goto_6
    check-cast v11, Lyn3;

    .line 316
    .line 317
    if-nez v11, :cond_15

    .line 318
    .line 319
    invoke-virtual {v0}, Lgf1;->X0()V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_9

    .line 323
    .line 324
    :cond_15
    iget-wide v6, v11, Lyn3;->a:J

    .line 325
    .line 326
    iput-wide v6, v4, Lge1;->Z:J

    .line 327
    .line 328
    goto/16 :goto_9

    .line 329
    .line 330
    :cond_16
    sget-object v1, Lmr0;->u:Lgs4;

    .line 331
    .line 332
    invoke-static {v0, v1}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lue5;

    .line 337
    .line 338
    iget v6, v10, Lyn3;->i:I

    .line 339
    .line 340
    invoke-static {v1, v6}, Laf1;->k(Lue5;I)F

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    iget-object v6, v0, Lgf1;->T:Lb65;

    .line 345
    .line 346
    if-eqz v6, :cond_1d

    .line 347
    .line 348
    invoke-static {v10, v3}, Lcm2;->y(Lyn3;Z)J

    .line 349
    .line 350
    .line 351
    move-result-wide v13

    .line 352
    invoke-static {v6, v13, v14, v1}, Lb65;->a(Lb65;JF)J

    .line 353
    .line 354
    .line 355
    move-result-wide v13

    .line 356
    const-wide v15, 0x7fffffff7fffffffL

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    and-long/2addr v15, v13

    .line 362
    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    cmp-long v1, v15, v17

    .line 368
    .line 369
    if-eqz v1, :cond_1c

    .line 370
    .line 371
    invoke-static {v10, v5}, Lcm2;->y(Lyn3;Z)J

    .line 372
    .line 373
    .line 374
    move-result-wide v7

    .line 375
    iget-wide v5, v0, Lgf1;->L:J

    .line 376
    .line 377
    invoke-static {v5, v6, v7, v8}, Lwc3;->f(JJ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v5

    .line 381
    iput-wide v5, v0, Lgf1;->L:J

    .line 382
    .line 383
    const/16 v1, 0x20

    .line 384
    .line 385
    shr-long/2addr v5, v1

    .line 386
    long-to-int v1, v5

    .line 387
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    iget-wide v5, v0, Lgf1;->L:J

    .line 396
    .line 397
    const-wide v7, 0xffffffffL

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    and-long/2addr v5, v7

    .line 403
    long-to-int v5, v5

    .line 404
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    float-to-double v5, v5

    .line 413
    float-to-double v7, v1

    .line 414
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 415
    .line 416
    .line 417
    move-result-wide v5

    .line 418
    double-to-float v1, v5

    .line 419
    const v5, 0x42652ee1

    .line 420
    .line 421
    .line 422
    mul-float/2addr v1, v5

    .line 423
    iget-object v5, v0, Lgf1;->C:Leg3;

    .line 424
    .line 425
    if-nez v5, :cond_17

    .line 426
    .line 427
    :goto_7
    move v5, v3

    .line 428
    goto :goto_8

    .line 429
    :cond_17
    sget-object v6, Lnf1;->a:Lmf1;

    .line 430
    .line 431
    sget-object v6, Leg3;->n:Leg3;

    .line 432
    .line 433
    const/high16 v7, 0x41f00000    # 30.0f

    .line 434
    .line 435
    if-ne v5, v6, :cond_19

    .line 436
    .line 437
    cmpg-float v5, v1, v7

    .line 438
    .line 439
    if-gtz v5, :cond_18

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_18
    const/4 v5, 0x0

    .line 443
    goto :goto_8

    .line 444
    :cond_19
    cmpl-float v5, v1, v7

    .line 445
    .line 446
    if-lez v5, :cond_18

    .line 447
    .line 448
    const/high16 v5, 0x42b40000    # 90.0f

    .line 449
    .line 450
    cmpg-float v5, v1, v5

    .line 451
    .line 452
    if-gtz v5, :cond_18

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :goto_8
    new-instance v6, Lb14;

    .line 456
    .line 457
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 458
    .line 459
    .line 460
    new-instance v7, Lpl0;

    .line 461
    .line 462
    invoke-direct {v7, v3}, Lpl0;-><init>(I)V

    .line 463
    .line 464
    .line 465
    iput v1, v7, Lpl0;->n:F

    .line 466
    .line 467
    iput-object v6, v7, Lpl0;->o:Ljava/lang/Object;

    .line 468
    .line 469
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 470
    .line 471
    .line 472
    sget-object v1, Lnf1;->a:Lmf1;

    .line 473
    .line 474
    new-instance v1, Lu;

    .line 475
    .line 476
    const/16 v8, 0x1d

    .line 477
    .line 478
    invoke-direct {v1, v8}, Lu;-><init>(I)V

    .line 479
    .line 480
    .line 481
    iput-object v7, v1, Lu;->n:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 484
    .line 485
    .line 486
    new-instance v7, Lkh1;

    .line 487
    .line 488
    const/4 v8, 0x2

    .line 489
    invoke-direct {v7, v8}, Lkh1;-><init>(I)V

    .line 490
    .line 491
    .line 492
    iput-object v1, v7, Lkh1;->n:Lvw1;

    .line 493
    .line 494
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 495
    .line 496
    .line 497
    sget-object v1, Lbz1;->B:Lue0;

    .line 498
    .line 499
    invoke-static {v0, v1, v7}, Loc5;->B(Ls61;Ljava/lang/Object;Lvw1;)V

    .line 500
    .line 501
    .line 502
    if-nez v5, :cond_1a

    .line 503
    .line 504
    iget-boolean v1, v6, Lb14;->m:Z

    .line 505
    .line 506
    if-eqz v1, :cond_1a

    .line 507
    .line 508
    iput-boolean v3, v4, Lge1;->a0:Z

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_1a
    invoke-virtual {v10}, Lyn3;->a()V

    .line 512
    .line 513
    .line 514
    iget-object v1, v4, Lge1;->Y:Lyn3;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1, v10, v13, v14}, Lgf1;->j1(Lyn3;Lyn3;J)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v13, v14, v10}, Lgf1;->i1(JLyn3;)V

    .line 523
    .line 524
    .line 525
    iget-wide v5, v10, Lyn3;->a:J

    .line 526
    .line 527
    iget-object v1, v0, Lgf1;->O:Lhe1;

    .line 528
    .line 529
    if-nez v1, :cond_1b

    .line 530
    .line 531
    new-instance v1, Lhe1;

    .line 532
    .line 533
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 534
    .line 535
    .line 536
    const-wide v7, 0x7fffffffffffffffL

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    iput-wide v7, v1, Lhe1;->Y:J

    .line 542
    .line 543
    iput-object v1, v0, Lgf1;->O:Lhe1;

    .line 544
    .line 545
    :cond_1b
    iput-wide v5, v1, Lhe1;->Y:J

    .line 546
    .line 547
    iput-object v1, v0, Lgf1;->R:Lny2;

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_1c
    iput-boolean v3, v4, Lge1;->a0:Z

    .line 551
    .line 552
    iget-wide v5, v0, Lgf1;->L:J

    .line 553
    .line 554
    invoke-static {v10, v3}, Lcm2;->y(Lyn3;Z)J

    .line 555
    .line 556
    .line 557
    move-result-wide v7

    .line 558
    invoke-static {v5, v6, v7, v8}, Lwc3;->f(JJ)J

    .line 559
    .line 560
    .line 561
    move-result-wide v5

    .line 562
    iput-wide v5, v0, Lgf1;->L:J

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_1d
    const-string v0, "Touch slop detector not initialized."

    .line 566
    .line 567
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :cond_1e
    iget-object v1, v4, Lge1;->Y:Lyn3;

    .line 572
    .line 573
    if-eqz v1, :cond_20

    .line 574
    .line 575
    iget-wide v5, v4, Lge1;->Z:J

    .line 576
    .line 577
    iget-object v3, v0, Lgf1;->T:Lb65;

    .line 578
    .line 579
    if-eqz v3, :cond_1f

    .line 580
    .line 581
    invoke-virtual {v0, v1, v5, v6, v3}, Lgf1;->Y0(Lyn3;JLb65;)V

    .line 582
    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_1f
    invoke-static {v9}, Ln23;->s(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :cond_20
    invoke-static {v12}, Ln23;->s(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :cond_21
    :goto_9
    sget-object v1, Lsn3;->o:Lsn3;

    .line 594
    .line 595
    if-ne v2, v1, :cond_3a

    .line 596
    .line 597
    iget-boolean v1, v4, Lge1;->a0:Z

    .line 598
    .line 599
    if-eqz v1, :cond_3a

    .line 600
    .line 601
    invoke-virtual {v10}, Lyn3;->c()Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_24

    .line 606
    .line 607
    iget-object v1, v4, Lge1;->Y:Lyn3;

    .line 608
    .line 609
    if-eqz v1, :cond_23

    .line 610
    .line 611
    iget-wide v2, v4, Lge1;->Z:J

    .line 612
    .line 613
    iget-object v4, v0, Lgf1;->T:Lb65;

    .line 614
    .line 615
    if-eqz v4, :cond_22

    .line 616
    .line 617
    invoke-virtual {v0, v1, v2, v3, v4}, Lgf1;->Y0(Lyn3;JLb65;)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :cond_22
    invoke-static {v9}, Ln23;->s(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :cond_23
    invoke-static {v12}, Ln23;->s(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :cond_24
    const/4 v15, 0x0

    .line 630
    iput-boolean v15, v4, Lge1;->a0:Z

    .line 631
    .line 632
    return-void

    .line 633
    :cond_25
    instance-of v5, v4, Lfe1;

    .line 634
    .line 635
    if-eqz v5, :cond_2d

    .line 636
    .line 637
    check-cast v4, Lfe1;

    .line 638
    .line 639
    sget-object v5, Lsn3;->o:Lsn3;

    .line 640
    .line 641
    if-eq v2, v5, :cond_26

    .line 642
    .line 643
    goto/16 :goto_13

    .line 644
    .line 645
    :cond_26
    iget-object v1, v1, Lrn3;->a:Ljava/util/List;

    .line 646
    .line 647
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    const/4 v5, 0x0

    .line 652
    :goto_a
    if-ge v5, v2, :cond_28

    .line 653
    .line 654
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    check-cast v6, Lyn3;

    .line 659
    .line 660
    invoke-virtual {v6}, Lyn3;->c()Z

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    if-eqz v6, :cond_27

    .line 665
    .line 666
    const/4 v3, 0x0

    .line 667
    goto :goto_b

    .line 668
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_28
    :goto_b
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    const/4 v5, 0x0

    .line 676
    :goto_c
    if-ge v5, v2, :cond_2c

    .line 677
    .line 678
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    check-cast v6, Lyn3;

    .line 683
    .line 684
    iget-boolean v6, v6, Lyn3;->d:Z

    .line 685
    .line 686
    if-eqz v6, :cond_2b

    .line 687
    .line 688
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_29

    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_29
    if-eqz v3, :cond_3a

    .line 696
    .line 697
    invoke-static {v1}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Lyn3;

    .line 702
    .line 703
    iget-wide v1, v1, Lyn3;->c:J

    .line 704
    .line 705
    iget-object v3, v4, Lfe1;->Y:Lyn3;

    .line 706
    .line 707
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    iget-wide v5, v3, Lyn3;->c:J

    .line 711
    .line 712
    invoke-static {v1, v2, v5, v6}, Lwc3;->e(JJ)J

    .line 713
    .line 714
    .line 715
    move-result-wide v1

    .line 716
    move-wide v2, v1

    .line 717
    iget-object v1, v4, Lfe1;->Y:Lyn3;

    .line 718
    .line 719
    if-eqz v1, :cond_2a

    .line 720
    .line 721
    move-wide v5, v2

    .line 722
    iget-wide v2, v4, Lfe1;->Z:J

    .line 723
    .line 724
    move-wide v4, v5

    .line 725
    const/16 v6, 0x8

    .line 726
    .line 727
    invoke-static/range {v0 .. v6}, Lgf1;->Z0(Lgf1;Lyn3;JJI)V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :cond_2a
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 732
    .line 733
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :cond_2b
    add-int/lit8 v5, v5, 0x1

    .line 738
    .line 739
    goto :goto_c

    .line 740
    :cond_2c
    :goto_d
    invoke-virtual {v0}, Lgf1;->X0()V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :cond_2d
    instance-of v5, v4, Lhe1;

    .line 745
    .line 746
    if-eqz v5, :cond_39

    .line 747
    .line 748
    check-cast v4, Lhe1;

    .line 749
    .line 750
    sget-object v5, Lsn3;->n:Lsn3;

    .line 751
    .line 752
    if-eq v2, v5, :cond_2e

    .line 753
    .line 754
    goto/16 :goto_13

    .line 755
    .line 756
    :cond_2e
    iget-wide v5, v4, Lhe1;->Y:J

    .line 757
    .line 758
    iget-object v2, v1, Lrn3;->a:Ljava/util/List;

    .line 759
    .line 760
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 761
    .line 762
    .line 763
    move-result v7

    .line 764
    const/4 v8, 0x0

    .line 765
    :goto_e
    if-ge v8, v7, :cond_30

    .line 766
    .line 767
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v12

    .line 771
    move-object v13, v12

    .line 772
    check-cast v13, Lyn3;

    .line 773
    .line 774
    iget-wide v13, v13, Lyn3;->a:J

    .line 775
    .line 776
    invoke-static {v13, v14, v5, v6}, Loc5;->p(JJ)Z

    .line 777
    .line 778
    .line 779
    move-result v13

    .line 780
    if-eqz v13, :cond_2f

    .line 781
    .line 782
    goto :goto_f

    .line 783
    :cond_2f
    add-int/lit8 v8, v8, 0x1

    .line 784
    .line 785
    goto :goto_e

    .line 786
    :cond_30
    move-object v12, v11

    .line 787
    :goto_f
    check-cast v12, Lyn3;

    .line 788
    .line 789
    if-nez v12, :cond_31

    .line 790
    .line 791
    goto/16 :goto_13

    .line 792
    .line 793
    :cond_31
    invoke-static {v12}, Lcm2;->n(Lyn3;)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    sget-object v5, Lie1;->a:Lie1;

    .line 798
    .line 799
    if-eqz v2, :cond_36

    .line 800
    .line 801
    iget-object v1, v1, Lrn3;->a:Ljava/util/List;

    .line 802
    .line 803
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    const/4 v3, 0x0

    .line 808
    :goto_10
    if-ge v3, v2, :cond_33

    .line 809
    .line 810
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    move-object v7, v6

    .line 815
    check-cast v7, Lyn3;

    .line 816
    .line 817
    iget-boolean v7, v7, Lyn3;->d:Z

    .line 818
    .line 819
    if-eqz v7, :cond_32

    .line 820
    .line 821
    goto :goto_11

    .line 822
    :cond_32
    add-int/lit8 v3, v3, 0x1

    .line 823
    .line 824
    goto :goto_10

    .line 825
    :cond_33
    move-object v6, v11

    .line 826
    :goto_11
    check-cast v6, Lyn3;

    .line 827
    .line 828
    if-nez v6, :cond_35

    .line 829
    .line 830
    invoke-virtual {v12}, Lyn3;->c()Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-nez v1, :cond_34

    .line 835
    .line 836
    invoke-static {v12}, Lcm2;->n(Lyn3;)Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    if-eqz v1, :cond_34

    .line 841
    .line 842
    sget-object v1, Lmr0;->u:Lgs4;

    .line 843
    .line 844
    invoke-static {v0, v1}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    check-cast v1, Lue5;

    .line 849
    .line 850
    invoke-interface {v1}, Lue5;->a()F

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    invoke-virtual {v0}, Lgf1;->h1()Lhr2;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-static {v2, v12}, Ldi2;->g(Lhr2;Lyn3;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0}, Lgf1;->h1()Lhr2;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-static {v1, v1}, Lxh2;->i(FF)J

    .line 866
    .line 867
    .line 868
    move-result-wide v3

    .line 869
    invoke-virtual {v2, v3, v4}, Lhr2;->l(J)J

    .line 870
    .line 871
    .line 872
    move-result-wide v1

    .line 873
    invoke-virtual {v0}, Lgf1;->h1()Lhr2;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    iget-object v3, v3, Lhr2;->n:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v3, Lnx2;

    .line 880
    .line 881
    iget-object v4, v3, Lnx2;->b:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v4, Lde5;

    .line 884
    .line 885
    iget-object v5, v4, Lde5;->d:[Lv21;

    .line 886
    .line 887
    array-length v6, v5

    .line 888
    const/4 v15, 0x0

    .line 889
    invoke-static {v15, v6, v11, v5}, Lnt;->I(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    iput v15, v4, Lde5;->e:I

    .line 893
    .line 894
    iget-object v4, v3, Lnx2;->c:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v4, Lde5;

    .line 897
    .line 898
    iget-object v5, v4, Lde5;->d:[Lv21;

    .line 899
    .line 900
    array-length v6, v5

    .line 901
    invoke-static {v15, v6, v11, v5}, Lnt;->I(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    iput v15, v4, Lde5;->e:I

    .line 905
    .line 906
    iput-wide v9, v3, Lnx2;->a:J

    .line 907
    .line 908
    invoke-virtual {v0}, Lgf1;->g1()Luf0;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    new-instance v4, Lle1;

    .line 913
    .line 914
    invoke-static {v1, v2}, Lnf1;->b(J)J

    .line 915
    .line 916
    .line 917
    move-result-wide v1

    .line 918
    invoke-direct {v4, v15, v1, v2}, Lle1;-><init>(ZJ)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v3, v4}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    iput-boolean v15, v0, Lgf1;->J:Z

    .line 925
    .line 926
    goto :goto_12

    .line 927
    :cond_34
    invoke-virtual {v0}, Lgf1;->g1()Luf0;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-interface {v1, v5}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    :goto_12
    invoke-virtual {v0}, Lgf1;->X0()V

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :cond_35
    iget-wide v0, v6, Lyn3;->a:J

    .line 939
    .line 940
    iput-wide v0, v4, Lhe1;->Y:J

    .line 941
    .line 942
    return-void

    .line 943
    :cond_36
    invoke-virtual {v12}, Lyn3;->c()Z

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    if-eqz v1, :cond_37

    .line 948
    .line 949
    invoke-virtual {v0}, Lgf1;->g1()Luf0;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-interface {v0, v5}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    return-void

    .line 957
    :cond_37
    invoke-static {v12, v3}, Lcm2;->y(Lyn3;Z)J

    .line 958
    .line 959
    .line 960
    move-result-wide v1

    .line 961
    invoke-static {v1, v2}, Lwc3;->d(J)F

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    const/4 v2, 0x0

    .line 966
    cmpg-float v1, v1, v2

    .line 967
    .line 968
    if-nez v1, :cond_38

    .line 969
    .line 970
    goto :goto_13

    .line 971
    :cond_38
    const/4 v15, 0x0

    .line 972
    invoke-static {v12, v15}, Lcm2;->y(Lyn3;Z)J

    .line 973
    .line 974
    .line 975
    move-result-wide v1

    .line 976
    invoke-virtual {v0, v1, v2, v12}, Lgf1;->i1(JLyn3;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v12}, Lyn3;->a()V

    .line 980
    .line 981
    .line 982
    return-void

    .line 983
    :cond_39
    invoke-static {}, Lrg1;->m()V

    .line 984
    .line 985
    .line 986
    :cond_3a
    :goto_13
    return-void
.end method

.method public final V0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgf1;->H:Lif1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lgf1;->F:Lh63;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lhf1;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lhf1;-><init>(Lif1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lh63;->b(Ltc2;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lgf1;->H:Lif1;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public abstract W0(Lff1;Lff1;)Ljava/lang/Object;
.end method

.method public final X0()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lgf1;->L:J

    .line 4
    .line 5
    iget-object v0, p0, Lgf1;->K:Lee1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lee1;

    .line 11
    .line 12
    sget-object v2, Lde1;->o:Lde1;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lee1;->Y:Lde1;

    .line 18
    .line 19
    iput-boolean v1, v0, Lee1;->Z:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Lee1;->a0:Z

    .line 22
    .line 23
    iput-object v0, p0, Lgf1;->K:Lee1;

    .line 24
    .line 25
    :cond_0
    sget-object v2, Lde1;->o:Lde1;

    .line 26
    .line 27
    iput-object v2, v0, Lee1;->Y:Lde1;

    .line 28
    .line 29
    iput-boolean v1, v0, Lee1;->Z:Z

    .line 30
    .line 31
    iput-boolean v1, v0, Lee1;->a0:Z

    .line 32
    .line 33
    iput-object v0, p0, Lgf1;->R:Lny2;

    .line 34
    .line 35
    return-void
.end method

.method public final Y0(Lyn3;JLb65;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgf1;->Q:Lfe1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfe1;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lfe1;->Y:Lyn3;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lfe1;->Z:J

    .line 19
    .line 20
    iput-object v0, p0, Lgf1;->Q:Lfe1;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Lfe1;->Y:Lyn3;

    .line 23
    .line 24
    iput-wide p2, v0, Lfe1;->Z:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Lb65;->m:J

    .line 29
    .line 30
    iput-object v0, p0, Lgf1;->R:Lny2;

    .line 31
    .line 32
    return-void
.end method

.method public final a1(Lme1;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lke1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lgf1;->I:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lgf1;->I:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lgf1;->l1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lgf1;->g1()Luf0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public abstract b1(J)V
.end method

.method public abstract c1(Lle1;)V
.end method

.method public final d1(Lmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcf1;

    .line 7
    .line 8
    iget v1, v0, Lcf1;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcf1;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcf1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcf1;-><init>(Lgf1;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcf1;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lcf1;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lgf1;->H:Lif1;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object v2, p0, Lgf1;->F:Lh63;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    new-instance v5, Lhf1;

    .line 59
    .line 60
    invoke-direct {v5, p1}, Lhf1;-><init>(Lif1;)V

    .line 61
    .line 62
    .line 63
    iput v4, v0, Lcf1;->r:I

    .line 64
    .line 65
    invoke-virtual {v2, v5, v0}, Lh63;->a(Ltc2;Lkt0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    iput-object v3, p0, Lgf1;->H:Lif1;

    .line 73
    .line 74
    :cond_4
    new-instance p1, Lle1;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {p1, v2, v0, v1}, Lle1;-><init>(ZJ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lgf1;->c1(Lle1;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lma5;->a:Lma5;

    .line 86
    .line 87
    return-object p0
.end method

.method public final e1(Lke1;Lmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ldf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldf1;

    .line 7
    .line 8
    iget v1, v0, Ldf1;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldf1;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldf1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldf1;-><init>(Lgf1;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldf1;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Ldf1;->t:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Ldf1;->q:Lif1;

    .line 40
    .line 41
    iget-object v0, v0, Ldf1;->p:Lke1;

    .line 42
    .line 43
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p1, v0, Ldf1;->p:Lke1;

    .line 55
    .line 56
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lgf1;->H:Lif1;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Lgf1;->F:Lh63;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    new-instance v5, Lhf1;

    .line 72
    .line 73
    invoke-direct {v5, p2}, Lhf1;-><init>(Lif1;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Ldf1;->p:Lke1;

    .line 77
    .line 78
    iput v4, v0, Ldf1;->t:I

    .line 79
    .line 80
    invoke-virtual {v2, v5, v0}, Lh63;->a(Ltc2;Lkt0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    new-instance p2, Lif1;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lgf1;->F:Lh63;

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    iput-object p1, v0, Ldf1;->p:Lke1;

    .line 97
    .line 98
    iput-object p2, v0, Ldf1;->q:Lif1;

    .line 99
    .line 100
    iput v3, v0, Ldf1;->t:I

    .line 101
    .line 102
    invoke-virtual {v2, p2, v0}, Lh63;->a(Ltc2;Lkt0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    move-object v0, p1

    .line 110
    move-object p1, p2

    .line 111
    :goto_3
    move-object p2, p1

    .line 112
    move-object p1, v0

    .line 113
    :cond_6
    iput-object p2, p0, Lgf1;->H:Lif1;

    .line 114
    .line 115
    iget-wide p1, p1, Lke1;->a:J

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lgf1;->b1(J)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lma5;->a:Lma5;

    .line 121
    .line 122
    return-object p0
.end method

.method public final f1(Lle1;Lmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lef1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lef1;

    .line 7
    .line 8
    iget v1, v0, Lef1;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lef1;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lef1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lef1;-><init>(Lgf1;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lef1;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lef1;->s:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lef1;->p:Lle1;

    .line 38
    .line 39
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lgf1;->H:Lif1;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Lgf1;->F:Lh63;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    new-instance v5, Ljf1;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p2, v5, Ljf1;->a:Lif1;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lef1;->p:Lle1;

    .line 71
    .line 72
    iput v4, v0, Lef1;->s:I

    .line 73
    .line 74
    invoke-virtual {v2, v5, v0}, Lh63;->a(Ltc2;Lkt0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    iput-object v3, p0, Lgf1;->H:Lif1;

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0, p1}, Lgf1;->c1(Lle1;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lma5;->a:Lma5;

    .line 87
    .line 88
    return-object p0
.end method

.method public final g1()Luf0;
    .locals 0

    .line 1
    iget-object p0, p0, Lgf1;->G:Lfc0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Events channel not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final h1()Lhr2;
    .locals 0

    .line 1
    iget-object p0, p0, Lgf1;->S:Lhr2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final i1(JLyn3;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lgf1;->L:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lwc3;->f(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lgf1;->L:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lgf1;->h1()Lhr2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p3}, Ldi2;->g(Lhr2;Lyn3;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgf1;->g1()Luf0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p3, Lje1;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p3, v0, p1, p2}, Lje1;-><init>(ZJ)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p3}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final j1(Lyn3;Lyn3;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgf1;->S:Lhr2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhr2;

    .line 6
    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lhr2;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lgf1;->S:Lhr2;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lgf1;->h1()Lhr2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p1}, Ldi2;->g(Lhr2;Lyn3;)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p2, Lyn3;->c:J

    .line 22
    .line 23
    invoke-static {v0, v1, p3, p4}, Lwc3;->e(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    iget-object p4, p0, Lgf1;->D:Lvw1;

    .line 28
    .line 29
    iget p1, p1, Lyn3;->i:I

    .line 30
    .line 31
    new-instance v0, Lgo3;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput p1, v0, Lgo3;->a:I

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p4, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-boolean p1, p0, Lgf1;->I:Z

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lgf1;->G:Lfc0;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    const p1, 0x7fffffff

    .line 62
    .line 63
    .line 64
    const/4 p4, 0x6

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p1, p4, v0}, Lq21;->g(IILzb0;)Lfc0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lgf1;->G:Lfc0;

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Lgf1;->l1()V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0}, Lgf1;->g1()Luf0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p1, Lke1;

    .line 80
    .line 81
    invoke-direct {p1, p2, p3}, Lke1;-><init>(J)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, p1}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public abstract k1()Z
.end method

.method public final l1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgf1;->I:Z

    .line 3
    .line 4
    iget-object v0, p0, Lgf1;->G:Lfc0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v2, v1}, Lq21;->g(IILzb0;)Lfc0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgf1;->G:Lfc0;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lr33;->G0()Liv0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lff1;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lff1;-><init>(Lgf1;Lkt0;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v0, v1, v1, v2, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final m()Leg3;
    .locals 0

    .line 1
    iget-object p0, p0, Lgf1;->C:Leg3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m1(Lvw1;ZLh63;Leg3;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lgf1;->D:Lvw1;

    .line 2
    .line 3
    iget-boolean p1, p0, Lgf1;->E:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, p2, :cond_3

    .line 8
    .line 9
    iput-boolean p2, p0, Lgf1;->E:Z

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lgf1;->N:Lbz1;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lt61;->T0(Ls61;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lgf1;->M:Lbz1;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lt61;->T0(Ls61;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Lgf1;->N:Lbz1;

    .line 28
    .line 29
    iput-object v0, p0, Lgf1;->M:Lbz1;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgf1;->V0()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lgf1;->U:Lr92;

    .line 35
    .line 36
    :cond_2
    move p5, v1

    .line 37
    :cond_3
    iget-object p1, p0, Lgf1;->F:Lh63;

    .line 38
    .line 39
    invoke-static {p1, p3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lgf1;->V0()V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lgf1;->F:Lh63;

    .line 49
    .line 50
    :cond_4
    iget-object p1, p0, Lgf1;->C:Leg3;

    .line 51
    .line 52
    if-eq p1, p4, :cond_5

    .line 53
    .line 54
    iput-object p4, p0, Lgf1;->C:Leg3;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    move v1, p5

    .line 58
    :goto_0
    if-eqz v1, :cond_9

    .line 59
    .line 60
    iget-boolean p1, p0, Lgf1;->J:Z

    .line 61
    .line 62
    sget-object p2, Lie1;->a:Lie1;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p0}, Lgf1;->X0()V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p0, Lgf1;->I:Z

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Lgf1;->g1()Luf0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1, p2}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_6
    iput-object v0, p0, Lgf1;->S:Lhr2;

    .line 81
    .line 82
    :cond_7
    iget-object p0, p0, Lgf1;->U:Lr92;

    .line 83
    .line 84
    if-eqz p0, :cond_9

    .line 85
    .line 86
    invoke-virtual {p0}, Lr92;->a()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lr92;->m:Lgf1;

    .line 90
    .line 91
    iget-boolean p3, p1, Lgf1;->I:Z

    .line 92
    .line 93
    if-eqz p3, :cond_8

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lgf1;->a1(Lme1;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    iput-object v0, p0, Lr92;->s:Lhr2;

    .line 99
    .line 100
    iget-object p0, p0, Lr92;->v:Lao0;

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    iput p1, p0, Lao0;->n:I

    .line 104
    .line 105
    iget-object p0, p0, Lao0;->o:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lj63;

    .line 108
    .line 109
    iput p1, p0, Lj63;->b:I

    .line 110
    .line 111
    :cond_9
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgf1;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lgf1;->X0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lgf1;->I:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lgf1;->g1()Luf0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lie1;->a:Lie1;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lgf1;->S:Lhr2;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lgf1;->J:Z

    .line 26
    .line 27
    return-void
.end method

.method public final y0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgf1;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lgf1;->R:Lny2;

    .line 6
    .line 7
    instance-of v0, p0, Lee1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lee1;

    .line 12
    .line 13
    iget-boolean p0, p0, Lee1;->a0:Z

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p0, Lge1;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p0, Lfe1;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :goto_0
    const-string p0, "waiting"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    instance-of p0, p0, Lhe1;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    const-string p0, "recognized"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const-string p0, "idle"

    .line 38
    .line 39
    return-object p0
.end method
