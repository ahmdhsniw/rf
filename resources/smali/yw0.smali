.class public final Lyw0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public synthetic m:Lnx0;

.field public synthetic n:Loq4;

.field public synthetic o:Loq4;

.field public synthetic p:Loq4;

.field public synthetic q:Loq4;

.field public synthetic r:Loq4;


# virtual methods
.method public final a(Lkt0;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lyw0;->m:Lnx0;

    .line 6
    .line 7
    instance-of v3, v1, Lxw0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lxw0;

    .line 13
    .line 14
    iget v4, v3, Lxw0;->C:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lxw0;->C:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lxw0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lxw0;-><init>(Lyw0;Lkt0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lxw0;->A:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ljv0;->m:Ljv0;

    .line 34
    .line 35
    iget v5, v3, Lxw0;->C:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v8, :cond_2

    .line 43
    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Lxw0;->z:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, v3, Lxw0;->y:Ljava/util/Collection;

    .line 49
    .line 50
    check-cast v2, Ljava/util/Collection;

    .line 51
    .line 52
    iget-object v5, v3, Lxw0;->x:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v8, v3, Lxw0;->w:Ljava/util/Collection;

    .line 55
    .line 56
    check-cast v8, Ljava/util/Collection;

    .line 57
    .line 58
    iget-object v9, v3, Lxw0;->v:Lfs3;

    .line 59
    .line 60
    iget-object v10, v3, Lxw0;->u:Lnx0;

    .line 61
    .line 62
    iget-object v11, v3, Lxw0;->t:Loq4;

    .line 63
    .line 64
    iget-object v12, v3, Lxw0;->s:Loq4;

    .line 65
    .line 66
    iget-object v13, v3, Lxw0;->r:Loq4;

    .line 67
    .line 68
    iget-object v14, v3, Lxw0;->q:Loq4;

    .line 69
    .line 70
    iget-object v15, v3, Lxw0;->p:Loq4;

    .line 71
    .line 72
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v6

    .line 83
    :cond_2
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput v8, v3, Lxw0;->C:I

    .line 91
    .line 92
    iget-object v1, v2, Lnx0;->b:Llm;

    .line 93
    .line 94
    const-string v5, "Global"

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Llm;->h(Ljava/lang/String;)Lip1;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1, v3}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v4, :cond_4

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_4
    :goto_1
    check-cast v1, Lfs3;

    .line 109
    .line 110
    if-eqz v1, :cond_9

    .line 111
    .line 112
    iget-object v5, v0, Lyw0;->n:Loq4;

    .line 113
    .line 114
    iget-object v8, v0, Lyw0;->o:Loq4;

    .line 115
    .line 116
    iget-object v9, v0, Lyw0;->p:Loq4;

    .line 117
    .line 118
    iget-object v10, v0, Lyw0;->q:Loq4;

    .line 119
    .line 120
    iget-object v0, v0, Lyw0;->r:Loq4;

    .line 121
    .line 122
    invoke-static {v5}, Lzd2;->z(Ljava/util/Collection;)Lkc2;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    new-instance v12, Ljava/util/ArrayList;

    .line 127
    .line 128
    const/16 v13, 0xa

    .line 129
    .line 130
    invoke-static {v11, v13}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11}, Lic2;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    move-object v14, v0

    .line 142
    move-object v0, v2

    .line 143
    move-object v15, v5

    .line 144
    move-object v5, v11

    .line 145
    move-object v2, v12

    .line 146
    move-object v11, v9

    .line 147
    move-object v12, v10

    .line 148
    move-object v10, v8

    .line 149
    move-object v8, v1

    .line 150
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-ltz v1, :cond_5

    .line 167
    .line 168
    invoke-virtual {v12}, Loq4;->size()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-ge v1, v9, :cond_5

    .line 173
    .line 174
    invoke-virtual {v12, v1}, Loq4;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    const-string v9, ""

    .line 180
    .line 181
    :goto_3
    check-cast v9, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-lez v13, :cond_7

    .line 188
    .line 189
    invoke-virtual {v15, v1}, Loq4;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/lang/String;

    .line 194
    .line 195
    iput-object v15, v3, Lxw0;->p:Loq4;

    .line 196
    .line 197
    iput-object v10, v3, Lxw0;->q:Loq4;

    .line 198
    .line 199
    iput-object v11, v3, Lxw0;->r:Loq4;

    .line 200
    .line 201
    iput-object v12, v3, Lxw0;->s:Loq4;

    .line 202
    .line 203
    iput-object v14, v3, Lxw0;->t:Loq4;

    .line 204
    .line 205
    iput-object v0, v3, Lxw0;->u:Lnx0;

    .line 206
    .line 207
    iput-object v8, v3, Lxw0;->v:Lfs3;

    .line 208
    .line 209
    move-object v13, v2

    .line 210
    check-cast v13, Ljava/util/Collection;

    .line 211
    .line 212
    iput-object v13, v3, Lxw0;->w:Ljava/util/Collection;

    .line 213
    .line 214
    iput-object v5, v3, Lxw0;->x:Ljava/util/Iterator;

    .line 215
    .line 216
    iput-object v13, v3, Lxw0;->y:Ljava/util/Collection;

    .line 217
    .line 218
    iput-object v9, v3, Lxw0;->z:Ljava/lang/String;

    .line 219
    .line 220
    iput v7, v3, Lxw0;->C:I

    .line 221
    .line 222
    iget-object v13, v0, Lnx0;->b:Llm;

    .line 223
    .line 224
    invoke-virtual {v13, v1, v9}, Llm;->f(Ljava/lang/String;Ljava/lang/String;)Lip1;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1, v3}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-ne v1, v4, :cond_6

    .line 233
    .line 234
    :goto_4
    return-object v4

    .line 235
    :cond_6
    move-object v13, v11

    .line 236
    move-object v11, v14

    .line 237
    move-object v14, v10

    .line 238
    move-object v10, v0

    .line 239
    move-object v0, v9

    .line 240
    move-object v9, v8

    .line 241
    move-object v8, v2

    .line 242
    :goto_5
    check-cast v1, Ljava/util/List;

    .line 243
    .line 244
    move-object/from16 v28, v10

    .line 245
    .line 246
    move-object v10, v0

    .line 247
    move-object/from16 v0, v28

    .line 248
    .line 249
    move-object/from16 v28, v13

    .line 250
    .line 251
    move-object v13, v11

    .line 252
    move-object/from16 v11, v28

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_7
    sget-object v1, Lgi1;->m:Lgi1;

    .line 256
    .line 257
    move-object v13, v14

    .line 258
    move-object v14, v10

    .line 259
    move-object v10, v9

    .line 260
    move-object v9, v8

    .line 261
    move-object v8, v2

    .line 262
    :goto_6
    new-instance v7, Lp02;

    .line 263
    .line 264
    invoke-direct {v7, v10, v1}, Lp02;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-object v2, v8

    .line 271
    move-object v8, v9

    .line 272
    move-object v10, v14

    .line 273
    const/4 v7, 0x2

    .line 274
    move-object v14, v13

    .line 275
    goto :goto_2

    .line 276
    :cond_8
    move-object v13, v2

    .line 277
    check-cast v13, Ljava/util/List;

    .line 278
    .line 279
    const/16 v26, 0x0

    .line 280
    .line 281
    const v27, 0x3ffc0

    .line 282
    .line 283
    .line 284
    const-string v9, "Global"

    .line 285
    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    const/16 v25, 0x0

    .line 306
    .line 307
    invoke-static/range {v8 .. v27}, Lfs3;->a(Lfs3;Ljava/lang/String;Loq4;Loq4;Loq4;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lfs3;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    sget-object v3, Lic1;->a:Lr51;

    .line 319
    .line 320
    sget-object v3, Lf51;->o:Lf51;

    .line 321
    .line 322
    new-instance v4, Ltk;

    .line 323
    .line 324
    const/16 v5, 0x8

    .line 325
    .line 326
    invoke-direct {v4, v0, v1, v6, v5}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 327
    .line 328
    .line 329
    const/4 v0, 0x2

    .line 330
    invoke-static {v2, v3, v6, v4, v0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 331
    .line 332
    .line 333
    :cond_9
    sget-object v0, Lma5;->a:Lma5;

    .line 334
    .line 335
    return-object v0
.end method

.method public final bridge synthetic l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lma5;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lyw0;->a(Lkt0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
