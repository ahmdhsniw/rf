.class public abstract Lg61;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lro3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lro3;

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    and-int/2addr v1, v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    sget-object v4, Lnf4;->m:Lnf4;

    .line 14
    .line 15
    invoke-direct {v0, v1, v4, v2, v3}, Lro3;-><init>(ZLnf4;ZI)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lg61;->a:Lro3;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lq20;Lpy4;Liy1;I)V
    .locals 8

    .line 1
    const v0, 0x71816bae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Liy1;->Z(I)Liy1;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr p3, v0

    .line 18
    invoke-virtual {p2, p1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr p3, v0

    .line 30
    and-int/lit8 v0, p3, 0x13

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    move v0, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v3

    .line 41
    :goto_2
    and-int/lit8 v2, p3, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v2, v0}, Liy1;->O(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    const v0, -0x3c2b7b58

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Liy1;->X(I)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lha;->b:Lgs4;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {p2, v3}, Liy1;->q(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    and-int/lit8 p3, p3, 0xe

    .line 71
    .line 72
    if-eq p3, v1, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v3, v4

    .line 76
    :goto_3
    or-int p3, v2, v3

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    or-int/2addr p3, v1

    .line 83
    invoke-virtual {p2}, Liy1;->L()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez p3, :cond_4

    .line 88
    .line 89
    sget-object p3, Luq0;->a:Lzl0;

    .line 90
    .line 91
    if-ne v1, p3, :cond_5

    .line 92
    .line 93
    :cond_4
    new-instance v1, Lte;

    .line 94
    .line 95
    const/16 p3, 0x9

    .line 96
    .line 97
    invoke-direct {v1, p3}, Lte;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object p1, v1, Lte;->n:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v0, v1, Lte;->o:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p0, v1, Lte;->p:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    move-object v4, v1

    .line 113
    check-cast v4, Lvw1;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x3

    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    move-object v5, p2

    .line 120
    invoke-static/range {v2 .. v7}, Lit0;->b(Ls33;Lft0;Lvw1;Liy1;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move-object v5, p2

    .line 125
    invoke-virtual {v5}, Liy1;->R()V

    .line 126
    .line 127
    .line 128
    :goto_4
    invoke-virtual {v5}, Liy1;->s()Lmz3;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    new-instance p3, Lx7;

    .line 135
    .line 136
    const/16 v0, 0x1a

    .line 137
    .line 138
    invoke-direct {p3, v0}, Lx7;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iput-object p0, p3, Lx7;->n:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p1, p3, Lx7;->o:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 146
    .line 147
    .line 148
    iput-object p3, p2, Lmz3;->d:Ljx1;

    .line 149
    .line 150
    :cond_7
    return-void
.end method

.method public static final b(IJLiy1;I)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const v5, -0x49eca00d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v5}, Liy1;->Z(I)Liy1;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v5, v4, 0x6

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Liy1;->e(I)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int/2addr v5, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v5, v4

    .line 32
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 33
    .line 34
    const/16 v8, 0x20

    .line 35
    .line 36
    if-nez v7, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3, v1, v2}, Liy1;->f(J)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    move v7, v8

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v7, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v5, v7

    .line 49
    :cond_3
    and-int/lit8 v7, v5, 0x13

    .line 50
    .line 51
    const/16 v9, 0x12

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    const/4 v11, 0x0

    .line 55
    if-eq v7, v9, :cond_4

    .line 56
    .line 57
    move v7, v10

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v7, v11

    .line 60
    :goto_3
    and-int/lit8 v9, v5, 0x1

    .line 61
    .line 62
    invoke-virtual {v3, v9, v7}, Liy1;->O(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_d

    .line 67
    .line 68
    sget-object v7, Lha;->b:Lgs4;

    .line 69
    .line 70
    invoke-virtual {v3, v7}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v3, v7}, Liy1;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    and-int/lit8 v12, v5, 0xe

    .line 81
    .line 82
    if-ne v12, v6, :cond_5

    .line 83
    .line 84
    move v6, v10

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move v6, v11

    .line 87
    :goto_4
    or-int/2addr v6, v9

    .line 88
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/4 v12, -0x1

    .line 93
    sget-object v13, Luq0;->a:Lzl0;

    .line 94
    .line 95
    if-nez v6, :cond_6

    .line 96
    .line 97
    if-ne v9, v13, :cond_7

    .line 98
    .line 99
    :cond_6
    filled-new-array {v0}, [I

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v7, v6}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v3, v9}, Liy1;->i0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    check-cast v9, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-ne v6, v12, :cond_8

    .line 125
    .line 126
    invoke-virtual {v3}, Liy1;->s()Lmz3;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_e

    .line 131
    .line 132
    new-instance v5, Le61;

    .line 133
    .line 134
    invoke-direct {v5, v10}, Le61;-><init>(I)V

    .line 135
    .line 136
    .line 137
    :goto_5
    iput v0, v5, Le61;->n:I

    .line 138
    .line 139
    iput-wide v1, v5, Le61;->o:J

    .line 140
    .line 141
    iput v4, v5, Le61;->p:I

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 144
    .line 145
    .line 146
    iput-object v5, v3, Lmz3;->d:Ljx1;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    invoke-static {v6, v3, v11}, Lei2;->J(ILiy1;I)Lvi3;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    and-int/lit8 v5, v5, 0x70

    .line 154
    .line 155
    if-ne v5, v8, :cond_9

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    move v10, v11

    .line 159
    :goto_6
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-nez v10, :cond_a

    .line 164
    .line 165
    if-ne v5, v13, :cond_c

    .line 166
    .line 167
    :cond_a
    const-wide/16 v7, 0x10

    .line 168
    .line 169
    cmp-long v5, v1, v7

    .line 170
    .line 171
    if-nez v5, :cond_b

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    goto :goto_7

    .line 175
    :cond_b
    new-instance v5, Lz80;

    .line 176
    .line 177
    new-instance v7, Landroid/graphics/BlendModeColorFilter;

    .line 178
    .line 179
    invoke-static {v1, v2}, Lkw3;->H(J)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    const/4 v9, 0x5

    .line 184
    invoke-static {v9}, Lk41;->F(I)Landroid/graphics/BlendMode;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-direct {v7, v8, v10}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v7, v5, Lz80;->a:Landroid/graphics/BlendModeColorFilter;

    .line 195
    .line 196
    iput-wide v1, v5, Lz80;->b:J

    .line 197
    .line 198
    iput v9, v5, Lz80;->c:I

    .line 199
    .line 200
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 201
    .line 202
    .line 203
    :goto_7
    invoke-virtual {v3, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_c
    move-object/from16 v17, v5

    .line 207
    .line 208
    check-cast v17, Lz80;

    .line 209
    .line 210
    sget-object v5, Lp33;->a:Lp33;

    .line 211
    .line 212
    sget v7, Lht0;->e:F

    .line 213
    .line 214
    invoke-static {v5, v7}, Lbo4;->i(Ls33;F)Ls33;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v18, 0x16

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    sget-object v15, Lys0;->b:Lem0;

    .line 224
    .line 225
    move-object v13, v6

    .line 226
    invoke-static/range {v12 .. v18}, Lkw3;->E(Ls33;Lvi3;Lc8;Lzs0;FLz80;I)Ls33;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v5, v3, v11}, Lqa0;->a(Ls33;Liy1;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_d
    invoke-virtual {v3}, Liy1;->R()V

    .line 235
    .line 236
    .line 237
    :goto_8
    invoke-virtual {v3}, Liy1;->s()Lmz3;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-eqz v3, :cond_e

    .line 242
    .line 243
    new-instance v5, Le61;

    .line 244
    .line 245
    invoke-direct {v5, v11}, Le61;-><init>(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_e
    return-void
.end method

.method public static final c(Lq20;Lqy4;Ltw1;Liy1;I)V
    .locals 12

    .line 1
    move-object v4, p3

    .line 2
    move/from16 v7, p4

    .line 3
    .line 4
    const v0, -0x799dedcc

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Liy1;->Z(I)Liy1;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, v7, 0x6

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x8

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3, p0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p3, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    :goto_1
    or-int/2addr v0, v7

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v0, v7

    .line 36
    :goto_2
    and-int/lit8 v2, v7, 0x30

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    if-nez v2, :cond_5

    .line 41
    .line 42
    and-int/lit8 v2, v7, 0x40

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p3, p1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {p3, p1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_3
    if-eqz v2, :cond_4

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    const/16 v2, 0x10

    .line 60
    .line 61
    :goto_4
    or-int/2addr v0, v2

    .line 62
    :cond_5
    and-int/lit16 v2, v7, 0x180

    .line 63
    .line 64
    if-nez v2, :cond_7

    .line 65
    .line 66
    invoke-virtual {p3, p2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    const/16 v2, 0x100

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    const/16 v2, 0x80

    .line 76
    .line 77
    :goto_5
    or-int/2addr v0, v2

    .line 78
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 79
    .line 80
    const/16 v5, 0x92

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v8, 0x1

    .line 84
    if-eq v2, v5, :cond_8

    .line 85
    .line 86
    move v2, v8

    .line 87
    goto :goto_6

    .line 88
    :cond_8
    move v2, v6

    .line 89
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {p3, v5, v2}, Liy1;->O(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_11

    .line 96
    .line 97
    and-int/lit8 v2, v0, 0x70

    .line 98
    .line 99
    if-eq v2, v3, :cond_a

    .line 100
    .line 101
    and-int/lit8 v2, v0, 0x40

    .line 102
    .line 103
    if-eqz v2, :cond_9

    .line 104
    .line 105
    invoke-virtual {p3, p1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_9

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move v2, v6

    .line 113
    goto :goto_8

    .line 114
    :cond_a
    :goto_7
    move v2, v8

    .line 115
    :goto_8
    invoke-virtual {p3}, Liy1;->L()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v5, Luq0;->a:Lzl0;

    .line 120
    .line 121
    if-nez v2, :cond_b

    .line 122
    .line 123
    if-ne v3, v5, :cond_c

    .line 124
    .line 125
    :cond_b
    new-instance v3, Lqy2;

    .line 126
    .line 127
    new-instance v2, Lzv5;

    .line 128
    .line 129
    new-instance v9, Lg9;

    .line 130
    .line 131
    const/16 v10, 0x17

    .line 132
    .line 133
    invoke-direct {v9, v10}, Lg9;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object p1, v9, Lg9;->n:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p2, v9, Lg9;->o:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 141
    .line 142
    .line 143
    const/16 v10, 0xd

    .line 144
    .line 145
    invoke-direct {v2, v10}, Lzv5;-><init>(I)V

    .line 146
    .line 147
    .line 148
    iput-object v9, v2, Lzv5;->n:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 151
    .line 152
    .line 153
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v2, v3, Lqy2;->m:Lzv5;

    .line 157
    .line 158
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    check-cast v3, Lqy2;

    .line 165
    .line 166
    and-int/lit8 v2, v0, 0xe

    .line 167
    .line 168
    if-eq v2, v1, :cond_d

    .line 169
    .line 170
    and-int/lit8 v0, v0, 0x8

    .line 171
    .line 172
    if-eqz v0, :cond_e

    .line 173
    .line 174
    invoke-virtual {p3, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_e

    .line 179
    .line 180
    :cond_d
    move v6, v8

    .line 181
    :cond_e
    invoke-virtual {p3}, Liy1;->L()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-nez v6, :cond_f

    .line 186
    .line 187
    if-ne v0, v5, :cond_10

    .line 188
    .line 189
    :cond_f
    new-instance v0, Ly7;

    .line 190
    .line 191
    const/16 v1, 0x11

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ly7;-><init>(I)V

    .line 194
    .line 195
    .line 196
    iput-object p0, v0, Ly7;->n:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_10
    move-object v1, v0

    .line 205
    check-cast v1, Ltw1;

    .line 206
    .line 207
    new-instance v0, Lx7;

    .line 208
    .line 209
    const/16 v2, 0x19

    .line 210
    .line 211
    invoke-direct {v0, v2}, Lx7;-><init>(I)V

    .line 212
    .line 213
    .line 214
    iput-object p1, v0, Lx7;->n:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object p0, v0, Lx7;->o:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 219
    .line 220
    .line 221
    const v2, 0x4e63add6    # 9.5495514E8f

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v0, p3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const/16 v5, 0xd80

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    sget-object v2, Lg61;->a:Lro3;

    .line 232
    .line 233
    move-object v11, v3

    .line 234
    move-object v3, v0

    .line 235
    move-object v0, v11

    .line 236
    invoke-static/range {v0 .. v6}, Lgd;->a(Lqo3;Ltw1;Lro3;Lgp0;Liy1;II)V

    .line 237
    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_11
    invoke-virtual {p3}, Liy1;->R()V

    .line 241
    .line 242
    .line 243
    :goto_9
    invoke-virtual {p3}, Liy1;->s()Lmz3;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_12

    .line 248
    .line 249
    new-instance v1, Lld;

    .line 250
    .line 251
    const/4 v2, 0x6

    .line 252
    invoke-direct {v1, v2}, Lld;-><init>(I)V

    .line 253
    .line 254
    .line 255
    iput-object p0, v1, Lld;->p:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object p1, v1, Lld;->q:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object p2, v1, Lld;->n:Ljava/lang/Object;

    .line 260
    .line 261
    iput v7, v1, Lld;->o:I

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 264
    .line 265
    .line 266
    iput-object v1, v0, Lmz3;->d:Ljx1;

    .line 267
    .line 268
    :cond_12
    return-void
.end method

.method public static final d(Ls33;Lgp0;Liy1;I)V
    .locals 4

    .line 1
    const v0, 0x52f9d6eb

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
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    if-eq v2, v3, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v2, 0x0

    .line 49
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v3, v2}, Liy1;->O(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    sget-object v2, Lzy4;->a:Lnr0;

    .line 58
    .line 59
    and-int/lit8 v3, v0, 0xe

    .line 60
    .line 61
    or-int/lit16 v3, v3, 0x1b0

    .line 62
    .line 63
    shl-int/lit8 v0, v0, 0x6

    .line 64
    .line 65
    and-int/lit16 v0, v0, 0x1c00

    .line 66
    .line 67
    or-int/2addr v0, v3

    .line 68
    invoke-static {p0, v2, p1, p2, v0}, Lpf0;->m(Ls33;Ltw3;Lgp0;Liy1;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    invoke-virtual {p2}, Liy1;->R()V

    .line 73
    .line 74
    .line 75
    :goto_4
    invoke-virtual {p2}, Liy1;->s()Lmz3;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    new-instance v0, Lee;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lee;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v0, Lee;->n:Ls33;

    .line 87
    .line 88
    iput-object p1, v0, Lee;->o:Lgp0;

    .line 89
    .line 90
    iput p3, v0, Lee;->p:I

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p2, Lmz3;->d:Ljx1;

    .line 96
    .line 97
    :cond_6
    return-void
.end method
