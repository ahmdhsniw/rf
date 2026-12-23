.class public abstract Lc03;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lgs4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkv2;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lkv2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgs4;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ltw3;-><init>(Ltw1;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lkv2;

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-direct {v0, v1}, Lkv2;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lgs4;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ltw3;-><init>(Ltw1;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lc03;->a:Lgs4;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lpm0;Lq43;Lql4;Ly85;Lgp0;Liy1;I)V
    .locals 20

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    const v7, 0x35e9c094

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v7}, Liy1;->Z(I)Liy1;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v7, v6, 0x6

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    if-nez v7, :cond_1

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v8

    .line 35
    :goto_0
    or-int/2addr v7, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v7, v6

    .line 38
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 39
    .line 40
    if-nez v9, :cond_3

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    const/16 v9, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v9, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v7, v9

    .line 54
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 55
    .line 56
    if-nez v9, :cond_5

    .line 57
    .line 58
    invoke-virtual {v5, v2}, Liy1;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_4

    .line 63
    .line 64
    const/16 v9, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v9, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v7, v9

    .line 70
    :cond_5
    and-int/lit16 v9, v6, 0xc00

    .line 71
    .line 72
    if-nez v9, :cond_7

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    const/16 v9, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v9, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v7, v9

    .line 86
    :cond_7
    and-int/lit16 v9, v6, 0x6000

    .line 87
    .line 88
    if-nez v9, :cond_9

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Liy1;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_8

    .line 95
    .line 96
    const/16 v9, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v9, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v7, v9

    .line 102
    :cond_9
    and-int/lit16 v9, v7, 0x2493

    .line 103
    .line 104
    const/16 v10, 0x2492

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x1

    .line 108
    if-eq v9, v10, :cond_a

    .line 109
    .line 110
    move v9, v12

    .line 111
    goto :goto_6

    .line 112
    :cond_a
    move v9, v11

    .line 113
    :goto_6
    and-int/2addr v7, v12

    .line 114
    invoke-virtual {v5, v7, v9}, Liy1;->O(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_f

    .line 119
    .line 120
    invoke-virtual {v5}, Liy1;->T()V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v7, v6, 0x1

    .line 124
    .line 125
    if-eqz v7, :cond_c

    .line 126
    .line 127
    invoke-virtual {v5}, Liy1;->y()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_b

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    invoke-virtual {v5}, Liy1;->R()V

    .line 135
    .line 136
    .line 137
    :cond_c
    :goto_7
    invoke-virtual {v5}, Liy1;->r()V

    .line 138
    .line 139
    .line 140
    const-wide/16 v9, 0x0

    .line 141
    .line 142
    const/4 v7, 0x7

    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-static {v13, v7, v9, v10, v11}, Lu64;->a(FIJZ)Lw64;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iget-wide v9, v0, Lpm0;->a:J

    .line 149
    .line 150
    invoke-virtual {v5, v9, v10}, Liy1;->f(J)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    if-nez v11, :cond_d

    .line 159
    .line 160
    sget-object v11, Luq0;->a:Lzl0;

    .line 161
    .line 162
    if-ne v13, v11, :cond_e

    .line 163
    .line 164
    :cond_d
    new-instance v13, Le25;

    .line 165
    .line 166
    const v11, 0x3ecccccd    # 0.4f

    .line 167
    .line 168
    .line 169
    invoke-static {v11, v9, v10}, Lam0;->c(FJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    invoke-direct {v13, v9, v10, v14, v15}, Le25;-><init>(JJ)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v13}, Liy1;->i0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_e
    check-cast v13, Le25;

    .line 180
    .line 181
    sget-object v9, Lrm0;->a:Lgs4;

    .line 182
    .line 183
    invoke-virtual {v9, v0}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    sget-object v9, Lc03;->a:Lgs4;

    .line 188
    .line 189
    invoke-virtual {v9, v1}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    sget-object v9, Lc92;->a:Lnr0;

    .line 194
    .line 195
    invoke-virtual {v9, v7}, Lnr0;->a(Ljava/lang/Object;)Lww3;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    sget-object v7, Lrl4;->a:Lgs4;

    .line 200
    .line 201
    invoke-virtual {v7, v2}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    sget-object v7, Lf25;->a:Lnr0;

    .line 206
    .line 207
    invoke-virtual {v7, v13}, Lnr0;->a(Ljava/lang/Object;)Lww3;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    sget-object v7, La95;->a:Lgs4;

    .line 212
    .line 213
    invoke-virtual {v7, v3}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 214
    .line 215
    .line 216
    move-result-object v19

    .line 217
    filled-new-array/range {v14 .. v19}, [Lww3;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    new-instance v9, Lwc0;

    .line 222
    .line 223
    invoke-direct {v9, v8}, Lwc0;-><init>(I)V

    .line 224
    .line 225
    .line 226
    iput-object v3, v9, Lwc0;->n:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v4, v9, Lwc0;->o:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 231
    .line 232
    .line 233
    const v8, -0x68571c2c

    .line 234
    .line 235
    .line 236
    invoke-static {v8, v9, v5}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const/16 v9, 0x38

    .line 241
    .line 242
    invoke-static {v7, v8, v5, v9}, Ld03;->f([Lww3;Ljx1;Liy1;I)V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_f
    invoke-virtual {v5}, Liy1;->R()V

    .line 247
    .line 248
    .line 249
    :goto_8
    invoke-virtual {v5}, Liy1;->s()Lmz3;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-eqz v5, :cond_10

    .line 254
    .line 255
    new-instance v7, Luq1;

    .line 256
    .line 257
    invoke-direct {v7, v12}, Luq1;-><init>(I)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v7, Luq1;->p:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v1, v7, Luq1;->q:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v2, v7, Luq1;->r:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v3, v7, Luq1;->s:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v4, v7, Luq1;->n:Ljava/lang/Object;

    .line 269
    .line 270
    iput v6, v7, Luq1;->o:I

    .line 271
    .line 272
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 273
    .line 274
    .line 275
    iput-object v7, v5, Lmz3;->d:Ljx1;

    .line 276
    .line 277
    :cond_10
    return-void
.end method

.method public static final b(Lpm0;Lql4;Ly85;Lgp0;Liy1;II)V
    .locals 9

    .line 1
    move v7, p6

    .line 2
    const v0, -0x1ace2e0b

    .line 3
    .line 4
    .line 5
    invoke-virtual {p4, v0}, Liy1;->Z(I)Liy1;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, p5, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p4, p0}, Liy1;->g(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p5

    .line 24
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    or-int/lit8 v0, v0, 0x10

    .line 29
    .line 30
    :cond_2
    and-int/lit16 v1, p5, 0x180

    .line 31
    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    and-int/lit8 v1, v7, 0x4

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p4, p2}, Liy1;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_4
    and-int/lit16 v1, p5, 0xc00

    .line 51
    .line 52
    if-nez v1, :cond_6

    .line 53
    .line 54
    invoke-virtual {p4, p3}, Liy1;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    const/16 v1, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    const/16 v1, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_6
    and-int/lit16 v1, v0, 0x493

    .line 67
    .line 68
    const/16 v2, 0x492

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    if-eq v1, v2, :cond_7

    .line 72
    .line 73
    move v1, v8

    .line 74
    goto :goto_4

    .line 75
    :cond_7
    const/4 v1, 0x0

    .line 76
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {p4, v2, v1}, Liy1;->O(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_b

    .line 83
    .line 84
    invoke-virtual {p4}, Liy1;->T()V

    .line 85
    .line 86
    .line 87
    and-int/lit8 v1, p5, 0x1

    .line 88
    .line 89
    if-eqz v1, :cond_a

    .line 90
    .line 91
    invoke-virtual {p4}, Liy1;->y()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    invoke-virtual {p4}, Liy1;->R()V

    .line 99
    .line 100
    .line 101
    and-int/lit8 v1, v0, -0x71

    .line 102
    .line 103
    and-int/lit8 v2, v7, 0x4

    .line 104
    .line 105
    if-eqz v2, :cond_9

    .line 106
    .line 107
    :goto_5
    and-int/lit16 v1, v0, -0x3f1

    .line 108
    .line 109
    :cond_9
    move-object v2, p1

    .line 110
    move-object v3, p2

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    :goto_6
    sget-object p1, Lrl4;->a:Lgs4;

    .line 113
    .line 114
    invoke-virtual {p4, p1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lql4;

    .line 119
    .line 120
    and-int/lit8 v1, v0, -0x71

    .line 121
    .line 122
    and-int/lit8 v2, v7, 0x4

    .line 123
    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    sget-object p2, La95;->a:Lgs4;

    .line 127
    .line 128
    invoke-virtual {p4, p2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Ly85;

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :goto_7
    invoke-virtual {p4}, Liy1;->r()V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lc03;->a:Lgs4;

    .line 139
    .line 140
    invoke-virtual {p4, p1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lq43;

    .line 145
    .line 146
    and-int/lit8 p2, v1, 0xe

    .line 147
    .line 148
    shl-int/lit8 v0, v1, 0x3

    .line 149
    .line 150
    and-int/lit16 v1, v0, 0x1c00

    .line 151
    .line 152
    or-int/2addr p2, v1

    .line 153
    const v1, 0xe000

    .line 154
    .line 155
    .line 156
    and-int/2addr v0, v1

    .line 157
    or-int v6, p2, v0

    .line 158
    .line 159
    move-object v0, p0

    .line 160
    move-object v1, p1

    .line 161
    move-object v4, p3

    .line 162
    move-object v5, p4

    .line 163
    invoke-static/range {v0 .. v6}, Lc03;->a(Lpm0;Lq43;Lql4;Ly85;Lgp0;Liy1;I)V

    .line 164
    .line 165
    .line 166
    move-object p1, v2

    .line 167
    move-object p2, v3

    .line 168
    goto :goto_8

    .line 169
    :cond_b
    invoke-virtual {p4}, Liy1;->R()V

    .line 170
    .line 171
    .line 172
    :goto_8
    invoke-virtual {p4}, Liy1;->s()Lmz3;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_c

    .line 177
    .line 178
    new-instance v2, Lad;

    .line 179
    .line 180
    invoke-direct {v2, v8}, Lad;-><init>(I)V

    .line 181
    .line 182
    .line 183
    iput-object p0, v2, Lad;->q:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object p1, v2, Lad;->r:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object p2, v2, Lad;->s:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object p3, v2, Lad;->n:Ljava/lang/Object;

    .line 190
    .line 191
    iput p5, v2, Lad;->o:I

    .line 192
    .line 193
    iput v7, v2, Lad;->p:I

    .line 194
    .line 195
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 196
    .line 197
    .line 198
    iput-object v2, v1, Lmz3;->d:Ljx1;

    .line 199
    .line 200
    :cond_c
    return-void
.end method
