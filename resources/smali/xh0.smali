.class public final Lxh0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lk03;


# virtual methods
.method public final a(Lrd2;Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lf03;

    .line 15
    .line 16
    invoke-interface {p0, p3}, Lf03;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-gt v1, v0, :cond_2

    .line 31
    .line 32
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lf03;

    .line 37
    .line 38
    invoke-interface {v2, p3}, Lf03;->f(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    move-object p0, v2

    .line 53
    :cond_1
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_3
    return p1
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
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lf03;

    .line 18
    .line 19
    invoke-static {v6}, Lsb2;->x(Lf03;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string v7, "leadingIcon"

    .line 24
    .line 25
    invoke-static {v6, v7}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v5, v4

    .line 36
    :goto_1
    check-cast v5, Lf03;

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/16 v12, 0xa

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    move-wide/from16 v6, p3

    .line 47
    .line 48
    invoke-static/range {v6 .. v12}, Lis0;->b(JIIIII)J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    invoke-interface {v5, v8, v9}, Lf03;->e(J)Lqm3;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v1, v4

    .line 58
    :goto_2
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget v3, v1, Lqm3;->m:I

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v3, v2

    .line 64
    :goto_3
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iget v5, v1, Lqm3;->n:I

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v5, v2

    .line 70
    :goto_4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    move v7, v2

    .line 75
    :goto_5
    if-ge v7, v6, :cond_6

    .line 76
    .line 77
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    move-object v9, v8

    .line 82
    check-cast v9, Lf03;

    .line 83
    .line 84
    invoke-static {v9}, Lsb2;->x(Lf03;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const-string v10, "trailingIcon"

    .line 89
    .line 90
    invoke-static {v9, v10}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_5

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    move-object v8, v4

    .line 101
    :goto_6
    check-cast v8, Lf03;

    .line 102
    .line 103
    if-eqz v8, :cond_7

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0xa

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    move-wide/from16 v10, p3

    .line 112
    .line 113
    invoke-static/range {v10 .. v16}, Lis0;->b(JIIIII)J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    invoke-interface {v8, v6, v7}, Lf03;->e(J)Lqm3;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    move-object v6, v4

    .line 123
    :goto_7
    if-eqz v6, :cond_8

    .line 124
    .line 125
    iget v7, v6, Lqm3;->m:I

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_8
    move v7, v2

    .line 129
    :goto_8
    if-eqz v6, :cond_9

    .line 130
    .line 131
    iget v8, v6, Lqm3;->n:I

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_9
    move v8, v2

    .line 135
    :goto_9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    move v10, v2

    .line 140
    :goto_a
    if-ge v10, v9, :cond_b

    .line 141
    .line 142
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Lf03;

    .line 147
    .line 148
    invoke-static {v11}, Lsb2;->x(Lf03;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const-string v13, "label"

    .line 153
    .line 154
    invoke-static {v12, v13}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_a

    .line 159
    .line 160
    add-int v0, v3, v7

    .line 161
    .line 162
    neg-int v0, v0

    .line 163
    const/4 v4, 0x2

    .line 164
    move-wide/from16 v12, p3

    .line 165
    .line 166
    invoke-static {v0, v2, v12, v13, v4}, Ljs0;->j(IIJI)J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    invoke-interface {v11, v9, v10}, Lf03;->e(J)Lqm3;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget v2, v0, Lqm3;->m:I

    .line 175
    .line 176
    add-int/2addr v2, v3

    .line 177
    add-int/2addr v2, v7

    .line 178
    iget v4, v0, Lqm3;->n:I

    .line 179
    .line 180
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    new-instance v7, Lwh0;

    .line 189
    .line 190
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v1, v7, Lwh0;->m:Lqm3;

    .line 194
    .line 195
    iput v5, v7, Lwh0;->n:I

    .line 196
    .line 197
    iput v4, v7, Lwh0;->o:I

    .line 198
    .line 199
    iput-object v0, v7, Lwh0;->p:Lqm3;

    .line 200
    .line 201
    iput v3, v7, Lwh0;->q:I

    .line 202
    .line 203
    iput-object v6, v7, Lwh0;->r:Lqm3;

    .line 204
    .line 205
    iput v8, v7, Lwh0;->s:I

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lhi1;->m:Lhi1;

    .line 211
    .line 212
    move-object/from16 v11, p1

    .line 213
    .line 214
    invoke-interface {v11, v2, v4, v0, v7}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :cond_a
    move-object/from16 v11, p1

    .line 220
    .line 221
    move-wide/from16 v12, p3

    .line 222
    .line 223
    add-int/lit8 v10, v10, 0x1

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_b
    const-string v0, "Collection contains no element matching the predicate."

    .line 227
    .line 228
    invoke-static {v0}, Lqu2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lv4;->g()V

    .line 232
    .line 233
    .line 234
    return-object v4
.end method

.method public final h(Lrd2;Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lf03;

    .line 15
    .line 16
    invoke-interface {p0, p3}, Lf03;->a0(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-gt v1, v0, :cond_2

    .line 31
    .line 32
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lf03;

    .line 37
    .line 38
    invoke-interface {v2, p3}, Lf03;->a0(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    move-object p0, v2

    .line 53
    :cond_1
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_3
    return p1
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
