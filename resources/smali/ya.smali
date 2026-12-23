.class public final Lya;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lk03;


# static fields
.field public static final b:Lya;

.field public static final c:Lya;

.field public static final d:Lya;

.field public static final e:Lya;

.field public static final f:Lya;

.field public static final g:Ln51;

.field public static final h:Lya;

.field public static final i:Lya;

.field public static final j:Lya;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lya;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lya;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lya;->b:Lya;

    .line 8
    .line 9
    new-instance v0, Lya;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lya;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lya;->c:Lya;

    .line 16
    .line 17
    new-instance v0, Lya;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lya;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lya;->d:Lya;

    .line 24
    .line 25
    new-instance v0, Lya;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lya;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lya;->e:Lya;

    .line 32
    .line 33
    new-instance v0, Lya;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lya;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lya;->f:Lya;

    .line 40
    .line 41
    new-instance v0, Ln51;

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    invoke-direct {v0, v1}, Ln51;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lya;->g:Ln51;

    .line 48
    .line 49
    new-instance v0, Lya;

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-direct {v0, v1}, Lya;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lya;->h:Lya;

    .line 56
    .line 57
    new-instance v0, Lya;

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    invoke-direct {v0, v1}, Lya;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lya;->i:Lya;

    .line 64
    .line 65
    new-instance v0, Lya;

    .line 66
    .line 67
    const/4 v1, 0x7

    .line 68
    invoke-direct {v0, v1}, Lya;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lya;->j:Lya;

    .line 72
    .line 73
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lya;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final c(Ljava/util/ArrayList;Ld14;Lm03;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld14;Ljava/util/ArrayList;Ld14;Ld14;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Ld14;->m:I

    .line 8
    .line 9
    const/high16 v1, 0x41400000    # 12.0f

    .line 10
    .line 11
    invoke-interface {p2, v1}, Ln71;->W(F)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    add-int/2addr p2, v0

    .line 16
    iput p2, p1, Ld14;->m:I

    .line 17
    .line 18
    :cond_0
    invoke-static {p3}, Lsl0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget p0, p5, Ld14;->m:I

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget p0, p1, Ld14;->m:I

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget p0, p1, Ld14;->m:I

    .line 45
    .line 46
    iget p2, p5, Ld14;->m:I

    .line 47
    .line 48
    add-int/2addr p0, p2

    .line 49
    iput p0, p1, Ld14;->m:I

    .line 50
    .line 51
    iget p0, p7, Ld14;->m:I

    .line 52
    .line 53
    iget p1, p8, Ld14;->m:I

    .line 54
    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iput p0, p7, Ld14;->m:I

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    iput v0, p8, Ld14;->m:I

    .line 65
    .line 66
    iput v0, p5, Ld14;->m:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final g(Lm03;Ljava/util/List;J)Ll03;
    .locals 19

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move-wide/from16 v10, p3

    .line 8
    .line 9
    iget v0, v0, Lya;->a:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v12, Lhi1;->m:Lhi1;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v6, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v7, Ld14;

    .line 33
    .line 34
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ld14;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v8, Ld14;

    .line 48
    .line 49
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v5, Ld14;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    const/4 v15, 0x0

    .line 62
    :goto_0
    if-ge v15, v14, :cond_3

    .line 63
    .line 64
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    move-object/from16 v13, v16

    .line 69
    .line 70
    check-cast v13, Lf03;

    .line 71
    .line 72
    invoke-interface {v13, v10, v11}, Lf03;->e(J)Lqm3;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    move/from16 v17, v14

    .line 81
    .line 82
    const/high16 v14, 0x41000000    # 8.0f

    .line 83
    .line 84
    if-nez v16, :cond_1

    .line 85
    .line 86
    move-object/from16 v16, v0

    .line 87
    .line 88
    iget v0, v8, Ld14;->m:I

    .line 89
    .line 90
    invoke-interface {v2, v14}, Ln71;->W(F)I

    .line 91
    .line 92
    .line 93
    move-result v18

    .line 94
    add-int v18, v18, v0

    .line 95
    .line 96
    iget v0, v13, Lqm3;->m:I

    .line 97
    .line 98
    add-int v0, v18, v0

    .line 99
    .line 100
    invoke-static {v10, v11}, Lis0;->i(J)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-gt v0, v14, :cond_0

    .line 105
    .line 106
    move-object/from16 v0, v16

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    move-object/from16 v0, v16

    .line 110
    .line 111
    invoke-static/range {v0 .. v8}, Lya;->c(Ljava/util/ArrayList;Ld14;Lm03;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld14;Ljava/util/ArrayList;Ld14;Ld14;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-nez v14, :cond_2

    .line 119
    .line 120
    iget v14, v8, Ld14;->m:I

    .line 121
    .line 122
    move-object/from16 v16, v0

    .line 123
    .line 124
    const/high16 v0, 0x41000000    # 8.0f

    .line 125
    .line 126
    invoke-interface {v2, v0}, Ln71;->W(F)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    add-int/2addr v0, v14

    .line 131
    iput v0, v8, Ld14;->m:I

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move-object/from16 v16, v0

    .line 135
    .line 136
    :goto_2
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iget v0, v8, Ld14;->m:I

    .line 140
    .line 141
    iget v14, v13, Lqm3;->m:I

    .line 142
    .line 143
    add-int/2addr v0, v14

    .line 144
    iput v0, v8, Ld14;->m:I

    .line 145
    .line 146
    iget v0, v5, Ld14;->m:I

    .line 147
    .line 148
    iget v13, v13, Lqm3;->n:I

    .line 149
    .line 150
    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, v5, Ld14;->m:I

    .line 155
    .line 156
    add-int/lit8 v15, v15, 0x1

    .line 157
    .line 158
    move-object/from16 v0, v16

    .line 159
    .line 160
    move/from16 v14, v17

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    move-object/from16 v16, v0

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_4

    .line 170
    .line 171
    move-object/from16 v0, v16

    .line 172
    .line 173
    invoke-static/range {v0 .. v8}, Lya;->c(Ljava/util/ArrayList;Ld14;Lm03;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld14;Ljava/util/ArrayList;Ld14;Ld14;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    move-object/from16 v0, v16

    .line 178
    .line 179
    :goto_3
    iget v3, v7, Ld14;->m:I

    .line 180
    .line 181
    invoke-static {v10, v11}, Lis0;->k(J)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    iget v1, v1, Ld14;->m:I

    .line 190
    .line 191
    invoke-static {v10, v11}, Lis0;->j(J)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    new-instance v4, Ls7;

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    invoke-direct {v4, v5}, Ls7;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v4, Ls7;->o:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v2, v4, Ls7;->q:Ljava/lang/Object;

    .line 208
    .line 209
    iput v3, v4, Ls7;->n:I

    .line 210
    .line 211
    iput-object v6, v4, Ls7;->p:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v2, v3, v1, v12, v4}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_0
    invoke-static {v10, v11}, Lis0;->g(J)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    invoke-static {v10, v11}, Lis0;->i(J)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    goto :goto_4

    .line 232
    :cond_5
    const/4 v0, 0x0

    .line 233
    :goto_4
    invoke-static {v10, v11}, Lis0;->f(J)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_6

    .line 238
    .line 239
    invoke-static {v10, v11}, Lis0;->h(J)I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    goto :goto_5

    .line 244
    :cond_6
    const/4 v13, 0x0

    .line 245
    :goto_5
    new-instance v1, Lab4;

    .line 246
    .line 247
    const/16 v3, 0x14

    .line 248
    .line 249
    invoke-direct {v1, v3}, Lab4;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v2, v0, v13, v12, v1}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    const/4 v3, 0x0

    .line 271
    const/4 v4, 0x0

    .line 272
    const/4 v13, 0x0

    .line 273
    :goto_6
    if-ge v13, v1, :cond_7

    .line 274
    .line 275
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Lf03;

    .line 280
    .line 281
    invoke-interface {v5, v10, v11}, Lf03;->e(J)Lqm3;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iget v6, v5, Lqm3;->m:I

    .line 286
    .line 287
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    iget v6, v5, Lqm3;->n:I

    .line 292
    .line 293
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    add-int/lit8 v13, v13, 0x1

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_7
    new-instance v1, Lxa;

    .line 304
    .line 305
    const/4 v5, 0x5

    .line 306
    invoke-direct {v1, v5}, Lxa;-><init>(I)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v1, Lxa;->n:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v2, v3, v4, v12, v1}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_2
    invoke-static {v10, v11}, Lis0;->k(J)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-static {v10, v11}, Lis0;->j(J)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    new-instance v4, Ll72;

    .line 328
    .line 329
    invoke-direct {v4, v1}, Ll72;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v2, v0, v3, v12, v4}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_3
    invoke-static {v10, v11}, Lis0;->i(J)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-static {v10, v11}, Lis0;->h(J)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    sget-object v3, Lya;->g:Ln51;

    .line 346
    .line 347
    invoke-interface {v2, v0, v1, v12, v3}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :pswitch_4
    invoke-static {v10, v11}, Lis0;->k(J)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-static {v10, v11}, Lis0;->j(J)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    new-instance v3, Lsi;

    .line 361
    .line 362
    const/16 v4, 0x1b

    .line 363
    .line 364
    invoke-direct {v3, v4}, Lsi;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v2, v0, v1, v12, v3}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :pswitch_5
    new-instance v0, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    const/4 v13, 0x0

    .line 386
    :goto_7
    if-ge v13, v3, :cond_8

    .line 387
    .line 388
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Lf03;

    .line 393
    .line 394
    invoke-interface {v4, v10, v11}, Lf03;->e(J)Lqm3;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    add-int/lit8 v13, v13, 0x1

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_8
    invoke-static {v10, v11}, Lis0;->i(J)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-static {v10, v11}, Lis0;->h(J)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    new-instance v5, Lxa;

    .line 413
    .line 414
    invoke-direct {v5, v1}, Lxa;-><init>(I)V

    .line 415
    .line 416
    .line 417
    iput-object v0, v5, Lxa;->n:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 420
    .line 421
    .line 422
    invoke-interface {v2, v3, v4, v12, v5}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    return-object v0

    .line 427
    :pswitch_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_b

    .line 432
    .line 433
    if-eq v0, v1, :cond_a

    .line 434
    .line 435
    new-instance v0, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    const/4 v3, 0x0

    .line 449
    const/4 v4, 0x0

    .line 450
    const/4 v5, 0x0

    .line 451
    :goto_8
    if-ge v3, v1, :cond_9

    .line 452
    .line 453
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    check-cast v6, Lf03;

    .line 458
    .line 459
    invoke-interface {v6, v10, v11}, Lf03;->e(J)Lqm3;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    iget v7, v6, Lqm3;->m:I

    .line 464
    .line 465
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    iget v7, v6, Lqm3;->n:I

    .line 470
    .line 471
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    add-int/lit8 v3, v3, 0x1

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_9
    new-instance v1, Lfd;

    .line 482
    .line 483
    const/4 v3, 0x0

    .line 484
    invoke-direct {v1, v3}, Lfd;-><init>(I)V

    .line 485
    .line 486
    .line 487
    iput-object v0, v1, Lfd;->n:Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v2, v4, v5, v12, v1}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    goto :goto_9

    .line 497
    :cond_a
    const/4 v3, 0x0

    .line 498
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lf03;

    .line 503
    .line 504
    invoke-interface {v0, v10, v11}, Lf03;->e(J)Lqm3;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    iget v1, v0, Lqm3;->m:I

    .line 509
    .line 510
    iget v4, v0, Lqm3;->n:I

    .line 511
    .line 512
    new-instance v5, Led;

    .line 513
    .line 514
    invoke-direct {v5, v3}, Led;-><init>(I)V

    .line 515
    .line 516
    .line 517
    iput-object v0, v5, Led;->n:Ljava/lang/Object;

    .line 518
    .line 519
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 520
    .line 521
    .line 522
    invoke-interface {v2, v1, v4, v12, v5}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    goto :goto_9

    .line 527
    :cond_b
    const/4 v3, 0x0

    .line 528
    sget-object v0, Ldd;->n:Ldd;

    .line 529
    .line 530
    invoke-interface {v2, v3, v3, v12, v0}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    :goto_9
    return-object v0

    .line 535
    :pswitch_7
    new-instance v0, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    const/4 v3, 0x0

    .line 549
    const/4 v4, 0x0

    .line 550
    const/4 v5, 0x0

    .line 551
    :goto_a
    if-ge v5, v1, :cond_c

    .line 552
    .line 553
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    check-cast v6, Lf03;

    .line 558
    .line 559
    invoke-interface {v6, v10, v11}, Lf03;->e(J)Lqm3;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    iget v7, v6, Lqm3;->m:I

    .line 564
    .line 565
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    iget v7, v6, Lqm3;->n:I

    .line 570
    .line 571
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    add-int/lit8 v5, v5, 0x1

    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_c
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_d

    .line 586
    .line 587
    invoke-static {v10, v11}, Lis0;->k(J)I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    invoke-static {v10, v11}, Lis0;->j(J)I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    :cond_d
    new-instance v1, Lxa;

    .line 596
    .line 597
    const/4 v5, 0x0

    .line 598
    invoke-direct {v1, v5}, Lxa;-><init>(I)V

    .line 599
    .line 600
    .line 601
    iput-object v0, v1, Lxa;->n:Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 604
    .line 605
    .line 606
    invoke-interface {v2, v3, v4, v12, v1}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    return-object v0

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
