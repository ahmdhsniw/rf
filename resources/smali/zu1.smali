.class public final Lzu1;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lua2;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lua2;Ljava/lang/String;Lkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lzu1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lzu1;->t:Lua2;

    .line 4
    .line 5
    iput-object p2, p0, Lzu1;->u:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzu1;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Ljp1;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lzu1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzu1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzu1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzu1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzu1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzu1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 3

    .line 1
    iget v0, p0, Lzu1;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lzu1;->u:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lzu1;->t:Lua2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lzu1;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lzu1;-><init>(Lua2;Ljava/lang/String;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lzu1;->s:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lzu1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lzu1;-><init>(Lua2;Ljava/lang/String;Lkt0;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lzu1;->s:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzu1;->q:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lzu1;->u:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, v0, Lzu1;->t:Lua2;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lzu1;->s:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljp1;

    .line 20
    .line 21
    sget-object v8, Ljv0;->m:Ljv0;

    .line 22
    .line 23
    iget v9, v0, Lzu1;->r:I

    .line 24
    .line 25
    if-eqz v9, :cond_1

    .line 26
    .line 27
    if-ne v9, v6, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide v0, -0xd6ff40404bd8L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v5, Lua2;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lcu1;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v5, v5, Lcu1;->b:Lfu1;

    .line 61
    .line 62
    iget-object v5, v5, Lfu1;->a:Ld74;

    .line 63
    .line 64
    new-instance v9, Luj;

    .line 65
    .line 66
    const/16 v10, 0xd

    .line 67
    .line 68
    invoke-direct {v9, v10}, Luj;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v9, Luj;->n:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v6, v3, v9}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lgu1;

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    new-instance v3, Lgu1;

    .line 85
    .line 86
    const-string v4, ""

    .line 87
    .line 88
    invoke-direct {v3, v4, v4, v4}, Lgu1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    new-instance v4, Lhu1;

    .line 92
    .line 93
    iget-object v5, v3, Lgu1;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v9, v3, Lgu1;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, v3, Lgu1;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v4, v5, v9, v3}, Lhu1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v7, v0, Lzu1;->s:Ljava/lang/Object;

    .line 103
    .line 104
    iput v6, v0, Lzu1;->r:I

    .line 105
    .line 106
    invoke-interface {v1, v4, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v8, :cond_3

    .line 111
    .line 112
    move-object v2, v8

    .line 113
    :cond_3
    :goto_0
    return-object v2

    .line 114
    :pswitch_0
    iget-object v1, v0, Lzu1;->s:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Ljp1;

    .line 117
    .line 118
    sget-object v8, Ljv0;->m:Ljv0;

    .line 119
    .line 120
    iget v9, v0, Lzu1;->r:I

    .line 121
    .line 122
    if-eqz v9, :cond_5

    .line 123
    .line 124
    if-ne v9, v6, :cond_4

    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v38, v2

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_4
    const-wide v0, -0xd6ca40404bd8L

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v2, v7

    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_5
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v5, v5, Lua2;->n:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Lcu1;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v5, v5, Lcu1;->a:Lyt1;

    .line 159
    .line 160
    iget-object v9, v5, Lyt1;->a:Ld74;

    .line 161
    .line 162
    new-instance v10, Lf21;

    .line 163
    .line 164
    const/4 v11, 0x6

    .line 165
    invoke-direct {v10, v11}, Lf21;-><init>(I)V

    .line 166
    .line 167
    .line 168
    iput-object v4, v10, Lf21;->n:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v5, v10, Lf21;->o:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 173
    .line 174
    .line 175
    invoke-static {v9, v6, v3, v10}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ljava/util/List;

    .line 180
    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    new-instance v4, Ljava/util/ArrayList;

    .line 184
    .line 185
    const/16 v5, 0xa

    .line 186
    .line 187
    invoke-static {v3, v5}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_6

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lru1;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v9, Lrt1;

    .line 214
    .line 215
    iget-object v10, v5, Lru1;->b:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v11, v5, Lru1;->c:Ljava/lang/String;

    .line 218
    .line 219
    iget v12, v5, Lru1;->d:F

    .line 220
    .line 221
    iget-object v13, v5, Lru1;->e:Ljava/util/List;

    .line 222
    .line 223
    iget-object v14, v5, Lru1;->f:Ljava/util/List;

    .line 224
    .line 225
    iget-wide v6, v5, Lru1;->g:D

    .line 226
    .line 227
    iget v15, v5, Lru1;->h:F

    .line 228
    .line 229
    move-object/from16 v38, v2

    .line 230
    .line 231
    move-object/from16 p1, v3

    .line 232
    .line 233
    iget-wide v2, v5, Lru1;->i:J

    .line 234
    .line 235
    move-wide/from16 v18, v2

    .line 236
    .line 237
    iget-wide v2, v5, Lru1;->j:D

    .line 238
    .line 239
    move-wide/from16 v20, v2

    .line 240
    .line 241
    iget v2, v5, Lru1;->k:I

    .line 242
    .line 243
    iget v3, v5, Lru1;->l:I

    .line 244
    .line 245
    move/from16 v22, v2

    .line 246
    .line 247
    iget v2, v5, Lru1;->m:I

    .line 248
    .line 249
    move/from16 v24, v2

    .line 250
    .line 251
    iget v2, v5, Lru1;->n:I

    .line 252
    .line 253
    move/from16 v25, v2

    .line 254
    .line 255
    iget v2, v5, Lru1;->o:I

    .line 256
    .line 257
    move/from16 v26, v2

    .line 258
    .line 259
    move/from16 v23, v3

    .line 260
    .line 261
    iget-wide v2, v5, Lru1;->p:J

    .line 262
    .line 263
    move-wide/from16 v27, v2

    .line 264
    .line 265
    iget-wide v2, v5, Lru1;->q:J

    .line 266
    .line 267
    move-wide/from16 v29, v2

    .line 268
    .line 269
    iget-object v2, v5, Lru1;->r:Ljava/lang/String;

    .line 270
    .line 271
    iget v3, v5, Lru1;->s:F

    .line 272
    .line 273
    move-object/from16 v31, v2

    .line 274
    .line 275
    iget v2, v5, Lru1;->t:F

    .line 276
    .line 277
    move/from16 v33, v2

    .line 278
    .line 279
    iget v2, v5, Lru1;->u:F

    .line 280
    .line 281
    move/from16 v34, v2

    .line 282
    .line 283
    iget v2, v5, Lru1;->v:F

    .line 284
    .line 285
    move/from16 v35, v2

    .line 286
    .line 287
    iget v2, v5, Lru1;->w:F

    .line 288
    .line 289
    iget v5, v5, Lru1;->x:F

    .line 290
    .line 291
    move/from16 v36, v2

    .line 292
    .line 293
    move/from16 v32, v3

    .line 294
    .line 295
    move/from16 v37, v5

    .line 296
    .line 297
    move/from16 v17, v15

    .line 298
    .line 299
    move-wide v15, v6

    .line 300
    invoke-direct/range {v9 .. v37}, Lrt1;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/util/List;DFJDIIIIIJJLjava/lang/String;FFFFFF)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-object/from16 v3, p1

    .line 307
    .line 308
    move-object/from16 v2, v38

    .line 309
    .line 310
    const/4 v6, 0x1

    .line 311
    const/4 v7, 0x0

    .line 312
    goto :goto_1

    .line 313
    :cond_6
    move-object/from16 v38, v2

    .line 314
    .line 315
    move-object v2, v7

    .line 316
    goto :goto_2

    .line 317
    :cond_7
    move-object/from16 v38, v2

    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    const/4 v4, 0x0

    .line 321
    :goto_2
    iput-object v2, v0, Lzu1;->s:Ljava/lang/Object;

    .line 322
    .line 323
    const/4 v2, 0x1

    .line 324
    iput v2, v0, Lzu1;->r:I

    .line 325
    .line 326
    invoke-interface {v1, v4, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v8, :cond_8

    .line 331
    .line 332
    move-object v2, v8

    .line 333
    goto :goto_4

    .line 334
    :cond_8
    :goto_3
    move-object/from16 v2, v38

    .line 335
    .line 336
    :goto_4
    return-object v2

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
