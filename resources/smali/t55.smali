.class public final Lt55;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lk03;


# instance fields
.field public a:Loo1;

.field public b:F


# virtual methods
.method public final a(Lrd2;Ljava/util/List;I)I
    .locals 5

    .line 1
    iget p0, p0, Lt55;->b:F

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ln71;->W(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lf03;

    .line 21
    .line 22
    invoke-interface {p1, p3}, Lf03;->f(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    sub-int/2addr v1, v2

    .line 36
    if-gt v2, v1, :cond_2

    .line 37
    .line 38
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lf03;

    .line 43
    .line 44
    invoke-interface {v3, p3}, Lf03;->f(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_1

    .line 57
    .line 58
    move-object p1, v3

    .line 59
    :cond_1
    if-eq v2, v1, :cond_2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final b(Lrd2;Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    move v0, p1

    .line 7
    :goto_0
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lf03;

    .line 14
    .line 15
    invoke-interface {v1, p3}, Lf03;->Z(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v0
.end method

.method public final g(Lm03;Ljava/util/List;J)Ll03;
    .locals 21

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
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "Collection contains no element matching the predicate."

    .line 15
    .line 16
    if-ge v5, v3, :cond_b

    .line 17
    .line 18
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    check-cast v8, Lf03;

    .line 23
    .line 24
    invoke-static {v8}, Lsb2;->x(Lf03;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const-string v10, "navigationIcon"

    .line 29
    .line 30
    invoke-static {v9, v10}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-eqz v9, :cond_a

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0xe

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    move-wide/from16 v10, p3

    .line 43
    .line 44
    invoke-static/range {v10 .. v16}, Lis0;->b(JIIIII)J

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    invoke-interface {v8, v12, v13}, Lf03;->e(J)Lqm3;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    move v8, v4

    .line 57
    :goto_1
    if-ge v8, v5, :cond_9

    .line 58
    .line 59
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Lf03;

    .line 64
    .line 65
    invoke-static {v9}, Lsb2;->x(Lf03;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const-string v11, "actionIcons"

    .line 70
    .line 71
    invoke-static {v10, v11}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_8

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0xe

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    move-wide/from16 v14, p3

    .line 88
    .line 89
    invoke-static/range {v14 .. v20}, Lis0;->b(JIIIII)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    invoke-interface {v9, v10, v11}, Lf03;->e(J)Lqm3;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static/range {p3 .. p4}, Lis0;->i(J)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const v9, 0x7fffffff

    .line 102
    .line 103
    .line 104
    if-ne v8, v9, :cond_1

    .line 105
    .line 106
    invoke-static/range {p3 .. p4}, Lis0;->i(J)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    :cond_0
    :goto_2
    move/from16 v17, v8

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_1
    invoke-static/range {p3 .. p4}, Lis0;->i(J)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    iget v10, v3, Lqm3;->m:I

    .line 118
    .line 119
    sub-int/2addr v8, v10

    .line 120
    iget v10, v5, Lqm3;->m:I

    .line 121
    .line 122
    sub-int/2addr v8, v10

    .line 123
    if-gez v8, :cond_0

    .line 124
    .line 125
    move v8, v4

    .line 126
    goto :goto_2

    .line 127
    :goto_3
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    move v10, v4

    .line 132
    :goto_4
    if-ge v10, v8, :cond_7

    .line 133
    .line 134
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Lf03;

    .line 139
    .line 140
    invoke-static {v11}, Lsb2;->x(Lf03;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const-string v13, "title"

    .line 145
    .line 146
    invoke-static {v12, v13}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_6

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v20, 0xc

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    move-wide/from16 v14, p3

    .line 161
    .line 162
    invoke-static/range {v14 .. v20}, Lis0;->b(JIIIII)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    invoke-interface {v11, v6, v7}, Lf03;->e(J)Lqm3;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v6, Lg8;->b:Lh52;

    .line 171
    .line 172
    invoke-virtual {v2, v6}, Lqm3;->c0(Ld8;)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    const/high16 v8, -0x80000000

    .line 177
    .line 178
    if-eq v7, v8, :cond_2

    .line 179
    .line 180
    invoke-virtual {v2, v6}, Lqm3;->c0(Ld8;)I

    .line 181
    .line 182
    .line 183
    :cond_2
    iget-object v6, v0, Lt55;->a:Loo1;

    .line 184
    .line 185
    invoke-interface {v6}, Loo1;->a()F

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_3

    .line 194
    .line 195
    move v6, v4

    .line 196
    goto :goto_5

    .line 197
    :cond_3
    invoke-static {v6}, Ld03;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    :goto_5
    iget v0, v0, Lt55;->b:F

    .line 202
    .line 203
    invoke-interface {v1, v0}, Ln71;->W(F)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iget v7, v2, Lqm3;->n:I

    .line 208
    .line 209
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static/range {p3 .. p4}, Lis0;->h(J)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-ne v7, v9, :cond_4

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_4
    add-int/2addr v0, v6

    .line 221
    if-gez v0, :cond_5

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_5
    move v4, v0

    .line 225
    :goto_6
    move v0, v4

    .line 226
    :goto_7
    invoke-static/range {p3 .. p4}, Lis0;->i(J)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    new-instance v6, Ls55;

    .line 231
    .line 232
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v3, v6, Ls55;->m:Lqm3;

    .line 236
    .line 237
    iput v0, v6, Ls55;->n:I

    .line 238
    .line 239
    iput-object v2, v6, Ls55;->o:Lqm3;

    .line 240
    .line 241
    iput-object v5, v6, Ls55;->p:Lqm3;

    .line 242
    .line 243
    move-wide/from16 v14, p3

    .line 244
    .line 245
    iput-wide v14, v6, Ls55;->q:J

    .line 246
    .line 247
    iput-object v1, v6, Ls55;->r:Lm03;

    .line 248
    .line 249
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 250
    .line 251
    .line 252
    sget-object v2, Lhi1;->m:Lhi1;

    .line 253
    .line 254
    invoke-interface {v1, v4, v0, v2, v6}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :cond_6
    move-wide/from16 v14, p3

    .line 260
    .line 261
    add-int/lit8 v10, v10, 0x1

    .line 262
    .line 263
    goto/16 :goto_4

    .line 264
    .line 265
    :cond_7
    invoke-static {v7}, Lqu2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lv4;->g()V

    .line 269
    .line 270
    .line 271
    return-object v6

    .line 272
    :cond_8
    move-wide/from16 v14, p3

    .line 273
    .line 274
    add-int/lit8 v8, v8, 0x1

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_9
    invoke-static {v7}, Lqu2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lv4;->g()V

    .line 282
    .line 283
    .line 284
    return-object v6

    .line 285
    :cond_a
    move-wide/from16 v14, p3

    .line 286
    .line 287
    add-int/lit8 v5, v5, 0x1

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_b
    invoke-static {v7}, Lqu2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lv4;->g()V

    .line 295
    .line 296
    .line 297
    return-object v6
.end method

.method public final h(Lrd2;Ljava/util/List;I)I
    .locals 5

    .line 1
    iget p0, p0, Lt55;->b:F

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ln71;->W(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lf03;

    .line 21
    .line 22
    invoke-interface {p1, p3}, Lf03;->a0(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    sub-int/2addr v1, v2

    .line 36
    if-gt v2, v1, :cond_2

    .line 37
    .line 38
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lf03;

    .line 43
    .line 44
    invoke-interface {v3, p3}, Lf03;->a0(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_1

    .line 57
    .line 58
    move-object p1, v3

    .line 59
    :cond_1
    if-eq v2, v1, :cond_2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final j(Lrd2;Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    move v0, p1

    .line 7
    :goto_0
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lf03;

    .line 14
    .line 15
    invoke-interface {v1, p3}, Lf03;->P(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v0
.end method
