.class public final synthetic Lxw4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:I

.field public synthetic n:Ljava/util/ArrayList;

.field public synthetic o:Lhu4;

.field public synthetic p:Ljx1;

.field public synthetic q:Ldf4;

.field public synthetic r:I

.field public synthetic s:Ljava/util/ArrayList;

.field public synthetic t:Lis0;

.field public synthetic u:I

.field public synthetic v:I

.field public synthetic w:Lkx1;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxw4;->m:I

    .line 4
    .line 5
    iget-object v2, v0, Lxw4;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, v0, Lxw4;->o:Lhu4;

    .line 8
    .line 9
    iget-object v4, v0, Lxw4;->p:Ljx1;

    .line 10
    .line 11
    iget-object v5, v0, Lxw4;->q:Ldf4;

    .line 12
    .line 13
    iget v6, v0, Lxw4;->r:I

    .line 14
    .line 15
    iget-object v7, v0, Lxw4;->s:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v8, v0, Lxw4;->t:Lis0;

    .line 18
    .line 19
    iget v11, v0, Lxw4;->u:I

    .line 20
    .line 21
    iget v9, v0, Lxw4;->v:I

    .line 22
    .line 23
    iget-object v0, v0, Lxw4;->w:Lkx1;

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    check-cast v10, Lpm3;

    .line 28
    .line 29
    new-instance v12, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    const/4 v14, 0x0

    .line 39
    move/from16 v16, v1

    .line 40
    .line 41
    move v15, v14

    .line 42
    :goto_0
    if-ge v15, v13, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v17

    .line 48
    move-object/from16 v18, v2

    .line 49
    .line 50
    move-object/from16 v2, v17

    .line 51
    .line 52
    check-cast v2, Lqm3;

    .line 53
    .line 54
    invoke-static {v10, v2, v1, v14}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 55
    .line 56
    .line 57
    new-instance v14, Lrw4;

    .line 58
    .line 59
    move/from16 v17, v9

    .line 60
    .line 61
    invoke-interface {v3, v1}, Ln71;->z0(I)F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    move/from16 p1, v1

    .line 66
    .line 67
    iget v1, v2, Lqm3;->m:I

    .line 68
    .line 69
    invoke-interface {v3, v1}, Ln71;->z0(I)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v19

    .line 77
    move-object/from16 v20, v7

    .line 78
    .line 79
    move-object/from16 v7, v19

    .line 80
    .line 81
    check-cast v7, Lud1;

    .line 82
    .line 83
    iget v7, v7, Lud1;->m:F

    .line 84
    .line 85
    invoke-direct {v14, v9, v1, v7}, Lrw4;-><init>(FFF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget v1, v2, Lqm3;->m:I

    .line 92
    .line 93
    add-int v1, p1, v1

    .line 94
    .line 95
    add-int/lit8 v15, v15, 0x1

    .line 96
    .line 97
    move/from16 v9, v17

    .line 98
    .line 99
    move-object/from16 v2, v18

    .line 100
    .line 101
    move-object/from16 v7, v20

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move/from16 v17, v9

    .line 106
    .line 107
    sget-object v1, Lbx4;->n:Lbx4;

    .line 108
    .line 109
    invoke-interface {v3, v4, v1}, Lhu4;->K(Ljx1;Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v4, 0x0

    .line 118
    :goto_1
    if-ge v4, v2, :cond_1

    .line 119
    .line 120
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lf03;

    .line 125
    .line 126
    move-object v13, v10

    .line 127
    iget-wide v9, v8, Lis0;->a:J

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const/16 v15, 0x8

    .line 131
    .line 132
    move-object/from16 v18, v13

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    move-object/from16 v19, v12

    .line 136
    .line 137
    move v12, v11

    .line 138
    move-object/from16 p1, v1

    .line 139
    .line 140
    move/from16 v1, v17

    .line 141
    .line 142
    move/from16 v17, v2

    .line 143
    .line 144
    move-object/from16 v2, v18

    .line 145
    .line 146
    move/from16 v18, v4

    .line 147
    .line 148
    move-object/from16 v4, v19

    .line 149
    .line 150
    invoke-static/range {v9 .. v15}, Lis0;->b(JIIIII)J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    invoke-interface {v7, v9, v10}, Lf03;->e(J)Lqm3;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iget v9, v7, Lqm3;->n:I

    .line 159
    .line 160
    sub-int v9, v1, v9

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    invoke-static {v2, v7, v10, v9}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v7, v18, 0x1

    .line 167
    .line 168
    move-object v10, v2

    .line 169
    move-object v12, v4

    .line 170
    move v4, v7

    .line 171
    move/from16 v2, v17

    .line 172
    .line 173
    move/from16 v17, v1

    .line 174
    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    move-object v2, v10

    .line 179
    move-object v4, v12

    .line 180
    move/from16 v1, v17

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    sget-object v7, Lbx4;->o:Lbx4;

    .line 184
    .line 185
    new-instance v8, Lyw4;

    .line 186
    .line 187
    invoke-direct {v8, v10}, Lyw4;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v8, Lyw4;->n:Lkx1;

    .line 191
    .line 192
    iput-object v4, v8, Lyw4;->o:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lgp0;

    .line 198
    .line 199
    const v9, 0x7eb49f0b

    .line 200
    .line 201
    .line 202
    const/4 v14, 0x1

    .line 203
    invoke-direct {v0, v9, v14, v8}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v3, v0, v7}, Lhu4;->K(Ljx1;Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    const/4 v8, 0x0

    .line 215
    :goto_2
    if-ge v8, v7, :cond_5

    .line 216
    .line 217
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Lf03;

    .line 222
    .line 223
    if-ltz v11, :cond_2

    .line 224
    .line 225
    move v10, v14

    .line 226
    goto :goto_3

    .line 227
    :cond_2
    const/4 v10, 0x0

    .line 228
    :goto_3
    if-ltz v1, :cond_3

    .line 229
    .line 230
    move v12, v14

    .line 231
    goto :goto_4

    .line 232
    :cond_3
    const/4 v12, 0x0

    .line 233
    :goto_4
    and-int/2addr v10, v12

    .line 234
    if-nez v10, :cond_4

    .line 235
    .line 236
    const-string v10, "width and height must be >= 0"

    .line 237
    .line 238
    invoke-static {v10}, Lfa2;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    invoke-static {v11, v11, v1, v1}, Ljs0;->h(IIII)J

    .line 242
    .line 243
    .line 244
    move-result-wide v12

    .line 245
    invoke-interface {v9, v12, v13}, Lf03;->e(J)Lqm3;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    const/4 v10, 0x0

    .line 250
    invoke-static {v2, v9, v10, v10}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v8, v8, 0x1

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    iget-object v0, v5, Ldf4;->a:Lse4;

    .line 257
    .line 258
    iget-object v1, v5, Ldf4;->d:Ljava/lang/Integer;

    .line 259
    .line 260
    if-nez v1, :cond_6

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eq v1, v6, :cond_8

    .line 268
    .line 269
    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, v5, Ldf4;->d:Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-static {v6, v4}, Lsl0;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lrw4;

    .line 280
    .line 281
    if-eqz v1, :cond_8

    .line 282
    .line 283
    invoke-static {v4}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lrw4;

    .line 288
    .line 289
    iget v4, v2, Lrw4;->a:F

    .line 290
    .line 291
    iget v2, v2, Lrw4;->b:F

    .line 292
    .line 293
    add-float/2addr v4, v2

    .line 294
    invoke-interface {v3, v4}, Ln71;->W(F)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    add-int v2, v2, v16

    .line 299
    .line 300
    iget-object v4, v0, Lse4;->f:Lkj3;

    .line 301
    .line 302
    invoke-virtual {v4}, Lkj3;->g()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    sub-int v4, v2, v4

    .line 307
    .line 308
    iget v6, v1, Lrw4;->a:F

    .line 309
    .line 310
    invoke-interface {v3, v6}, Ln71;->W(F)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    div-int/lit8 v7, v4, 0x2

    .line 315
    .line 316
    iget v1, v1, Lrw4;->b:F

    .line 317
    .line 318
    invoke-interface {v3, v1}, Ln71;->W(F)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    div-int/lit8 v1, v1, 0x2

    .line 323
    .line 324
    sub-int/2addr v7, v1

    .line 325
    sub-int/2addr v6, v7

    .line 326
    sub-int v14, v2, v4

    .line 327
    .line 328
    if-gez v14, :cond_7

    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    :cond_7
    const/4 v10, 0x0

    .line 332
    invoke-static {v6, v10, v14}, Lfi2;->w(III)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    iget-object v0, v0, Lse4;->a:Lkj3;

    .line 337
    .line 338
    invoke-virtual {v0}, Lkj3;->g()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eq v0, v1, :cond_8

    .line 343
    .line 344
    iget-object v0, v5, Ldf4;->b:Liv0;

    .line 345
    .line 346
    new-instance v2, Lgm;

    .line 347
    .line 348
    const/4 v3, 0x7

    .line 349
    const/4 v4, 0x0

    .line 350
    invoke-direct {v2, v5, v1, v4, v3}, Lgm;-><init>(Ljava/lang/Object;ILkt0;I)V

    .line 351
    .line 352
    .line 353
    const/4 v1, 0x3

    .line 354
    invoke-static {v0, v4, v4, v2, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 355
    .line 356
    .line 357
    :cond_8
    sget-object v0, Lma5;->a:Lma5;

    .line 358
    .line 359
    return-object v0
.end method
