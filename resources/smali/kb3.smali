.class public abstract Lkb3;
.super Ldx2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lf03;
.implements Ldm2;


# static fields
.field public static final g0:Lzw2;

.field public static final h0:Lzw2;

.field public static final i0:Lf64;

.field public static final j0:Lxl2;

.field public static final k0:[F

.field public static final l0:Lib3;

.field public static final m0:Lem0;


# instance fields
.field public final G:Lwm2;

.field public H:Lkb3;

.field public I:Lkb3;

.field public J:Z

.field public K:Z

.field public L:Lvw1;

.field public M:Ln71;

.field public N:Lfm2;

.field public O:F

.field public P:Ll03;

.field public Q:Lq63;

.field public R:J

.field public S:F

.field public T:Lc73;

.field public U:Lxl2;

.field public V:Lml4;

.field public W:Lyz3;

.field public X:Lyz3;

.field public Y:Z

.field public Z:Z

.field public a0:Ln22;

.field public b0:Lwe0;

.field public c0:Llu1;

.field public final d0:Lhb3;

.field public e0:Z

.field public f0:Lhh3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzw2;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzw2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkb3;->g0:Lzw2;

    .line 9
    .line 10
    new-instance v0, Lzw2;

    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lzw2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lkb3;->h0:Lzw2;

    .line 18
    .line 19
    new-instance v0, Lf64;

    .line 20
    .line 21
    invoke-direct {v0}, Lf64;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lkb3;->i0:Lf64;

    .line 25
    .line 26
    new-instance v0, Lxl2;

    .line 27
    .line 28
    invoke-direct {v0}, Lxl2;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lkb3;->j0:Lxl2;

    .line 32
    .line 33
    invoke-static {}, Le03;->a()[F

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lkb3;->k0:[F

    .line 38
    .line 39
    new-instance v0, Lib3;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lkb3;->l0:Lib3;

    .line 45
    .line 46
    new-instance v0, Lem0;

    .line 47
    .line 48
    const/16 v1, 0x14

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lem0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lkb3;->m0:Lem0;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Lwm2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ldx2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb3;->G:Lwm2;

    .line 5
    .line 6
    iget-object v0, p1, Lwm2;->K:Ln71;

    .line 7
    .line 8
    iput-object v0, p0, Lkb3;->M:Ln71;

    .line 9
    .line 10
    iget-object p1, p1, Lwm2;->L:Lfm2;

    .line 11
    .line 12
    iput-object p1, p0, Lkb3;->N:Lfm2;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lkb3;->O:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lkb3;->R:J

    .line 22
    .line 23
    sget-object p1, Loy0;->p:Lm52;

    .line 24
    .line 25
    iput-object p1, p0, Lkb3;->V:Lml4;

    .line 26
    .line 27
    sget-object p1, Lyz3;->e:Lyz3;

    .line 28
    .line 29
    iput-object p1, p0, Lkb3;->W:Lyz3;

    .line 30
    .line 31
    iput-object p1, p0, Lkb3;->X:Lyz3;

    .line 32
    .line 33
    new-instance p1, Lhb3;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p1, v0}, Lhb3;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p0, p1, Lhb3;->n:Lkb3;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lkb3;->d0:Lhb3;

    .line 45
    .line 46
    return-void
.end method

.method public static v1(Ldm2;)Lkb3;
    .locals 1

    .line 1
    instance-of v0, p0, Lgx2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lgx2;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lgx2;->m:Lfx2;

    .line 13
    .line 14
    iget-object v0, v0, Lfx2;->G:Lkb3;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lkb3;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkb3;->P:Ll03;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final A1(Z)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkb3;->f0:Lhh3;

    .line 4
    .line 5
    iget-object v2, v0, Lkb3;->L:Lvw1;

    .line 6
    .line 7
    if-eqz v1, :cond_40

    .line 8
    .line 9
    if-eqz v2, :cond_3f

    .line 10
    .line 11
    sget-object v3, Lkb3;->i0:Lf64;

    .line 12
    .line 13
    invoke-virtual {v3}, Lf64;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lkb3;->G:Lwm2;

    .line 17
    .line 18
    iget-object v5, v4, Lwm2;->K:Ln71;

    .line 19
    .line 20
    iput-object v5, v3, Lf64;->F:Ln71;

    .line 21
    .line 22
    iget-object v5, v4, Lwm2;->L:Lfm2;

    .line 23
    .line 24
    iput-object v5, v3, Lf64;->G:Lfm2;

    .line 25
    .line 26
    iget-wide v5, v0, Lqm3;->o:J

    .line 27
    .line 28
    invoke-static {v5, v6}, Lga;->F(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iput-wide v5, v3, Lf64;->D:J

    .line 33
    .line 34
    new-instance v5, Lb14;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Lzm2;->a(Lwm2;)Lih3;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lt9;

    .line 44
    .line 45
    invoke-virtual {v6}, Lt9;->getSnapshotObserver()Llh3;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v7, Lsr;

    .line 50
    .line 51
    const/16 v8, 0x13

    .line 52
    .line 53
    invoke-direct {v7, v8}, Lsr;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v7, Lsr;->n:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v0, v7, Lsr;->o:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v5, v7, Lsr;->p:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v6, Llh3;->a:Lrq4;

    .line 66
    .line 67
    sget-object v6, Lkb3;->g0:Lzw2;

    .line 68
    .line 69
    invoke-virtual {v2, v0, v6, v7}, Lrq4;->e(Ljava/lang/Object;Lvw1;Ltw1;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lkb3;->U:Lxl2;

    .line 73
    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    new-instance v2, Lxl2;

    .line 77
    .line 78
    invoke-direct {v2}, Lxl2;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Lkb3;->U:Lxl2;

    .line 82
    .line 83
    :cond_0
    sget-object v6, Lkb3;->j0:Lxl2;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget v7, v2, Lxl2;->a:F

    .line 89
    .line 90
    iput v7, v6, Lxl2;->a:F

    .line 91
    .line 92
    iget v7, v2, Lxl2;->b:F

    .line 93
    .line 94
    iput v7, v6, Lxl2;->b:F

    .line 95
    .line 96
    iget v7, v2, Lxl2;->c:F

    .line 97
    .line 98
    iput v7, v6, Lxl2;->c:F

    .line 99
    .line 100
    iget v7, v2, Lxl2;->d:F

    .line 101
    .line 102
    iput v7, v6, Lxl2;->d:F

    .line 103
    .line 104
    iget v7, v2, Lxl2;->e:F

    .line 105
    .line 106
    iput v7, v6, Lxl2;->e:F

    .line 107
    .line 108
    iget v7, v2, Lxl2;->f:F

    .line 109
    .line 110
    iput v7, v6, Lxl2;->f:F

    .line 111
    .line 112
    iget v7, v2, Lxl2;->g:F

    .line 113
    .line 114
    iput v7, v6, Lxl2;->g:F

    .line 115
    .line 116
    iget v7, v2, Lxl2;->h:F

    .line 117
    .line 118
    iput v7, v6, Lxl2;->h:F

    .line 119
    .line 120
    iget-wide v7, v2, Lxl2;->i:J

    .line 121
    .line 122
    iput-wide v7, v6, Lxl2;->i:J

    .line 123
    .line 124
    iget v7, v3, Lf64;->n:F

    .line 125
    .line 126
    iput v7, v2, Lxl2;->a:F

    .line 127
    .line 128
    iget v7, v3, Lf64;->o:F

    .line 129
    .line 130
    iput v7, v2, Lxl2;->b:F

    .line 131
    .line 132
    iget v7, v3, Lf64;->q:F

    .line 133
    .line 134
    iput v7, v2, Lxl2;->c:F

    .line 135
    .line 136
    iget v7, v3, Lf64;->r:F

    .line 137
    .line 138
    iput v7, v2, Lxl2;->d:F

    .line 139
    .line 140
    iget v7, v3, Lf64;->v:F

    .line 141
    .line 142
    iput v7, v2, Lxl2;->e:F

    .line 143
    .line 144
    iget v7, v3, Lf64;->w:F

    .line 145
    .line 146
    iput v7, v2, Lxl2;->f:F

    .line 147
    .line 148
    iget v7, v3, Lf64;->x:F

    .line 149
    .line 150
    iput v7, v2, Lxl2;->g:F

    .line 151
    .line 152
    iget v7, v3, Lf64;->y:F

    .line 153
    .line 154
    iput v7, v2, Lxl2;->h:F

    .line 155
    .line 156
    iget-wide v7, v3, Lf64;->z:J

    .line 157
    .line 158
    iput-wide v7, v2, Lxl2;->i:J

    .line 159
    .line 160
    check-cast v1, Lp22;

    .line 161
    .line 162
    iget-object v7, v1, Lp22;->o:Lt9;

    .line 163
    .line 164
    iget v8, v3, Lf64;->m:I

    .line 165
    .line 166
    iget v9, v1, Lp22;->z:I

    .line 167
    .line 168
    or-int/2addr v8, v9

    .line 169
    iget-object v9, v3, Lf64;->G:Lfm2;

    .line 170
    .line 171
    iput-object v9, v1, Lp22;->x:Lfm2;

    .line 172
    .line 173
    iget-object v9, v3, Lf64;->F:Ln71;

    .line 174
    .line 175
    iput-object v9, v1, Lp22;->w:Ln71;

    .line 176
    .line 177
    const/high16 v10, 0x100000

    .line 178
    .line 179
    and-int/2addr v10, v8

    .line 180
    const/4 v11, 0x0

    .line 181
    if-eqz v10, :cond_6

    .line 182
    .line 183
    iget-object v10, v1, Lp22;->m:Ln22;

    .line 184
    .line 185
    iget-object v14, v3, Lf64;->E:Lwl2;

    .line 186
    .line 187
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-interface {v9, v11}, Ln71;->W(F)I

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    iget-object v15, v3, Lf64;->E:Lwl2;

    .line 195
    .line 196
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-interface {v9, v11}, Ln71;->W(F)I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    iget-object v13, v3, Lf64;->E:Lwl2;

    .line 204
    .line 205
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-interface {v9, v11}, Ln71;->W(F)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    iget-object v12, v3, Lf64;->E:Lwl2;

    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-interface {v9, v11}, Ln71;->W(F)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    iput v14, v10, Ln22;->v:I

    .line 222
    .line 223
    iput v15, v10, Ln22;->w:I

    .line 224
    .line 225
    iput v13, v10, Ln22;->x:I

    .line 226
    .line 227
    iput v9, v10, Ln22;->y:I

    .line 228
    .line 229
    iget-object v10, v10, Ln22;->a:Lr22;

    .line 230
    .line 231
    if-ltz v14, :cond_1

    .line 232
    .line 233
    if-ltz v15, :cond_1

    .line 234
    .line 235
    if-ltz v13, :cond_1

    .line 236
    .line 237
    if-ltz v9, :cond_1

    .line 238
    .line 239
    move-object/from16 v17, v4

    .line 240
    .line 241
    move/from16 v16, v11

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_1
    const-string v12, ", Top: "

    .line 245
    .line 246
    move/from16 v16, v11

    .line 247
    .line 248
    const-string v11, ", Right: "

    .line 249
    .line 250
    move-object/from16 v17, v4

    .line 251
    .line 252
    const-string v4, "Outsets cannot be negative! Left: "

    .line 253
    .line 254
    invoke-static {v4, v14, v12, v15, v11}, Lrv0;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v11, ", Bottom: "

    .line 262
    .line 263
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v4}, Lca2;->a(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_0
    iget v4, v10, Lr22;->x:I

    .line 277
    .line 278
    if-ne v14, v4, :cond_2

    .line 279
    .line 280
    iget v11, v10, Lr22;->y:I

    .line 281
    .line 282
    if-ne v15, v11, :cond_2

    .line 283
    .line 284
    iget v11, v10, Lr22;->z:I

    .line 285
    .line 286
    if-ne v13, v11, :cond_2

    .line 287
    .line 288
    iget v11, v10, Lr22;->A:I

    .line 289
    .line 290
    if-eq v9, v11, :cond_5

    .line 291
    .line 292
    :cond_2
    if-ne v14, v4, :cond_4

    .line 293
    .line 294
    iget v4, v10, Lr22;->y:I

    .line 295
    .line 296
    if-eq v15, v4, :cond_3

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_3
    const/4 v4, 0x0

    .line 300
    goto :goto_2

    .line 301
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 302
    :goto_2
    iput v14, v10, Lr22;->x:I

    .line 303
    .line 304
    iput v15, v10, Lr22;->y:I

    .line 305
    .line 306
    iput v13, v10, Lr22;->z:I

    .line 307
    .line 308
    iput v9, v10, Lr22;->A:I

    .line 309
    .line 310
    invoke-virtual {v10}, Lr22;->e()V

    .line 311
    .line 312
    .line 313
    if-eqz v4, :cond_5

    .line 314
    .line 315
    invoke-virtual {v10}, Lr22;->d()V

    .line 316
    .line 317
    .line 318
    :cond_5
    invoke-virtual {v1}, Lp22;->c()V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_6
    move-object/from16 v17, v4

    .line 323
    .line 324
    move/from16 v16, v11

    .line 325
    .line 326
    :goto_3
    and-int/lit16 v4, v8, 0x1000

    .line 327
    .line 328
    if-eqz v4, :cond_7

    .line 329
    .line 330
    iget-wide v9, v3, Lf64;->z:J

    .line 331
    .line 332
    iput-wide v9, v1, Lp22;->A:J

    .line 333
    .line 334
    :cond_7
    and-int/lit8 v9, v8, 0x1

    .line 335
    .line 336
    if-eqz v9, :cond_9

    .line 337
    .line 338
    iget-object v9, v1, Lp22;->m:Ln22;

    .line 339
    .line 340
    iget v10, v3, Lf64;->n:F

    .line 341
    .line 342
    iget-object v9, v9, Ln22;->a:Lr22;

    .line 343
    .line 344
    iget v11, v9, Lr22;->l:F

    .line 345
    .line 346
    cmpg-float v11, v11, v10

    .line 347
    .line 348
    if-nez v11, :cond_8

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_8
    iput v10, v9, Lr22;->l:F

    .line 352
    .line 353
    iget-object v9, v9, Lr22;->c:Landroid/graphics/RenderNode;

    .line 354
    .line 355
    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 356
    .line 357
    .line 358
    :cond_9
    :goto_4
    and-int/lit8 v9, v8, 0x2

    .line 359
    .line 360
    if-eqz v9, :cond_b

    .line 361
    .line 362
    iget-object v9, v1, Lp22;->m:Ln22;

    .line 363
    .line 364
    iget v10, v3, Lf64;->o:F

    .line 365
    .line 366
    iget-object v9, v9, Ln22;->a:Lr22;

    .line 367
    .line 368
    iget v11, v9, Lr22;->m:F

    .line 369
    .line 370
    cmpg-float v11, v11, v10

    .line 371
    .line 372
    if-nez v11, :cond_a

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_a
    iput v10, v9, Lr22;->m:F

    .line 376
    .line 377
    iget-object v9, v9, Lr22;->c:Landroid/graphics/RenderNode;

    .line 378
    .line 379
    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 380
    .line 381
    .line 382
    :cond_b
    :goto_5
    and-int/lit8 v9, v8, 0x4

    .line 383
    .line 384
    if-eqz v9, :cond_d

    .line 385
    .line 386
    iget-object v9, v1, Lp22;->m:Ln22;

    .line 387
    .line 388
    iget v10, v3, Lf64;->p:F

    .line 389
    .line 390
    iget-object v9, v9, Ln22;->a:Lr22;

    .line 391
    .line 392
    iget v11, v9, Lr22;->h:F

    .line 393
    .line 394
    cmpg-float v11, v11, v10

    .line 395
    .line 396
    if-nez v11, :cond_c

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_c
    iput v10, v9, Lr22;->h:F

    .line 400
    .line 401
    iget-object v9, v9, Lr22;->c:Landroid/graphics/RenderNode;

    .line 402
    .line 403
    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 404
    .line 405
    .line 406
    :cond_d
    :goto_6
    and-int/lit8 v9, v8, 0x8

    .line 407
    .line 408
    if-eqz v9, :cond_f

    .line 409
    .line 410
    iget-object v9, v1, Lp22;->m:Ln22;

    .line 411
    .line 412
    iget v10, v3, Lf64;->q:F

    .line 413
    .line 414
    iget-object v9, v9, Ln22;->a:Lr22;

    .line 415
    .line 416
    iget v11, v9, Lr22;->n:F

    .line 417
    .line 418
    cmpg-float v11, v11, v10

    .line 419
    .line 420
    if-nez v11, :cond_e

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_e
    iput v10, v9, Lr22;->n:F

    .line 424
    .line 425
    iget-object v9, v9, Lr22;->c:Landroid/graphics/RenderNode;

    .line 426
    .line 427
    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 428
    .line 429
    .line 430
    :cond_f
    :goto_7
    and-int/lit8 v9, v8, 0x10

    .line 431
    .line 432
    if-eqz v9, :cond_11

    .line 433
    .line 434
    iget-object v9, v1, Lp22;->m:Ln22;

    .line 435
    .line 436
    iget v10, v3, Lf64;->r:F

    .line 437
    .line 438
    iget-object v9, v9, Ln22;->a:Lr22;

    .line 439
    .line 440
    iget v11, v9, Lr22;->o:F

    .line 441
    .line 442
    cmpg-float v11, v11, v10

    .line 443
    .line 444
    if-nez v11, :cond_10

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_10
    iput v10, v9, Lr22;->o:F

    .line 448
    .line 449
    iget-object v9, v9, Lr22;->c:Landroid/graphics/RenderNode;

    .line 450
    .line 451
    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 452
    .line 453
    .line 454
    :cond_11
    :goto_8
    and-int/lit8 v9, v8, 0x20

    .line 455
    .line 456
    if-eqz v9, :cond_13

    .line 457
    .line 458
    iget-object v9, v1, Lp22;->m:Ln22;

    .line 459
    .line 460
    iget v10, v3, Lf64;->s:F

    .line 461
    .line 462
    iget-object v11, v9, Ln22;->a:Lr22;

    .line 463
    .line 464
    iget v12, v11, Lr22;->p:F

    .line 465
    .line 466
    cmpg-float v12, v12, v10

    .line 467
    .line 468
    if-nez v12, :cond_12

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_12
    iput v10, v11, Lr22;->p:F

    .line 472
    .line 473
    iget-object v11, v11, Lr22;->c:Landroid/graphics/RenderNode;

    .line 474
    .line 475
    invoke-virtual {v11, v10}, Landroid/graphics/RenderNode;->setElevation(F)Z

    .line 476
    .line 477
    .line 478
    const/4 v10, 0x1

    .line 479
    iput-boolean v10, v9, Ln22;->g:Z

    .line 480
    .line 481
    invoke-virtual {v9}, Ln22;->a()V

    .line 482
    .line 483
    .line 484
    :goto_9
    iget v9, v3, Lf64;->s:F

    .line 485
    .line 486
    cmpl-float v9, v9, v16

    .line 487
    .line 488
    if-lez v9, :cond_13

    .line 489
    .line 490
    iget-boolean v9, v1, Lp22;->F:Z

    .line 491
    .line 492
    if-nez v9, :cond_13

    .line 493
    .line 494
    iget-object v9, v1, Lp22;->q:Ltw1;

    .line 495
    .line 496
    if-eqz v9, :cond_13

    .line 497
    .line 498
    invoke-interface {v9}, Ltw1;->a()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    :cond_13
    and-int/lit8 v9, v8, 0x40

    .line 502
    .line 503
    if-eqz v9, :cond_14

    .line 504
    .line 505
    iget-object v9, v1, Lp22;->m:Ln22;

    .line 506
    .line 507
    iget-wide v10, v3, Lf64;->t:J

    .line 508
    .line 509
    iget-object v9, v9, Ln22;->a:Lr22;

    .line 510
    .line 511
    iget-wide v12, v9, Lr22;->q:J

    .line 512
    .line 513
    sget v14, Lam0;->n:I

    .line 514
    .line 515
    invoke-static {v10, v11, v12, v13}, Lo95;->a(JJ)Z

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    if-nez v12, :cond_14

    .line 520
    .line 521
    iput-wide v10, v9, Lr22;->q:J

    .line 522
    .line 523
    iget-object v9, v9, Lr22;->c:Landroid/graphics/RenderNode;

    .line 524
    .line 525
    invoke-static {v10, v11}, Lkw3;->H(J)I

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    .line 530
    .line 531
    .line 532
    :cond_14
    and-int/lit16 v9, v8, 0x80

    .line 533
    .line 534
    if-eqz v9, :cond_15

    .line 535
    .line 536
    iget-object v9, v1, Lp22;->m:Ln22;

    .line 537
    .line 538
    iget-wide v10, v3, Lf64;->u:J

    .line 539
    .line 540
    iget-object v9, v9, Ln22;->a:Lr22;

    .line 541
    .line 542
    iget-wide v12, v9, Lr22;->r:J

    .line 543
    .line 544
    sget v14, Lam0;->n:I

    .line 545
    .line 546
    invoke-static {v10, v11, v12, v13}, Lo95;->a(JJ)Z

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    if-nez v12, :cond_15

    .line 551
    .line 552
    iput-wide v10, v9, Lr22;->r:J

    .line 553
    .line 554
    iget-object v9, v9, Lr22;->c:Landroid/graphics/RenderNode;

    .line 555
    .line 556
    invoke-static {v10, v11}, Lkw3;->H(J)I

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    .line 561
    .line 562
    .line 563
    :cond_15
    and-int/lit16 v9, v8, 0x400

    .line 564
    .line 565
    if-eqz v9, :cond_17

    .line 566
    .line 567
    iget-object v9, v1, Lp22;->m:Ln22;

    .line 568
    .line 569
    iget v10, v3, Lf64;->x:F

    .line 570
    .line 571
    iget-object v9, v9, Ln22;->a:Lr22;

    .line 572
    .line 573
    iget v11, v9, Lr22;->u:F

    .line 574
    .line 575
    cmpg-float v11, v11, v10

    .line 576
    .line 577
    if-nez v11, :cond_16

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_16
    iput v10, v9, Lr22;->u:F

    .line 581
    .line 582
    iget-object v9, v9, Lr22;->c:Landroid/graphics/RenderNode;

    .line 583
    .line 584
    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    .line 585
    .line 586
    .line 587
    :cond_17
    :goto_a
    and-int/lit16 v9, v8, 0x100

    .line 588
    .line 589
    if-eqz v9, :cond_19

    .line 590
    .line 591
    iget-object v9, v1, Lp22;->m:Ln22;

    .line 592
    .line 593
    iget v10, v3, Lf64;->v:F

    .line 594
    .line 595
    iget-object v9, v9, Ln22;->a:Lr22;

    .line 596
    .line 597
    iget v11, v9, Lr22;->s:F

    .line 598
    .line 599
    cmpg-float v11, v11, v10

    .line 600
    .line 601
    if-nez v11, :cond_18

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_18
    iput v10, v9, Lr22;->s:F

    .line 605
    .line 606
    iget-object v9, v9, Lr22;->c:Landroid/graphics/RenderNode;

    .line 607
    .line 608
    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    .line 609
    .line 610
    .line 611
    :cond_19
    :goto_b
    and-int/lit16 v9, v8, 0x200

    .line 612
    .line 613
    if-eqz v9, :cond_1b

    .line 614
    .line 615
    iget-object v9, v1, Lp22;->m:Ln22;

    .line 616
    .line 617
    iget v10, v3, Lf64;->w:F

    .line 618
    .line 619
    iget-object v9, v9, Ln22;->a:Lr22;

    .line 620
    .line 621
    iget v11, v9, Lr22;->t:F

    .line 622
    .line 623
    cmpg-float v11, v11, v10

    .line 624
    .line 625
    if-nez v11, :cond_1a

    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_1a
    iput v10, v9, Lr22;->t:F

    .line 629
    .line 630
    iget-object v9, v9, Lr22;->c:Landroid/graphics/RenderNode;

    .line 631
    .line 632
    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    .line 633
    .line 634
    .line 635
    :cond_1b
    :goto_c
    and-int/lit16 v9, v8, 0x800

    .line 636
    .line 637
    if-eqz v9, :cond_1d

    .line 638
    .line 639
    iget-object v9, v1, Lp22;->m:Ln22;

    .line 640
    .line 641
    iget v10, v3, Lf64;->y:F

    .line 642
    .line 643
    iget-object v9, v9, Ln22;->a:Lr22;

    .line 644
    .line 645
    iget v11, v9, Lr22;->v:F

    .line 646
    .line 647
    cmpg-float v11, v11, v10

    .line 648
    .line 649
    if-nez v11, :cond_1c

    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_1c
    iput v10, v9, Lr22;->v:F

    .line 653
    .line 654
    iget-object v9, v9, Lr22;->c:Landroid/graphics/RenderNode;

    .line 655
    .line 656
    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    .line 657
    .line 658
    .line 659
    :cond_1d
    :goto_d
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    if-eqz v4, :cond_1f

    .line 665
    .line 666
    iget-wide v14, v1, Lp22;->A:J

    .line 667
    .line 668
    const/16 v4, 0x20

    .line 669
    .line 670
    const-wide v18, 0xffffffffL

    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    sget-wide v9, Ln65;->b:J

    .line 676
    .line 677
    invoke-static {v14, v15, v9, v10}, Ln65;->b(JJ)Z

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    iget-object v10, v1, Lp22;->m:Ln22;

    .line 682
    .line 683
    if-eqz v9, :cond_1e

    .line 684
    .line 685
    invoke-virtual {v10, v12, v13}, Ln22;->h(J)V

    .line 686
    .line 687
    .line 688
    move/from16 v20, v4

    .line 689
    .line 690
    move-object v11, v5

    .line 691
    goto :goto_e

    .line 692
    :cond_1e
    iget-wide v14, v1, Lp22;->A:J

    .line 693
    .line 694
    shr-long/2addr v14, v4

    .line 695
    long-to-int v9, v14

    .line 696
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 697
    .line 698
    .line 699
    move-result v9

    .line 700
    iget-wide v14, v1, Lp22;->r:J

    .line 701
    .line 702
    shr-long/2addr v14, v4

    .line 703
    long-to-int v11, v14

    .line 704
    int-to-float v11, v11

    .line 705
    mul-float/2addr v9, v11

    .line 706
    iget-wide v14, v1, Lp22;->A:J

    .line 707
    .line 708
    and-long v14, v14, v18

    .line 709
    .line 710
    long-to-int v11, v14

    .line 711
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 712
    .line 713
    .line 714
    move-result v11

    .line 715
    iget-wide v14, v1, Lp22;->r:J

    .line 716
    .line 717
    and-long v14, v14, v18

    .line 718
    .line 719
    long-to-int v14, v14

    .line 720
    int-to-float v14, v14

    .line 721
    mul-float/2addr v11, v14

    .line 722
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    int-to-long v14, v9

    .line 727
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    move/from16 v20, v4

    .line 732
    .line 733
    move-object v11, v5

    .line 734
    int-to-long v4, v9

    .line 735
    shl-long v14, v14, v20

    .line 736
    .line 737
    and-long v4, v4, v18

    .line 738
    .line 739
    or-long/2addr v4, v14

    .line 740
    invoke-virtual {v10, v4, v5}, Ln22;->h(J)V

    .line 741
    .line 742
    .line 743
    goto :goto_e

    .line 744
    :cond_1f
    move-object v11, v5

    .line 745
    const-wide v18, 0xffffffffL

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    const/16 v20, 0x20

    .line 751
    .line 752
    :goto_e
    and-int/lit16 v4, v8, 0x4000

    .line 753
    .line 754
    if-eqz v4, :cond_20

    .line 755
    .line 756
    iget-object v4, v1, Lp22;->m:Ln22;

    .line 757
    .line 758
    iget-boolean v5, v3, Lf64;->B:Z

    .line 759
    .line 760
    iget-boolean v9, v4, Ln22;->A:Z

    .line 761
    .line 762
    if-eq v9, v5, :cond_20

    .line 763
    .line 764
    iput-boolean v5, v4, Ln22;->A:Z

    .line 765
    .line 766
    const/4 v10, 0x1

    .line 767
    iput-boolean v10, v4, Ln22;->g:Z

    .line 768
    .line 769
    invoke-virtual {v4}, Ln22;->a()V

    .line 770
    .line 771
    .line 772
    :cond_20
    const/high16 v4, 0x20000

    .line 773
    .line 774
    and-int/2addr v4, v8

    .line 775
    if-eqz v4, :cond_24

    .line 776
    .line 777
    iget-object v4, v1, Lp22;->m:Ln22;

    .line 778
    .line 779
    iget-object v9, v3, Lf64;->H:Lm90;

    .line 780
    .line 781
    iget-object v4, v4, Ln22;->a:Lr22;

    .line 782
    .line 783
    iget-object v10, v4, Lr22;->F:Lm90;

    .line 784
    .line 785
    invoke-static {v10, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v10

    .line 789
    if-nez v10, :cond_24

    .line 790
    .line 791
    iput-object v9, v4, Lr22;->F:Lm90;

    .line 792
    .line 793
    iget-object v4, v4, Lr22;->c:Landroid/graphics/RenderNode;

    .line 794
    .line 795
    if-eqz v9, :cond_22

    .line 796
    .line 797
    iget-object v10, v9, Lm90;->a:Landroid/graphics/RenderEffect;

    .line 798
    .line 799
    if-nez v10, :cond_23

    .line 800
    .line 801
    iget v10, v9, Lm90;->b:F

    .line 802
    .line 803
    iget v14, v9, Lm90;->c:F

    .line 804
    .line 805
    iget v15, v9, Lm90;->d:I

    .line 806
    .line 807
    cmpg-float v21, v10, v16

    .line 808
    .line 809
    if-nez v21, :cond_21

    .line 810
    .line 811
    cmpg-float v21, v14, v16

    .line 812
    .line 813
    if-nez v21, :cond_21

    .line 814
    .line 815
    move/from16 v12, v16

    .line 816
    .line 817
    invoke-static {v12, v12}, Landroid/graphics/RenderEffect;->createOffsetEffect(FF)Landroid/graphics/RenderEffect;

    .line 818
    .line 819
    .line 820
    move-result-object v10

    .line 821
    goto :goto_f

    .line 822
    :cond_21
    invoke-static {v15}, Lny2;->x(I)Landroid/graphics/Shader$TileMode;

    .line 823
    .line 824
    .line 825
    move-result-object v12

    .line 826
    invoke-static {v10, v14, v12}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    :goto_f
    iput-object v10, v9, Lm90;->a:Landroid/graphics/RenderEffect;

    .line 831
    .line 832
    goto :goto_10

    .line 833
    :cond_22
    const/4 v10, 0x0

    .line 834
    :cond_23
    :goto_10
    invoke-virtual {v4, v10}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 835
    .line 836
    .line 837
    :cond_24
    const/high16 v4, 0x40000

    .line 838
    .line 839
    and-int/2addr v4, v8

    .line 840
    if-eqz v4, :cond_27

    .line 841
    .line 842
    iget-object v4, v1, Lp22;->m:Ln22;

    .line 843
    .line 844
    iget-object v9, v3, Lf64;->I:Lz80;

    .line 845
    .line 846
    iget-object v4, v4, Ln22;->a:Lr22;

    .line 847
    .line 848
    iget-object v10, v4, Lr22;->j:Lz80;

    .line 849
    .line 850
    invoke-static {v10, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v10

    .line 854
    if-nez v10, :cond_27

    .line 855
    .line 856
    iput-object v9, v4, Lr22;->j:Lz80;

    .line 857
    .line 858
    iget-object v10, v4, Lr22;->e:Landroid/graphics/Paint;

    .line 859
    .line 860
    if-nez v10, :cond_25

    .line 861
    .line 862
    new-instance v10, Landroid/graphics/Paint;

    .line 863
    .line 864
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 865
    .line 866
    .line 867
    iput-object v10, v4, Lr22;->e:Landroid/graphics/Paint;

    .line 868
    .line 869
    :cond_25
    if-eqz v9, :cond_26

    .line 870
    .line 871
    iget-object v9, v9, Lz80;->a:Landroid/graphics/BlendModeColorFilter;

    .line 872
    .line 873
    goto :goto_11

    .line 874
    :cond_26
    const/4 v9, 0x0

    .line 875
    :goto_11
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4}, Lr22;->c()V

    .line 879
    .line 880
    .line 881
    :cond_27
    const/high16 v4, 0x80000

    .line 882
    .line 883
    and-int/2addr v4, v8

    .line 884
    if-eqz v4, :cond_2a

    .line 885
    .line 886
    iget-object v4, v1, Lp22;->m:Ln22;

    .line 887
    .line 888
    iget v9, v3, Lf64;->J:I

    .line 889
    .line 890
    iget-object v4, v4, Ln22;->a:Lr22;

    .line 891
    .line 892
    iget v10, v4, Lr22;->i:I

    .line 893
    .line 894
    if-ne v10, v9, :cond_28

    .line 895
    .line 896
    goto :goto_12

    .line 897
    :cond_28
    iput v9, v4, Lr22;->i:I

    .line 898
    .line 899
    iget-object v10, v4, Lr22;->e:Landroid/graphics/Paint;

    .line 900
    .line 901
    if-nez v10, :cond_29

    .line 902
    .line 903
    new-instance v10, Landroid/graphics/Paint;

    .line 904
    .line 905
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 906
    .line 907
    .line 908
    iput-object v10, v4, Lr22;->e:Landroid/graphics/Paint;

    .line 909
    .line 910
    :cond_29
    invoke-static {v9}, Lk41;->F(I)Landroid/graphics/BlendMode;

    .line 911
    .line 912
    .line 913
    move-result-object v9

    .line 914
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v4}, Lr22;->c()V

    .line 918
    .line 919
    .line 920
    :cond_2a
    :goto_12
    const v4, 0x8000

    .line 921
    .line 922
    .line 923
    and-int/2addr v4, v8

    .line 924
    if-eqz v4, :cond_2f

    .line 925
    .line 926
    iget-object v4, v1, Lp22;->m:Ln22;

    .line 927
    .line 928
    iget v9, v3, Lf64;->C:I

    .line 929
    .line 930
    if-nez v9, :cond_2b

    .line 931
    .line 932
    const/4 v10, 0x0

    .line 933
    goto :goto_13

    .line 934
    :cond_2b
    const/4 v10, 0x1

    .line 935
    if-ne v9, v10, :cond_2c

    .line 936
    .line 937
    const/4 v10, 0x1

    .line 938
    goto :goto_13

    .line 939
    :cond_2c
    const/4 v10, 0x2

    .line 940
    if-ne v9, v10, :cond_2e

    .line 941
    .line 942
    :goto_13
    iget-object v4, v4, Ln22;->a:Lr22;

    .line 943
    .line 944
    iget v9, v4, Lr22;->G:I

    .line 945
    .line 946
    if-ne v9, v10, :cond_2d

    .line 947
    .line 948
    goto :goto_14

    .line 949
    :cond_2d
    iput v10, v4, Lr22;->G:I

    .line 950
    .line 951
    invoke-virtual {v4}, Lr22;->c()V

    .line 952
    .line 953
    .line 954
    goto :goto_14

    .line 955
    :cond_2e
    const-string v0, "Not supported composition strategy"

    .line 956
    .line 957
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    return-void

    .line 961
    :cond_2f
    :goto_14
    and-int/lit16 v4, v8, 0x1f1b

    .line 962
    .line 963
    if-eqz v4, :cond_30

    .line 964
    .line 965
    const/4 v10, 0x1

    .line 966
    iput-boolean v10, v1, Lp22;->C:Z

    .line 967
    .line 968
    iput-boolean v10, v1, Lp22;->D:Z

    .line 969
    .line 970
    :cond_30
    iget-object v4, v1, Lp22;->B:Lkl2;

    .line 971
    .line 972
    iget-object v9, v3, Lf64;->K:Lkl2;

    .line 973
    .line 974
    invoke-static {v4, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v4

    .line 978
    if-nez v4, :cond_36

    .line 979
    .line 980
    iget-object v4, v3, Lf64;->K:Lkl2;

    .line 981
    .line 982
    iput-object v4, v1, Lp22;->B:Lkl2;

    .line 983
    .line 984
    if-nez v4, :cond_31

    .line 985
    .line 986
    move-object/from16 v28, v6

    .line 987
    .line 988
    :goto_15
    const/4 v10, 0x0

    .line 989
    goto/16 :goto_16

    .line 990
    .line 991
    :cond_31
    iget-object v9, v1, Lp22;->m:Ln22;

    .line 992
    .line 993
    instance-of v10, v4, Lig3;

    .line 994
    .line 995
    if-eqz v10, :cond_32

    .line 996
    .line 997
    check-cast v4, Lig3;

    .line 998
    .line 999
    iget-object v4, v4, Lig3;->d:Lyz3;

    .line 1000
    .line 1001
    iget v10, v4, Lyz3;->a:F

    .line 1002
    .line 1003
    iget v12, v4, Lyz3;->b:F

    .line 1004
    .line 1005
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1006
    .line 1007
    .line 1008
    move-result v13

    .line 1009
    int-to-long v13, v13

    .line 1010
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1011
    .line 1012
    .line 1013
    move-result v15

    .line 1014
    move-object/from16 v28, v6

    .line 1015
    .line 1016
    int-to-long v5, v15

    .line 1017
    shl-long v13, v13, v20

    .line 1018
    .line 1019
    and-long v5, v5, v18

    .line 1020
    .line 1021
    or-long v23, v13, v5

    .line 1022
    .line 1023
    iget v5, v4, Lyz3;->c:F

    .line 1024
    .line 1025
    sub-float/2addr v5, v10

    .line 1026
    iget v4, v4, Lyz3;->d:F

    .line 1027
    .line 1028
    sub-float/2addr v4, v12

    .line 1029
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    int-to-long v5, v5

    .line 1034
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    int-to-long v12, v4

    .line 1039
    shl-long v4, v5, v20

    .line 1040
    .line 1041
    and-long v12, v12, v18

    .line 1042
    .line 1043
    or-long v25, v4, v12

    .line 1044
    .line 1045
    const/16 v27, 0x0

    .line 1046
    .line 1047
    move-object/from16 v22, v9

    .line 1048
    .line 1049
    invoke-virtual/range {v22 .. v27}, Ln22;->j(JJF)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_15

    .line 1053
    :cond_32
    move-object/from16 v28, v6

    .line 1054
    .line 1055
    move-object v5, v9

    .line 1056
    instance-of v6, v4, Lhg3;

    .line 1057
    .line 1058
    const-wide/16 v9, 0x0

    .line 1059
    .line 1060
    if-eqz v6, :cond_33

    .line 1061
    .line 1062
    check-cast v4, Lhg3;

    .line 1063
    .line 1064
    iget-object v4, v4, Lhg3;->d:Lpc;

    .line 1065
    .line 1066
    const/4 v6, 0x0

    .line 1067
    iput-object v6, v5, Ln22;->k:Lkl2;

    .line 1068
    .line 1069
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    iput-wide v12, v5, Ln22;->i:J

    .line 1075
    .line 1076
    iput-wide v9, v5, Ln22;->h:J

    .line 1077
    .line 1078
    const/4 v12, 0x0

    .line 1079
    iput v12, v5, Ln22;->j:F

    .line 1080
    .line 1081
    const/4 v10, 0x1

    .line 1082
    iput-boolean v10, v5, Ln22;->g:Z

    .line 1083
    .line 1084
    const/4 v6, 0x0

    .line 1085
    iput-boolean v6, v5, Ln22;->n:Z

    .line 1086
    .line 1087
    iput-object v4, v5, Ln22;->l:Lpc;

    .line 1088
    .line 1089
    invoke-virtual {v5}, Ln22;->a()V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_15

    .line 1093
    :cond_33
    instance-of v6, v4, Ljg3;

    .line 1094
    .line 1095
    if-eqz v6, :cond_35

    .line 1096
    .line 1097
    check-cast v4, Ljg3;

    .line 1098
    .line 1099
    iget-object v6, v4, Ljg3;->e:Lpc;

    .line 1100
    .line 1101
    if-eqz v6, :cond_34

    .line 1102
    .line 1103
    const/4 v12, 0x0

    .line 1104
    iput-object v12, v5, Ln22;->k:Lkl2;

    .line 1105
    .line 1106
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    iput-wide v12, v5, Ln22;->i:J

    .line 1112
    .line 1113
    iput-wide v9, v5, Ln22;->h:J

    .line 1114
    .line 1115
    const/4 v12, 0x0

    .line 1116
    iput v12, v5, Ln22;->j:F

    .line 1117
    .line 1118
    const/4 v10, 0x1

    .line 1119
    iput-boolean v10, v5, Ln22;->g:Z

    .line 1120
    .line 1121
    const/4 v10, 0x0

    .line 1122
    iput-boolean v10, v5, Ln22;->n:Z

    .line 1123
    .line 1124
    iput-object v6, v5, Ln22;->l:Lpc;

    .line 1125
    .line 1126
    invoke-virtual {v5}, Ln22;->a()V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_16

    .line 1130
    :cond_34
    const/4 v10, 0x0

    .line 1131
    iget-object v4, v4, Ljg3;->d:Lj84;

    .line 1132
    .line 1133
    iget v6, v4, Lj84;->b:F

    .line 1134
    .line 1135
    iget v9, v4, Lj84;->a:F

    .line 1136
    .line 1137
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1138
    .line 1139
    .line 1140
    move-result v12

    .line 1141
    int-to-long v12, v12

    .line 1142
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1143
    .line 1144
    .line 1145
    move-result v14

    .line 1146
    int-to-long v14, v14

    .line 1147
    shl-long v12, v12, v20

    .line 1148
    .line 1149
    and-long v14, v14, v18

    .line 1150
    .line 1151
    or-long v23, v12, v14

    .line 1152
    .line 1153
    iget v12, v4, Lj84;->c:F

    .line 1154
    .line 1155
    sub-float/2addr v12, v9

    .line 1156
    iget v9, v4, Lj84;->d:F

    .line 1157
    .line 1158
    sub-float/2addr v9, v6

    .line 1159
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1160
    .line 1161
    .line 1162
    move-result v6

    .line 1163
    int-to-long v12, v6

    .line 1164
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1165
    .line 1166
    .line 1167
    move-result v6

    .line 1168
    int-to-long v14, v6

    .line 1169
    shl-long v12, v12, v20

    .line 1170
    .line 1171
    and-long v14, v14, v18

    .line 1172
    .line 1173
    or-long v25, v12, v14

    .line 1174
    .line 1175
    iget-wide v12, v4, Lj84;->h:J

    .line 1176
    .line 1177
    shr-long v12, v12, v20

    .line 1178
    .line 1179
    long-to-int v4, v12

    .line 1180
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1181
    .line 1182
    .line 1183
    move-result v27

    .line 1184
    move-object/from16 v22, v5

    .line 1185
    .line 1186
    invoke-virtual/range {v22 .. v27}, Ln22;->j(JJF)V

    .line 1187
    .line 1188
    .line 1189
    :goto_16
    const/4 v4, 0x1

    .line 1190
    goto :goto_17

    .line 1191
    :cond_35
    invoke-static {}, Lrg1;->m()V

    .line 1192
    .line 1193
    .line 1194
    return-void

    .line 1195
    :cond_36
    move-object/from16 v28, v6

    .line 1196
    .line 1197
    const/4 v10, 0x0

    .line 1198
    move v4, v10

    .line 1199
    :goto_17
    iget v5, v3, Lf64;->m:I

    .line 1200
    .line 1201
    iput v5, v1, Lp22;->z:I

    .line 1202
    .line 1203
    if-nez v8, :cond_37

    .line 1204
    .line 1205
    if-eqz v4, :cond_39

    .line 1206
    .line 1207
    :cond_37
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    if-eqz v1, :cond_38

    .line 1212
    .line 1213
    invoke-interface {v1, v7, v7}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_38
    invoke-static {}, Lt9;->n()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    if-eqz v1, :cond_39

    .line 1221
    .line 1222
    const/4 v12, 0x0

    .line 1223
    invoke-virtual {v7, v12}, Lt9;->N(F)V

    .line 1224
    .line 1225
    .line 1226
    :cond_39
    iget-boolean v1, v0, Lkb3;->K:Z

    .line 1227
    .line 1228
    iget-boolean v4, v3, Lf64;->B:Z

    .line 1229
    .line 1230
    iput-boolean v4, v0, Lkb3;->K:Z

    .line 1231
    .line 1232
    iget v3, v3, Lf64;->p:F

    .line 1233
    .line 1234
    iput v3, v0, Lkb3;->O:F

    .line 1235
    .line 1236
    move-object/from16 v3, v28

    .line 1237
    .line 1238
    iget v4, v3, Lxl2;->a:F

    .line 1239
    .line 1240
    iget v5, v2, Lxl2;->a:F

    .line 1241
    .line 1242
    cmpg-float v4, v4, v5

    .line 1243
    .line 1244
    if-nez v4, :cond_3a

    .line 1245
    .line 1246
    iget v4, v3, Lxl2;->b:F

    .line 1247
    .line 1248
    iget v5, v2, Lxl2;->b:F

    .line 1249
    .line 1250
    cmpg-float v4, v4, v5

    .line 1251
    .line 1252
    if-nez v4, :cond_3a

    .line 1253
    .line 1254
    iget v4, v3, Lxl2;->c:F

    .line 1255
    .line 1256
    iget v5, v2, Lxl2;->c:F

    .line 1257
    .line 1258
    cmpg-float v4, v4, v5

    .line 1259
    .line 1260
    if-nez v4, :cond_3a

    .line 1261
    .line 1262
    iget v4, v3, Lxl2;->d:F

    .line 1263
    .line 1264
    iget v5, v2, Lxl2;->d:F

    .line 1265
    .line 1266
    cmpg-float v4, v4, v5

    .line 1267
    .line 1268
    if-nez v4, :cond_3a

    .line 1269
    .line 1270
    iget v4, v3, Lxl2;->e:F

    .line 1271
    .line 1272
    iget v5, v2, Lxl2;->e:F

    .line 1273
    .line 1274
    cmpg-float v4, v4, v5

    .line 1275
    .line 1276
    if-nez v4, :cond_3a

    .line 1277
    .line 1278
    iget v4, v3, Lxl2;->f:F

    .line 1279
    .line 1280
    iget v5, v2, Lxl2;->f:F

    .line 1281
    .line 1282
    cmpg-float v4, v4, v5

    .line 1283
    .line 1284
    if-nez v4, :cond_3a

    .line 1285
    .line 1286
    iget v4, v3, Lxl2;->g:F

    .line 1287
    .line 1288
    iget v5, v2, Lxl2;->g:F

    .line 1289
    .line 1290
    cmpg-float v4, v4, v5

    .line 1291
    .line 1292
    if-nez v4, :cond_3a

    .line 1293
    .line 1294
    iget v4, v3, Lxl2;->h:F

    .line 1295
    .line 1296
    iget v5, v2, Lxl2;->h:F

    .line 1297
    .line 1298
    cmpg-float v4, v4, v5

    .line 1299
    .line 1300
    if-nez v4, :cond_3a

    .line 1301
    .line 1302
    iget-wide v3, v3, Lxl2;->i:J

    .line 1303
    .line 1304
    iget-wide v5, v2, Lxl2;->i:J

    .line 1305
    .line 1306
    invoke-static {v3, v4, v5, v6}, Ln65;->b(JJ)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    if-eqz v2, :cond_3a

    .line 1311
    .line 1312
    const/4 v13, 0x1

    .line 1313
    goto :goto_18

    .line 1314
    :cond_3a
    move v13, v10

    .line 1315
    :goto_18
    if-eqz p1, :cond_3c

    .line 1316
    .line 1317
    if-eqz v13, :cond_3b

    .line 1318
    .line 1319
    iget-boolean v2, v0, Lkb3;->K:Z

    .line 1320
    .line 1321
    if-ne v1, v2, :cond_3b

    .line 1322
    .line 1323
    iget-boolean v1, v11, Lb14;->m:Z

    .line 1324
    .line 1325
    if-eqz v1, :cond_3c

    .line 1326
    .line 1327
    :cond_3b
    move-object/from16 v1, v17

    .line 1328
    .line 1329
    goto :goto_19

    .line 1330
    :cond_3c
    move-object/from16 v1, v17

    .line 1331
    .line 1332
    goto :goto_1a

    .line 1333
    :goto_19
    iget-object v2, v1, Lwm2;->z:Lih3;

    .line 1334
    .line 1335
    if-eqz v2, :cond_3d

    .line 1336
    .line 1337
    check-cast v2, Lt9;

    .line 1338
    .line 1339
    invoke-virtual {v2, v1}, Lt9;->x(Lwm2;)V

    .line 1340
    .line 1341
    .line 1342
    :cond_3d
    :goto_1a
    if-nez v13, :cond_41

    .line 1343
    .line 1344
    invoke-virtual {v1, v0}, Lwm2;->P(Lkb3;)V

    .line 1345
    .line 1346
    .line 1347
    iget v0, v1, Lwm2;->b0:I

    .line 1348
    .line 1349
    if-lez v0, :cond_41

    .line 1350
    .line 1351
    invoke-static {v1}, Lzm2;->a(Lwm2;)Lih3;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    check-cast v0, Lt9;

    .line 1356
    .line 1357
    iget-object v2, v0, Lt9;->e0:Lh03;

    .line 1358
    .line 1359
    iget-object v2, v2, Lh03;->e:Lhz2;

    .line 1360
    .line 1361
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    iget v3, v1, Lwm2;->b0:I

    .line 1365
    .line 1366
    if-lez v3, :cond_3e

    .line 1367
    .line 1368
    iget-object v2, v2, Lhz2;->n:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v2, Lm73;

    .line 1371
    .line 1372
    invoke-virtual {v2, v1}, Lm73;->b(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    const/4 v10, 0x1

    .line 1376
    iput-boolean v10, v1, Lwm2;->a0:Z

    .line 1377
    .line 1378
    :cond_3e
    const/4 v6, 0x0

    .line 1379
    invoke-virtual {v0, v6}, Lt9;->G(Lwm2;)V

    .line 1380
    .line 1381
    .line 1382
    return-void

    .line 1383
    :cond_3f
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    .line 1384
    .line 1385
    invoke-static {v0}, Lpp3;->d(Ljava/lang/String;)Lzn0;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    throw v0

    .line 1390
    :cond_40
    if-nez v2, :cond_42

    .line 1391
    .line 1392
    :cond_41
    return-void

    .line 1393
    :cond_42
    const-string v0, "null layer with a non-null layerBlock"

    .line 1394
    .line 1395
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    return-void
.end method

.method public final B0()Lwm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb3;->G:Lwm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B1(J)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v3, p1, v1

    .line 9
    .line 10
    xor-long/2addr v1, v3

    .line 11
    const-wide v3, 0x100000001L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_d

    .line 28
    .line 29
    iget-object v1, v0, Lkb3;->f0:Lhh3;

    .line 30
    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    iget-boolean v0, v0, Lkb3;->K:Z

    .line 34
    .line 35
    if-eqz v0, :cond_c

    .line 36
    .line 37
    check-cast v1, Lp22;

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shr-long v4, p1, v0

    .line 42
    .line 43
    long-to-int v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-wide v6, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v8, p1, v6

    .line 54
    .line 55
    long-to-int v4, v8

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v1, v1, Lp22;->m:Ln22;

    .line 61
    .line 62
    iget-boolean v8, v1, Ln22;->A:Z

    .line 63
    .line 64
    if-eqz v8, :cond_b

    .line 65
    .line 66
    invoke-virtual {v1}, Ln22;->e()Lkl2;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v8, v1, Lig3;

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    check-cast v1, Lig3;

    .line 75
    .line 76
    iget-object v0, v1, Lig3;->d:Lyz3;

    .line 77
    .line 78
    iget v1, v0, Lyz3;->a:F

    .line 79
    .line 80
    cmpg-float v1, v1, v5

    .line 81
    .line 82
    if-gtz v1, :cond_0

    .line 83
    .line 84
    iget v1, v0, Lyz3;->c:F

    .line 85
    .line 86
    cmpg-float v1, v5, v1

    .line 87
    .line 88
    if-gez v1, :cond_0

    .line 89
    .line 90
    iget v1, v0, Lyz3;->b:F

    .line 91
    .line 92
    cmpg-float v1, v1, v4

    .line 93
    .line 94
    if-gtz v1, :cond_0

    .line 95
    .line 96
    iget v0, v0, Lyz3;->d:F

    .line 97
    .line 98
    cmpg-float v0, v4, v0

    .line 99
    .line 100
    if-gez v0, :cond_0

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_0
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_1
    instance-of v8, v1, Ljg3;

    .line 111
    .line 112
    if-eqz v8, :cond_9

    .line 113
    .line 114
    check-cast v1, Ljg3;

    .line 115
    .line 116
    iget-object v1, v1, Ljg3;->d:Lj84;

    .line 117
    .line 118
    iget v8, v1, Lj84;->c:F

    .line 119
    .line 120
    iget v9, v1, Lj84;->b:F

    .line 121
    .line 122
    iget v10, v1, Lj84;->d:F

    .line 123
    .line 124
    iget v11, v1, Lj84;->a:F

    .line 125
    .line 126
    iget-wide v12, v1, Lj84;->f:J

    .line 127
    .line 128
    iget-wide v14, v1, Lj84;->h:J

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x1

    .line 133
    .line 134
    iget-wide v2, v1, Lj84;->g:J

    .line 135
    .line 136
    move-wide/from16 v18, v6

    .line 137
    .line 138
    iget-wide v6, v1, Lj84;->e:J

    .line 139
    .line 140
    cmpg-float v20, v5, v11

    .line 141
    .line 142
    if-ltz v20, :cond_8

    .line 143
    .line 144
    cmpl-float v20, v5, v8

    .line 145
    .line 146
    if-gez v20, :cond_8

    .line 147
    .line 148
    cmpg-float v20, v4, v9

    .line 149
    .line 150
    if-ltz v20, :cond_8

    .line 151
    .line 152
    cmpl-float v20, v4, v10

    .line 153
    .line 154
    if-ltz v20, :cond_2

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_2
    move/from16 p0, v0

    .line 159
    .line 160
    move-object/from16 v20, v1

    .line 161
    .line 162
    shr-long v0, v6, p0

    .line 163
    .line 164
    long-to-int v0, v0

    .line 165
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 p1, v0

    .line 170
    .line 171
    move/from16 p2, v1

    .line 172
    .line 173
    shr-long v0, v12, p0

    .line 174
    .line 175
    long-to-int v0, v0

    .line 176
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-float v1, v1, p2

    .line 181
    .line 182
    sub-float v21, v8, v11

    .line 183
    .line 184
    cmpg-float v1, v1, v21

    .line 185
    .line 186
    if-gtz v1, :cond_7

    .line 187
    .line 188
    move/from16 v21, v0

    .line 189
    .line 190
    shr-long v0, v14, p0

    .line 191
    .line 192
    long-to-int v0, v0

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    move/from16 p2, v0

    .line 198
    .line 199
    move/from16 v22, v1

    .line 200
    .line 201
    shr-long v0, v2, p0

    .line 202
    .line 203
    long-to-int v0, v0

    .line 204
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-float v1, v1, v22

    .line 209
    .line 210
    sub-float v22, v8, v11

    .line 211
    .line 212
    cmpg-float v1, v1, v22

    .line 213
    .line 214
    if-gtz v1, :cond_7

    .line 215
    .line 216
    and-long v6, v6, v18

    .line 217
    .line 218
    long-to-int v1, v6

    .line 219
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    and-long v14, v14, v18

    .line 224
    .line 225
    long-to-int v7, v14

    .line 226
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    add-float/2addr v14, v6

    .line 231
    sub-float v6, v10, v9

    .line 232
    .line 233
    cmpg-float v6, v14, v6

    .line 234
    .line 235
    if-gtz v6, :cond_7

    .line 236
    .line 237
    and-long v12, v12, v18

    .line 238
    .line 239
    long-to-int v6, v12

    .line 240
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    and-long v2, v2, v18

    .line 245
    .line 246
    long-to-int v2, v2

    .line 247
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    add-float/2addr v3, v12

    .line 252
    sub-float v12, v10, v9

    .line 253
    .line 254
    cmpg-float v3, v3, v12

    .line 255
    .line 256
    if-gtz v3, :cond_7

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    add-float/2addr v3, v11

    .line 263
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    add-float/2addr v1, v9

    .line 268
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    sub-float v12, v8, v12

    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    add-float/2addr v6, v9

    .line 279
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    sub-float v9, v8, v0

    .line 284
    .line 285
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    sub-float v0, v10, v0

    .line 290
    .line 291
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    sub-float/2addr v10, v2

    .line 296
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    add-float/2addr v2, v11

    .line 301
    cmpg-float v7, v5, v3

    .line 302
    .line 303
    if-gez v7, :cond_3

    .line 304
    .line 305
    cmpg-float v7, v4, v1

    .line 306
    .line 307
    if-gez v7, :cond_3

    .line 308
    .line 309
    move-object/from16 v7, v20

    .line 310
    .line 311
    iget-wide v7, v7, Lj84;->e:J

    .line 312
    .line 313
    move v10, v1

    .line 314
    move v9, v3

    .line 315
    move v6, v4

    .line 316
    invoke-static/range {v5 .. v10}, Lfi2;->L(FFJFF)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :cond_3
    move v1, v10

    .line 323
    move-object/from16 v7, v20

    .line 324
    .line 325
    move v10, v6

    .line 326
    move v6, v4

    .line 327
    cmpg-float v3, v5, v2

    .line 328
    .line 329
    if-gez v3, :cond_4

    .line 330
    .line 331
    cmpl-float v3, v6, v1

    .line 332
    .line 333
    if-lez v3, :cond_4

    .line 334
    .line 335
    iget-wide v7, v7, Lj84;->h:J

    .line 336
    .line 337
    move v10, v1

    .line 338
    move v9, v2

    .line 339
    invoke-static/range {v5 .. v10}, Lfi2;->L(FFJFF)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    goto :goto_3

    .line 344
    :cond_4
    cmpl-float v1, v5, v12

    .line 345
    .line 346
    if-lez v1, :cond_5

    .line 347
    .line 348
    cmpg-float v1, v6, v10

    .line 349
    .line 350
    if-gez v1, :cond_5

    .line 351
    .line 352
    iget-wide v7, v7, Lj84;->f:J

    .line 353
    .line 354
    move v9, v12

    .line 355
    invoke-static/range {v5 .. v10}, Lfi2;->L(FFJFF)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    goto :goto_3

    .line 360
    :cond_5
    cmpl-float v1, v5, v9

    .line 361
    .line 362
    if-lez v1, :cond_6

    .line 363
    .line 364
    cmpl-float v1, v6, v0

    .line 365
    .line 366
    if-lez v1, :cond_6

    .line 367
    .line 368
    iget-wide v7, v7, Lj84;->g:J

    .line 369
    .line 370
    move v10, v0

    .line 371
    invoke-static/range {v5 .. v10}, Lfi2;->L(FFJFF)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    goto :goto_3

    .line 376
    :cond_6
    :goto_0
    move/from16 v0, v17

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_7
    move v6, v4

    .line 380
    move-object/from16 v7, v20

    .line 381
    .line 382
    invoke-static {}, Lsc;->a()Lpc;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0, v7}, Lpc;->c(Lpc;Lj84;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v5, v6, v0}, Lfi2;->I(FFLpc;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    goto :goto_3

    .line 394
    :cond_8
    :goto_1
    move/from16 v0, v16

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_9
    move v6, v4

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const/16 v17, 0x1

    .line 401
    .line 402
    instance-of v0, v1, Lhg3;

    .line 403
    .line 404
    if-eqz v0, :cond_a

    .line 405
    .line 406
    check-cast v1, Lhg3;

    .line 407
    .line 408
    iget-object v0, v1, Lhg3;->d:Lpc;

    .line 409
    .line 410
    invoke-static {v5, v6, v0}, Lfi2;->I(FFLpc;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    goto :goto_3

    .line 415
    :cond_a
    invoke-static {}, Lrg1;->m()V

    .line 416
    .line 417
    .line 418
    return v16

    .line 419
    :cond_b
    :goto_2
    const/16 v16, 0x0

    .line 420
    .line 421
    const/16 v17, 0x1

    .line 422
    .line 423
    goto :goto_0

    .line 424
    :goto_3
    if-eqz v0, :cond_e

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_c
    const/16 v17, 0x1

    .line 428
    .line 429
    :goto_4
    return v17

    .line 430
    :cond_d
    const/16 v16, 0x0

    .line 431
    .line 432
    :cond_e
    return v16
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkb3;->f0:Lhh3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lkb3;->J:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lkb3;->G:Lwm2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lwm2;->J()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final E(Ldm2;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Lgx2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lgx2;

    .line 6
    .line 7
    iget-object v0, p1, Lgx2;->m:Lfx2;

    .line 8
    .line 9
    iget-object v0, v0, Lfx2;->G:Lkb3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkb3;->j1()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Lgx2;->E(Ldm2;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    xor-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-static {p1}, Lkb3;->v1(Ldm2;)Lkb3;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lkb3;->j1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lkb3;->V0(Lkb3;)Lkb3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    iget-object v1, p1, Lkb3;->f0:Lhh3;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast v1, Lp22;

    .line 44
    .line 45
    invoke-virtual {v1}, Lp22;->b()[F

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-boolean v1, v1, Lp22;->E:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {p2, p3, v2}, Le03;->b(J[F)J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    :cond_2
    :goto_1
    iget-wide v1, p1, Lkb3;->R:J

    .line 59
    .line 60
    invoke-static {p2, p3, v1, v2}, Lab6;->D(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    iget-object p1, p1, Lkb3;->I:Lkb3;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0, v0, p2, p3}, Lkb3;->P0(Lkb3;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0
.end method

.method public final F(Ldm2;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lkb3;->v1(Ldm2;)Lkb3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lkb3;->j1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lkb3;->V0(Lkb3;)Lkb3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Le03;->d([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lkb3;->y1(Lkb3;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lkb3;->x1(Lkb3;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final G0()Ll03;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb3;->P:Ll03;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    .line 7
    .line 8
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final H0()Ldx2;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb3;->I:Lkb3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I(Ldm2;Z)Lyz3;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lr33;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Ldm2;->X()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lkb3;->v1(Ldm2;)Lkb3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lkb3;->j1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lkb3;->V0(Lkb3;)Lkb3;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lkb3;->T:Lc73;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lc73;

    .line 58
    .line 59
    invoke-direct {v2}, Lc73;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lkb3;->T:Lc73;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Lc73;->a:F

    .line 66
    .line 67
    iput v3, v2, Lc73;->b:F

    .line 68
    .line 69
    invoke-interface {p1}, Ldm2;->J()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, Lc73;->c:F

    .line 79
    .line 80
    invoke-interface {p1}, Ldm2;->J()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Lc73;->d:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Lkb3;->r1(Lc73;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lc73;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p0, Lyz3;->e:Lyz3;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    iget-object v0, v0, Lkb3;->I:Lkb3;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lkb3;->O0(Lkb3;Lc73;Z)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lyz3;

    .line 119
    .line 120
    iget p1, v2, Lc73;->a:F

    .line 121
    .line 122
    iget p2, v2, Lc73;->b:F

    .line 123
    .line 124
    iget v0, v2, Lc73;->c:F

    .line 125
    .line 126
    iget v1, v2, Lc73;->d:F

    .line 127
    .line 128
    invoke-direct {p0, p1, p2, v0, v1}, Lyz3;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method

.method public final I0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkb3;->R:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final J()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqm3;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final M0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lkb3;->R:J

    .line 2
    .line 3
    iget v2, p0, Lkb3;->S:F

    .line 4
    .line 5
    iget-object v3, p0, Lkb3;->L:Lvw1;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, Lqm3;->j0(JFLvw1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final N(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lr33;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lkb3;->j1()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lkb3;->G:Lwm2;

    .line 20
    .line 21
    iget-object v1, v0, Lwm2;->R:Lgb3;

    .line 22
    .line 23
    iget-object v1, v1, Lgb3;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lkb3;

    .line 26
    .line 27
    if-ne p0, v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, v0, Lwm2;->o:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lzm2;->a(Lwm2;)Lih3;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lt9;

    .line 38
    .line 39
    invoke-virtual {v1}, Lt9;->getRectManager()La04;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, La04;->b(Lwm2;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide v2, 0x7fffffff7fffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Lhc2;->b(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-static {p1, p2, v0, v1}, Lab6;->D(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_1
    iget-object v0, p0, Lkb3;->f0:Lhh3;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast v0, Lp22;

    .line 68
    .line 69
    invoke-virtual {v0}, Lp22;->b()[F

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-boolean v0, v0, Lp22;->E:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {p1, p2, v1}, Le03;->b(J[F)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    :cond_3
    :goto_1
    iget-wide v0, p0, Lkb3;->R:J

    .line 83
    .line 84
    invoke-static {p1, p2, v0, v1}, Lab6;->D(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iget-object p0, p0, Lkb3;->I:Lkb3;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-wide p1
.end method

.method public final O0(Lkb3;Lc73;Z)V
    .locals 5

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lkb3;->I:Lkb3;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lkb3;->O0(Lkb3;Lc73;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Lkb3;->R:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Lc73;->a:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Lc73;->a:F

    .line 23
    .line 24
    iget v3, p2, Lc73;->c:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Lc73;->c:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Lc73;->b:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Lc73;->b:F

    .line 41
    .line 42
    iget v1, p2, Lc73;->d:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Lc73;->d:F

    .line 46
    .line 47
    iget-object v0, p0, Lkb3;->f0:Lhh3;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast v0, Lp22;

    .line 52
    .line 53
    invoke-virtual {v0}, Lp22;->a()[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v0, v0, Lp22;->E:Z

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iput v4, p2, Lc73;->a:F

    .line 65
    .line 66
    iput v4, p2, Lc73;->b:F

    .line 67
    .line 68
    iput v4, p2, Lc73;->c:F

    .line 69
    .line 70
    iput v4, p2, Lc73;->d:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v1, p2}, Le03;->c([FLc73;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lkb3;->K:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    iget-wide v0, p0, Lqm3;->o:J

    .line 83
    .line 84
    shr-long p0, v0, p1

    .line 85
    .line 86
    long-to-int p0, p0

    .line 87
    int-to-float p0, p0

    .line 88
    and-long/2addr v0, v2

    .line 89
    long-to-int p1, v0

    .line 90
    int-to-float p1, p1

    .line 91
    invoke-virtual {p2, v4, v4, p0, p1}, Lc73;->a(FFFF)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public final P0(Lkb3;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Lkb3;->I:Lkb3;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lkb3;->P0(Lkb3;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lkb3;->W0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lkb3;->W0(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final Q0(J)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkb3;->a1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkb3;->W:Lyz3;

    .line 8
    .line 9
    iget v1, v0, Lyz3;->c:F

    .line 10
    .line 11
    iget v0, v0, Lyz3;->a:F

    .line 12
    .line 13
    sub-float/2addr v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lqm3;->f0()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v1, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lkb3;->a1()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lkb3;->W:Lyz3;

    .line 27
    .line 28
    iget v0, p0, Lyz3;->d:F

    .line 29
    .line 30
    iget p0, p0, Lyz3;->b:F

    .line 31
    .line 32
    sub-float/2addr v0, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lqm3;->d0()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float v0, p0

    .line 39
    :goto_1
    const/16 p0, 0x20

    .line 40
    .line 41
    shr-long v2, p1, p0

    .line 42
    .line 43
    long-to-int v2, v2

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-float/2addr v2, v1

    .line 49
    const-wide v3, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr p1, v3

    .line 55
    long-to-int p1, p1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sub-float/2addr p1, v0

    .line 61
    const/high16 p2, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v2, p2

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    div-float/2addr p1, p2

    .line 70
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    int-to-long v0, p2

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-long p1, p1

    .line 84
    shl-long/2addr v0, p0

    .line 85
    and-long p0, p1, v3

    .line 86
    .line 87
    or-long/2addr p0, v0

    .line 88
    return-wide p0
.end method

.method public final R0(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lqm3;->f0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lqm3;->d0()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, Lkb3;->Q0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 69
    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lqm3;->f0()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 91
    .line 92
    if-gez p2, :cond_2

    .line 93
    .line 94
    neg-float p0, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Lqm3;->d0()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    sub-float p0, p1, p0

    .line 102
    .line 103
    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-long p1, p1

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-long v6, p0

    .line 117
    shl-long p0, p1, v1

    .line 118
    .line 119
    and-long/2addr v6, v3

    .line 120
    or-long/2addr p0, v6

    .line 121
    cmpl-float p2, v0, v5

    .line 122
    .line 123
    if-gtz p2, :cond_3

    .line 124
    .line 125
    cmpl-float p2, p3, v5

    .line 126
    .line 127
    if-lez p2, :cond_4

    .line 128
    .line 129
    :cond_3
    shr-long v5, p0, v1

    .line 130
    .line 131
    long-to-int p2, v5

    .line 132
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    cmpg-float p4, p4, v0

    .line 137
    .line 138
    if-gtz p4, :cond_4

    .line 139
    .line 140
    and-long/2addr p0, v3

    .line 141
    long-to-int p0, p0

    .line 142
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    cmpg-float p1, p1, p3

    .line 147
    .line 148
    if-gtz p1, :cond_4

    .line 149
    .line 150
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    mul-float/2addr p1, p1

    .line 159
    mul-float/2addr p0, p0

    .line 160
    add-float/2addr p0, p1

    .line 161
    return p0

    .line 162
    :cond_4
    return v2
.end method

.method public final S0(Lwe0;Ln22;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkb3;->f0:Lhh3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lp22;

    .line 6
    .line 7
    iget-object p0, v0, Lp22;->y:Lye0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lp22;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lp22;->m:Ln22;

    .line 13
    .line 14
    iget-object v1, v1, Ln22;->a:Lr22;

    .line 15
    .line 16
    iget v1, v1, Lr22;->p:F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    cmpl-float v1, v1, v2

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    iput-boolean v1, v0, Lp22;->F:Z

    .line 27
    .line 28
    iget-object v1, p0, Lye0;->n:Llj;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Llj;->Q(Lwe0;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v1, Llj;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p1, v0, Lp22;->m:Ln22;

    .line 36
    .line 37
    invoke-virtual {p0}, Lye0;->G()Llj;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Llj;->s()Lwe0;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p0}, Lye0;->G()Llj;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Llj;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ln22;

    .line 52
    .line 53
    invoke-virtual {p1, p2, p0}, Ln22;->c(Lwe0;Ln22;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-wide v0, p0, Lkb3;->R:J

    .line 58
    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    shr-long v2, v0, v2

    .line 62
    .line 63
    long-to-int v2, v2

    .line 64
    int-to-float v2, v2

    .line 65
    const-wide v3, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v0, v3

    .line 71
    long-to-int v0, v0

    .line 72
    int-to-float v0, v0

    .line 73
    invoke-interface {p1, v2, v0}, Lwe0;->g(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lkb3;->T0(Lwe0;Ln22;)V

    .line 77
    .line 78
    .line 79
    neg-float p0, v2

    .line 80
    neg-float p2, v0

    .line 81
    invoke-interface {p1, p0, p2}, Lwe0;->g(FF)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final T0(Lwe0;Ln22;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lkb3;->b1(I)Lr33;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lkb3;->p1(Lwe0;Ln22;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lkb3;->G:Lwm2;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lzm2;->a(Lwm2;)Lih3;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lt9;

    .line 22
    .line 23
    invoke-virtual {v2}, Lt9;->getSharedDrawScope()Lym2;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Lqm3;->o:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Lga;->F(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_8

    .line 39
    .line 40
    instance-of v4, v1, Lvf1;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lvf1;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, Lym2;->c(Lwe0;JLkb3;Lvf1;Ln22;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    move-object v7, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v9, p2

    .line 57
    iget p0, v1, Lr33;->o:I

    .line 58
    .line 59
    and-int/2addr p0, v0

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    instance-of p0, v1, Lt61;

    .line 63
    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    move-object p0, v1

    .line 67
    check-cast p0, Lt61;

    .line 68
    .line 69
    iget-object p0, p0, Lt61;->B:Lr33;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    :goto_1
    const/4 p2, 0x1

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    iget v8, p0, Lr33;->o:I

    .line 76
    .line 77
    and-int/2addr v8, v0

    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    if-ne p1, p2, :cond_2

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-nez v10, :cond_3

    .line 87
    .line 88
    new-instance v10, Lm73;

    .line 89
    .line 90
    const/16 p2, 0x10

    .line 91
    .line 92
    new-array p2, p2, [Lr33;

    .line 93
    .line 94
    invoke-direct {v10, p2}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v10, v1}, Lm73;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :cond_4
    invoke-virtual {v10, p0}, Lm73;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    iget-object p0, p0, Lr33;->r:Lr33;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    if-ne p1, p2, :cond_7

    .line 110
    .line 111
    :goto_3
    move-object p1, v4

    .line 112
    move-object p0, v7

    .line 113
    move-object p2, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    :goto_4
    invoke-static {v10}, Lga;->t(Lm73;)Lr33;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    return-void
.end method

.method public abstract U0()V
.end method

.method public final V0(Lkb3;)Lkb3;
    .locals 5

    .line 1
    iget-object v0, p1, Lkb3;->G:Lwm2;

    .line 2
    .line 3
    iget-object v1, p0, Lkb3;->G:Lwm2;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lkb3;->Z0()Lr33;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lr33;->m:Lr33;

    .line 16
    .line 17
    iget-boolean v2, v2, Lr33;->z:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Lda2;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lr33;->m:Lr33;

    .line 27
    .line 28
    iget-object v1, v1, Lr33;->q:Lr33;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Lr33;->o:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Lr33;->q:Lr33;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Lwm2;->B:I

    .line 45
    .line 46
    iget v3, v1, Lwm2;->B:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lwm2;->u()Lwm2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Lwm2;->B:I

    .line 60
    .line 61
    iget v4, v0, Lwm2;->B:I

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lwm2;->u()Lwm2;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lwm2;->u()Lwm2;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Lwm2;->u()Lwm2;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    .line 89
    .line 90
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_6
    if-ne v2, v1, :cond_8

    .line 96
    .line 97
    :cond_7
    return-object p0

    .line 98
    :cond_8
    iget-object p0, p1, Lkb3;->G:Lwm2;

    .line 99
    .line 100
    if-ne v0, p0, :cond_9

    .line 101
    .line 102
    :goto_4
    return-object p1

    .line 103
    :cond_9
    iget-object p0, v0, Lwm2;->R:Lgb3;

    .line 104
    .line 105
    iget-object p0, p0, Lgb3;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lja2;

    .line 108
    .line 109
    return-object p0
.end method

.method public final W0(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lkb3;->R:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object p0, p0, Lkb3;->f0:Lhh3;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    check-cast p0, Lp22;

    .line 50
    .line 51
    invoke-virtual {p0}, Lp22;->a()[F

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    return-wide p0

    .line 63
    :cond_0
    iget-boolean p0, p0, Lp22;->E:Z

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {p1, p2, v0}, Le03;->b(J[F)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0

    .line 73
    :cond_2
    :goto_0
    return-wide p1
.end method

.method public final X()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lr33;->z:Z

    .line 6
    .line 7
    return p0
.end method

.method public abstract X0()Lfx2;
.end method

.method public final Y0()J
    .locals 3

    .line 1
    iget-object v0, p0, Lkb3;->M:Ln71;

    .line 2
    .line 3
    iget-object p0, p0, Lkb3;->G:Lwm2;

    .line 4
    .line 5
    iget-object p0, p0, Lwm2;->M:Lue5;

    .line 6
    .line 7
    invoke-interface {p0}, Lue5;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Ln71;->i0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public abstract Z0()Lr33;
.end method

.method public final a1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkb3;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkb3;->W:Lyz3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lyz3;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lkb3;->G:Lwm2;

    .line 2
    .line 3
    iget-object p0, p0, Lwm2;->K:Ln71;

    .line 4
    .line 5
    invoke-interface {p0}, Ln71;->b()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b1(I)Lr33;
    .locals 2

    .line 1
    invoke-static {p1}, Llb3;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lr33;->q:Lr33;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lkb3;->c1(Z)Lr33;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Lr33;->p:I

    .line 24
    .line 25
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Lr33;->o:I

    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lr33;->r:Lr33;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final c(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lr33;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkb3;->N(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object p0, p0, Lkb3;->G:Lwm2;

    .line 19
    .line 20
    invoke-static {p0}, Lzm2;->a(Lwm2;)Lih3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lt9;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lt9;->s(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public final c1(Z)Lr33;
    .locals 2

    .line 1
    iget-object v0, p0, Lkb3;->G:Lwm2;

    .line 2
    .line 3
    iget-object v0, v0, Lwm2;->R:Lgb3;

    .line 4
    .line 5
    iget-object v1, v0, Lgb3;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkb3;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lgb3;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lr33;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lkb3;->I:Lkb3;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lr33;->r:Lr33;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final d1(Lr33;Ljb3;JLt42;IZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Lkb3;->g1(Ljb3;JLt42;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p2, p1}, Ljb3;->f(Lr33;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Ljb3;->e()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Loc5;->v(Ls61;I)Lr33;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual/range {p0 .. p7}, Lkb3;->d1(Lr33;Ljb3;JLt42;IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v0, p5, Lt42;->o:I

    .line 32
    .line 33
    iget-object v1, p5, Lt42;->m:Lu63;

    .line 34
    .line 35
    add-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    iget v3, v1, Lu63;->b:I

    .line 38
    .line 39
    invoke-virtual {p5, v2, v3}, Lt42;->b(II)V

    .line 40
    .line 41
    .line 42
    iget v2, p5, Lt42;->o:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, p5, Lt42;->o:I

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lu63;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p5, Lt42;->n:Lj63;

    .line 52
    .line 53
    const/high16 v2, -0x40800000    # -1.0f

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v2, p7, v3}, Lga;->e(FZZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lj63;->a(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Ljb3;->e()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1}, Loc5;->v(Ls61;I)Lr33;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual/range {p0 .. p7}, Lkb3;->d1(Lr33;Ljb3;JLt42;IZ)V

    .line 72
    .line 73
    .line 74
    iput v0, p5, Lt42;->o:I

    .line 75
    .line 76
    return-void
.end method

.method public final e1(Lr33;Ljb3;JLt42;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lkb3;->g1(Ljb3;JLt42;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2, p1}, Ljb3;->f(Lr33;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Ljb3;->e()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Loc5;->v(Ls61;I)Lr33;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p2

    .line 32
    move-wide v3, p3

    .line 33
    move-object/from16 v5, p5

    .line 34
    .line 35
    move/from16 v6, p6

    .line 36
    .line 37
    move/from16 v7, p7

    .line 38
    .line 39
    move/from16 v8, p8

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v8}, Lkb3;->e1(Lr33;Ljb3;JLt42;IZF)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    move-object/from16 v5, p5

    .line 46
    .line 47
    iget v10, v5, Lt42;->o:I

    .line 48
    .line 49
    iget-object v0, v5, Lt42;->m:Lu63;

    .line 50
    .line 51
    add-int/lit8 v1, v10, 0x1

    .line 52
    .line 53
    iget v2, v0, Lu63;->b:I

    .line 54
    .line 55
    invoke-virtual {v5, v1, v2}, Lt42;->b(II)V

    .line 56
    .line 57
    .line 58
    iget v1, v5, Lt42;->o:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, v5, Lt42;->o:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lu63;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, Lt42;->n:Lj63;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v7, p7

    .line 71
    .line 72
    move/from16 v8, p8

    .line 73
    .line 74
    invoke-static {v8, v7, v1}, Lga;->e(FZZ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Lj63;->a(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Ljb3;->e()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {p1, v0}, Loc5;->v(Ls61;I)Lr33;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v9, 0x1

    .line 90
    move-object v0, p0

    .line 91
    move-object v2, p2

    .line 92
    move-wide v3, p3

    .line 93
    move/from16 v6, p6

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v9}, Lkb3;->o1(Lr33;Ljb3;JLt42;IZFZ)V

    .line 96
    .line 97
    .line 98
    iput v10, v5, Lt42;->o:I

    .line 99
    .line 100
    return-void
.end method

.method public final f1(Ljb3;JLt42;IZ)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-interface {p1}, Ljb3;->e()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lkb3;->b1(I)Lr33;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v3, v4}, Lkb3;->B1(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    const v10, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-ne v6, v11, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lkb3;->Y0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v12

    .line 34
    invoke-virtual {p0, v3, v4, v12, v13}, Lkb3;->R0(JJ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/2addr v2, v10

    .line 43
    if-ge v2, v9, :cond_1

    .line 44
    .line 45
    iget v2, v5, Lt42;->o:I

    .line 46
    .line 47
    iget-object v7, v5, Lt42;->m:Lu63;

    .line 48
    .line 49
    iget v7, v7, Lu63;->b:I

    .line 50
    .line 51
    sub-int/2addr v7, v11

    .line 52
    if-ne v2, v7, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0, v8, v8}, Lga;->e(FZZ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v5}, Lt42;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    invoke-static {v9, v10, v7, v8}, Lgq5;->o(JJ)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    :goto_0
    const/4 v7, 0x0

    .line 70
    move-object v2, p1

    .line 71
    move v8, v0

    .line 72
    move-object v0, p0

    .line 73
    invoke-virtual/range {v0 .. v8}, Lkb3;->e1(Lr33;Ljb3;JLt42;IZF)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p6}, Lkb3;->g1(Ljb3;JLt42;IZ)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const/16 v0, 0x20

    .line 84
    .line 85
    shr-long v2, p2, v0

    .line 86
    .line 87
    long-to-int v0, v2

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-wide v2, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long v2, p2, v2

    .line 98
    .line 99
    long-to-int v2, v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    cmpl-float v4, v0, v3

    .line 106
    .line 107
    if-ltz v4, :cond_4

    .line 108
    .line 109
    cmpl-float v3, v2, v3

    .line 110
    .line 111
    if-ltz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Lqm3;->f0()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    cmpg-float v0, v0, v3

    .line 119
    .line 120
    if-gez v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Lqm3;->d0()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    cmpg-float v0, v2, v0

    .line 128
    .line 129
    if-gez v0, :cond_4

    .line 130
    .line 131
    move-object v0, p0

    .line 132
    move-object v2, p1

    .line 133
    move-wide/from16 v3, p2

    .line 134
    .line 135
    move-object/from16 v5, p4

    .line 136
    .line 137
    move/from16 v6, p5

    .line 138
    .line 139
    move/from16 v7, p6

    .line 140
    .line 141
    invoke-virtual/range {v0 .. v7}, Lkb3;->d1(Lr33;Ljb3;JLt42;IZ)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    move-wide/from16 v3, p2

    .line 146
    .line 147
    move-object/from16 v5, p4

    .line 148
    .line 149
    move/from16 v6, p5

    .line 150
    .line 151
    if-ne v6, v11, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Lkb3;->Y0()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    invoke-virtual {p0, v3, v4, v12, v13}, Lkb3;->R0(JJ)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 163
    .line 164
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    and-int/2addr v7, v10

    .line 169
    if-ge v7, v9, :cond_7

    .line 170
    .line 171
    iget v7, v5, Lt42;->o:I

    .line 172
    .line 173
    iget-object v9, v5, Lt42;->m:Lu63;

    .line 174
    .line 175
    iget v9, v9, Lu63;->b:I

    .line 176
    .line 177
    sub-int/2addr v9, v11

    .line 178
    if-ne v7, v9, :cond_6

    .line 179
    .line 180
    move/from16 v7, p6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move/from16 v7, p6

    .line 184
    .line 185
    invoke-static {v2, v7, v8}, Lga;->e(FZZ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    invoke-virtual {v5}, Lt42;->a()J

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    invoke-static {v12, v13, v9, v10}, Lgq5;->o(JJ)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-lez v9, :cond_8

    .line 198
    .line 199
    :goto_2
    move v9, v11

    .line 200
    :goto_3
    move-object v0, p0

    .line 201
    move v8, v2

    .line 202
    move-object v2, p1

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move/from16 v7, p6

    .line 205
    .line 206
    :cond_8
    move v9, v8

    .line 207
    goto :goto_3

    .line 208
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lkb3;->o1(Lr33;Ljb3;JLt42;IZFZ)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final g(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lr33;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lem2;->i(Ldm2;)Ldm2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lkb3;->G:Lwm2;

    .line 19
    .line 20
    invoke-static {v1}, Lzm2;->a(Lwm2;)Lih3;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lt9;

    .line 25
    .line 26
    invoke-virtual {v1}, Lt9;->C()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lt9;->k0:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Le03;->b(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ldm2;->N(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Lwc3;->e(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, Lkb3;->E(Ldm2;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public g1(Ljb3;JLt42;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkb3;->H:Lkb3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Lkb3;->W0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual/range {p0 .. p6}, Lkb3;->f1(Ljb3;JLt42;IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final getLayoutDirection()Lfm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb3;->G:Lwm2;

    .line 2
    .line 3
    iget-object p0, p0, Lwm2;->L:Lfm2;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkb3;->f0:Lhh3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lp22;

    .line 6
    .line 7
    invoke-virtual {v0}, Lp22;->c()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lkb3;->I:Lkb3;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lkb3;->h1()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final i1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkb3;->f0:Lhh3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lkb3;->O:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lkb3;->I:Lkb3;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lkb3;->i1()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final j1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkb3;->G:Lwm2;

    .line 2
    .line 3
    iget-object p0, p0, Lwm2;->S:Lan2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lan2;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkb3;->N(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, Lkb3;->G:Lwm2;

    .line 6
    .line 7
    invoke-static {p0}, Lzm2;->a(Lwm2;)Lih3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lt9;

    .line 12
    .line 13
    invoke-virtual {p0}, Lt9;->C()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lt9;->j0:[F

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Le03;->b(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final k1()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Llb3;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lkb3;->c1(Z)Lr33;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Lr33;->m:Lr33;

    .line 14
    .line 15
    iget v2, v2, Lr33;->p:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Lqm2;->s()Lyp4;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lyp4;->e()Lvw1;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lqm2;->y(Lyp4;)Lyp4;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Lr33;->q:Lr33;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lkb3;->c1(Z)Lr33;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget v7, v1, Lr33;->p:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 67
    .line 68
    iget v7, v1, Lr33;->o:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 76
    .line 77
    instance-of v9, v7, Lo03;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v7, Lo03;

    .line 82
    .line 83
    iget-wide v9, p0, Lqm3;->o:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, Lo03;->c(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Lr33;->o:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    instance-of v9, v7, Lt61;

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Lt61;

    .line 100
    .line 101
    iget-object v9, v9, Lt61;->B:Lr33;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_4
    const/4 v11, 0x1

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    iget v12, v9, Lr33;->o:I

    .line 108
    .line 109
    and-int/2addr v12, v0

    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    if-ne v10, v11, :cond_4

    .line 115
    .line 116
    move-object v7, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    if-nez v8, :cond_5

    .line 119
    .line 120
    new-instance v8, Lm73;

    .line 121
    .line 122
    const/16 v11, 0x10

    .line 123
    .line 124
    new-array v11, v11, [Lr33;

    .line 125
    .line 126
    invoke-direct {v8, v11}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v7, :cond_6

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Lm73;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v3

    .line 135
    :cond_6
    invoke-virtual {v8, v9}, Lm73;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_5
    iget-object v9, v9, Lr33;->r:Lr33;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-ne v10, v11, :cond_9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_6
    invoke-static {v8}, Lga;->t(Lm73;)Lr33;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    if-eq v1, v6, :cond_b

    .line 150
    .line 151
    iget-object v1, v1, Lr33;->r:Lr33;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_8
    invoke-static {v2, v5, v4}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_c
    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lkb3;->G:Lwm2;

    .line 2
    .line 3
    iget-object v1, v0, Lwm2;->R:Lgb3;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lgb3;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lwm2;->R:Lgb3;

    .line 18
    .line 19
    iget-object p0, p0, Lgb3;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lgx4;

    .line 22
    .line 23
    move-object v1, v3

    .line 24
    :goto_0
    if-eqz p0, :cond_8

    .line 25
    .line 26
    iget v4, p0, Lr33;->o:I

    .line 27
    .line 28
    and-int/2addr v4, v2

    .line 29
    if-eqz v4, :cond_7

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    move-object v5, v3

    .line 33
    :goto_1
    if-eqz v4, :cond_7

    .line 34
    .line 35
    instance-of v6, v4, Lpj3;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    check-cast v4, Lpj3;

    .line 40
    .line 41
    iget-object v6, v0, Lwm2;->K:Ln71;

    .line 42
    .line 43
    invoke-interface {v4, v6, v1}, Lpj3;->I(Ln71;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_4

    .line 48
    :cond_0
    iget v6, v4, Lr33;->o:I

    .line 49
    .line 50
    and-int/2addr v6, v2

    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    instance-of v6, v4, Lt61;

    .line 54
    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    move-object v6, v4

    .line 58
    check-cast v6, Lt61;

    .line 59
    .line 60
    iget-object v6, v6, Lt61;->B:Lr33;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    :goto_2
    const/4 v8, 0x1

    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    iget v9, v6, Lr33;->o:I

    .line 67
    .line 68
    and-int/2addr v9, v2

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    if-ne v7, v8, :cond_1

    .line 74
    .line 75
    move-object v4, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    if-nez v5, :cond_2

    .line 78
    .line 79
    new-instance v5, Lm73;

    .line 80
    .line 81
    const/16 v8, 0x10

    .line 82
    .line 83
    new-array v8, v8, [Lr33;

    .line 84
    .line 85
    invoke-direct {v5, v8}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Lm73;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v4, v3

    .line 94
    :cond_3
    invoke-virtual {v5, v6}, Lm73;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_3
    iget-object v6, v6, Lr33;->r:Lr33;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    if-ne v7, v8, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    :goto_4
    invoke-static {v5}, Lga;->t(Lm73;)Lr33;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    iget-object p0, p0, Lr33;->q:Lr33;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    return-object v1

    .line 112
    :cond_9
    return-object v3
.end method

.method public final l1()V
    .locals 10

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-static {v0}, Llb3;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Lr33;->q:Lr33;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lkb3;->c1(Z)Lr33;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Lr33;->p:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Lr33;->o:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Lam2;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Lam2;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Lam2;->r(Ldm2;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Lr33;->o:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Lt61;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lt61;

    .line 62
    .line 63
    iget-object v6, v6, Lt61;->B:Lr33;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    iget v9, v6, Lr33;->o:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 81
    .line 82
    new-instance v5, Lm73;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [Lr33;

    .line 87
    .line 88
    invoke-direct {v5, v8}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lm73;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, Lm73;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, Lr33;->r:Lr33;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Lga;->t(Lm73;)Lr33;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 112
    .line 113
    iget-object v1, v1, Lr33;->r:Lr33;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public final m()Ldm2;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lr33;->z:Z

    .line 6
    .line 7
    iget-object v1, p0, Lkb3;->G:Lwm2;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v3, "\n|"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " isAttached="

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lwm2;->J()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " modifier="

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lwm2;->W:Ls33;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, " tail="

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lwm2;->u()Lwm2;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lkb3;->j1()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, Lwm2;->R:Lgb3;

    .line 79
    .line 80
    iget-object p0, p0, Lgb3;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lkb3;

    .line 83
    .line 84
    iget-object p0, p0, Lkb3;->I:Lkb3;

    .line 85
    .line 86
    return-object p0
.end method

.method public final m1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkb3;->J:Z

    .line 3
    .line 4
    iget-object v0, p0, Lkb3;->d0:Lhb3;

    .line 5
    .line 6
    invoke-virtual {v0}, Lhb3;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkb3;->s1()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lkb3;->R:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lhc2;->b(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lkb3;->G:Lwm2;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lwm2;->P(Lkb3;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final n1()V
    .locals 9

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Llb3;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lkb3;->c1(Z)Lr33;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    iget-object v2, v2, Lr33;->m:Lr33;

    .line 14
    .line 15
    iget v2, v2, Lr33;->p:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v2, Lr33;->q:Lr33;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lkb3;->c1(Z)Lr33;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_1
    if-eqz p0, :cond_a

    .line 38
    .line 39
    iget v1, p0, Lr33;->p:I

    .line 40
    .line 41
    and-int/2addr v1, v0

    .line 42
    if-eqz v1, :cond_a

    .line 43
    .line 44
    iget v1, p0, Lr33;->o:I

    .line 45
    .line 46
    and-int/2addr v1, v0

    .line 47
    if-eqz v1, :cond_9

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    move-object v3, p0

    .line 51
    move-object v4, v1

    .line 52
    :goto_2
    if-eqz v3, :cond_9

    .line 53
    .line 54
    instance-of v5, v3, Lhs1;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    check-cast v3, Lhs1;

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_2
    iget v5, v3, Lr33;->o:I

    .line 62
    .line 63
    and-int/2addr v5, v0

    .line 64
    if-eqz v5, :cond_8

    .line 65
    .line 66
    instance-of v5, v3, Lt61;

    .line 67
    .line 68
    if-eqz v5, :cond_8

    .line 69
    .line 70
    move-object v5, v3

    .line 71
    check-cast v5, Lt61;

    .line 72
    .line 73
    iget-object v5, v5, Lt61;->B:Lr33;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    :goto_3
    const/4 v7, 0x1

    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    iget v8, v5, Lr33;->o:I

    .line 80
    .line 81
    and-int/2addr v8, v0

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    if-ne v6, v7, :cond_3

    .line 87
    .line 88
    move-object v3, v5

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    if-nez v4, :cond_4

    .line 91
    .line 92
    new-instance v4, Lm73;

    .line 93
    .line 94
    const/16 v7, 0x10

    .line 95
    .line 96
    new-array v7, v7, [Lr33;

    .line 97
    .line 98
    invoke-direct {v4, v7}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Lm73;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v3, v1

    .line 107
    :cond_5
    invoke-virtual {v4, v5}, Lm73;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_4
    iget-object v5, v5, Lr33;->r:Lr33;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    if-ne v6, v7, :cond_8

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    :goto_5
    invoke-static {v4}, Lga;->t(Lm73;)Lr33;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    goto :goto_2

    .line 121
    :cond_9
    if-eq p0, v2, :cond_a

    .line 122
    .line 123
    iget-object p0, p0, Lr33;->r:Lr33;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_a
    :goto_6
    return-void
.end method

.method public final o()F
    .locals 0

    .line 1
    iget-object p0, p0, Lkb3;->G:Lwm2;

    .line 2
    .line 3
    iget-object p0, p0, Lwm2;->K:Ln71;

    .line 4
    .line 5
    invoke-interface {p0}, Ln71;->o()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final o1(Lr33;Ljb3;JLt42;IZFZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lkb3;->g1(Ljb3;JLt42;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-interface {v2, v0}, Ljb3;->f(Lr33;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljb3;->e()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Loc5;->v(Ls61;I)Lr33;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move-wide/from16 v3, p3

    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    move/from16 v6, p6

    .line 44
    .line 45
    move/from16 v7, p7

    .line 46
    .line 47
    move/from16 v8, p8

    .line 48
    .line 49
    move/from16 v9, p9

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v9}, Lkb3;->o1(Lr33;Ljb3;JLt42;IZFZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object/from16 v5, p5

    .line 56
    .line 57
    move/from16 v6, p6

    .line 58
    .line 59
    move/from16 v7, p7

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    if-ne v6, v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v1, 0x4

    .line 66
    if-ne v6, v1, :cond_12

    .line 67
    .line 68
    :goto_0
    const/4 v1, 0x0

    .line 69
    move-object v2, v0

    .line 70
    move-object v3, v1

    .line 71
    :goto_1
    if-eqz v2, :cond_12

    .line 72
    .line 73
    instance-of v4, v2, Lbo3;

    .line 74
    .line 75
    const/4 v10, 0x1

    .line 76
    if-eqz v4, :cond_b

    .line 77
    .line 78
    check-cast v2, Lbo3;

    .line 79
    .line 80
    invoke-interface {v2}, Lbo3;->t()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    const/16 v3, 0x20

    .line 85
    .line 86
    shr-long v3, p3, v3

    .line 87
    .line 88
    long-to-int v3, v3

    .line 89
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    move-object/from16 v8, p0

    .line 94
    .line 95
    iget-object v9, v8, Lkb3;->G:Lwm2;

    .line 96
    .line 97
    iget-object v11, v9, Lwm2;->L:Lfm2;

    .line 98
    .line 99
    sget v12, La65;->b:I

    .line 100
    .line 101
    const-wide/high16 v12, -0x8000000000000000L

    .line 102
    .line 103
    and-long/2addr v12, v1

    .line 104
    const-wide/16 v14, 0x0

    .line 105
    .line 106
    cmp-long v12, v12, v14

    .line 107
    .line 108
    const/16 v13, 0x1e

    .line 109
    .line 110
    if-eqz v12, :cond_4

    .line 111
    .line 112
    sget-object v14, Lfm2;->m:Lfm2;

    .line 113
    .line 114
    if-ne v11, v14, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    shr-long v14, v1, v13

    .line 118
    .line 119
    long-to-int v11, v14

    .line 120
    :goto_2
    and-int/lit16 v11, v11, 0x7fff

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    :goto_3
    long-to-int v11, v1

    .line 124
    goto :goto_2

    .line 125
    :goto_4
    neg-int v11, v11

    .line 126
    int-to-float v11, v11

    .line 127
    cmpl-float v4, v4, v11

    .line 128
    .line 129
    if-ltz v4, :cond_12

    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v8}, Lqm3;->f0()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget-object v9, v9, Lwm2;->L:Lfm2;

    .line 140
    .line 141
    if-eqz v12, :cond_6

    .line 142
    .line 143
    sget-object v11, Lfm2;->m:Lfm2;

    .line 144
    .line 145
    if-ne v9, v11, :cond_5

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_5
    long-to-int v9, v1

    .line 149
    :goto_5
    and-int/lit16 v9, v9, 0x7fff

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_6
    :goto_6
    shr-long v11, v1, v13

    .line 153
    .line 154
    long-to-int v9, v11

    .line 155
    goto :goto_5

    .line 156
    :goto_7
    add-int/2addr v4, v9

    .line 157
    int-to-float v4, v4

    .line 158
    cmpg-float v3, v3, v4

    .line 159
    .line 160
    if-gez v3, :cond_12

    .line 161
    .line 162
    const-wide v3, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long v3, p3, v3

    .line 168
    .line 169
    long-to-int v3, v3

    .line 170
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const/16 v9, 0xf

    .line 175
    .line 176
    shr-long v11, v1, v9

    .line 177
    .line 178
    long-to-int v9, v11

    .line 179
    and-int/lit16 v9, v9, 0x7fff

    .line 180
    .line 181
    neg-int v9, v9

    .line 182
    int-to-float v9, v9

    .line 183
    cmpl-float v4, v4, v9

    .line 184
    .line 185
    if-ltz v4, :cond_12

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v8}, Lqm3;->d0()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/16 v9, 0x2d

    .line 196
    .line 197
    shr-long/2addr v1, v9

    .line 198
    long-to-int v1, v1

    .line 199
    and-int/lit16 v1, v1, 0x7fff

    .line 200
    .line 201
    add-int/2addr v1, v4

    .line 202
    int-to-float v1, v1

    .line 203
    cmpg-float v1, v3, v1

    .line 204
    .line 205
    if-gez v1, :cond_12

    .line 206
    .line 207
    iget-object v1, v5, Lt42;->n:Lj63;

    .line 208
    .line 209
    iget-object v2, v5, Lt42;->m:Lu63;

    .line 210
    .line 211
    iget v11, v5, Lt42;->o:I

    .line 212
    .line 213
    iget v3, v2, Lu63;->b:I

    .line 214
    .line 215
    add-int/lit8 v4, v3, -0x1

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    if-ne v11, v4, :cond_7

    .line 219
    .line 220
    add-int/lit8 v4, v11, 0x1

    .line 221
    .line 222
    invoke-virtual {v5, v4, v3}, Lt42;->b(II)V

    .line 223
    .line 224
    .line 225
    iget v3, v5, Lt42;->o:I

    .line 226
    .line 227
    add-int/2addr v3, v10

    .line 228
    iput v3, v5, Lt42;->o:I

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Lu63;->a(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v12, v7, v10}, Lga;->e(FZZ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    invoke-virtual {v1, v2, v3}, Lj63;->a(J)V

    .line 238
    .line 239
    .line 240
    invoke-interface/range {p2 .. p2}, Ljb3;->e()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v0, v1}, Loc5;->v(Ls61;I)Lr33;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    move-object/from16 v2, p2

    .line 249
    .line 250
    move-wide/from16 v3, p3

    .line 251
    .line 252
    move/from16 v9, p9

    .line 253
    .line 254
    move-object v0, v8

    .line 255
    move/from16 v8, p8

    .line 256
    .line 257
    invoke-virtual/range {v0 .. v9}, Lkb3;->o1(Lr33;Ljb3;JLt42;IZFZ)V

    .line 258
    .line 259
    .line 260
    iput v11, v5, Lt42;->o:I

    .line 261
    .line 262
    return-void

    .line 263
    :cond_7
    invoke-virtual {v5}, Lt42;->a()J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    iget v11, v5, Lt42;->o:I

    .line 268
    .line 269
    invoke-static {v3, v4}, Lgq5;->z(J)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_9

    .line 274
    .line 275
    iget v3, v2, Lu63;->b:I

    .line 276
    .line 277
    add-int/lit8 v13, v3, -0x1

    .line 278
    .line 279
    iput v13, v5, Lt42;->o:I

    .line 280
    .line 281
    iget v4, v2, Lu63;->b:I

    .line 282
    .line 283
    invoke-virtual {v5, v3, v4}, Lt42;->b(II)V

    .line 284
    .line 285
    .line 286
    iget v3, v5, Lt42;->o:I

    .line 287
    .line 288
    add-int/2addr v3, v10

    .line 289
    iput v3, v5, Lt42;->o:I

    .line 290
    .line 291
    invoke-virtual {v2, v0}, Lu63;->a(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v12, v7, v10}, Lga;->e(FZZ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    invoke-virtual {v1, v2, v3}, Lj63;->a(J)V

    .line 299
    .line 300
    .line 301
    invoke-interface/range {p2 .. p2}, Ljb3;->e()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-static {v0, v1}, Loc5;->v(Ls61;I)Lr33;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move-object/from16 v0, p0

    .line 310
    .line 311
    move-object/from16 v2, p2

    .line 312
    .line 313
    move-wide/from16 v3, p3

    .line 314
    .line 315
    move/from16 v6, p6

    .line 316
    .line 317
    move/from16 v8, p8

    .line 318
    .line 319
    move/from16 v9, p9

    .line 320
    .line 321
    invoke-virtual/range {v0 .. v9}, Lkb3;->o1(Lr33;Ljb3;JLt42;IZFZ)V

    .line 322
    .line 323
    .line 324
    iput v13, v5, Lt42;->o:I

    .line 325
    .line 326
    invoke-virtual {v5}, Lt42;->a()J

    .line 327
    .line 328
    .line 329
    move-result-wide v0

    .line 330
    invoke-static {v0, v1}, Lgq5;->x(J)F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    cmpg-float v0, v0, v12

    .line 335
    .line 336
    if-gez v0, :cond_8

    .line 337
    .line 338
    add-int/lit8 v0, v11, 0x1

    .line 339
    .line 340
    iget v1, v5, Lt42;->o:I

    .line 341
    .line 342
    add-int/2addr v1, v10

    .line 343
    invoke-virtual {v5, v0, v1}, Lt42;->b(II)V

    .line 344
    .line 345
    .line 346
    :cond_8
    iput v11, v5, Lt42;->o:I

    .line 347
    .line 348
    return-void

    .line 349
    :cond_9
    invoke-static {v3, v4}, Lgq5;->x(J)F

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    cmpl-float v3, v3, v12

    .line 354
    .line 355
    if-lez v3, :cond_a

    .line 356
    .line 357
    iget v11, v5, Lt42;->o:I

    .line 358
    .line 359
    add-int/lit8 v3, v11, 0x1

    .line 360
    .line 361
    iget v4, v2, Lu63;->b:I

    .line 362
    .line 363
    invoke-virtual {v5, v3, v4}, Lt42;->b(II)V

    .line 364
    .line 365
    .line 366
    iget v3, v5, Lt42;->o:I

    .line 367
    .line 368
    add-int/2addr v3, v10

    .line 369
    iput v3, v5, Lt42;->o:I

    .line 370
    .line 371
    invoke-virtual {v2, v0}, Lu63;->a(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v12, v7, v10}, Lga;->e(FZZ)J

    .line 375
    .line 376
    .line 377
    move-result-wide v2

    .line 378
    invoke-virtual {v1, v2, v3}, Lj63;->a(J)V

    .line 379
    .line 380
    .line 381
    invoke-interface/range {p2 .. p2}, Ljb3;->e()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-static {v0, v1}, Loc5;->v(Ls61;I)Lr33;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    move-object/from16 v0, p0

    .line 390
    .line 391
    move-object/from16 v2, p2

    .line 392
    .line 393
    move-wide/from16 v3, p3

    .line 394
    .line 395
    move/from16 v6, p6

    .line 396
    .line 397
    move/from16 v8, p8

    .line 398
    .line 399
    move/from16 v9, p9

    .line 400
    .line 401
    invoke-virtual/range {v0 .. v9}, Lkb3;->o1(Lr33;Ljb3;JLt42;IZFZ)V

    .line 402
    .line 403
    .line 404
    iput v11, v5, Lt42;->o:I

    .line 405
    .line 406
    :cond_a
    return-void

    .line 407
    :cond_b
    iget v4, v2, Lr33;->o:I

    .line 408
    .line 409
    const/16 v6, 0x10

    .line 410
    .line 411
    and-int/2addr v4, v6

    .line 412
    if-eqz v4, :cond_11

    .line 413
    .line 414
    instance-of v4, v2, Lt61;

    .line 415
    .line 416
    if-eqz v4, :cond_11

    .line 417
    .line 418
    move-object v4, v2

    .line 419
    check-cast v4, Lt61;

    .line 420
    .line 421
    iget-object v4, v4, Lt61;->B:Lr33;

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    :goto_8
    if-eqz v4, :cond_10

    .line 425
    .line 426
    iget v8, v4, Lr33;->o:I

    .line 427
    .line 428
    and-int/2addr v8, v6

    .line 429
    if-eqz v8, :cond_f

    .line 430
    .line 431
    add-int/lit8 v7, v7, 0x1

    .line 432
    .line 433
    if-ne v7, v10, :cond_c

    .line 434
    .line 435
    move-object v2, v4

    .line 436
    goto :goto_9

    .line 437
    :cond_c
    if-nez v3, :cond_d

    .line 438
    .line 439
    new-instance v3, Lm73;

    .line 440
    .line 441
    new-array v8, v6, [Lr33;

    .line 442
    .line 443
    invoke-direct {v3, v8}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_d
    if-eqz v2, :cond_e

    .line 447
    .line 448
    invoke-virtual {v3, v2}, Lm73;->b(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    move-object v2, v1

    .line 452
    :cond_e
    invoke-virtual {v3, v4}, Lm73;->b(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_f
    :goto_9
    iget-object v4, v4, Lr33;->r:Lr33;

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_10
    if-ne v7, v10, :cond_11

    .line 459
    .line 460
    :goto_a
    move/from16 v6, p6

    .line 461
    .line 462
    move/from16 v7, p7

    .line 463
    .line 464
    goto/16 :goto_1

    .line 465
    .line 466
    :cond_11
    invoke-static {v3}, Lga;->t(Lm73;)Lr33;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    goto :goto_a

    .line 471
    :cond_12
    if-eqz p9, :cond_13

    .line 472
    .line 473
    invoke-virtual/range {p0 .. p8}, Lkb3;->e1(Lr33;Ljb3;JLt42;IZF)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :cond_13
    invoke-virtual/range {p0 .. p8}, Lkb3;->u1(Lr33;Ljb3;JLt42;IZF)V

    .line 478
    .line 479
    .line 480
    return-void
.end method

.method public abstract p1(Lwe0;Ln22;)V
.end method

.method public final q1(JFLvw1;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p4, v0}, Lkb3;->z1(Lvw1;Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v0, p0, Lkb3;->R:J

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Lhc2;->b(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    iget-object v0, p0, Lkb3;->G:Lwm2;

    .line 12
    .line 13
    if-nez p4, :cond_2

    .line 14
    .line 15
    invoke-static {v0}, Lzm2;->a(Lwm2;)Lih3;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    const/high16 v1, -0x3f800000    # -4.0f

    .line 20
    .line 21
    check-cast p4, Lt9;

    .line 22
    .line 23
    invoke-virtual {p4, v1}, Lt9;->N(F)V

    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lkb3;->R:J

    .line 27
    .line 28
    iget-object p4, p0, Lkb3;->f0:Lhh3;

    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    check-cast p4, Lp22;

    .line 33
    .line 34
    invoke-virtual {p4, p1, p2}, Lp22;->d(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lkb3;->I:Lkb3;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lkb3;->h1()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Lwm2;->P(Lkb3;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Ldx2;->K0(Lkb3;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lwm2;->z:Lih3;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    check-cast p1, Lt9;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lt9;->x(Lwm2;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput p3, p0, Lkb3;->S:F

    .line 61
    .line 62
    iget-object p1, v0, Lwm2;->R:Lgb3;

    .line 63
    .line 64
    iget-object p1, p1, Lgb3;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lkb3;

    .line 67
    .line 68
    if-ne p0, p1, :cond_3

    .line 69
    .line 70
    iget-boolean p1, p0, Ldx2;->A:Z

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    invoke-static {v0}, Lzm2;->a(Lwm2;)Lih3;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lt9;

    .line 79
    .line 80
    invoke-virtual {p1}, Lt9;->getRectManager()La04;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v0}, La04;->g(Lwm2;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-boolean p1, p0, Ldx2;->A:Z

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lkb3;->G0()Ll03;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Ldx2;->v0(Ll03;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public final r1(Lc73;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lkb3;->f0:Lhh3;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-boolean v4, p0, Lkb3;->K:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_8

    .line 16
    .line 17
    if-eqz p3, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0}, Lkb3;->Y0()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    iget v4, p1, Lc73;->a:F

    .line 24
    .line 25
    iget v6, p1, Lc73;->b:F

    .line 26
    .line 27
    iget v7, p1, Lc73;->c:F

    .line 28
    .line 29
    cmpg-float v7, v7, v5

    .line 30
    .line 31
    if-ltz v7, :cond_5

    .line 32
    .line 33
    iget-wide v7, p0, Lqm3;->o:J

    .line 34
    .line 35
    shr-long v9, v7, v1

    .line 36
    .line 37
    long-to-int v9, v9

    .line 38
    int-to-float v9, v9

    .line 39
    cmpl-float v9, v4, v9

    .line 40
    .line 41
    if-gtz v9, :cond_5

    .line 42
    .line 43
    iget v9, p1, Lc73;->d:F

    .line 44
    .line 45
    cmpg-float v9, v9, v5

    .line 46
    .line 47
    if-ltz v9, :cond_5

    .line 48
    .line 49
    and-long/2addr v7, v2

    .line 50
    long-to-int v7, v7

    .line 51
    int-to-float v7, v7

    .line 52
    cmpl-float v7, v6, v7

    .line 53
    .line 54
    if-lez v7, :cond_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    shr-long v7, p2, v1

    .line 58
    .line 59
    long-to-int v7, v7

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    and-long v8, p2, v2

    .line 65
    .line 66
    long-to-int v8, v8

    .line 67
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget v9, p1, Lc73;->c:F

    .line 72
    .line 73
    iget v10, p1, Lc73;->a:F

    .line 74
    .line 75
    sub-float/2addr v9, v10

    .line 76
    sub-float v9, v7, v9

    .line 77
    .line 78
    const/high16 v10, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v9, v10

    .line 81
    cmpl-float v11, v9, v5

    .line 82
    .line 83
    if-lez v11, :cond_1

    .line 84
    .line 85
    sub-float/2addr v4, v9

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    neg-float v7, v7

    .line 88
    div-float/2addr v7, v10

    .line 89
    cmpg-float v9, v4, v7

    .line 90
    .line 91
    if-gez v9, :cond_2

    .line 92
    .line 93
    move v4, v7

    .line 94
    :cond_2
    :goto_0
    iget v7, p1, Lc73;->d:F

    .line 95
    .line 96
    iget v9, p1, Lc73;->b:F

    .line 97
    .line 98
    sub-float/2addr v7, v9

    .line 99
    sub-float v7, v8, v7

    .line 100
    .line 101
    div-float/2addr v7, v10

    .line 102
    cmpl-float v9, v7, v5

    .line 103
    .line 104
    if-lez v9, :cond_3

    .line 105
    .line 106
    sub-float/2addr v6, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    neg-float v7, v8

    .line 109
    div-float/2addr v7, v10

    .line 110
    cmpg-float v8, v6, v7

    .line 111
    .line 112
    if-gez v8, :cond_4

    .line 113
    .line 114
    move v6, v7

    .line 115
    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-long v7, v4

    .line 120
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-long v9, v4

    .line 125
    shl-long v6, v7, v1

    .line 126
    .line 127
    and-long v8, v9, v2

    .line 128
    .line 129
    or-long/2addr v6, v8

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    const-wide/16 v6, 0x0

    .line 132
    .line 133
    :goto_3
    shr-long v8, v6, v1

    .line 134
    .line 135
    long-to-int v4, v8

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    and-long/2addr v6, v2

    .line 141
    long-to-int v6, v6

    .line 142
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget-wide v7, p0, Lqm3;->o:J

    .line 147
    .line 148
    shr-long v9, v7, v1

    .line 149
    .line 150
    long-to-int v9, v9

    .line 151
    and-long/2addr v7, v2

    .line 152
    long-to-int v7, v7

    .line 153
    int-to-float v8, v9

    .line 154
    shr-long v9, p2, v1

    .line 155
    .line 156
    long-to-int v9, v9

    .line 157
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    add-float/2addr v10, v8

    .line 162
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    add-float/2addr v9, v4

    .line 167
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    int-to-float v7, v7

    .line 176
    and-long/2addr p2, v2

    .line 177
    long-to-int p2, p2

    .line 178
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    add-float/2addr p3, v7

    .line 183
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    add-float/2addr p2, v6

    .line 188
    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p1, v4, v6, v8, p2}, Lc73;->a(FFFF)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    if-eqz p2, :cond_7

    .line 201
    .line 202
    iget-wide p2, p0, Lqm3;->o:J

    .line 203
    .line 204
    shr-long v6, p2, v1

    .line 205
    .line 206
    long-to-int v4, v6

    .line 207
    int-to-float v4, v4

    .line 208
    and-long/2addr p2, v2

    .line 209
    long-to-int p2, p2

    .line 210
    int-to-float p2, p2

    .line 211
    invoke-virtual {p1, v5, v5, v4, p2}, Lc73;->a(FFFF)V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lc73;->b()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_8

    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    check-cast v0, Lp22;

    .line 222
    .line 223
    invoke-virtual {v0}, Lp22;->b()[F

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-boolean p3, v0, Lp22;->E:Z

    .line 228
    .line 229
    if-nez p3, :cond_a

    .line 230
    .line 231
    if-nez p2, :cond_9

    .line 232
    .line 233
    iput v5, p1, Lc73;->a:F

    .line 234
    .line 235
    iput v5, p1, Lc73;->b:F

    .line 236
    .line 237
    iput v5, p1, Lc73;->c:F

    .line 238
    .line 239
    iput v5, p1, Lc73;->d:F

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-static {p2, p1}, Le03;->c([FLc73;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_5
    iget-wide p2, p0, Lkb3;->R:J

    .line 246
    .line 247
    shr-long v0, p2, v1

    .line 248
    .line 249
    long-to-int p0, v0

    .line 250
    iget v0, p1, Lc73;->a:F

    .line 251
    .line 252
    int-to-float p0, p0

    .line 253
    add-float/2addr v0, p0

    .line 254
    iput v0, p1, Lc73;->a:F

    .line 255
    .line 256
    iget v0, p1, Lc73;->c:F

    .line 257
    .line 258
    add-float/2addr v0, p0

    .line 259
    iput v0, p1, Lc73;->c:F

    .line 260
    .line 261
    and-long/2addr p2, v2

    .line 262
    long-to-int p0, p2

    .line 263
    iget p2, p1, Lc73;->b:F

    .line 264
    .line 265
    int-to-float p0, p0

    .line 266
    add-float/2addr p2, p0

    .line 267
    iput p2, p1, Lc73;->b:F

    .line 268
    .line 269
    iget p2, p1, Lc73;->d:F

    .line 270
    .line 271
    add-float/2addr p2, p0

    .line 272
    iput p2, p1, Lc73;->d:F

    .line 273
    .line 274
    return-void
.end method

.method public final s(Ldm2;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lkb3;->E(Ldm2;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final s1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkb3;->f0:Lhh3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lkb3;->z1(Lvw1;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lkb3;->G:Lwm2;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lwm2;->W(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final t(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lr33;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lkb3;->G:Lwm2;

    .line 15
    .line 16
    invoke-static {v0}, Lzm2;->a(Lwm2;)Lih3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lt9;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lt9;->H(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Lem2;->i(Ldm2;)Ldm2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Lkb3;->E(Ldm2;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final t1(Ll03;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkb3;->P:Ll03;

    .line 6
    .line 7
    if-eq v1, v2, :cond_19

    .line 8
    .line 9
    iput-object v1, v0, Lkb3;->P:Ll03;

    .line 10
    .line 11
    iget-object v3, v0, Lkb3;->G:Lwm2;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ll03;->g()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Ll03;->g()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ll03;->d()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Ll03;->d()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_10

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Ll03;->g()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Ll03;->d()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lkb3;->f0:Lhh3;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    check-cast v6, Lp22;

    .line 61
    .line 62
    invoke-virtual {v6, v10, v11}, Lp22;->e(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, Lwm2;->K()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Lkb3;->I:Lkb3;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, Lkb3;->h1()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 80
    shl-long v9, v10, v9

    .line 81
    .line 82
    int-to-long v5, v5

    .line 83
    and-long/2addr v5, v7

    .line 84
    or-long/2addr v5, v9

    .line 85
    invoke-virtual {v0, v5, v6}, Lqm3;->m0(J)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lkb3;->L:Lvw1;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lkb3;->A1(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 v2, 0x4

    .line 96
    invoke-static {v2}, Llb3;->g(I)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0}, Lkb3;->Z0()Lr33;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v6, v6, Lr33;->q:Lr33;

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Lkb3;->c1(Z)Lr33;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_2
    if-eqz v5, :cond_e

    .line 118
    .line 119
    iget v7, v5, Lr33;->p:I

    .line 120
    .line 121
    and-int/2addr v7, v2

    .line 122
    if-eqz v7, :cond_e

    .line 123
    .line 124
    iget v7, v5, Lr33;->o:I

    .line 125
    .line 126
    and-int/2addr v7, v2

    .line 127
    if-eqz v7, :cond_d

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v8, v5

    .line 131
    move-object v9, v7

    .line 132
    :goto_3
    if-eqz v8, :cond_d

    .line 133
    .line 134
    instance-of v10, v8, Lvf1;

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    check-cast v8, Lvf1;

    .line 139
    .line 140
    invoke-interface {v8}, Lvf1;->v0()V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    iget v10, v8, Lr33;->o:I

    .line 145
    .line 146
    and-int/2addr v10, v2

    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    instance-of v10, v8, Lt61;

    .line 150
    .line 151
    if-eqz v10, :cond_c

    .line 152
    .line 153
    move-object v10, v8

    .line 154
    check-cast v10, Lt61;

    .line 155
    .line 156
    iget-object v10, v10, Lt61;->B:Lr33;

    .line 157
    .line 158
    move v11, v4

    .line 159
    :goto_4
    const/4 v12, 0x1

    .line 160
    if-eqz v10, :cond_b

    .line 161
    .line 162
    iget v13, v10, Lr33;->o:I

    .line 163
    .line 164
    and-int/2addr v13, v2

    .line 165
    if-eqz v13, :cond_a

    .line 166
    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    if-ne v11, v12, :cond_7

    .line 170
    .line 171
    move-object v8, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    if-nez v9, :cond_8

    .line 174
    .line 175
    new-instance v9, Lm73;

    .line 176
    .line 177
    const/16 v12, 0x10

    .line 178
    .line 179
    new-array v12, v12, [Lr33;

    .line 180
    .line 181
    invoke-direct {v9, v12}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    if-eqz v8, :cond_9

    .line 185
    .line 186
    invoke-virtual {v9, v8}, Lm73;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v8, v7

    .line 190
    :cond_9
    invoke-virtual {v9, v10}, Lm73;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_5
    iget-object v10, v10, Lr33;->r:Lr33;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    if-ne v11, v12, :cond_c

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_c
    :goto_6
    invoke-static {v9}, Lga;->t(Lm73;)Lr33;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    if-eq v5, v6, :cond_e

    .line 205
    .line 206
    iget-object v5, v5, Lr33;->r:Lr33;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_e
    :goto_7
    iget-object v2, v3, Lwm2;->z:Lih3;

    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    check-cast v2, Lt9;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lt9;->x(Lwm2;)V

    .line 216
    .line 217
    .line 218
    :cond_f
    invoke-virtual {v3, v0}, Lwm2;->P(Lkb3;)V

    .line 219
    .line 220
    .line 221
    :cond_10
    iget-object v2, v0, Lkb3;->Q:Lq63;

    .line 222
    .line 223
    if-eqz v2, :cond_11

    .line 224
    .line 225
    iget v2, v2, Lq63;->e:I

    .line 226
    .line 227
    if-eqz v2, :cond_11

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_11
    invoke-interface {v1}, Ll03;->a()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_19

    .line 239
    .line 240
    :goto_8
    iget-object v2, v0, Lkb3;->Q:Lq63;

    .line 241
    .line 242
    invoke-interface {v1}, Ll03;->a()Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v2, :cond_12

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_12
    iget v6, v2, Lq63;->e:I

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eq v6, v7, :cond_13

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_13
    iget-object v6, v2, Lq63;->b:[Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v7, v2, Lq63;->c:[I

    .line 261
    .line 262
    iget-object v2, v2, Lq63;->a:[J

    .line 263
    .line 264
    array-length v8, v2

    .line 265
    add-int/lit8 v8, v8, -0x2

    .line 266
    .line 267
    if-ltz v8, :cond_19

    .line 268
    .line 269
    move v9, v4

    .line 270
    :goto_9
    aget-wide v10, v2, v9

    .line 271
    .line 272
    not-long v12, v10

    .line 273
    const/4 v14, 0x7

    .line 274
    shl-long/2addr v12, v14

    .line 275
    and-long/2addr v12, v10

    .line 276
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    and-long/2addr v12, v14

    .line 282
    cmp-long v12, v12, v14

    .line 283
    .line 284
    if-eqz v12, :cond_18

    .line 285
    .line 286
    sub-int v12, v9, v8

    .line 287
    .line 288
    not-int v12, v12

    .line 289
    ushr-int/lit8 v12, v12, 0x1f

    .line 290
    .line 291
    const/16 v13, 0x8

    .line 292
    .line 293
    rsub-int/lit8 v12, v12, 0x8

    .line 294
    .line 295
    move v14, v4

    .line 296
    :goto_a
    if-ge v14, v12, :cond_17

    .line 297
    .line 298
    const-wide/16 v15, 0xff

    .line 299
    .line 300
    and-long/2addr v15, v10

    .line 301
    const-wide/16 v17, 0x80

    .line 302
    .line 303
    cmp-long v15, v15, v17

    .line 304
    .line 305
    if-gez v15, :cond_16

    .line 306
    .line 307
    shl-int/lit8 v15, v9, 0x3

    .line 308
    .line 309
    add-int/2addr v15, v14

    .line 310
    aget-object v16, v6, v15

    .line 311
    .line 312
    aget v15, v7, v15

    .line 313
    .line 314
    move-object/from16 v4, v16

    .line 315
    .line 316
    check-cast v4, Ld8;

    .line 317
    .line 318
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Integer;

    .line 323
    .line 324
    if-nez v4, :cond_14

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eq v4, v15, :cond_16

    .line 332
    .line 333
    :goto_b
    iget-object v2, v3, Lwm2;->S:Lan2;

    .line 334
    .line 335
    iget-object v2, v2, Lan2;->p:Lj03;

    .line 336
    .line 337
    iget-object v2, v2, Lj03;->J:Lxm2;

    .line 338
    .line 339
    invoke-virtual {v2}, Lxm2;->f()V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Lkb3;->Q:Lq63;

    .line 343
    .line 344
    if-nez v2, :cond_15

    .line 345
    .line 346
    sget-object v2, Llc3;->a:Lq63;

    .line 347
    .line 348
    new-instance v2, Lq63;

    .line 349
    .line 350
    invoke-direct {v2}, Lq63;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v2, v0, Lkb3;->Q:Lq63;

    .line 354
    .line 355
    :cond_15
    invoke-virtual {v2}, Lq63;->a()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v1}, Ll03;->a()Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_19

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/util/Map$Entry;

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-virtual {v2, v1, v3}, Lq63;->g(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_16
    shr-long/2addr v10, v13

    .line 401
    add-int/lit8 v14, v14, 0x1

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    goto :goto_a

    .line 405
    :cond_17
    if-ne v12, v13, :cond_19

    .line 406
    .line 407
    :cond_18
    if-eq v9, v8, :cond_19

    .line 408
    .line 409
    add-int/lit8 v9, v9, 0x1

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    goto/16 :goto_9

    .line 413
    .line 414
    :cond_19
    return-void
.end method

.method public final u1(Lr33;Ljb3;JLt42;IZF)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lkb3;->g1(Ljb3;JLt42;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-interface {v2, v0}, Ljb3;->f(Lr33;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljb3;->e()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Loc5;->v(Ls61;I)Lr33;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move-wide/from16 v3, p3

    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    move/from16 v6, p6

    .line 44
    .line 45
    move/from16 v7, p7

    .line 46
    .line 47
    move/from16 v8, p8

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v8}, Lkb3;->u1(Lr33;Ljb3;JLt42;IZF)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    move-object/from16 v5, p5

    .line 54
    .line 55
    move/from16 v7, p7

    .line 56
    .line 57
    move/from16 v8, p8

    .line 58
    .line 59
    invoke-interface {v2, v0}, Ljb3;->d(Lr33;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_9

    .line 64
    .line 65
    iget-object v10, v5, Lt42;->n:Lj63;

    .line 66
    .line 67
    iget-object v11, v5, Lt42;->m:Lu63;

    .line 68
    .line 69
    iget v12, v5, Lt42;->o:I

    .line 70
    .line 71
    iget v1, v11, Lu63;->b:I

    .line 72
    .line 73
    add-int/lit8 v3, v1, -0x1

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    if-ne v12, v3, :cond_6

    .line 77
    .line 78
    add-int/lit8 v13, v12, 0x1

    .line 79
    .line 80
    invoke-virtual {v5, v13, v1}, Lt42;->b(II)V

    .line 81
    .line 82
    .line 83
    iget v1, v5, Lt42;->o:I

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    iput v1, v5, Lt42;->o:I

    .line 88
    .line 89
    invoke-virtual {v11, v0}, Lu63;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v7, v4}, Lga;->e(FZZ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v10, v3, v4}, Lj63;->a(J)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Ljb3;->e()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v0, v1}, Loc5;->v(Ls61;I)Lr33;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v9, 0x0

    .line 108
    move-object/from16 v0, p0

    .line 109
    .line 110
    move-wide/from16 v3, p3

    .line 111
    .line 112
    move/from16 v6, p6

    .line 113
    .line 114
    invoke-virtual/range {v0 .. v9}, Lkb3;->o1(Lr33;Ljb3;JLt42;IZFZ)V

    .line 115
    .line 116
    .line 117
    iput v12, v5, Lt42;->o:I

    .line 118
    .line 119
    iget v0, v11, Lu63;->b:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, -0x1

    .line 122
    .line 123
    if-eq v13, v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v5}, Lt42;->a()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Lgq5;->z(J)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    return-void

    .line 137
    :cond_3
    :goto_0
    iget v0, v5, Lt42;->o:I

    .line 138
    .line 139
    add-int/lit8 v1, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {v11, v1}, Lu63;->l(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    if-ltz v1, :cond_5

    .line 145
    .line 146
    iget v2, v10, Lj63;->b:I

    .line 147
    .line 148
    if-ge v1, v2, :cond_5

    .line 149
    .line 150
    iget-object v3, v10, Lj63;->a:[J

    .line 151
    .line 152
    aget-wide v4, v3, v1

    .line 153
    .line 154
    add-int/lit8 v4, v2, -0x1

    .line 155
    .line 156
    if-eq v1, v4, :cond_4

    .line 157
    .line 158
    add-int/lit8 v0, v0, 0x2

    .line 159
    .line 160
    invoke-static {v3, v3, v1, v0, v2}, Lnt;->D([J[JIII)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget v0, v10, Lj63;->b:I

    .line 164
    .line 165
    add-int/lit8 v0, v0, -0x1

    .line 166
    .line 167
    iput v0, v10, Lj63;->b:I

    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    const-string v0, "Index must be between 0 and size"

    .line 171
    .line 172
    invoke-static {v0}, Lrg1;->h(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    invoke-virtual {v5}, Lt42;->a()J

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    iget v14, v5, Lt42;->o:I

    .line 181
    .line 182
    iget v1, v11, Lu63;->b:I

    .line 183
    .line 184
    add-int/lit8 v15, v1, -0x1

    .line 185
    .line 186
    iput v15, v5, Lt42;->o:I

    .line 187
    .line 188
    iget v2, v11, Lu63;->b:I

    .line 189
    .line 190
    invoke-virtual {v5, v1, v2}, Lt42;->b(II)V

    .line 191
    .line 192
    .line 193
    iget v1, v5, Lt42;->o:I

    .line 194
    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    iput v1, v5, Lt42;->o:I

    .line 198
    .line 199
    invoke-virtual {v11, v0}, Lu63;->a(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v8, v7, v4}, Lga;->e(FZZ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    invoke-virtual {v10, v1, v2}, Lj63;->a(J)V

    .line 207
    .line 208
    .line 209
    invoke-interface/range {p2 .. p2}, Ljb3;->e()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v0, v1}, Loc5;->v(Ls61;I)Lr33;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/4 v9, 0x0

    .line 218
    move-object/from16 v0, p0

    .line 219
    .line 220
    move-object/from16 v2, p2

    .line 221
    .line 222
    move-wide/from16 v3, p3

    .line 223
    .line 224
    move/from16 v6, p6

    .line 225
    .line 226
    invoke-virtual/range {v0 .. v9}, Lkb3;->o1(Lr33;Ljb3;JLt42;IZFZ)V

    .line 227
    .line 228
    .line 229
    iput v15, v5, Lt42;->o:I

    .line 230
    .line 231
    invoke-virtual {v5}, Lt42;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    iget v2, v5, Lt42;->o:I

    .line 236
    .line 237
    add-int/lit8 v2, v2, 0x1

    .line 238
    .line 239
    iget v3, v11, Lu63;->b:I

    .line 240
    .line 241
    add-int/lit8 v3, v3, -0x1

    .line 242
    .line 243
    if-ge v2, v3, :cond_8

    .line 244
    .line 245
    invoke-static {v12, v13, v0, v1}, Lgq5;->o(JJ)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-lez v2, :cond_8

    .line 250
    .line 251
    add-int/lit8 v2, v14, 0x1

    .line 252
    .line 253
    invoke-static {v0, v1}, Lgq5;->z(J)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iget v1, v5, Lt42;->o:I

    .line 258
    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    add-int/lit8 v1, v1, 0x2

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 265
    .line 266
    :goto_1
    invoke-virtual {v5, v2, v1}, Lt42;->b(II)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_8
    iget v0, v5, Lt42;->o:I

    .line 271
    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 273
    .line 274
    iget v1, v11, Lu63;->b:I

    .line 275
    .line 276
    invoke-virtual {v5, v0, v1}, Lt42;->b(II)V

    .line 277
    .line 278
    .line 279
    :goto_2
    iput v14, v5, Lt42;->o:I

    .line 280
    .line 281
    return-void

    .line 282
    :cond_9
    invoke-interface/range {p2 .. p2}, Ljb3;->e()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v0, v1}, Loc5;->v(Ls61;I)Lr33;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const/4 v9, 0x0

    .line 291
    move-object/from16 v0, p0

    .line 292
    .line 293
    move-object/from16 v2, p2

    .line 294
    .line 295
    move-wide/from16 v3, p3

    .line 296
    .line 297
    move/from16 v6, p6

    .line 298
    .line 299
    move/from16 v7, p7

    .line 300
    .line 301
    move/from16 v8, p8

    .line 302
    .line 303
    invoke-virtual/range {v0 .. v9}, Lkb3;->o1(Lr33;Ljb3;JLt42;IZFZ)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public final w1()Lyz3;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lr33;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lem2;->i(Ldm2;)Ldm2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lkb3;->T:Lc73;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lc73;

    .line 20
    .line 21
    invoke-direct {v1}, Lc73;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lkb3;->T:Lc73;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lkb3;->Y0()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p0, v2, v3}, Lkb3;->Q0(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {p0}, Lkb3;->a1()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v4, p0, Lkb3;->W:Lyz3;

    .line 42
    .line 43
    iget v4, v4, Lyz3;->a:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v4, v5

    .line 47
    :goto_0
    invoke-virtual {p0}, Lkb3;->a1()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    iget-object v5, p0, Lkb3;->W:Lyz3;

    .line 54
    .line 55
    iget v5, v5, Lyz3;->b:F

    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0}, Lkb3;->a1()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    iget-object v6, p0, Lkb3;->W:Lyz3;

    .line 64
    .line 65
    iget v6, v6, Lyz3;->c:F

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {p0}, Lqm3;->f0()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    :goto_1
    invoke-virtual {p0}, Lkb3;->a1()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    iget-object v7, p0, Lkb3;->W:Lyz3;

    .line 80
    .line 81
    iget v7, v7, Lyz3;->d:F

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-virtual {p0}, Lqm3;->d0()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-float v7, v7

    .line 89
    :goto_2
    const/16 v8, 0x20

    .line 90
    .line 91
    shr-long v8, v2, v8

    .line 92
    .line 93
    long-to-int v8, v8

    .line 94
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    sub-float/2addr v4, v9

    .line 99
    iput v4, v1, Lc73;->a:F

    .line 100
    .line 101
    const-wide v9, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long/2addr v2, v9

    .line 107
    long-to-int v2, v2

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    sub-float/2addr v5, v3

    .line 113
    iput v5, v1, Lc73;->b:F

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    add-float/2addr v3, v6

    .line 120
    iput v3, v1, Lc73;->c:F

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    add-float/2addr v2, v7

    .line 127
    iput v2, v1, Lc73;->d:F

    .line 128
    .line 129
    :goto_3
    if-eq p0, v0, :cond_7

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x1

    .line 133
    invoke-virtual {p0, v1, v2, v3}, Lkb3;->r1(Lc73;ZZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lc73;->b()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    :goto_4
    sget-object p0, Lyz3;->e:Lyz3;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_6
    iget-object p0, p0, Lkb3;->I:Lkb3;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    new-instance p0, Lyz3;

    .line 152
    .line 153
    iget v0, v1, Lc73;->a:F

    .line 154
    .line 155
    iget v2, v1, Lc73;->b:F

    .line 156
    .line 157
    iget v3, v1, Lc73;->c:F

    .line 158
    .line 159
    iget v1, v1, Lc73;->d:F

    .line 160
    .line 161
    invoke-direct {p0, v0, v2, v3, v1}, Lyz3;-><init>(FFFF)V

    .line 162
    .line 163
    .line 164
    return-object p0
.end method

.method public final x([F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkb3;->G:Lwm2;

    .line 2
    .line 3
    invoke-static {v0}, Lzm2;->a(Lwm2;)Lih3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lem2;->i(Ldm2;)Ldm2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lkb3;->v1(Ldm2;)Lkb3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Lkb3;->y1(Lkb3;[F)V

    .line 16
    .line 17
    .line 18
    instance-of p0, v0, Lt9;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    check-cast v0, Lt9;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lt9;->r([F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lkb3;->c(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0x7fffffff7fffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v0

    .line 40
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long p0, v2, v4

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/16 p0, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p0

    .line 52
    .line 53
    long-to-int p0, v2

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const-wide v2, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v0, v2

    .line 64
    long-to-int v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p1, p0, v0}, Le03;->g([FFF)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final x0()Ldx2;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb3;->H:Lkb3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x1(Lkb3;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lkb3;->I:Lkb3;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lkb3;->x1(Lkb3;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lkb3;->R:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lhc2;->b(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lkb3;->k0:[F

    .line 26
    .line 27
    invoke-static {p1}, Le03;->d([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lkb3;->R:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Le03;->g([FFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Le03;->f([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lkb3;->f0:Lhh3;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    check-cast p0, Lp22;

    .line 59
    .line 60
    invoke-virtual {p0}, Lp22;->a()[F

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-static {p2, p0}, Le03;->f([F[F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final y0()Ldm2;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final y1(Lkb3;[F)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lkb3;->f0:Lhh3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lp22;

    .line 12
    .line 13
    invoke-virtual {v0}, Lp22;->b()[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Le03;->f([F[F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-wide v0, p0, Lkb3;->R:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lhc2;->b(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lkb3;->k0:[F

    .line 31
    .line 32
    invoke-static {v2}, Le03;->d([F)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    shr-long v3, v0, v3

    .line 38
    .line 39
    long-to-int v3, v3

    .line 40
    int-to-float v3, v3

    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v4

    .line 47
    long-to-int v0, v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v2, v3, v0}, Le03;->g([FFF)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v2}, Le03;->f([F[F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lkb3;->I:Lkb3;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final z1(Lvw1;Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lkb3;->G:Lwm2;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lkb3;->L:Lvw1;

    .line 8
    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lkb3;->M:Ln71;

    .line 12
    .line 13
    iget-object v3, v2, Lwm2;->K:Ln71;

    .line 14
    .line 15
    invoke-static {p2, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lkb3;->N:Lfm2;

    .line 22
    .line 23
    iget-object v3, v2, Lwm2;->L:Lfm2;

    .line 24
    .line 25
    if-eq p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move p2, v1

    .line 31
    :goto_1
    iget-object v3, v2, Lwm2;->K:Ln71;

    .line 32
    .line 33
    iput-object v3, p0, Lkb3;->M:Ln71;

    .line 34
    .line 35
    iget-object v3, v2, Lwm2;->L:Lfm2;

    .line 36
    .line 37
    iput-object v3, p0, Lkb3;->N:Lfm2;

    .line 38
    .line 39
    invoke-virtual {v2}, Lwm2;->J()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Lkb3;->d0:Lhb3;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v3, :cond_d

    .line 47
    .line 48
    if-eqz p1, :cond_d

    .line 49
    .line 50
    iput-object p1, p0, Lkb3;->L:Lvw1;

    .line 51
    .line 52
    iget-object p1, p0, Lkb3;->f0:Lhh3;

    .line 53
    .line 54
    if-nez p1, :cond_b

    .line 55
    .line 56
    invoke-static {v2}, Lzm2;->a(Lwm2;)Lih3;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lkb3;->c0:Llu1;

    .line 61
    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    new-instance p2, Lhb3;

    .line 65
    .line 66
    invoke-direct {p2, v0}, Lhb3;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p0, p2, Lhb3;->n:Lkb3;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 72
    .line 73
    .line 74
    new-instance v3, Llu1;

    .line 75
    .line 76
    const/16 v6, 0xe

    .line 77
    .line 78
    invoke-direct {v3, v6}, Llu1;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v3, Llu1;->o:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p2, v3, Llu1;->n:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Lkb3;->c0:Llu1;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object v3, p2

    .line 92
    :goto_2
    check-cast p1, Lt9;

    .line 93
    .line 94
    iget-object v6, p1, Lt9;->A0:Lua2;

    .line 95
    .line 96
    :cond_3
    iget-object p2, v6, Lua2;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    .line 99
    .line 100
    iget-object v7, v6, Lua2;->n:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Lm73;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v7, p2}, Lm73;->l(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    if-nez p2, :cond_3

    .line 114
    .line 115
    :cond_5
    iget p2, v7, Lm73;->o:I

    .line 116
    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    add-int/lit8 p2, p2, -0x1

    .line 120
    .line 121
    invoke-virtual {v7, p2}, Lm73;->m(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Ljava/lang/ref/Reference;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move-object p2, v5

    .line 135
    :goto_3
    check-cast p2, Lhh3;

    .line 136
    .line 137
    const-wide v6, 0x7fffffff7fffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    if-eqz p2, :cond_a

    .line 143
    .line 144
    move-object p1, p2

    .line 145
    check-cast p1, Lp22;

    .line 146
    .line 147
    iget-object v8, p1, Lp22;->n:Lk22;

    .line 148
    .line 149
    if-eqz v8, :cond_9

    .line 150
    .line 151
    iget-object v9, p1, Lp22;->m:Ln22;

    .line 152
    .line 153
    iget-boolean v9, v9, Ln22;->s:Z

    .line 154
    .line 155
    if-nez v9, :cond_7

    .line 156
    .line 157
    const-string v9, "layer should have been released before reuse"

    .line 158
    .line 159
    invoke-static {v9}, Lda2;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    invoke-interface {v8}, Lk22;->b()Ln22;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    iput-object v8, p1, Lp22;->m:Ln22;

    .line 167
    .line 168
    iput-boolean v0, p1, Lp22;->s:Z

    .line 169
    .line 170
    iput-object v3, p1, Lp22;->p:Ljx1;

    .line 171
    .line 172
    iput-object v4, p1, Lp22;->q:Ltw1;

    .line 173
    .line 174
    iput-boolean v0, p1, Lp22;->C:Z

    .line 175
    .line 176
    iput-boolean v0, p1, Lp22;->D:Z

    .line 177
    .line 178
    iput-boolean v1, p1, Lp22;->E:Z

    .line 179
    .line 180
    iget-object v3, p1, Lp22;->t:[F

    .line 181
    .line 182
    invoke-static {v3}, Le03;->d([F)V

    .line 183
    .line 184
    .line 185
    iget-object v3, p1, Lp22;->u:[F

    .line 186
    .line 187
    if-eqz v3, :cond_8

    .line 188
    .line 189
    invoke-static {v3}, Le03;->d([F)V

    .line 190
    .line 191
    .line 192
    :cond_8
    sget-wide v8, Ln65;->b:J

    .line 193
    .line 194
    iput-wide v8, p1, Lp22;->A:J

    .line 195
    .line 196
    iput-boolean v0, p1, Lp22;->F:Z

    .line 197
    .line 198
    iput-wide v6, p1, Lp22;->r:J

    .line 199
    .line 200
    iput-object v5, p1, Lp22;->B:Lkl2;

    .line 201
    .line 202
    iput v0, p1, Lp22;->z:I

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 206
    .line 207
    invoke-static {p0}, Lpp3;->d(Ljava/lang/String;)Lzn0;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    throw p0

    .line 212
    :cond_a
    new-instance p2, Lp22;

    .line 213
    .line 214
    invoke-virtual {p1}, Lt9;->getGraphicsContext()Lk22;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v0}, Lk22;->b()Ln22;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p1}, Lt9;->getGraphicsContext()Lk22;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v0, p2, Lp22;->m:Ln22;

    .line 230
    .line 231
    iput-object v5, p2, Lp22;->n:Lk22;

    .line 232
    .line 233
    iput-object p1, p2, Lp22;->o:Lt9;

    .line 234
    .line 235
    iput-object v3, p2, Lp22;->p:Ljx1;

    .line 236
    .line 237
    iput-object v4, p2, Lp22;->q:Ltw1;

    .line 238
    .line 239
    iput-wide v6, p2, Lp22;->r:J

    .line 240
    .line 241
    invoke-static {}, Le03;->a()[F

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, p2, Lp22;->t:[F

    .line 246
    .line 247
    const/high16 p1, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {p1, p1}, Loy0;->h(FF)Lp71;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, p2, Lp22;->w:Ln71;

    .line 254
    .line 255
    sget-object p1, Lfm2;->m:Lfm2;

    .line 256
    .line 257
    iput-object p1, p2, Lp22;->x:Lfm2;

    .line 258
    .line 259
    new-instance p1, Lye0;

    .line 260
    .line 261
    invoke-direct {p1}, Lye0;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object p1, p2, Lp22;->y:Lye0;

    .line 265
    .line 266
    sget-wide v5, Ln65;->b:J

    .line 267
    .line 268
    iput-wide v5, p2, Lp22;->A:J

    .line 269
    .line 270
    iput-boolean v1, p2, Lp22;->E:Z

    .line 271
    .line 272
    new-instance p1, Lfh1;

    .line 273
    .line 274
    const/16 v0, 0x9

    .line 275
    .line 276
    invoke-direct {p1, v0}, Lfh1;-><init>(I)V

    .line 277
    .line 278
    .line 279
    iput-object p2, p1, Lfh1;->n:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 282
    .line 283
    .line 284
    iput-object p1, p2, Lp22;->G:Lfh1;

    .line 285
    .line 286
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 287
    .line 288
    .line 289
    :goto_4
    iget-wide v5, p0, Lqm3;->o:J

    .line 290
    .line 291
    move-object p1, p2

    .line 292
    check-cast p1, Lp22;

    .line 293
    .line 294
    invoke-virtual {p1, v5, v6}, Lp22;->e(J)V

    .line 295
    .line 296
    .line 297
    iget-wide v5, p0, Lkb3;->R:J

    .line 298
    .line 299
    invoke-virtual {p1, v5, v6}, Lp22;->d(J)V

    .line 300
    .line 301
    .line 302
    iput-object p2, p0, Lkb3;->f0:Lhh3;

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Lkb3;->A1(Z)V

    .line 305
    .line 306
    .line 307
    iput-boolean v1, v2, Lwm2;->V:Z

    .line 308
    .line 309
    invoke-virtual {v4}, Lhb3;->a()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_b
    if-eqz p2, :cond_c

    .line 314
    .line 315
    invoke-virtual {p0, v1}, Lkb3;->A1(Z)V

    .line 316
    .line 317
    .line 318
    :cond_c
    return-void

    .line 319
    :cond_d
    iput-object v5, p0, Lkb3;->L:Lvw1;

    .line 320
    .line 321
    iget-object p1, p0, Lkb3;->f0:Lhh3;

    .line 322
    .line 323
    if-eqz p1, :cond_12

    .line 324
    .line 325
    check-cast p1, Lp22;

    .line 326
    .line 327
    invoke-virtual {p1}, Lp22;->b()[F

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    invoke-static {p2}, Lfi2;->H([F)Z

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-nez p2, :cond_e

    .line 336
    .line 337
    invoke-virtual {v2, p0}, Lwm2;->P(Lkb3;)V

    .line 338
    .line 339
    .line 340
    :cond_e
    iput-object v5, p1, Lp22;->p:Ljx1;

    .line 341
    .line 342
    iput-object v5, p1, Lp22;->q:Ltw1;

    .line 343
    .line 344
    iput-boolean v1, p1, Lp22;->s:Z

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Lp22;->f(Z)V

    .line 347
    .line 348
    .line 349
    iget-object p2, p1, Lp22;->n:Lk22;

    .line 350
    .line 351
    if-eqz p2, :cond_11

    .line 352
    .line 353
    iget-object v3, p1, Lp22;->m:Ln22;

    .line 354
    .line 355
    invoke-interface {p2, v3}, Lk22;->a(Ln22;)V

    .line 356
    .line 357
    .line 358
    iget-object p2, p1, Lp22;->o:Lt9;

    .line 359
    .line 360
    iget-object v3, p2, Lt9;->A0:Lua2;

    .line 361
    .line 362
    :cond_f
    iget-object v6, v3, Lua2;->o:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    .line 365
    .line 366
    iget-object v7, v3, Lua2;->n:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v7, Lm73;

    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    if-eqz v6, :cond_10

    .line 375
    .line 376
    invoke-virtual {v7, v6}, Lm73;->l(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :cond_10
    if-nez v6, :cond_f

    .line 380
    .line 381
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 382
    .line 383
    iget-object v3, v3, Lua2;->o:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 386
    .line 387
    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v6}, Lm73;->b(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object p2, p2, Lt9;->M:Lu63;

    .line 394
    .line 395
    invoke-virtual {p2, p1}, Lu63;->k(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    :cond_11
    iput-object v5, p0, Lkb3;->f0:Lhh3;

    .line 399
    .line 400
    iput-boolean v1, v2, Lwm2;->V:Z

    .line 401
    .line 402
    invoke-virtual {v4}, Lhb3;->a()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    iget-boolean p1, p1, Lr33;->z:Z

    .line 410
    .line 411
    if-eqz p1, :cond_12

    .line 412
    .line 413
    invoke-virtual {v2}, Lwm2;->K()Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_12

    .line 418
    .line 419
    iget-object p1, v2, Lwm2;->z:Lih3;

    .line 420
    .line 421
    if-eqz p1, :cond_12

    .line 422
    .line 423
    check-cast p1, Lt9;

    .line 424
    .line 425
    invoke-virtual {p1, v2}, Lt9;->x(Lwm2;)V

    .line 426
    .line 427
    .line 428
    :cond_12
    iput-boolean v0, p0, Lkb3;->e0:Z

    .line 429
    .line 430
    return-void
.end method
