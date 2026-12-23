.class public final Lsn0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lk73;

.field public final synthetic s:I

.field public final synthetic t:Lkj3;

.field public final synthetic u:Lk73;


# direct methods
.method public synthetic constructor <init>(Lk73;ILkj3;Lk73;Lkt0;I)V
    .locals 0

    .line 1
    iput p6, p0, Lsn0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lsn0;->r:Lk73;

    .line 4
    .line 5
    iput p2, p0, Lsn0;->s:I

    .line 6
    .line 7
    iput-object p3, p0, Lsn0;->t:Lkj3;

    .line 8
    .line 9
    iput-object p4, p0, Lsn0;->u:Lk73;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsn0;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Liv0;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lsn0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsn0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsn0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsn0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lsn0;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lsn0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lsn0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lsn0;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lsn0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lsn0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lsn0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lsn0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 8

    .line 1
    iget p2, p0, Lsn0;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsn0;

    .line 7
    .line 8
    iget-object v4, p0, Lsn0;->u:Lk73;

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    iget-object v1, p0, Lsn0;->r:Lk73;

    .line 12
    .line 13
    iget v2, p0, Lsn0;->s:I

    .line 14
    .line 15
    iget-object v3, p0, Lsn0;->t:Lkj3;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lsn0;-><init>(Lk73;ILkj3;Lk73;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v6, p1

    .line 23
    new-instance v1, Lsn0;

    .line 24
    .line 25
    iget-object v5, p0, Lsn0;->u:Lk73;

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    iget-object v2, p0, Lsn0;->r:Lk73;

    .line 29
    .line 30
    iget v3, p0, Lsn0;->s:I

    .line 31
    .line 32
    iget-object v4, p0, Lsn0;->t:Lkj3;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v7}, Lsn0;-><init>(Lk73;ILkj3;Lk73;Lkt0;I)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    move-object v6, p1

    .line 39
    new-instance v1, Lsn0;

    .line 40
    .line 41
    iget-object v5, p0, Lsn0;->u:Lk73;

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    iget-object v2, p0, Lsn0;->r:Lk73;

    .line 45
    .line 46
    iget v3, p0, Lsn0;->s:I

    .line 47
    .line 48
    iget-object v4, p0, Lsn0;->t:Lkj3;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v7}, Lsn0;-><init>(Lk73;ILkj3;Lk73;Lkt0;I)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_2
    move-object v6, p1

    .line 55
    new-instance v1, Lsn0;

    .line 56
    .line 57
    iget-object v5, p0, Lsn0;->u:Lk73;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    iget-object v2, p0, Lsn0;->r:Lk73;

    .line 61
    .line 62
    iget v3, p0, Lsn0;->s:I

    .line 63
    .line 64
    iget-object v4, p0, Lsn0;->t:Lkj3;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v7}, Lsn0;-><init>(Lk73;ILkj3;Lk73;Lkt0;I)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsn0;->q:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 10
    .line 11
    iget-object v6, v0, Lsn0;->u:Lk73;

    .line 12
    .line 13
    iget-object v7, v0, Lsn0;->t:Lkj3;

    .line 14
    .line 15
    iget v8, v0, Lsn0;->s:I

    .line 16
    .line 17
    iget-object v0, v0, Lsn0;->r:Lk73;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object v1, Ljv0;->m:Ljv0;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Le54;

    .line 34
    .line 35
    instance-of v1, v1, Ld54;

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Le54;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v0, Ld54;

    .line 49
    .line 50
    iget-object v0, v0, Le54;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lis4;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget v1, v0, Lis4;->t:I

    .line 57
    .line 58
    invoke-virtual {v7, v1}, Lkj3;->h(I)V

    .line 59
    .line 60
    .line 61
    iget-wide v11, v0, Lis4;->q:D

    .line 62
    .line 63
    double-to-float v14, v11

    .line 64
    cmpl-float v1, v14, v9

    .line 65
    .line 66
    if-lez v1, :cond_0

    .line 67
    .line 68
    div-float/2addr v5, v14

    .line 69
    move/from16 v19, v5

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move/from16 v19, v9

    .line 73
    .line 74
    :goto_0
    new-array v1, v8, [J

    .line 75
    .line 76
    move v5, v10

    .line 77
    :goto_1
    if-ge v5, v8, :cond_1

    .line 78
    .line 79
    aput-wide v3, v1, v5

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-array v3, v8, [F

    .line 85
    .line 86
    :goto_2
    if-ge v10, v8, :cond_2

    .line 87
    .line 88
    aput v9, v3, v10

    .line 89
    .line 90
    add-int/lit8 v10, v10, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object v4, v0, Lis4;->m:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lmx0;

    .line 110
    .line 111
    iget v7, v5, Lmx0;->m:I

    .line 112
    .line 113
    if-ge v7, v8, :cond_3

    .line 114
    .line 115
    iget v9, v5, Lmx0;->n:I

    .line 116
    .line 117
    int-to-long v9, v9

    .line 118
    aput-wide v9, v1, v7

    .line 119
    .line 120
    iget-wide v9, v5, Lmx0;->o:D

    .line 121
    .line 122
    double-to-float v5, v9

    .line 123
    aput v5, v3, v7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    new-instance v13, Lrt1;

    .line 127
    .line 128
    invoke-static {v1}, Lnt;->V([J)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-static {v3}, Lnt;->U([F)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    iget-wide v3, v0, Lis4;->o:D

    .line 137
    .line 138
    iget-object v1, v0, Lis4;->p:Lg22;

    .line 139
    .line 140
    iget v5, v1, Lg22;->n:I

    .line 141
    .line 142
    int-to-long v7, v5

    .line 143
    iget-object v5, v0, Lis4;->r:Ll40;

    .line 144
    .line 145
    iget-wide v9, v5, Ll40;->n:D

    .line 146
    .line 147
    iget v11, v5, Ll40;->m:I

    .line 148
    .line 149
    iget v5, v5, Ll40;->o:I

    .line 150
    .line 151
    move-object v12, v2

    .line 152
    move-wide/from16 v17, v3

    .line 153
    .line 154
    iget-wide v2, v0, Lis4;->n:D

    .line 155
    .line 156
    double-to-int v0, v2

    .line 157
    iget v2, v1, Lg22;->p:I

    .line 158
    .line 159
    iget v1, v1, Lg22;->o:I

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v29

    .line 165
    move/from16 v26, v0

    .line 166
    .line 167
    move/from16 v28, v1

    .line 168
    .line 169
    move/from16 v27, v2

    .line 170
    .line 171
    move/from16 v25, v5

    .line 172
    .line 173
    move-wide/from16 v20, v7

    .line 174
    .line 175
    move-wide/from16 v22, v9

    .line 176
    .line 177
    move/from16 v24, v11

    .line 178
    .line 179
    invoke-direct/range {v13 .. v30}, Lrt1;-><init>(FLjava/util/List;Ljava/util/List;DFJDIIIIIJ)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v6, v13}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    move-object v12, v2

    .line 187
    :goto_4
    return-object v12

    .line 188
    :pswitch_0
    move-object v12, v2

    .line 189
    sget-object v1, Ljv0;->m:Ljv0;

    .line 190
    .line 191
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Le54;

    .line 199
    .line 200
    instance-of v1, v1, Ld54;

    .line 201
    .line 202
    if-eqz v1, :cond_b

    .line 203
    .line 204
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Le54;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    check-cast v0, Ld54;

    .line 214
    .line 215
    iget-object v0, v0, Le54;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lis4;

    .line 218
    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    iget v1, v0, Lis4;->t:I

    .line 222
    .line 223
    invoke-virtual {v7, v1}, Lkj3;->h(I)V

    .line 224
    .line 225
    .line 226
    iget-wide v1, v0, Lis4;->q:D

    .line 227
    .line 228
    double-to-float v14, v1

    .line 229
    cmpl-float v1, v14, v9

    .line 230
    .line 231
    if-lez v1, :cond_6

    .line 232
    .line 233
    div-float/2addr v5, v14

    .line 234
    move/from16 v19, v5

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_6
    move/from16 v19, v9

    .line 238
    .line 239
    :goto_5
    new-array v1, v8, [J

    .line 240
    .line 241
    move v2, v10

    .line 242
    :goto_6
    if-ge v2, v8, :cond_7

    .line 243
    .line 244
    aput-wide v3, v1, v2

    .line 245
    .line 246
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_7
    new-array v2, v8, [F

    .line 250
    .line 251
    :goto_7
    if-ge v10, v8, :cond_8

    .line 252
    .line 253
    aput v9, v2, v10

    .line 254
    .line 255
    add-int/lit8 v10, v10, 0x1

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_8
    iget-object v3, v0, Lis4;->m:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :cond_9
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_a

    .line 269
    .line 270
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Lmx0;

    .line 275
    .line 276
    iget v5, v4, Lmx0;->m:I

    .line 277
    .line 278
    if-ge v5, v8, :cond_9

    .line 279
    .line 280
    iget v7, v4, Lmx0;->n:I

    .line 281
    .line 282
    int-to-long v9, v7

    .line 283
    aput-wide v9, v1, v5

    .line 284
    .line 285
    iget-wide v9, v4, Lmx0;->o:D

    .line 286
    .line 287
    double-to-float v4, v9

    .line 288
    aput v4, v2, v5

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_a
    new-instance v13, Lrt1;

    .line 292
    .line 293
    invoke-static {v1}, Lnt;->V([J)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    invoke-static {v2}, Lnt;->U([F)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    iget-wide v1, v0, Lis4;->o:D

    .line 302
    .line 303
    iget-object v3, v0, Lis4;->p:Lg22;

    .line 304
    .line 305
    iget v4, v3, Lg22;->n:I

    .line 306
    .line 307
    int-to-long v4, v4

    .line 308
    iget-object v7, v0, Lis4;->r:Ll40;

    .line 309
    .line 310
    iget-wide v8, v7, Ll40;->n:D

    .line 311
    .line 312
    iget v10, v7, Ll40;->m:I

    .line 313
    .line 314
    iget v7, v7, Ll40;->o:I

    .line 315
    .line 316
    move-wide/from16 v17, v1

    .line 317
    .line 318
    iget-wide v0, v0, Lis4;->n:D

    .line 319
    .line 320
    double-to-int v0, v0

    .line 321
    iget v1, v3, Lg22;->p:I

    .line 322
    .line 323
    iget v2, v3, Lg22;->o:I

    .line 324
    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    .line 327
    .line 328
    move-result-wide v29

    .line 329
    move/from16 v26, v0

    .line 330
    .line 331
    move/from16 v27, v1

    .line 332
    .line 333
    move/from16 v28, v2

    .line 334
    .line 335
    move-wide/from16 v20, v4

    .line 336
    .line 337
    move/from16 v25, v7

    .line 338
    .line 339
    move-wide/from16 v22, v8

    .line 340
    .line 341
    move/from16 v24, v10

    .line 342
    .line 343
    invoke-direct/range {v13 .. v30}, Lrt1;-><init>(FLjava/util/List;Ljava/util/List;DFJDIIIIIJ)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v6, v13}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    return-object v12

    .line 350
    :pswitch_1
    move-object v12, v2

    .line 351
    sget-object v1, Ljv0;->m:Ljv0;

    .line 352
    .line 353
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Le54;

    .line 361
    .line 362
    instance-of v1, v1, Ld54;

    .line 363
    .line 364
    if-eqz v1, :cond_11

    .line 365
    .line 366
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Le54;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    check-cast v0, Ld54;

    .line 376
    .line 377
    iget-object v0, v0, Le54;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lis4;

    .line 380
    .line 381
    if-eqz v0, :cond_11

    .line 382
    .line 383
    iget v1, v0, Lis4;->t:I

    .line 384
    .line 385
    invoke-virtual {v7, v1}, Lkj3;->h(I)V

    .line 386
    .line 387
    .line 388
    iget-wide v1, v0, Lis4;->q:D

    .line 389
    .line 390
    double-to-float v14, v1

    .line 391
    cmpl-float v1, v14, v9

    .line 392
    .line 393
    if-lez v1, :cond_c

    .line 394
    .line 395
    div-float/2addr v5, v14

    .line 396
    move/from16 v19, v5

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_c
    move/from16 v19, v9

    .line 400
    .line 401
    :goto_9
    new-array v1, v8, [J

    .line 402
    .line 403
    move v2, v10

    .line 404
    :goto_a
    if-ge v2, v8, :cond_d

    .line 405
    .line 406
    aput-wide v3, v1, v2

    .line 407
    .line 408
    add-int/lit8 v2, v2, 0x1

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_d
    new-array v2, v8, [F

    .line 412
    .line 413
    :goto_b
    if-ge v10, v8, :cond_e

    .line 414
    .line 415
    aput v9, v2, v10

    .line 416
    .line 417
    add-int/lit8 v10, v10, 0x1

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_e
    iget-object v3, v0, Lis4;->m:Ljava/util/List;

    .line 421
    .line 422
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    :cond_f
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_10

    .line 431
    .line 432
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Lmx0;

    .line 437
    .line 438
    iget v5, v4, Lmx0;->m:I

    .line 439
    .line 440
    if-ge v5, v8, :cond_f

    .line 441
    .line 442
    iget v7, v4, Lmx0;->n:I

    .line 443
    .line 444
    int-to-long v9, v7

    .line 445
    aput-wide v9, v1, v5

    .line 446
    .line 447
    iget-wide v9, v4, Lmx0;->o:D

    .line 448
    .line 449
    double-to-float v4, v9

    .line 450
    aput v4, v2, v5

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_10
    new-instance v13, Lrt1;

    .line 454
    .line 455
    invoke-static {v1}, Lnt;->V([J)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    invoke-static {v2}, Lnt;->U([F)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v16

    .line 463
    iget-wide v1, v0, Lis4;->o:D

    .line 464
    .line 465
    iget-object v3, v0, Lis4;->p:Lg22;

    .line 466
    .line 467
    iget v4, v3, Lg22;->n:I

    .line 468
    .line 469
    int-to-long v4, v4

    .line 470
    iget-object v7, v0, Lis4;->r:Ll40;

    .line 471
    .line 472
    iget-wide v8, v7, Ll40;->n:D

    .line 473
    .line 474
    iget v10, v7, Ll40;->m:I

    .line 475
    .line 476
    iget v7, v7, Ll40;->o:I

    .line 477
    .line 478
    move-wide/from16 v17, v1

    .line 479
    .line 480
    iget-wide v0, v0, Lis4;->n:D

    .line 481
    .line 482
    double-to-int v0, v0

    .line 483
    iget v1, v3, Lg22;->p:I

    .line 484
    .line 485
    iget v2, v3, Lg22;->o:I

    .line 486
    .line 487
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 488
    .line 489
    .line 490
    move-result-wide v29

    .line 491
    move/from16 v26, v0

    .line 492
    .line 493
    move/from16 v27, v1

    .line 494
    .line 495
    move/from16 v28, v2

    .line 496
    .line 497
    move-wide/from16 v20, v4

    .line 498
    .line 499
    move/from16 v25, v7

    .line 500
    .line 501
    move-wide/from16 v22, v8

    .line 502
    .line 503
    move/from16 v24, v10

    .line 504
    .line 505
    invoke-direct/range {v13 .. v30}, Lrt1;-><init>(FLjava/util/List;Ljava/util/List;DFJDIIIIIJ)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v6, v13}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_11
    return-object v12

    .line 512
    :pswitch_2
    move-object v12, v2

    .line 513
    sget-object v1, Ljv0;->m:Ljv0;

    .line 514
    .line 515
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Le54;

    .line 523
    .line 524
    instance-of v1, v1, Ld54;

    .line 525
    .line 526
    if-eqz v1, :cond_17

    .line 527
    .line 528
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Le54;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    check-cast v0, Ld54;

    .line 538
    .line 539
    iget-object v0, v0, Le54;->a:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lis4;

    .line 542
    .line 543
    if-eqz v0, :cond_17

    .line 544
    .line 545
    iget v1, v0, Lis4;->t:I

    .line 546
    .line 547
    invoke-virtual {v7, v1}, Lkj3;->h(I)V

    .line 548
    .line 549
    .line 550
    iget-wide v1, v0, Lis4;->q:D

    .line 551
    .line 552
    double-to-float v14, v1

    .line 553
    cmpl-float v1, v14, v9

    .line 554
    .line 555
    if-lez v1, :cond_12

    .line 556
    .line 557
    div-float/2addr v5, v14

    .line 558
    move/from16 v19, v5

    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_12
    move/from16 v19, v9

    .line 562
    .line 563
    :goto_d
    new-array v1, v8, [J

    .line 564
    .line 565
    move v2, v10

    .line 566
    :goto_e
    if-ge v2, v8, :cond_13

    .line 567
    .line 568
    aput-wide v3, v1, v2

    .line 569
    .line 570
    add-int/lit8 v2, v2, 0x1

    .line 571
    .line 572
    goto :goto_e

    .line 573
    :cond_13
    new-array v2, v8, [F

    .line 574
    .line 575
    :goto_f
    if-ge v10, v8, :cond_14

    .line 576
    .line 577
    aput v9, v2, v10

    .line 578
    .line 579
    add-int/lit8 v10, v10, 0x1

    .line 580
    .line 581
    goto :goto_f

    .line 582
    :cond_14
    iget-object v3, v0, Lis4;->m:Ljava/util/List;

    .line 583
    .line 584
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    :cond_15
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_16

    .line 593
    .line 594
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    check-cast v4, Lmx0;

    .line 599
    .line 600
    iget v5, v4, Lmx0;->m:I

    .line 601
    .line 602
    if-ge v5, v8, :cond_15

    .line 603
    .line 604
    iget v7, v4, Lmx0;->n:I

    .line 605
    .line 606
    int-to-long v9, v7

    .line 607
    aput-wide v9, v1, v5

    .line 608
    .line 609
    iget-wide v9, v4, Lmx0;->o:D

    .line 610
    .line 611
    double-to-float v4, v9

    .line 612
    aput v4, v2, v5

    .line 613
    .line 614
    goto :goto_10

    .line 615
    :cond_16
    new-instance v13, Lrt1;

    .line 616
    .line 617
    invoke-static {v1}, Lnt;->V([J)Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v15

    .line 621
    invoke-static {v2}, Lnt;->U([F)Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v16

    .line 625
    iget-wide v1, v0, Lis4;->o:D

    .line 626
    .line 627
    iget-object v3, v0, Lis4;->p:Lg22;

    .line 628
    .line 629
    iget v4, v3, Lg22;->n:I

    .line 630
    .line 631
    int-to-long v4, v4

    .line 632
    iget-object v7, v0, Lis4;->r:Ll40;

    .line 633
    .line 634
    iget-wide v8, v7, Ll40;->n:D

    .line 635
    .line 636
    iget v10, v7, Ll40;->m:I

    .line 637
    .line 638
    iget v7, v7, Ll40;->o:I

    .line 639
    .line 640
    move-wide/from16 v17, v1

    .line 641
    .line 642
    iget-wide v0, v0, Lis4;->n:D

    .line 643
    .line 644
    double-to-int v0, v0

    .line 645
    iget v1, v3, Lg22;->p:I

    .line 646
    .line 647
    iget v2, v3, Lg22;->o:I

    .line 648
    .line 649
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 650
    .line 651
    .line 652
    move-result-wide v29

    .line 653
    move/from16 v26, v0

    .line 654
    .line 655
    move/from16 v27, v1

    .line 656
    .line 657
    move/from16 v28, v2

    .line 658
    .line 659
    move-wide/from16 v20, v4

    .line 660
    .line 661
    move/from16 v25, v7

    .line 662
    .line 663
    move-wide/from16 v22, v8

    .line 664
    .line 665
    move/from16 v24, v10

    .line 666
    .line 667
    invoke-direct/range {v13 .. v30}, Lrt1;-><init>(FLjava/util/List;Ljava/util/List;DFJDIIIIIJ)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v6, v13}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_17
    return-object v12

    .line 674
    nop

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
