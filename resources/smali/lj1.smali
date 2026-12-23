.class public abstract Llj1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lo85;

.field public static final b:Lir4;

.field public static final c:Lir4;

.field public static final d:Lir4;

.field public static final e:Lir4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lqf;->w:Lqf;

    .line 2
    .line 3
    sget-object v1, Lqf;->x:Lqf;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lld5;->a(Lvw1;Lvw1;)Lo85;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Llj1;->a:Lo85;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/high16 v1, 0x43c80000    # 400.0f

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x5

    .line 16
    invoke-static {v0, v1, v2, v3}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sput-object v4, Llj1;->b:Lir4;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sput-object v2, Llj1;->c:Lir4;

    .line 27
    .line 28
    sget-object v2, Llf5;->a:Ljava/util/Map;

    .line 29
    .line 30
    const-wide v2, 0x100000001L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lhc2;->a(J)Lhc2;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-static {v0, v1, v4, v5}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sput-object v4, Llj1;->d:Lir4;

    .line 45
    .line 46
    invoke-static {v2, v3}, Lpc2;->a(J)Lpc2;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0, v1, v2, v5}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Llj1;->e:Lir4;

    .line 55
    .line 56
    return-void
.end method

.method public static final a(Ly65;Ltw1;Liy1;I)V
    .locals 7

    .line 1
    const v0, -0x46bdf1a6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Liy1;->Z(I)Liy1;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v1, v4

    .line 50
    :goto_3
    and-int/2addr v0, v3

    .line 51
    invoke-virtual {p2, v0, v1}, Liy1;->O(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v0, p0, Ly65;->e:Lnj3;

    .line 58
    .line 59
    iget-object v1, p0, Ly65;->d:Lnj3;

    .line 60
    .line 61
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    move v0, v3

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v0, v4

    .line 70
    :goto_4
    iget-object v2, p0, Ly65;->a:Lcq5;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcq5;->n()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v2, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    invoke-interface {p1}, Ltw1;->a()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_6
    invoke-virtual {p2}, Liy1;->L()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v5, Luq0;->a:Lzl0;

    .line 96
    .line 97
    if-ne v2, v5, :cond_7

    .line 98
    .line 99
    new-array v2, v3, [Z

    .line 100
    .line 101
    aput-boolean v0, v2, v4

    .line 102
    .line 103
    invoke-virtual {p2, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    check-cast v2, [Z

    .line 107
    .line 108
    invoke-virtual {p2}, Liy1;->L()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-ne v6, v5, :cond_8

    .line 113
    .line 114
    new-array v6, v3, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p2, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_8
    check-cast v6, [Ljava/lang/Object;

    .line 120
    .line 121
    aget-object v3, v6, v4

    .line 122
    .line 123
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v3, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_a

    .line 132
    .line 133
    if-nez v0, :cond_9

    .line 134
    .line 135
    aget-boolean v3, v2, v4

    .line 136
    .line 137
    if-nez v3, :cond_9

    .line 138
    .line 139
    invoke-interface {p1}, Ltw1;->a()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_9
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    aput-object v1, v6, v4

    .line 147
    .line 148
    :cond_a
    aput-boolean v0, v2, v4

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_b
    invoke-virtual {p2}, Liy1;->R()V

    .line 152
    .line 153
    .line 154
    :goto_5
    invoke-virtual {p2}, Liy1;->s()Lmz3;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_c

    .line 159
    .line 160
    new-instance v0, Lej1;

    .line 161
    .line 162
    invoke-direct {v0, p0, p1, p3}, Lej1;-><init>(Ly65;Ltw1;I)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p2, Lmz3;->d:Ljx1;

    .line 166
    .line 167
    :cond_c
    return-void
.end method

.method public static final b(Ly65;Lqj1;Lvk1;Lam4;Ljava/lang/String;Liy1;II)Ls33;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    and-int/lit8 v1, p7, 0x4

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v1, v8

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v7

    .line 16
    :goto_0
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v9, Luq0;->a:Lzl0;

    .line 21
    .line 22
    if-ne v2, v9, :cond_1

    .line 23
    .line 24
    sget-object v2, Lsb;->p:Lsb;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    move-object v10, v2

    .line 30
    check-cast v10, Ltw1;

    .line 31
    .line 32
    and-int/lit8 v2, p7, 0x10

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object/from16 v2, p3

    .line 39
    .line 40
    :goto_1
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const v4, -0x58e1a9a1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Liy1;->X(I)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    invoke-static {v0, v4, v3, v7}, Llj1;->m(Ly65;Lqj1;Liy1;I)Lqj1;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :goto_2
    invoke-virtual {v3, v7}, Liy1;->q(Z)V

    .line 55
    .line 56
    .line 57
    move-object v12, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object/from16 v4, p1

    .line 60
    .line 61
    const v5, -0x58e1a51b

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v5}, Liy1;->X(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_3
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const v1, -0x58e19e64

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Liy1;->X(I)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    invoke-static {v0, v1, v3, v7}, Llj1;->n(Ly65;Lvk1;Liy1;I)Lvk1;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_4
    invoke-virtual {v3, v7}, Liy1;->q(Z)V

    .line 83
    .line 84
    .line 85
    move-object v13, v1

    .line 86
    goto :goto_5

    .line 87
    :cond_4
    move-object/from16 v1, p2

    .line 88
    .line 89
    const v4, -0x58e19a3c

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Liy1;->X(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :goto_5
    if-nez v2, :cond_7

    .line 97
    .line 98
    const v1, -0x39c0d543

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Liy1;->X(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    if-ne v2, v9, :cond_6

    .line 115
    .line 116
    :cond_5
    new-instance v2, Lam4;

    .line 117
    .line 118
    invoke-direct {v2}, Lam4;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    check-cast v2, Lam4;

    .line 125
    .line 126
    :goto_6
    invoke-virtual {v3, v7}, Liy1;->q(Z)V

    .line 127
    .line 128
    .line 129
    move-object v14, v2

    .line 130
    goto :goto_7

    .line 131
    :cond_7
    const v1, -0x1dcf1dc

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v1}, Liy1;->X(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :goto_7
    iget-object v1, v0, Ly65;->e:Lnj3;

    .line 139
    .line 140
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    move v1, v8

    .line 147
    goto :goto_8

    .line 148
    :cond_8
    move v1, v7

    .line 149
    :goto_8
    invoke-virtual {v14, v1}, Lam4;->c(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v14}, Liy1;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v1, :cond_9

    .line 161
    .line 162
    if-ne v2, v9, :cond_a

    .line 163
    .line 164
    :cond_9
    new-instance v2, Lij1;

    .line 165
    .line 166
    invoke-direct {v2, v14, v8}, Lij1;-><init>(Lam4;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    check-cast v2, Ltw1;

    .line 173
    .line 174
    invoke-static {v0, v2, v3, v7}, Llj1;->a(Ly65;Ltw1;Liy1;I)V

    .line 175
    .line 176
    .line 177
    iget-object v15, v12, Lqj1;->a:Lx65;

    .line 178
    .line 179
    iget-object v1, v15, Lx65;->c:Lqf0;

    .line 180
    .line 181
    iget-object v2, v13, Lvk1;->a:Lx65;

    .line 182
    .line 183
    iget-object v2, v13, Lvk1;->a:Lx65;

    .line 184
    .line 185
    iget-wide v4, v14, Lam4;->e:J

    .line 186
    .line 187
    move-object/from16 p1, v12

    .line 188
    .line 189
    sget-wide v11, Lam0;->l:J

    .line 190
    .line 191
    invoke-static {v4, v5, v11, v12}, Lo95;->a(JJ)Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    iget-object v4, v15, Lx65;->b:Leo4;

    .line 196
    .line 197
    if-nez v4, :cond_c

    .line 198
    .line 199
    iget-object v4, v2, Lx65;->b:Leo4;

    .line 200
    .line 201
    if-nez v4, :cond_c

    .line 202
    .line 203
    iget-wide v4, v14, Lam4;->i:J

    .line 204
    .line 205
    const-wide/16 v7, 0x0

    .line 206
    .line 207
    invoke-static {v4, v5, v7, v8}, Lhc2;->b(JJ)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_b

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_b
    const/4 v4, 0x0

    .line 215
    goto :goto_a

    .line 216
    :cond_c
    :goto_9
    const/4 v4, 0x1

    .line 217
    :goto_a
    if-nez v1, :cond_e

    .line 218
    .line 219
    iget-object v5, v2, Lx65;->c:Lqf0;

    .line 220
    .line 221
    if-eqz v5, :cond_d

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_d
    const/4 v7, 0x0

    .line 225
    goto :goto_c

    .line 226
    :cond_e
    :goto_b
    const/4 v7, 0x1

    .line 227
    :goto_c
    if-eqz v4, :cond_10

    .line 228
    .line 229
    const v4, 0x3cb76bfb

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v4}, Liy1;->X(I)V

    .line 233
    .line 234
    .line 235
    move-object v4, v1

    .line 236
    sget-object v1, Lld5;->g:Lo85;

    .line 237
    .line 238
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-ne v5, v9, :cond_f

    .line 243
    .line 244
    const-string v5, " slide"

    .line 245
    .line 246
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v3, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_f
    check-cast v5, Ljava/lang/String;

    .line 254
    .line 255
    move-object v8, v4

    .line 256
    const/16 v4, 0x180

    .line 257
    .line 258
    move-object/from16 v17, v2

    .line 259
    .line 260
    move-object v2, v5

    .line 261
    const/4 v5, 0x0

    .line 262
    move-object/from16 v12, v17

    .line 263
    .line 264
    invoke-static/range {v0 .. v5}, Lts3;->o(Ly65;Lo85;Ljava/lang/String;Liy1;II)Lt65;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const/4 v0, 0x0

    .line 269
    invoke-virtual {v3, v0}, Liy1;->q(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_d

    .line 273
    :cond_10
    move-object v8, v1

    .line 274
    move-object v12, v2

    .line 275
    const/4 v0, 0x0

    .line 276
    const v1, 0x3cb90946

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v1}, Liy1;->X(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v0}, Liy1;->q(Z)V

    .line 283
    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    :goto_d
    if-eqz v7, :cond_12

    .line 287
    .line 288
    const v0, 0x3cba6fd5

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v0}, Liy1;->X(I)V

    .line 292
    .line 293
    .line 294
    move-object v0, v1

    .line 295
    sget-object v1, Lld5;->h:Lo85;

    .line 296
    .line 297
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-ne v2, v9, :cond_11

    .line 302
    .line 303
    const-string v2, " shrink/expand"

    .line 304
    .line 305
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v3, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_11
    check-cast v2, Ljava/lang/String;

    .line 313
    .line 314
    const/16 v4, 0x180

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    move/from16 p2, v7

    .line 318
    .line 319
    move-object v7, v0

    .line 320
    move-object/from16 v0, p0

    .line 321
    .line 322
    invoke-static/range {v0 .. v5}, Lts3;->o(Ly65;Lo85;Ljava/lang/String;Liy1;II)Lt65;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const/4 v0, 0x0

    .line 327
    invoke-virtual {v3, v0}, Liy1;->q(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_e

    .line 331
    :cond_12
    move/from16 p2, v7

    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    move-object v7, v1

    .line 335
    const v1, 0x3cbc20bd

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v1}, Liy1;->X(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v0}, Liy1;->q(Z)V

    .line 342
    .line 343
    .line 344
    const/4 v1, 0x0

    .line 345
    :goto_e
    if-eqz p2, :cond_14

    .line 346
    .line 347
    const v0, 0x3cbd4057

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v0}, Liy1;->X(I)V

    .line 351
    .line 352
    .line 353
    move-object v0, v1

    .line 354
    sget-object v1, Lld5;->g:Lo85;

    .line 355
    .line 356
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-ne v2, v9, :cond_13

    .line 361
    .line 362
    const-string v2, " InterruptionHandlingOffset"

    .line 363
    .line 364
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v3, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_13
    check-cast v2, Ljava/lang/String;

    .line 372
    .line 373
    const/16 v4, 0x180

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    move/from16 p3, v11

    .line 377
    .line 378
    move-object v11, v0

    .line 379
    move-object/from16 v0, p0

    .line 380
    .line 381
    invoke-static/range {v0 .. v5}, Lts3;->o(Ly65;Lo85;Ljava/lang/String;Liy1;II)Lt65;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const/4 v0, 0x0

    .line 386
    invoke-virtual {v3, v0}, Liy1;->q(Z)V

    .line 387
    .line 388
    .line 389
    goto :goto_f

    .line 390
    :cond_14
    move/from16 p3, v11

    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    move-object v11, v1

    .line 394
    const v1, 0x3cbfd9fd

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v1}, Liy1;->X(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v0}, Liy1;->q(Z)V

    .line 401
    .line 402
    .line 403
    const/4 v1, 0x0

    .line 404
    :goto_f
    if-eqz v8, :cond_15

    .line 405
    .line 406
    iget-boolean v0, v8, Lqf0;->d:Z

    .line 407
    .line 408
    if-nez v0, :cond_15

    .line 409
    .line 410
    goto :goto_10

    .line 411
    :cond_15
    iget-object v0, v12, Lx65;->c:Lqf0;

    .line 412
    .line 413
    if-eqz v0, :cond_16

    .line 414
    .line 415
    iget-boolean v0, v0, Lqf0;->d:Z

    .line 416
    .line 417
    if-nez v0, :cond_16

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_16
    if-nez p2, :cond_17

    .line 421
    .line 422
    :goto_10
    const/4 v8, 0x1

    .line 423
    goto :goto_11

    .line 424
    :cond_17
    const/4 v8, 0x0

    .line 425
    :goto_11
    sget-object v0, Lum0;->e:Lo64;

    .line 426
    .line 427
    sget-object v2, Lp33;->a:Lp33;

    .line 428
    .line 429
    if-nez p3, :cond_19

    .line 430
    .line 431
    const v4, 0x3cc7e4f3

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v4}, Liy1;->X(I)V

    .line 435
    .line 436
    .line 437
    sget-object v4, Lqf;->u:Lqf;

    .line 438
    .line 439
    new-instance v5, Ltf;

    .line 440
    .line 441
    move-object/from16 p2, v1

    .line 442
    .line 443
    const/4 v1, 0x2

    .line 444
    invoke-direct {v5, v1, v0}, Ltf;-><init>(ILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v4, v5}, Lld5;->a(Lvw1;Lvw1;)Lo85;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-ne v0, v9, :cond_18

    .line 456
    .line 457
    const-string v0, " veil"

    .line 458
    .line 459
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v3, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_18
    check-cast v0, Ljava/lang/String;

    .line 467
    .line 468
    const/16 v4, 0x180

    .line 469
    .line 470
    const/4 v5, 0x0

    .line 471
    move-object/from16 v18, p2

    .line 472
    .line 473
    move-object/from16 p3, v7

    .line 474
    .line 475
    move-object v7, v2

    .line 476
    move-object v2, v0

    .line 477
    move-object/from16 v0, p0

    .line 478
    .line 479
    invoke-static/range {v0 .. v5}, Lts3;->o(Ly65;Lo85;Ljava/lang/String;Liy1;II)Lt65;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    new-instance v2, Lyd5;

    .line 484
    .line 485
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 486
    .line 487
    .line 488
    iput-object v0, v2, Lyd5;->a:Ly65;

    .line 489
    .line 490
    iput-object v1, v2, Lyd5;->b:Lt65;

    .line 491
    .line 492
    move-object/from16 v1, p1

    .line 493
    .line 494
    iput-object v1, v2, Lyd5;->c:Lqj1;

    .line 495
    .line 496
    iput-object v13, v2, Lyd5;->d:Lvk1;

    .line 497
    .line 498
    iput-object v14, v2, Lyd5;->e:Lam4;

    .line 499
    .line 500
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 501
    .line 502
    .line 503
    const/4 v4, 0x0

    .line 504
    invoke-virtual {v3, v4}, Liy1;->q(Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_12

    .line 508
    :cond_19
    move-object/from16 v0, p0

    .line 509
    .line 510
    move-object/from16 v18, v1

    .line 511
    .line 512
    move-object/from16 p3, v7

    .line 513
    .line 514
    const/4 v4, 0x0

    .line 515
    move-object/from16 v1, p1

    .line 516
    .line 517
    move-object v7, v2

    .line 518
    const v2, 0x3ccc7182

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v2}, Liy1;->X(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v4}, Liy1;->q(Z)V

    .line 525
    .line 526
    .line 527
    move-object v2, v7

    .line 528
    :goto_12
    iget-object v4, v15, Lx65;->a:Lrl1;

    .line 529
    .line 530
    const/high16 v5, 0x3f800000    # 1.0f

    .line 531
    .line 532
    if-nez v4, :cond_1a

    .line 533
    .line 534
    iget-object v4, v12, Lx65;->a:Lrl1;

    .line 535
    .line 536
    if-nez v4, :cond_1a

    .line 537
    .line 538
    iget v4, v14, Lam4;->f:F

    .line 539
    .line 540
    cmpg-float v4, v4, v5

    .line 541
    .line 542
    if-nez v4, :cond_1a

    .line 543
    .line 544
    const/4 v4, 0x0

    .line 545
    goto :goto_13

    .line 546
    :cond_1a
    const/4 v4, 0x1

    .line 547
    :goto_13
    iget-object v15, v15, Lx65;->d:Ljb4;

    .line 548
    .line 549
    if-nez v15, :cond_1b

    .line 550
    .line 551
    iget-object v12, v12, Lx65;->d:Ljb4;

    .line 552
    .line 553
    if-nez v12, :cond_1b

    .line 554
    .line 555
    iget v12, v14, Lam4;->g:F

    .line 556
    .line 557
    cmpg-float v5, v12, v5

    .line 558
    .line 559
    if-nez v5, :cond_1b

    .line 560
    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    goto :goto_14

    .line 564
    :cond_1b
    const/16 v16, 0x1

    .line 565
    .line 566
    :goto_14
    if-eqz v4, :cond_1d

    .line 567
    .line 568
    const v4, -0x5a1d3ce3

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3, v4}, Liy1;->X(I)V

    .line 572
    .line 573
    .line 574
    move-object v4, v1

    .line 575
    sget-object v1, Lld5;->a:Lo85;

    .line 576
    .line 577
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    if-ne v5, v9, :cond_1c

    .line 582
    .line 583
    const-string v5, " alpha"

    .line 584
    .line 585
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-virtual {v3, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_1c
    check-cast v5, Ljava/lang/String;

    .line 593
    .line 594
    move-object v12, v4

    .line 595
    const/16 v4, 0x180

    .line 596
    .line 597
    move-object v15, v2

    .line 598
    move-object v2, v5

    .line 599
    const/4 v5, 0x0

    .line 600
    move-object/from16 v19, v15

    .line 601
    .line 602
    move-object v15, v12

    .line 603
    move-object/from16 v12, v19

    .line 604
    .line 605
    invoke-static/range {v0 .. v5}, Lts3;->o(Ly65;Lo85;Ljava/lang/String;Liy1;II)Lt65;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    const/4 v0, 0x0

    .line 610
    invoke-virtual {v3, v0}, Liy1;->q(Z)V

    .line 611
    .line 612
    .line 613
    move-object v2, v12

    .line 614
    goto :goto_15

    .line 615
    :cond_1d
    move-object v15, v1

    .line 616
    move-object v12, v2

    .line 617
    const/4 v0, 0x0

    .line 618
    const v1, -0x5a1aa6fe

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v1}, Liy1;->X(I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3, v0}, Liy1;->q(Z)V

    .line 625
    .line 626
    .line 627
    const/4 v1, 0x0

    .line 628
    :goto_15
    if-eqz v16, :cond_1f

    .line 629
    .line 630
    const v0, -0x5a199ec3

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3, v0}, Liy1;->X(I)V

    .line 634
    .line 635
    .line 636
    move-object v0, v1

    .line 637
    sget-object v1, Lld5;->a:Lo85;

    .line 638
    .line 639
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    if-ne v4, v9, :cond_1e

    .line 644
    .line 645
    const-string v4, " scale"

    .line 646
    .line 647
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v3, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_1e
    check-cast v4, Ljava/lang/String;

    .line 655
    .line 656
    move-object v5, v2

    .line 657
    move-object v2, v4

    .line 658
    const/16 v4, 0x180

    .line 659
    .line 660
    move-object v6, v5

    .line 661
    const/4 v5, 0x0

    .line 662
    move-object v12, v0

    .line 663
    move-object/from16 v0, p0

    .line 664
    .line 665
    invoke-static/range {v0 .. v5}, Lts3;->o(Ly65;Lo85;Ljava/lang/String;Liy1;II)Lt65;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    const/4 v0, 0x0

    .line 670
    invoke-virtual {v3, v0}, Liy1;->q(Z)V

    .line 671
    .line 672
    .line 673
    goto :goto_16

    .line 674
    :cond_1f
    move-object v12, v1

    .line 675
    move-object v6, v2

    .line 676
    const/4 v0, 0x0

    .line 677
    const v1, -0x5a1708de

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v1}, Liy1;->X(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v0}, Liy1;->q(Z)V

    .line 684
    .line 685
    .line 686
    const/4 v1, 0x0

    .line 687
    :goto_16
    if-eqz v16, :cond_20

    .line 688
    .line 689
    const v2, -0x5a15d986

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3, v2}, Liy1;->X(I)V

    .line 693
    .line 694
    .line 695
    const/16 v4, 0x180

    .line 696
    .line 697
    const/4 v5, 0x0

    .line 698
    move-object v2, v1

    .line 699
    sget-object v1, Llj1;->a:Lo85;

    .line 700
    .line 701
    move-object/from16 v16, v2

    .line 702
    .line 703
    const-string v2, "TransformOriginInterruptionHandling"

    .line 704
    .line 705
    move-object/from16 v17, v6

    .line 706
    .line 707
    move-object/from16 v6, v16

    .line 708
    .line 709
    move-object/from16 v16, v11

    .line 710
    .line 711
    move v11, v0

    .line 712
    move-object/from16 v0, p0

    .line 713
    .line 714
    invoke-static/range {v0 .. v5}, Lts3;->o(Ly65;Lo85;Ljava/lang/String;Liy1;II)Lt65;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v3, v11}, Liy1;->q(Z)V

    .line 719
    .line 720
    .line 721
    goto :goto_17

    .line 722
    :cond_20
    move-object/from16 v17, v6

    .line 723
    .line 724
    move-object/from16 v16, v11

    .line 725
    .line 726
    move v11, v0

    .line 727
    move-object v6, v1

    .line 728
    move-object/from16 v0, p0

    .line 729
    .line 730
    const v1, -0x5a13385e

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v1}, Liy1;->X(I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3, v11}, Liy1;->q(Z)V

    .line 737
    .line 738
    .line 739
    const/4 v1, 0x0

    .line 740
    :goto_17
    invoke-virtual {v3, v12}, Liy1;->i(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    invoke-virtual {v3, v15}, Liy1;->g(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    or-int/2addr v2, v4

    .line 749
    invoke-virtual {v3, v13}, Liy1;->g(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    or-int/2addr v2, v4

    .line 754
    invoke-virtual {v3, v14}, Liy1;->i(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    or-int/2addr v2, v4

    .line 759
    invoke-virtual {v3, v6}, Liy1;->i(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    or-int/2addr v2, v4

    .line 764
    invoke-virtual {v3, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    or-int/2addr v2, v4

    .line 769
    invoke-virtual {v3, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    or-int/2addr v2, v4

    .line 774
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    if-nez v2, :cond_21

    .line 779
    .line 780
    if-ne v4, v9, :cond_22

    .line 781
    .line 782
    :cond_21
    new-instance v4, Ldj1;

    .line 783
    .line 784
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 785
    .line 786
    .line 787
    iput-object v12, v4, Ldj1;->a:Lt65;

    .line 788
    .line 789
    iput-object v14, v4, Ldj1;->b:Lam4;

    .line 790
    .line 791
    iput-object v6, v4, Ldj1;->c:Lt65;

    .line 792
    .line 793
    iput-object v0, v4, Ldj1;->d:Ly65;

    .line 794
    .line 795
    iput-object v15, v4, Ldj1;->e:Lqj1;

    .line 796
    .line 797
    iput-object v13, v4, Ldj1;->f:Lvk1;

    .line 798
    .line 799
    iput-object v1, v4, Ldj1;->g:Lt65;

    .line 800
    .line 801
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :cond_22
    check-cast v4, Ldj1;

    .line 808
    .line 809
    invoke-virtual {v3, v14}, Liy1;->i(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    if-nez v1, :cond_23

    .line 818
    .line 819
    if-ne v2, v9, :cond_24

    .line 820
    .line 821
    :cond_23
    new-instance v2, Lij1;

    .line 822
    .line 823
    const/4 v11, 0x0

    .line 824
    invoke-direct {v2, v14, v11}, Lij1;-><init>(Lam4;I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v3, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :cond_24
    check-cast v2, Ltw1;

    .line 831
    .line 832
    new-instance v1, Lv33;

    .line 833
    .line 834
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 835
    .line 836
    .line 837
    invoke-static {v2}, Llq4;->b(Ltw1;)Ly71;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    iput-object v2, v1, Lv33;->m:Ly71;

    .line 842
    .line 843
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 844
    .line 845
    .line 846
    invoke-interface {v1, v7}, Ls33;->d(Ls33;)Ls33;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-virtual {v3, v8}, Liy1;->h(Z)Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    invoke-virtual {v3, v10}, Liy1;->g(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    or-int/2addr v2, v5

    .line 859
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    if-nez v2, :cond_25

    .line 864
    .line 865
    if-ne v5, v9, :cond_26

    .line 866
    .line 867
    :cond_25
    new-instance v5, Ljj1;

    .line 868
    .line 869
    invoke-direct {v5, v8, v10}, Ljj1;-><init>(ZLtw1;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v3, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_26
    check-cast v5, Lvw1;

    .line 876
    .line 877
    invoke-static {v7, v5}, Lp85;->G(Ls33;Lvw1;)Ls33;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    invoke-interface {v1, v2}, Ls33;->d(Ls33;)Ls33;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    new-instance v2, Lcj1;

    .line 886
    .line 887
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 888
    .line 889
    .line 890
    iput-object v0, v2, Lcj1;->a:Ly65;

    .line 891
    .line 892
    move-object/from16 v11, v16

    .line 893
    .line 894
    iput-object v11, v2, Lcj1;->b:Lt65;

    .line 895
    .line 896
    move-object/from16 v0, v18

    .line 897
    .line 898
    iput-object v0, v2, Lcj1;->c:Lt65;

    .line 899
    .line 900
    move-object/from16 v0, p3

    .line 901
    .line 902
    iput-object v0, v2, Lcj1;->d:Lt65;

    .line 903
    .line 904
    iput-object v15, v2, Lcj1;->e:Lqj1;

    .line 905
    .line 906
    iput-object v13, v2, Lcj1;->f:Lvk1;

    .line 907
    .line 908
    iput-object v14, v2, Lcj1;->g:Lam4;

    .line 909
    .line 910
    iput-object v10, v2, Lcj1;->h:Ltw1;

    .line 911
    .line 912
    iput-object v4, v2, Lcj1;->i:Ldj1;

    .line 913
    .line 914
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 915
    .line 916
    .line 917
    invoke-interface {v1, v2}, Ls33;->d(Ls33;)Ls33;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    move-object/from16 v6, v17

    .line 922
    .line 923
    invoke-interface {v0, v6}, Ls33;->d(Ls33;)Ls33;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    return-object v0
.end method

.method public static c(Lir4;Lk80;I)Lqj1;
    .locals 5

    .line 1
    sget-object v0, Lhn1;->B:Lk80;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Llf5;->a:Ljava/util/Map;

    .line 9
    .line 10
    const-wide v3, 0x100000001L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4}, Lpc2;->a(J)Lpc2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v3, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v3, p0, v2}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    move-object p1, v0

    .line 31
    :cond_1
    sget-object p2, Lhn1;->z:Lk80;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    sget-object p1, Lhn1;->q:Lm80;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    sget-object p1, Lhn1;->s:Lm80;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object p1, Lhn1;->r:Lm80;

    .line 52
    .line 53
    :goto_0
    new-instance p2, Lqf;

    .line 54
    .line 55
    const/16 v0, 0x11

    .line 56
    .line 57
    invoke-direct {p2, v2, v0}, Lqf;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1, p2}, Llj1;->d(Lcn1;Lc8;Lvw1;)Lqj1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static final d(Lcn1;Lc8;Lvw1;)Lqj1;
    .locals 8

    .line 1
    new-instance v0, Lqj1;

    .line 2
    .line 3
    new-instance v1, Lx65;

    .line 4
    .line 5
    new-instance v4, Lqf0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v4, p1, p2, p0, v2}, Lqf0;-><init>(Lc8;Lvw1;Lcn1;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x7b

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v1 .. v7}, Lx65;-><init>(Lrl1;Leo4;Lqf0;Ljb4;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lqj1;-><init>(Lx65;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static e(ILn85;)Lqj1;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p0, v0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Llf5;->a:Ljava/util/Map;

    .line 6
    .line 7
    const-wide p0, 0x100000001L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lpc2;->a(J)Lpc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x0

    .line 17
    const/high16 v1, 0x43c80000    # 400.0f

    .line 18
    .line 19
    invoke-static {p1, v1, p0, v0}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    sget-object p0, Lhn1;->y:Ll80;

    .line 24
    .line 25
    sget-object v1, Lhn1;->w:Ll80;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ll80;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget-object p0, Lhn1;->o:Lm80;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p0}, Ll80;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    sget-object p0, Lhn1;->u:Lm80;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object p0, Lhn1;->r:Lm80;

    .line 46
    .line 47
    :goto_0
    new-instance v1, Lqf;

    .line 48
    .line 49
    const/16 v2, 0x12

    .line 50
    .line 51
    invoke-direct {v1, v0, v2}, Lqf;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p0, v1}, Llj1;->d(Lcn1;Lc8;Lvw1;)Lqj1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static f(Lcn1;I)Lqj1;
    .locals 8

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lqj1;

    .line 15
    .line 16
    new-instance v1, Lx65;

    .line 17
    .line 18
    new-instance v2, Lrl1;

    .line 19
    .line 20
    invoke-direct {v2, v0, p0}, Lrl1;-><init>(FLcn1;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x7e

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, Lx65;-><init>(Lrl1;Leo4;Lqf0;Ljb4;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lqj1;-><init>(Lx65;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static g(Lcn1;I)Lvk1;
    .locals 8

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lvk1;

    .line 15
    .line 16
    new-instance v1, Lx65;

    .line 17
    .line 18
    new-instance v2, Lrl1;

    .line 19
    .line 20
    invoke-direct {v2, v0, p0}, Lrl1;-><init>(FLcn1;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x7e

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, Lx65;-><init>(Lrl1;Leo4;Lqf0;Ljb4;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lvk1;-><init>(Lx65;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static h(Ln85;FI)Lqj1;
    .locals 9

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p2, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p2}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    sget-wide v0, Ln65;->b:J

    .line 15
    .line 16
    new-instance p2, Lqj1;

    .line 17
    .line 18
    new-instance v2, Lx65;

    .line 19
    .line 20
    new-instance v6, Ljb4;

    .line 21
    .line 22
    invoke-direct {v6, p1, v0, v1, p0}, Ljb4;-><init>(FJLcn1;)V

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x77

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct/range {v2 .. v8}, Lx65;-><init>(Lrl1;Leo4;Lqf0;Ljb4;Ljava/util/LinkedHashMap;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v2}, Lqj1;-><init>(Lx65;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method public static i(F)Lvk1;
    .locals 11

    .line 1
    const/high16 v0, 0x43c80000    # 400.0f

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v2, v0, v3, v1}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-wide v1, Ln65;->b:J

    .line 11
    .line 12
    new-instance v3, Lvk1;

    .line 13
    .line 14
    new-instance v4, Lx65;

    .line 15
    .line 16
    new-instance v8, Ljb4;

    .line 17
    .line 18
    invoke-direct {v8, p0, v1, v2, v0}, Ljb4;-><init>(FJLcn1;)V

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v10, 0x77

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-direct/range {v4 .. v10}, Lx65;-><init>(Lrl1;Leo4;Lqf0;Ljb4;Ljava/util/LinkedHashMap;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v4}, Lvk1;-><init>(Lx65;)V

    .line 31
    .line 32
    .line 33
    return-object v3
.end method

.method public static j(Lir4;Lk80;I)Lvk1;
    .locals 5

    .line 1
    sget-object v0, Lhn1;->B:Lk80;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Llf5;->a:Ljava/util/Map;

    .line 9
    .line 10
    const-wide v3, 0x100000001L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4}, Lpc2;->a(J)Lpc2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v3, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v3, p0, v2}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    move-object p1, v0

    .line 31
    :cond_1
    sget-object p2, Lhn1;->z:Lk80;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    sget-object p1, Lhn1;->q:Lm80;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    sget-object p1, Lhn1;->s:Lm80;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object p1, Lhn1;->r:Lm80;

    .line 52
    .line 53
    :goto_0
    new-instance p2, Lqf;

    .line 54
    .line 55
    const/16 v0, 0x13

    .line 56
    .line 57
    invoke-direct {p2, v2, v0}, Lqf;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1, p2}, Llj1;->k(Lcn1;Lc8;Lvw1;)Lvk1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static final k(Lcn1;Lc8;Lvw1;)Lvk1;
    .locals 8

    .line 1
    new-instance v0, Lvk1;

    .line 2
    .line 3
    new-instance v1, Lx65;

    .line 4
    .line 5
    new-instance v4, Lqf0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v4, p1, p2, p0, v2}, Lqf0;-><init>(Lc8;Lvw1;Lcn1;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x7b

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v1 .. v7}, Lx65;-><init>(Lrl1;Leo4;Lqf0;Ljb4;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lvk1;-><init>(Lx65;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static l(ILn85;)Lvk1;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p0, v0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Llf5;->a:Ljava/util/Map;

    .line 6
    .line 7
    const-wide p0, 0x100000001L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lpc2;->a(J)Lpc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x0

    .line 17
    const/high16 v1, 0x43c80000    # 400.0f

    .line 18
    .line 19
    invoke-static {p1, v1, p0, v0}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    sget-object p0, Lhn1;->y:Ll80;

    .line 24
    .line 25
    sget-object v1, Lhn1;->w:Ll80;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ll80;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget-object p0, Lhn1;->o:Lm80;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p0}, Ll80;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    sget-object p0, Lhn1;->u:Lm80;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object p0, Lhn1;->r:Lm80;

    .line 46
    .line 47
    :goto_0
    new-instance v1, Lqf;

    .line 48
    .line 49
    const/16 v2, 0x14

    .line 50
    .line 51
    invoke-direct {v1, v0, v2}, Lqf;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p0, v1}, Llj1;->k(Lcn1;Lc8;Lvw1;)Lvk1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final m(Ly65;Lqj1;Liy1;I)Lqj1;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 15
    .line 16
    if-ne p3, v1, :cond_2

    .line 17
    .line 18
    :cond_1
    const/4 p3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 p3, 0x0

    .line 21
    :goto_0
    invoke-virtual {p2}, Liy1;->L()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez p3, :cond_3

    .line 26
    .line 27
    sget-object p3, Luq0;->a:Lzl0;

    .line 28
    .line 29
    if-ne v0, p3, :cond_4

    .line 30
    .line 31
    :cond_3
    invoke-static {p1}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_4
    check-cast v0, Lk73;

    .line 39
    .line 40
    iget-object p2, p0, Ly65;->a:Lcq5;

    .line 41
    .line 42
    iget-object p3, p0, Ly65;->d:Lnj3;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcq5;->n()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p3}, Lnj3;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-ne p2, v1, :cond_6

    .line 53
    .line 54
    iget-object p2, p0, Ly65;->a:Lcq5;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcq5;->n()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v1, Lbj1;->n:Lbj1;

    .line 61
    .line 62
    if-ne p2, v1, :cond_6

    .line 63
    .line 64
    invoke-virtual {p0}, Ly65;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    sget-object p0, Lqj1;->b:Lqj1;

    .line 75
    .line 76
    invoke-interface {v0, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_6
    invoke-virtual {p3}, Lnj3;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p2, Lbj1;->o:Lbj1;

    .line 85
    .line 86
    if-eq p0, p2, :cond_7

    .line 87
    .line 88
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lqj1;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lqj1;->a(Lqj1;)Lqj1;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {v0, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    :goto_1
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lqj1;

    .line 106
    .line 107
    return-object p0
.end method

.method public static final n(Ly65;Lvk1;Liy1;I)Lvk1;
    .locals 12

    .line 1
    and-int/lit8 v0, p3, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x4

    .line 7
    if-le v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 16
    .line 17
    if-ne p3, v2, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 p3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move p3, v1

    .line 22
    :goto_0
    invoke-virtual {p2}, Liy1;->L()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Luq0;->a:Lzl0;

    .line 27
    .line 28
    if-nez p3, :cond_3

    .line 29
    .line 30
    if-ne v0, v2, :cond_4

    .line 31
    .line 32
    :cond_3
    invoke-static {p1}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_4
    check-cast v0, Lk73;

    .line 40
    .line 41
    iget-object p3, p0, Ly65;->a:Lcq5;

    .line 42
    .line 43
    iget-object v3, p0, Ly65;->d:Lnj3;

    .line 44
    .line 45
    invoke-virtual {p3}, Lcq5;->n()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {v3}, Lnj3;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-ne p3, v4, :cond_6

    .line 54
    .line 55
    iget-object p3, p0, Ly65;->a:Lcq5;

    .line 56
    .line 57
    invoke-virtual {p3}, Lcq5;->n()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    sget-object v4, Lbj1;->n:Lbj1;

    .line 62
    .line 63
    if-ne p3, v4, :cond_6

    .line 64
    .line 65
    const p3, -0x1e1bdce2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Liy1;->X(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v1}, Liy1;->q(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ly65;->g()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    invoke-interface {v0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_5
    sget-object p0, Lvk1;->b:Lvk1;

    .line 86
    .line 87
    invoke-interface {v0, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_6
    invoke-virtual {v3}, Lnj3;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p3, Lbj1;->n:Lbj1;

    .line 97
    .line 98
    if-eq p0, p3, :cond_d

    .line 99
    .line 100
    const p0, -0x1e173970

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p0}, Liy1;->X(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lvk1;

    .line 111
    .line 112
    iget-object p0, p0, Lvk1;->a:Lx65;

    .line 113
    .line 114
    iget-object p0, p0, Lx65;->a:Lrl1;

    .line 115
    .line 116
    const/high16 p3, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    iget-object p0, p0, Lrl1;->b:Lcn1;

    .line 122
    .line 123
    new-instance v4, Lrl1;

    .line 124
    .line 125
    invoke-direct {v4, p3, p0}, Lrl1;-><init>(FLcn1;)V

    .line 126
    .line 127
    .line 128
    move-object v6, v4

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    move-object v6, v3

    .line 131
    :goto_1
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lvk1;

    .line 136
    .line 137
    iget-object p0, p0, Lvk1;->a:Lx65;

    .line 138
    .line 139
    iget-object p0, p0, Lx65;->d:Ljb4;

    .line 140
    .line 141
    if-eqz p0, :cond_8

    .line 142
    .line 143
    iget-wide v4, p0, Ljb4;->b:J

    .line 144
    .line 145
    iget-object p0, p0, Ljb4;->c:Lcn1;

    .line 146
    .line 147
    new-instance v7, Ljb4;

    .line 148
    .line 149
    invoke-direct {v7, p3, v4, v5, p0}, Ljb4;-><init>(FJLcn1;)V

    .line 150
    .line 151
    .line 152
    move-object v9, v7

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    move-object v9, v3

    .line 155
    :goto_2
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lvk1;

    .line 160
    .line 161
    iget-object p0, p0, Lvk1;->a:Lx65;

    .line 162
    .line 163
    iget-object p0, p0, Lx65;->b:Leo4;

    .line 164
    .line 165
    if-nez p0, :cond_9

    .line 166
    .line 167
    const p0, -0x1e0c4201

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p0}, Liy1;->X(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v1}, Liy1;->q(Z)V

    .line 174
    .line 175
    .line 176
    move-object v7, v3

    .line 177
    goto :goto_3

    .line 178
    :cond_9
    const p3, -0x2a4275be

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p3}, Liy1;->X(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Liy1;->L()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    if-ne p3, v2, :cond_a

    .line 189
    .line 190
    sget-object p3, Lqf;->z:Lqf;

    .line 191
    .line 192
    invoke-virtual {p2, p3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    check-cast p3, Lvw1;

    .line 196
    .line 197
    iget-object p0, p0, Leo4;->b:Lcn1;

    .line 198
    .line 199
    new-instance v4, Leo4;

    .line 200
    .line 201
    invoke-direct {v4, p3, p0}, Leo4;-><init>(Lvw1;Lcn1;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v1}, Liy1;->q(Z)V

    .line 205
    .line 206
    .line 207
    move-object v7, v4

    .line 208
    :goto_3
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lvk1;

    .line 213
    .line 214
    iget-object p0, p0, Lvk1;->a:Lx65;

    .line 215
    .line 216
    iget-object p0, p0, Lx65;->c:Lqf0;

    .line 217
    .line 218
    if-nez p0, :cond_b

    .line 219
    .line 220
    const p0, -0x1e0acc6e

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p0}, Liy1;->X(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v1}, Liy1;->q(Z)V

    .line 227
    .line 228
    .line 229
    move-object v8, v3

    .line 230
    goto :goto_4

    .line 231
    :cond_b
    const p3, -0x2a4269b1

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, p3}, Liy1;->X(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, Liy1;->L()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    if-ne p3, v2, :cond_c

    .line 242
    .line 243
    sget-object p3, Lqf;->A:Lqf;

    .line 244
    .line 245
    invoke-virtual {p2, p3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_c
    check-cast p3, Lvw1;

    .line 249
    .line 250
    iget-object v2, p0, Lqf0;->a:Lc8;

    .line 251
    .line 252
    iget-object v3, p0, Lqf0;->c:Lcn1;

    .line 253
    .line 254
    iget-boolean p0, p0, Lqf0;->d:Z

    .line 255
    .line 256
    new-instance v4, Lqf0;

    .line 257
    .line 258
    invoke-direct {v4, v2, p3, v3, p0}, Lqf0;-><init>(Lc8;Lvw1;Lcn1;Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, v1}, Liy1;->q(Z)V

    .line 262
    .line 263
    .line 264
    move-object v8, v4

    .line 265
    :goto_4
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lvk1;

    .line 270
    .line 271
    iget-object p0, p0, Lvk1;->a:Lx65;

    .line 272
    .line 273
    new-instance v5, Lx65;

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    const/16 v11, 0x60

    .line 277
    .line 278
    invoke-direct/range {v5 .. v11}, Lx65;-><init>(Lrl1;Leo4;Lqf0;Ljb4;Ljava/util/LinkedHashMap;I)V

    .line 279
    .line 280
    .line 281
    new-instance p0, Lvk1;

    .line 282
    .line 283
    invoke-direct {p0, v5}, Lvk1;-><init>(Lx65;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, p1}, Lvk1;->a(Lvk1;)Lvk1;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-interface {v0, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2, v1}, Liy1;->q(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_d
    const p0, -0x1e07e2da

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, p0}, Liy1;->X(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, v1}, Liy1;->q(Z)V

    .line 304
    .line 305
    .line 306
    :goto_5
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Lvk1;

    .line 311
    .line 312
    return-object p0
.end method
