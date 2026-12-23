.class public final Lq42;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ldm2;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lu63;

.field public g:Lpb3;

.field public h:Lk63;


# virtual methods
.method public final a(JLjava/util/List;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lq42;->h:Lk63;

    .line 6
    .line 7
    iget-object v4, v0, Lq42;->g:Lpb3;

    .line 8
    .line 9
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x1

    .line 14
    move-object v10, v4

    .line 15
    move v9, v6

    .line 16
    const/4 v8, 0x0

    .line 17
    :goto_0
    if-ge v8, v5, :cond_9

    .line 18
    .line 19
    move-object/from16 v12, p3

    .line 20
    .line 21
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    check-cast v13, Lr33;

    .line 26
    .line 27
    iget-boolean v14, v13, Lr33;->z:Z

    .line 28
    .line 29
    if-eqz v14, :cond_4

    .line 30
    .line 31
    new-instance v14, Lms1;

    .line 32
    .line 33
    const/4 v15, 0x4

    .line 34
    invoke-direct {v14, v15}, Lms1;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v14, Lms1;->n:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v13, v14, Lms1;->o:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 42
    .line 43
    .line 44
    iput-object v14, v13, Lr33;->y:Lms1;

    .line 45
    .line 46
    if-eqz v9, :cond_6

    .line 47
    .line 48
    iget-object v14, v10, Lpb3;->a:Lm73;

    .line 49
    .line 50
    iget-object v15, v14, Lm73;->m:[Ljava/lang/Object;

    .line 51
    .line 52
    iget v14, v14, Lm73;->o:I

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    :goto_1
    if-ge v11, v14, :cond_1

    .line 56
    .line 57
    aget-object v17, v15, v11

    .line 58
    .line 59
    move-object/from16 v7, v17

    .line 60
    .line 61
    check-cast v7, Ldb3;

    .line 62
    .line 63
    iget-object v7, v7, Ldb3;->c:Lr33;

    .line 64
    .line 65
    invoke-static {v7, v13}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/16 v17, 0x0

    .line 76
    .line 77
    :goto_2
    move-object/from16 v7, v17

    .line 78
    .line 79
    check-cast v7, Ldb3;

    .line 80
    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    iput-boolean v6, v7, Ldb3;->i:Z

    .line 84
    .line 85
    iget-object v10, v7, Ldb3;->d:Lao0;

    .line 86
    .line 87
    invoke-virtual {v10, v1, v2}, Lao0;->a(J)V

    .line 88
    .line 89
    .line 90
    if-eqz p4, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3, v1, v2}, Lk63;->d(J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    if-nez v10, :cond_2

    .line 97
    .line 98
    new-instance v10, Lu63;

    .line 99
    .line 100
    invoke-direct {v10}, Lu63;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1, v2, v10}, Lk63;->g(JLjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    check-cast v10, Lu63;

    .line 107
    .line 108
    invoke-virtual {v10, v7}, Lu63;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    move-object v10, v7

    .line 112
    :cond_4
    const/4 v14, 0x0

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const/4 v9, 0x0

    .line 115
    :cond_6
    new-instance v7, Ldb3;

    .line 116
    .line 117
    invoke-direct {v7}, Lpb3;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v13, v7, Ldb3;->c:Lr33;

    .line 121
    .line 122
    new-instance v11, Lao0;

    .line 123
    .line 124
    const/4 v13, 0x6

    .line 125
    const/4 v14, 0x0

    .line 126
    invoke-direct {v11, v13, v14}, Lao0;-><init>(IB)V

    .line 127
    .line 128
    .line 129
    const/4 v13, 0x2

    .line 130
    new-array v15, v13, [J

    .line 131
    .line 132
    iput-object v15, v11, Lao0;->o:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v11, v7, Ldb3;->d:Lao0;

    .line 135
    .line 136
    new-instance v15, Lyw2;

    .line 137
    .line 138
    invoke-direct {v15, v13}, Lyw2;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iput-object v15, v7, Ldb3;->e:Lyw2;

    .line 142
    .line 143
    iput-boolean v6, v7, Ldb3;->i:Z

    .line 144
    .line 145
    iput-boolean v6, v7, Ldb3;->j:Z

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v1, v2}, Lao0;->a(J)V

    .line 151
    .line 152
    .line 153
    if-eqz p4, :cond_8

    .line 154
    .line 155
    invoke-virtual {v3, v1, v2}, Lk63;->d(J)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    if-nez v11, :cond_7

    .line 160
    .line 161
    new-instance v11, Lu63;

    .line 162
    .line 163
    invoke-direct {v11}, Lu63;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v1, v2, v11}, Lk63;->g(JLjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v11, Lu63;

    .line 170
    .line 171
    invoke-virtual {v11, v7}, Lu63;->a(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    iget-object v10, v10, Lpb3;->a:Lm73;

    .line 175
    .line 176
    invoke-virtual {v10, v7}, Lm73;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v10, v7

    .line 180
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_9
    const/4 v14, 0x0

    .line 185
    if-eqz p4, :cond_e

    .line 186
    .line 187
    iget-object v0, v3, Lk63;->b:[J

    .line 188
    .line 189
    iget-object v1, v3, Lk63;->c:[Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v2, v3, Lk63;->a:[J

    .line 192
    .line 193
    array-length v5, v2

    .line 194
    const/16 v16, 0x2

    .line 195
    .line 196
    add-int/lit8 v5, v5, -0x2

    .line 197
    .line 198
    if-ltz v5, :cond_e

    .line 199
    .line 200
    move v6, v14

    .line 201
    :goto_4
    aget-wide v7, v2, v6

    .line 202
    .line 203
    not-long v9, v7

    .line 204
    const/4 v11, 0x7

    .line 205
    shl-long/2addr v9, v11

    .line 206
    and-long/2addr v9, v7

    .line 207
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    and-long/2addr v9, v11

    .line 213
    cmp-long v9, v9, v11

    .line 214
    .line 215
    if-eqz v9, :cond_d

    .line 216
    .line 217
    sub-int v9, v6, v5

    .line 218
    .line 219
    not-int v9, v9

    .line 220
    ushr-int/lit8 v9, v9, 0x1f

    .line 221
    .line 222
    const/16 v10, 0x8

    .line 223
    .line 224
    rsub-int/lit8 v9, v9, 0x8

    .line 225
    .line 226
    move v11, v14

    .line 227
    :goto_5
    if-ge v11, v9, :cond_c

    .line 228
    .line 229
    const-wide/16 v12, 0xff

    .line 230
    .line 231
    and-long/2addr v12, v7

    .line 232
    const-wide/16 v15, 0x80

    .line 233
    .line 234
    cmp-long v12, v12, v15

    .line 235
    .line 236
    if-gez v12, :cond_a

    .line 237
    .line 238
    shl-int/lit8 v12, v6, 0x3

    .line 239
    .line 240
    add-int/2addr v12, v11

    .line 241
    aget-wide v14, v0, v12

    .line 242
    .line 243
    aget-object v12, v1, v12

    .line 244
    .line 245
    check-cast v12, Lu63;

    .line 246
    .line 247
    iget-object v13, v4, Lpb3;->a:Lm73;

    .line 248
    .line 249
    move/from16 p0, v10

    .line 250
    .line 251
    iget-object v10, v13, Lm73;->m:[Ljava/lang/Object;

    .line 252
    .line 253
    iget v13, v13, Lm73;->o:I

    .line 254
    .line 255
    move-object/from16 v16, v0

    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    :goto_6
    if-ge v0, v13, :cond_b

    .line 259
    .line 260
    aget-object v17, v10, v0

    .line 261
    .line 262
    move/from16 p1, v0

    .line 263
    .line 264
    move-object/from16 v0, v17

    .line 265
    .line 266
    check-cast v0, Ldb3;

    .line 267
    .line 268
    invoke-virtual {v0, v14, v15, v12}, Ldb3;->f(JLu63;)V

    .line 269
    .line 270
    .line 271
    add-int/lit8 v0, p1, 0x1

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_a
    move-object/from16 v16, v0

    .line 275
    .line 276
    move/from16 p0, v10

    .line 277
    .line 278
    :cond_b
    shr-long v7, v7, p0

    .line 279
    .line 280
    add-int/lit8 v11, v11, 0x1

    .line 281
    .line 282
    move/from16 v10, p0

    .line 283
    .line 284
    move-object/from16 v0, v16

    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    goto :goto_5

    .line 288
    :cond_c
    move-object/from16 v16, v0

    .line 289
    .line 290
    move v0, v10

    .line 291
    if-ne v9, v0, :cond_e

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_d
    move-object/from16 v16, v0

    .line 295
    .line 296
    :goto_7
    if-eq v6, v5, :cond_e

    .line 297
    .line 298
    add-int/lit8 v6, v6, 0x1

    .line 299
    .line 300
    move-object/from16 v0, v16

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    goto :goto_4

    .line 304
    :cond_e
    invoke-virtual {v3}, Lk63;->a()V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public final b(Lkd2;Z)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lq42;->f:Lu63;

    .line 2
    .line 3
    iget-object v1, p0, Lq42;->g:Lpb3;

    .line 4
    .line 5
    iget-object v2, p1, Lkd2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lyw2;

    .line 8
    .line 9
    iget-object v3, p0, Lq42;->a:Ldm2;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3, p1, p2}, Lpb3;->a(Lyw2;Ldm2;Lkd2;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, v1, Lpb3;->a:Lm73;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, p0, Lq42;->b:Z

    .line 23
    .line 24
    iget-object v5, v3, Lm73;->m:[Ljava/lang/Object;

    .line 25
    .line 26
    iget v6, v3, Lm73;->o:I

    .line 27
    .line 28
    move v7, v4

    .line 29
    move v8, v7

    .line 30
    :goto_0
    if-ge v7, v6, :cond_3

    .line 31
    .line 32
    aget-object v9, v5, v7

    .line 33
    .line 34
    check-cast v9, Ldb3;

    .line 35
    .line 36
    invoke-virtual {v9, p1, p2}, Ldb3;->e(Lkd2;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-nez v9, :cond_2

    .line 41
    .line 42
    if-eqz v8, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v8, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :goto_1
    move v8, v2

    .line 48
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object p2, v3, Lm73;->m:[Ljava/lang/Object;

    .line 52
    .line 53
    iget v3, v3, Lm73;->o:I

    .line 54
    .line 55
    move v5, v4

    .line 56
    move v6, v5

    .line 57
    :goto_3
    if-ge v5, v3, :cond_6

    .line 58
    .line 59
    aget-object v7, p2, v5

    .line 60
    .line 61
    check-cast v7, Ldb3;

    .line 62
    .line 63
    invoke-virtual {v7, p1}, Ldb3;->d(Lkd2;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_5

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v6, v4

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    :goto_4
    move v6, v2

    .line 75
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    invoke-virtual {v1, p1}, Lpb3;->b(Lkd2;)V

    .line 79
    .line 80
    .line 81
    if-nez v6, :cond_8

    .line 82
    .line 83
    if-eqz v8, :cond_7

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_7
    move v2, v4

    .line 87
    :cond_8
    :goto_6
    iput-boolean v4, p0, Lq42;->b:Z

    .line 88
    .line 89
    iget-boolean p1, p0, Lq42;->e:Z

    .line 90
    .line 91
    if-eqz p1, :cond_a

    .line 92
    .line 93
    iput-boolean v4, p0, Lq42;->e:Z

    .line 94
    .line 95
    iget p1, v0, Lu63;->b:I

    .line 96
    .line 97
    move p2, v4

    .line 98
    :goto_7
    if-ge p2, p1, :cond_9

    .line 99
    .line 100
    invoke-virtual {v0, p2}, Lu63;->g(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lr33;

    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lq42;->d(Lr33;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 p2, p2, 0x1

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    invoke-virtual {v0}, Lu63;->d()V

    .line 113
    .line 114
    .line 115
    :cond_a
    iget-boolean p1, p0, Lq42;->c:Z

    .line 116
    .line 117
    if-eqz p1, :cond_b

    .line 118
    .line 119
    iput-boolean v4, p0, Lq42;->c:Z

    .line 120
    .line 121
    invoke-virtual {p0}, Lq42;->c()V

    .line 122
    .line 123
    .line 124
    :cond_b
    iget-boolean p1, p0, Lq42;->d:Z

    .line 125
    .line 126
    if-eqz p1, :cond_c

    .line 127
    .line 128
    iput-boolean v4, p0, Lq42;->d:Z

    .line 129
    .line 130
    iget-object p0, v1, Lpb3;->a:Lm73;

    .line 131
    .line 132
    invoke-virtual {p0}, Lm73;->h()V

    .line 133
    .line 134
    .line 135
    :cond_c
    return v2
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq42;->g:Lpb3;

    .line 2
    .line 3
    iget-boolean v1, p0, Lq42;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-boolean v2, p0, Lq42;->c:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, v0, Lpb3;->a:Lm73;

    .line 12
    .line 13
    iget-object v3, v1, Lm73;->m:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v1, v1, Lm73;->o:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v1, :cond_1

    .line 19
    .line 20
    aget-object v5, v3, v4

    .line 21
    .line 22
    check-cast v5, Ldb3;

    .line 23
    .line 24
    invoke-virtual {v5}, Ldb3;->c()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-boolean v1, p0, Lq42;->d:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iput-boolean v2, p0, Lq42;->d:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object p0, v0, Lpb3;->a:Lm73;

    .line 38
    .line 39
    invoke-virtual {p0}, Lm73;->h()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(Lr33;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lq42;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lq42;->e:Z

    .line 7
    .line 8
    iget-object p0, p0, Lq42;->f:Lu63;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lu63;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lq42;->g:Lpb3;

    .line 15
    .line 16
    iget-object v0, p0, Lpb3;->b:Lu63;

    .line 17
    .line 18
    invoke-virtual {v0}, Lu63;->d()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lu63;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Lu63;->j()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    iget p0, v0, Lu63;->b:I

    .line 31
    .line 32
    sub-int/2addr p0, v1

    .line 33
    invoke-virtual {v0, p0}, Lu63;->l(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lpb3;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    iget-object v3, p0, Lpb3;->a:Lm73;

    .line 41
    .line 42
    iget v4, v3, Lm73;->o:I

    .line 43
    .line 44
    if-ge v2, v4, :cond_1

    .line 45
    .line 46
    iget-object v3, v3, Lm73;->m:[Ljava/lang/Object;

    .line 47
    .line 48
    aget-object v3, v3, v2

    .line 49
    .line 50
    check-cast v3, Ldb3;

    .line 51
    .line 52
    iget-object v4, v3, Ldb3;->c:Lr33;

    .line 53
    .line 54
    invoke-static {v4, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iget-object v4, p0, Lpb3;->a:Lm73;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Lm73;->l(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ldb3;->c()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v0, v3}, Lu63;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-void
.end method
