.class public abstract Lhi;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lnr0;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw3;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ld03;->r(Ltw1;)Lnr0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lhi;->a:Lnr0;

    .line 13
    .line 14
    new-instance v0, Lw3;

    .line 15
    .line 16
    const/16 v1, 0x12

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lw3;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ld03;->r(Ltw1;)Lnr0;

    .line 22
    .line 23
    .line 24
    new-instance v0, Ll01;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const v2, 0x3e19999a    # 0.15f

    .line 28
    .line 29
    .line 30
    const v3, 0x3f4ccccd    # 0.8f

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v3, v2}, Ll01;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x40800000    # 4.0f

    .line 37
    .line 38
    sput v0, Lhi;->b:F

    .line 39
    .line 40
    const/high16 v0, 0x41400000    # 12.0f

    .line 41
    .line 42
    sput v0, Lhi;->c:F

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Ls33;Ljx1;Ll25;Ll25;Ljx1;Lkx1;FLqg5;Lq55;Lxk1;Liy1;II)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    sget-object v13, Lhn1;->z:Lk80;

    const v14, -0x793953af

    .line 1
    invoke-virtual {v10, v14}, Liy1;->Z(I)Liy1;

    and-int/lit8 v14, v11, 0x6

    const/16 v16, 0x4

    if-nez v14, :cond_1

    invoke-virtual {v10, v0}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move/from16 v14, v16

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v11

    goto :goto_1

    :cond_1
    move v14, v11

    :goto_1
    and-int/lit8 v17, v11, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_3

    invoke-virtual {v10, v1}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v19

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v14, v14, v17

    :cond_3
    and-int/lit16 v15, v11, 0x180

    if-nez v15, :cond_5

    invoke-virtual {v10, v2}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v14, v15

    :cond_5
    and-int/lit16 v15, v11, 0xc00

    if-nez v15, :cond_7

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int/2addr v14, v15

    :cond_7
    and-int/lit16 v15, v11, 0x6000

    if-nez v15, :cond_9

    invoke-virtual {v10, v3}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    const/16 v15, 0x2000

    :goto_5
    or-int/2addr v14, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v11

    if-nez v15, :cond_b

    invoke-virtual {v10, v13}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v14, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v11

    if-nez v13, :cond_d

    invoke-virtual {v10, v4}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x80000

    :goto_7
    or-int/2addr v14, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int/2addr v13, v11

    if-nez v13, :cond_f

    invoke-virtual {v10, v5}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v13, 0x400000

    :goto_8
    or-int/2addr v14, v13

    :cond_f
    const/high16 v13, 0x6000000

    and-int/2addr v13, v11

    if-nez v13, :cond_11

    invoke-virtual {v10, v6}, Liy1;->d(F)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v13, 0x2000000

    :goto_9
    or-int/2addr v14, v13

    :cond_11
    const/high16 v13, 0x30000000

    and-int/2addr v13, v11

    if-nez v13, :cond_13

    invoke-virtual {v10, v7}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    const/high16 v13, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v13, 0x10000000

    :goto_a
    or-int/2addr v14, v13

    :cond_13
    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_15

    invoke-virtual {v10, v8}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    move/from16 v15, v16

    goto :goto_b

    :cond_14
    const/4 v15, 0x2

    :goto_b
    or-int v13, v12, v15

    goto :goto_c

    :cond_15
    move v13, v12

    :goto_c
    and-int/lit8 v15, v12, 0x30

    if-nez v15, :cond_17

    invoke-virtual {v10, v9}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_16

    move/from16 v18, v19

    :cond_16
    or-int v13, v13, v18

    :cond_17
    const v15, 0x12492493

    and-int/2addr v15, v14

    move/from16 v16, v13

    const v13, 0x12492492

    move/from16 v17, v14

    const/4 v14, 0x0

    const/16 v18, 0x1

    if-ne v15, v13, :cond_19

    and-int/lit8 v13, v16, 0x13

    const/16 v15, 0x12

    if-eq v13, v15, :cond_18

    goto :goto_d

    :cond_18
    move v13, v14

    goto :goto_e

    :cond_19
    :goto_d
    move/from16 v13, v18

    :goto_e
    and-int/lit8 v15, v17, 0x1

    invoke-virtual {v10, v15, v13}, Liy1;->O(IZ)Z

    move-result v13

    if-eqz v13, :cond_1a

    .line 2
    new-instance v13, Lrn4;

    .line 3
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, v13, Lrn4;->a:Ls33;

    .line 5
    iput-object v1, v13, Lrn4;->b:Ljx1;

    .line 6
    iput-object v2, v13, Lrn4;->c:Ll25;

    .line 7
    iput-object v3, v13, Lrn4;->d:Ll25;

    .line 8
    iput-object v4, v13, Lrn4;->e:Ljx1;

    .line 9
    iput-object v5, v13, Lrn4;->f:Lkx1;

    .line 10
    iput v6, v13, Lrn4;->g:F

    .line 11
    iput-object v7, v13, Lrn4;->h:Lqg5;

    .line 12
    iput-object v8, v13, Lrn4;->i:Lq55;

    .line 13
    iput-object v9, v13, Lrn4;->j:Lxk1;

    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    sget-object v15, Lhi;->a:Lnr0;

    .line 16
    invoke-virtual {v10, v15}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    move-result-object v15

    .line 17
    check-cast v15, La61;

    invoke-virtual {v15, v13, v10, v14}, La61;->a(Lrn4;Liy1;I)V

    goto :goto_f

    .line 18
    :cond_1a
    invoke-virtual {v10}, Liy1;->R()V

    .line 19
    :goto_f
    invoke-virtual {v10}, Liy1;->s()Lmz3;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v13, Ldi;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Ldi;->m:Ls33;

    iput-object v1, v13, Ldi;->n:Ljx1;

    iput-object v2, v13, Ldi;->o:Ll25;

    iput-object v3, v13, Ldi;->p:Ll25;

    iput-object v4, v13, Ldi;->q:Ljx1;

    iput-object v5, v13, Ldi;->r:Lkx1;

    iput v6, v13, Ldi;->s:F

    iput-object v7, v13, Ldi;->t:Lqg5;

    iput-object v8, v13, Ldi;->u:Lq55;

    iput-object v9, v13, Ldi;->v:Lxk1;

    iput v11, v13, Ldi;->w:I

    iput v12, v13, Ldi;->x:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    iput-object v13, v10, Lmz3;->d:Ljx1;

    :cond_1b
    return-void
.end method

.method public static final b(Ljx1;Ls33;Ljx1;Lkx1;FLqg5;Lq55;Lxk1;Liy1;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    move/from16 v13, p9

    .line 16
    .line 17
    move/from16 v14, p10

    .line 18
    .line 19
    const v2, 0x6a5c1dd0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v2}, Liy1;->Z(I)Liy1;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v2, v13, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v10, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v13

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v13

    .line 41
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v10, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v3

    .line 57
    :cond_3
    and-int/lit16 v3, v13, 0x180

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v10, v4}, Liy1;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v3

    .line 73
    :cond_5
    and-int/lit16 v3, v13, 0xc00

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v10, v5}, Liy1;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    const/16 v3, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v3, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v3

    .line 89
    :cond_7
    or-int/lit16 v2, v2, 0x6000

    .line 90
    .line 91
    const/high16 v3, 0x30000

    .line 92
    .line 93
    and-int/2addr v3, v13

    .line 94
    if-nez v3, :cond_9

    .line 95
    .line 96
    invoke-virtual {v10, v7}, Liy1;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_8

    .line 101
    .line 102
    const/high16 v3, 0x20000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/high16 v3, 0x10000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v2, v3

    .line 108
    :cond_9
    const/high16 v3, 0x180000

    .line 109
    .line 110
    and-int/2addr v3, v13

    .line 111
    if-nez v3, :cond_c

    .line 112
    .line 113
    and-int/lit8 v3, v14, 0x40

    .line 114
    .line 115
    if-nez v3, :cond_a

    .line 116
    .line 117
    move-object/from16 v3, p6

    .line 118
    .line 119
    invoke-virtual {v10, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_b

    .line 124
    .line 125
    const/high16 v6, 0x100000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    move-object/from16 v3, p6

    .line 129
    .line 130
    :cond_b
    const/high16 v6, 0x80000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v2, v6

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    move-object/from16 v3, p6

    .line 135
    .line 136
    :goto_7
    const/high16 v6, 0xc00000

    .line 137
    .line 138
    and-int/2addr v6, v13

    .line 139
    if-nez v6, :cond_e

    .line 140
    .line 141
    invoke-virtual {v10, v9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_d

    .line 146
    .line 147
    const/high16 v6, 0x800000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_d
    const/high16 v6, 0x400000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v2, v6

    .line 153
    :cond_e
    const v6, 0x492493

    .line 154
    .line 155
    .line 156
    and-int/2addr v6, v2

    .line 157
    const v8, 0x492492

    .line 158
    .line 159
    .line 160
    if-eq v6, v8, :cond_f

    .line 161
    .line 162
    const/4 v6, 0x1

    .line 163
    goto :goto_9

    .line 164
    :cond_f
    const/4 v6, 0x0

    .line 165
    :goto_9
    and-int/lit8 v8, v2, 0x1

    .line 166
    .line 167
    invoke-virtual {v10, v8, v6}, Liy1;->O(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_16

    .line 172
    .line 173
    invoke-virtual {v10}, Liy1;->T()V

    .line 174
    .line 175
    .line 176
    and-int/lit8 v6, v13, 0x1

    .line 177
    .line 178
    const v8, -0x380001

    .line 179
    .line 180
    .line 181
    if-eqz v6, :cond_12

    .line 182
    .line 183
    invoke-virtual {v10}, Liy1;->y()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_10

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_10
    invoke-virtual {v10}, Liy1;->R()V

    .line 191
    .line 192
    .line 193
    and-int/lit8 v6, v14, 0x40

    .line 194
    .line 195
    if-eqz v6, :cond_11

    .line 196
    .line 197
    and-int/2addr v2, v8

    .line 198
    :cond_11
    move/from16 v15, p4

    .line 199
    .line 200
    move-object v8, v3

    .line 201
    goto :goto_b

    .line 202
    :cond_12
    :goto_a
    sget v6, Lr55;->a:F

    .line 203
    .line 204
    and-int/lit8 v11, v14, 0x40

    .line 205
    .line 206
    if-eqz v11, :cond_13

    .line 207
    .line 208
    sget-object v3, Lrm0;->a:Lgs4;

    .line 209
    .line 210
    invoke-virtual {v10, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lpm0;

    .line 215
    .line 216
    invoke-static {v3}, Lr55;->b(Lpm0;)Lq55;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    and-int/2addr v2, v8

    .line 221
    :cond_13
    move-object v8, v3

    .line 222
    move v15, v6

    .line 223
    :goto_b
    invoke-virtual {v10}, Liy1;->r()V

    .line 224
    .line 225
    .line 226
    sget-object v3, Lmi;->a:Lz85;

    .line 227
    .line 228
    invoke-static {v3, v10}, La95;->a(Lz85;Liy1;)Ll25;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    move v6, v2

    .line 233
    move-object v2, v3

    .line 234
    sget-object v3, Ll25;->d:Ll25;

    .line 235
    .line 236
    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 237
    .line 238
    invoke-static {v15, v11}, Lud1;->c(FF)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-nez v11, :cond_15

    .line 243
    .line 244
    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 245
    .line 246
    invoke-static {v15, v11}, Lud1;->c(FF)Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-eqz v11, :cond_14

    .line 251
    .line 252
    goto :goto_c

    .line 253
    :cond_14
    move v11, v15

    .line 254
    goto :goto_d

    .line 255
    :cond_15
    :goto_c
    sget v11, Lr55;->a:F

    .line 256
    .line 257
    :goto_d
    shr-int/lit8 v12, v6, 0x3

    .line 258
    .line 259
    and-int/lit8 v12, v12, 0xe

    .line 260
    .line 261
    const v16, 0x36c00

    .line 262
    .line 263
    .line 264
    or-int v12, v12, v16

    .line 265
    .line 266
    shl-int/lit8 v16, v6, 0x3

    .line 267
    .line 268
    and-int/lit8 v16, v16, 0x70

    .line 269
    .line 270
    or-int v12, v12, v16

    .line 271
    .line 272
    shl-int/lit8 v16, v6, 0xc

    .line 273
    .line 274
    const/high16 v17, 0x380000

    .line 275
    .line 276
    and-int v17, v16, v17

    .line 277
    .line 278
    or-int v12, v12, v17

    .line 279
    .line 280
    const/high16 v17, 0x1c00000

    .line 281
    .line 282
    and-int v17, v16, v17

    .line 283
    .line 284
    or-int v12, v12, v17

    .line 285
    .line 286
    const/high16 v17, 0x70000000

    .line 287
    .line 288
    and-int v16, v16, v17

    .line 289
    .line 290
    or-int v12, v12, v16

    .line 291
    .line 292
    shr-int/lit8 v6, v6, 0x12

    .line 293
    .line 294
    and-int/lit8 v6, v6, 0x7e

    .line 295
    .line 296
    move/from16 v18, v12

    .line 297
    .line 298
    move v12, v6

    .line 299
    move v6, v11

    .line 300
    move/from16 v11, v18

    .line 301
    .line 302
    invoke-static/range {v0 .. v12}, Lhi;->a(Ls33;Ljx1;Ll25;Ll25;Ljx1;Lkx1;FLqg5;Lq55;Lxk1;Liy1;II)V

    .line 303
    .line 304
    .line 305
    goto :goto_e

    .line 306
    :cond_16
    invoke-virtual/range {p8 .. p8}, Liy1;->R()V

    .line 307
    .line 308
    .line 309
    move/from16 v15, p4

    .line 310
    .line 311
    move-object v8, v3

    .line 312
    :goto_e
    invoke-virtual/range {p8 .. p8}, Liy1;->s()Lmz3;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-eqz v2, :cond_17

    .line 317
    .line 318
    new-instance v3, Lbi;

    .line 319
    .line 320
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    iput-object v1, v3, Lbi;->m:Ljx1;

    .line 324
    .line 325
    iput-object v0, v3, Lbi;->n:Ls33;

    .line 326
    .line 327
    iput-object v4, v3, Lbi;->o:Ljx1;

    .line 328
    .line 329
    iput-object v5, v3, Lbi;->p:Lkx1;

    .line 330
    .line 331
    iput v15, v3, Lbi;->q:F

    .line 332
    .line 333
    iput-object v7, v3, Lbi;->r:Lqg5;

    .line 334
    .line 335
    iput-object v8, v3, Lbi;->s:Lq55;

    .line 336
    .line 337
    iput-object v9, v3, Lbi;->t:Lxk1;

    .line 338
    .line 339
    iput v13, v3, Lbi;->u:I

    .line 340
    .line 341
    iput v14, v3, Lbi;->v:I

    .line 342
    .line 343
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 344
    .line 345
    .line 346
    iput-object v3, v2, Lmz3;->d:Ljx1;

    .line 347
    .line 348
    :cond_17
    return-void
.end method

.method public static final c(Ls33;Loo1;JJJJLjx1;Ll25;Ll25;Ltw1;Ljx1;Lgp0;FLiy1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move-wide/from16 v10, p6

    .line 10
    .line 11
    move-wide/from16 v12, p8

    .line 12
    .line 13
    move-object/from16 v7, p10

    .line 14
    .line 15
    move-object/from16 v6, p11

    .line 16
    .line 17
    move-object/from16 v14, p12

    .line 18
    .line 19
    move-object/from16 v15, p17

    .line 20
    .line 21
    sget-object v9, Lhn1;->z:Lk80;

    .line 22
    .line 23
    const v8, 0x788a5dc

    .line 24
    .line 25
    .line 26
    invoke-virtual {v15, v8}, Liy1;->Z(I)Liy1;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v15, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    move/from16 v16, v8

    .line 34
    .line 35
    if-eqz v16, :cond_0

    .line 36
    .line 37
    const/16 v16, 0x4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v16, 0x2

    .line 41
    .line 42
    :goto_0
    or-int v16, p18, v16

    .line 43
    .line 44
    invoke-virtual {v15, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v17

    .line 48
    if-eqz v17, :cond_1

    .line 49
    .line 50
    const/16 v17, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v17, 0x10

    .line 54
    .line 55
    :goto_1
    or-int v16, v16, v17

    .line 56
    .line 57
    invoke-virtual {v15, v2, v3}, Liy1;->f(J)Z

    .line 58
    .line 59
    .line 60
    move-result v17

    .line 61
    const/16 v18, 0x80

    .line 62
    .line 63
    if-eqz v17, :cond_2

    .line 64
    .line 65
    const/16 v17, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move/from16 v17, v18

    .line 69
    .line 70
    :goto_2
    or-int v16, v16, v17

    .line 71
    .line 72
    invoke-virtual {v15, v4, v5}, Liy1;->f(J)Z

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    if-eqz v17, :cond_3

    .line 77
    .line 78
    const/16 v17, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v17, 0x400

    .line 82
    .line 83
    :goto_3
    or-int v16, v16, v17

    .line 84
    .line 85
    invoke-virtual {v15, v10, v11}, Liy1;->f(J)Z

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    if-eqz v17, :cond_4

    .line 90
    .line 91
    const/16 v17, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v17, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int v16, v16, v17

    .line 97
    .line 98
    invoke-virtual {v15, v12, v13}, Liy1;->f(J)Z

    .line 99
    .line 100
    .line 101
    move-result v17

    .line 102
    const/high16 v19, 0x10000

    .line 103
    .line 104
    const/high16 v20, 0x20000

    .line 105
    .line 106
    if-eqz v17, :cond_5

    .line 107
    .line 108
    move/from16 v17, v20

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move/from16 v17, v19

    .line 112
    .line 113
    :goto_5
    or-int v16, v16, v17

    .line 114
    .line 115
    invoke-virtual {v15, v7}, Liy1;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    if-eqz v17, :cond_6

    .line 120
    .line 121
    const/high16 v17, 0x100000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const/high16 v17, 0x80000

    .line 125
    .line 126
    :goto_6
    or-int v16, v16, v17

    .line 127
    .line 128
    invoke-virtual {v15, v6}, Liy1;->g(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    const/high16 v21, 0x400000

    .line 133
    .line 134
    if-eqz v17, :cond_7

    .line 135
    .line 136
    const/high16 v17, 0x800000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_7
    move/from16 v17, v21

    .line 140
    .line 141
    :goto_7
    or-int v16, v16, v17

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-virtual {v15, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_8

    .line 149
    .line 150
    const/high16 v8, 0x4000000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_8
    const/high16 v8, 0x2000000

    .line 154
    .line 155
    :goto_8
    or-int v8, v16, v8

    .line 156
    .line 157
    invoke-virtual {v15, v14}, Liy1;->g(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_9

    .line 162
    .line 163
    const/high16 v16, 0x20000000

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_9
    const/high16 v16, 0x10000000

    .line 167
    .line 168
    :goto_9
    or-int v8, v8, v16

    .line 169
    .line 170
    invoke-virtual {v15, v9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_a

    .line 175
    .line 176
    const/16 v18, 0x100

    .line 177
    .line 178
    :cond_a
    const v9, 0x186c36

    .line 179
    .line 180
    .line 181
    or-int v9, v9, v18

    .line 182
    .line 183
    move-object/from16 v4, p14

    .line 184
    .line 185
    invoke-virtual {v15, v4}, Liy1;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_b

    .line 190
    .line 191
    move/from16 v19, v20

    .line 192
    .line 193
    :cond_b
    or-int v5, v9, v19

    .line 194
    .line 195
    move/from16 v9, p16

    .line 196
    .line 197
    invoke-virtual {v15, v9}, Liy1;->d(F)Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_c

    .line 202
    .line 203
    const/high16 v21, 0x800000

    .line 204
    .line 205
    :cond_c
    or-int v5, v5, v21

    .line 206
    .line 207
    const v16, 0x12492493

    .line 208
    .line 209
    .line 210
    and-int v6, v8, v16

    .line 211
    .line 212
    const v7, 0x12492492

    .line 213
    .line 214
    .line 215
    if-ne v6, v7, :cond_e

    .line 216
    .line 217
    const v6, 0x492493

    .line 218
    .line 219
    .line 220
    and-int/2addr v6, v5

    .line 221
    const v7, 0x492492

    .line 222
    .line 223
    .line 224
    if-eq v6, v7, :cond_d

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_d
    const/4 v6, 0x0

    .line 228
    goto :goto_b

    .line 229
    :cond_e
    :goto_a
    const/4 v6, 0x1

    .line 230
    :goto_b
    and-int/lit8 v7, v8, 0x1

    .line 231
    .line 232
    invoke-virtual {v15, v7, v6}, Liy1;->O(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_21

    .line 237
    .line 238
    and-int/lit8 v6, v8, 0x70

    .line 239
    .line 240
    const/16 v7, 0x20

    .line 241
    .line 242
    if-eq v6, v7, :cond_f

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    goto :goto_c

    .line 246
    :cond_f
    const/4 v6, 0x1

    .line 247
    :goto_c
    and-int/lit16 v7, v5, 0x380

    .line 248
    .line 249
    const/16 v14, 0x100

    .line 250
    .line 251
    if-ne v7, v14, :cond_10

    .line 252
    .line 253
    const/4 v7, 0x1

    .line 254
    goto :goto_d

    .line 255
    :cond_10
    const/4 v7, 0x0

    .line 256
    :goto_d
    or-int/2addr v6, v7

    .line 257
    const/high16 v7, 0x1c00000

    .line 258
    .line 259
    and-int/2addr v7, v5

    .line 260
    const/high16 v14, 0x800000

    .line 261
    .line 262
    if-ne v7, v14, :cond_11

    .line 263
    .line 264
    const/4 v7, 0x1

    .line 265
    goto :goto_e

    .line 266
    :cond_11
    const/4 v7, 0x0

    .line 267
    :goto_e
    or-int/2addr v6, v7

    .line 268
    invoke-virtual {v15}, Liy1;->L()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    sget-object v14, Luq0;->a:Lzl0;

    .line 273
    .line 274
    if-nez v6, :cond_12

    .line 275
    .line 276
    if-ne v7, v14, :cond_13

    .line 277
    .line 278
    :cond_12
    new-instance v7, Lt55;

    .line 279
    .line 280
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v1, v7, Lt55;->a:Loo1;

    .line 284
    .line 285
    iput v9, v7, Lt55;->b:F

    .line 286
    .line 287
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v15, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_13
    check-cast v7, Lt55;

    .line 294
    .line 295
    invoke-static {v15}, Loy0;->q(Liy1;)I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    move/from16 v17, v5

    .line 300
    .line 301
    invoke-virtual {v15}, Liy1;->m()Ltl3;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    move/from16 v18, v8

    .line 306
    .line 307
    invoke-static {v15, v0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    sget-object v19, Loq0;->b:Lu32;

    .line 312
    .line 313
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15}, Liy1;->b0()V

    .line 317
    .line 318
    .line 319
    iget-boolean v9, v15, Liy1;->S:Z

    .line 320
    .line 321
    sget-object v12, Lwm2;->e0:Lne1;

    .line 322
    .line 323
    if-eqz v9, :cond_14

    .line 324
    .line 325
    invoke-virtual {v15, v12}, Liy1;->l(Ltw1;)V

    .line 326
    .line 327
    .line 328
    goto :goto_f

    .line 329
    :cond_14
    invoke-virtual {v15}, Liy1;->l0()V

    .line 330
    .line 331
    .line 332
    :goto_f
    sget-object v13, Lu32;->J:Lvp0;

    .line 333
    .line 334
    invoke-static {v13, v15, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object v7, Lu32;->I:Lvp0;

    .line 338
    .line 339
    invoke-static {v7, v15, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget-object v5, Lu32;->K:Lvp0;

    .line 343
    .line 344
    iget-boolean v9, v15, Liy1;->S:Z

    .line 345
    .line 346
    if-nez v9, :cond_15

    .line 347
    .line 348
    invoke-virtual {v15}, Liy1;->L()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-static {v9, v10}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-nez v9, :cond_16

    .line 361
    .line 362
    :cond_15
    invoke-static {v6, v15, v6, v5}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 363
    .line 364
    .line 365
    :cond_16
    sget-object v10, Lu32;->H:Lvp0;

    .line 366
    .line 367
    invoke-static {v10, v15, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const-string v6, "navigationIcon"

    .line 371
    .line 372
    sget-object v11, Lp33;->a:Lp33;

    .line 373
    .line 374
    invoke-static {v11, v6}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    .line 375
    .line 376
    .line 377
    move-result-object v19

    .line 378
    const/16 v23, 0x0

    .line 379
    .line 380
    const/16 v24, 0xe

    .line 381
    .line 382
    sget v28, Lhi;->b:F

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    move/from16 v20, v28

    .line 389
    .line 390
    invoke-static/range {v19 .. v24}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    move/from16 v8, v20

    .line 395
    .line 396
    sget-object v9, Lhn1;->n:Lm80;

    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    invoke-static {v9, v2}, Lqa0;->c(Lc8;Z)Lk03;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v15}, Loy0;->q(Liy1;)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-virtual {v15}, Liy1;->m()Ltl3;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v15, v6}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {v15}, Liy1;->b0()V

    .line 416
    .line 417
    .line 418
    iget-boolean v0, v15, Liy1;->S:Z

    .line 419
    .line 420
    if-eqz v0, :cond_17

    .line 421
    .line 422
    invoke-virtual {v15, v12}, Liy1;->l(Ltw1;)V

    .line 423
    .line 424
    .line 425
    goto :goto_10

    .line 426
    :cond_17
    invoke-virtual {v15}, Liy1;->l0()V

    .line 427
    .line 428
    .line 429
    :goto_10
    invoke-static {v13, v15, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v7, v15, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-boolean v0, v15, Liy1;->S:Z

    .line 436
    .line 437
    if-nez v0, :cond_18

    .line 438
    .line 439
    invoke-virtual {v15}, Liy1;->L()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v0, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-nez v0, :cond_19

    .line 452
    .line 453
    :cond_18
    invoke-static {v2, v15, v2, v5}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 454
    .line 455
    .line 456
    :cond_19
    invoke-static {v10, v15, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    sget-object v0, Lss0;->a:Lnr0;

    .line 460
    .line 461
    invoke-static/range {p2 .. p3}, Lam0;->a(J)Lam0;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v0, v1}, Lnr0;->a(Ljava/lang/Object;)Lww3;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    shr-int/lit8 v2, v17, 0xc

    .line 470
    .line 471
    and-int/lit8 v2, v2, 0x70

    .line 472
    .line 473
    const/16 v3, 0x8

    .line 474
    .line 475
    or-int/2addr v2, v3

    .line 476
    invoke-static {v1, v4, v15, v2}, Ld03;->e(Lww3;Ljx1;Liy1;I)V

    .line 477
    .line 478
    .line 479
    const/4 v1, 0x1

    .line 480
    invoke-virtual {v15, v1}, Liy1;->q(Z)V

    .line 481
    .line 482
    .line 483
    const v1, -0x510b6613

    .line 484
    .line 485
    .line 486
    invoke-virtual {v15, v1}, Liy1;->X(I)V

    .line 487
    .line 488
    .line 489
    const-string v1, "title"

    .line 490
    .line 491
    invoke-static {v11, v1}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    const/4 v2, 0x0

    .line 496
    const/4 v3, 0x2

    .line 497
    invoke-static {v1, v8, v2, v3}, Ld03;->G(Ls33;FFI)Ls33;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const v2, 0x1e6b2c0d

    .line 502
    .line 503
    .line 504
    invoke-virtual {v15, v2}, Liy1;->X(I)V

    .line 505
    .line 506
    .line 507
    const/4 v2, 0x0

    .line 508
    invoke-virtual {v15, v2}, Liy1;->q(Z)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v1, v11}, Ls33;->d(Ls33;)Ls33;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v15}, Liy1;->L()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    if-ne v3, v14, :cond_1a

    .line 520
    .line 521
    new-instance v3, Lei;

    .line 522
    .line 523
    invoke-direct {v3, v2}, Lei;-><init>(I)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v14, p13

    .line 527
    .line 528
    iput-object v14, v3, Lei;->n:Ltw1;

    .line 529
    .line 530
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v15, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    goto :goto_11

    .line 537
    :cond_1a
    move-object/from16 v14, p13

    .line 538
    .line 539
    :goto_11
    check-cast v3, Lvw1;

    .line 540
    .line 541
    invoke-static {v1, v3}, Lp85;->G(Ls33;Lvw1;)Ls33;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v9, v2}, Lqa0;->c(Lc8;Z)Lk03;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-static {v15}, Loy0;->q(Liy1;)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    invoke-virtual {v15}, Liy1;->m()Ltl3;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-static {v15, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v15}, Liy1;->b0()V

    .line 562
    .line 563
    .line 564
    iget-boolean v4, v15, Liy1;->S:Z

    .line 565
    .line 566
    if-eqz v4, :cond_1b

    .line 567
    .line 568
    invoke-virtual {v15, v12}, Liy1;->l(Ltw1;)V

    .line 569
    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_1b
    invoke-virtual {v15}, Liy1;->l0()V

    .line 573
    .line 574
    .line 575
    :goto_12
    invoke-static {v13, v15, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v7, v15, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-boolean v3, v15, Liy1;->S:Z

    .line 582
    .line 583
    if-nez v3, :cond_1c

    .line 584
    .line 585
    invoke-virtual {v15}, Liy1;->L()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-static {v3, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-nez v3, :cond_1d

    .line 598
    .line 599
    :cond_1c
    invoke-static {v2, v15, v2, v5}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 600
    .line 601
    .line 602
    :cond_1d
    invoke-static {v10, v15, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    shr-int/lit8 v1, v18, 0x9

    .line 606
    .line 607
    and-int/lit8 v1, v1, 0xe

    .line 608
    .line 609
    shr-int/lit8 v2, v18, 0x12

    .line 610
    .line 611
    and-int/lit8 v2, v2, 0x70

    .line 612
    .line 613
    or-int/2addr v1, v2

    .line 614
    shr-int/lit8 v2, v18, 0xc

    .line 615
    .line 616
    and-int/lit16 v2, v2, 0x380

    .line 617
    .line 618
    or-int/2addr v1, v2

    .line 619
    move-object v2, v9

    .line 620
    move v9, v1

    .line 621
    move-object v1, v2

    .line 622
    move-object/from16 v6, p11

    .line 623
    .line 624
    move-object/from16 v2, p15

    .line 625
    .line 626
    move-object v3, v5

    .line 627
    move/from16 v28, v8

    .line 628
    .line 629
    move-object v8, v15

    .line 630
    move-wide/from16 v4, p4

    .line 631
    .line 632
    move-object v15, v7

    .line 633
    move-object/from16 v7, p10

    .line 634
    .line 635
    invoke-static/range {v4 .. v9}, Lun2;->e(JLl25;Ljx1;Liy1;I)V

    .line 636
    .line 637
    .line 638
    const/4 v9, 0x1

    .line 639
    invoke-virtual {v8, v9}, Liy1;->q(Z)V

    .line 640
    .line 641
    .line 642
    const/4 v9, 0x0

    .line 643
    invoke-virtual {v8, v9}, Liy1;->q(Z)V

    .line 644
    .line 645
    .line 646
    const-string v9, "actionIcons"

    .line 647
    .line 648
    invoke-static {v11, v9}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    .line 649
    .line 650
    .line 651
    move-result-object v25

    .line 652
    const/16 v29, 0x0

    .line 653
    .line 654
    const/16 v30, 0xb

    .line 655
    .line 656
    const/16 v26, 0x0

    .line 657
    .line 658
    const/16 v27, 0x0

    .line 659
    .line 660
    invoke-static/range {v25 .. v30}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    const/4 v11, 0x0

    .line 665
    invoke-static {v1, v11}, Lqa0;->c(Lc8;Z)Lk03;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-static {v8}, Loy0;->q(Liy1;)I

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    invoke-virtual {v8}, Liy1;->m()Ltl3;

    .line 674
    .line 675
    .line 676
    move-result-object v14

    .line 677
    invoke-static {v8, v9}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    invoke-virtual {v8}, Liy1;->b0()V

    .line 682
    .line 683
    .line 684
    iget-boolean v6, v8, Liy1;->S:Z

    .line 685
    .line 686
    if-eqz v6, :cond_1e

    .line 687
    .line 688
    invoke-virtual {v8, v12}, Liy1;->l(Ltw1;)V

    .line 689
    .line 690
    .line 691
    goto :goto_13

    .line 692
    :cond_1e
    invoke-virtual {v8}, Liy1;->l0()V

    .line 693
    .line 694
    .line 695
    :goto_13
    invoke-static {v13, v8, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v15, v8, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    iget-boolean v1, v8, Liy1;->S:Z

    .line 702
    .line 703
    if-nez v1, :cond_1f

    .line 704
    .line 705
    invoke-virtual {v8}, Liy1;->L()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    invoke-static {v1, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-nez v1, :cond_20

    .line 718
    .line 719
    :cond_1f
    invoke-static {v11, v8, v11, v3}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 720
    .line 721
    .line 722
    :cond_20
    invoke-static {v10, v8, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    invoke-static/range {p8 .. p9}, Lam0;->a(J)Lam0;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v0, v1}, Lnr0;->a(Ljava/lang/Object;)Lww3;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    const/16 v1, 0x38

    .line 734
    .line 735
    invoke-static {v0, v2, v8, v1}, Ld03;->e(Lww3;Ljx1;Liy1;I)V

    .line 736
    .line 737
    .line 738
    const/4 v1, 0x1

    .line 739
    invoke-virtual {v8, v1}, Liy1;->q(Z)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v8, v1}, Liy1;->q(Z)V

    .line 743
    .line 744
    .line 745
    goto :goto_14

    .line 746
    :cond_21
    move-wide/from16 v4, p4

    .line 747
    .line 748
    move-object/from16 v7, p10

    .line 749
    .line 750
    move-object/from16 v2, p15

    .line 751
    .line 752
    move-object v8, v15

    .line 753
    invoke-virtual {v8}, Liy1;->R()V

    .line 754
    .line 755
    .line 756
    :goto_14
    invoke-virtual {v8}, Liy1;->s()Lmz3;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    if-eqz v0, :cond_22

    .line 761
    .line 762
    new-instance v1, Lfi;

    .line 763
    .line 764
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 765
    .line 766
    .line 767
    move-object/from16 v3, p0

    .line 768
    .line 769
    iput-object v3, v1, Lfi;->m:Ls33;

    .line 770
    .line 771
    move-object/from16 v3, p1

    .line 772
    .line 773
    iput-object v3, v1, Lfi;->n:Loo1;

    .line 774
    .line 775
    move-wide/from16 v8, p2

    .line 776
    .line 777
    iput-wide v8, v1, Lfi;->o:J

    .line 778
    .line 779
    iput-wide v4, v1, Lfi;->p:J

    .line 780
    .line 781
    move-wide/from16 v10, p6

    .line 782
    .line 783
    iput-wide v10, v1, Lfi;->q:J

    .line 784
    .line 785
    move-wide/from16 v12, p8

    .line 786
    .line 787
    iput-wide v12, v1, Lfi;->r:J

    .line 788
    .line 789
    iput-object v7, v1, Lfi;->s:Ljx1;

    .line 790
    .line 791
    move-object/from16 v6, p11

    .line 792
    .line 793
    iput-object v6, v1, Lfi;->t:Ll25;

    .line 794
    .line 795
    move-object/from16 v14, p12

    .line 796
    .line 797
    iput-object v14, v1, Lfi;->u:Ll25;

    .line 798
    .line 799
    move-object/from16 v14, p13

    .line 800
    .line 801
    iput-object v14, v1, Lfi;->v:Ltw1;

    .line 802
    .line 803
    move-object/from16 v4, p14

    .line 804
    .line 805
    iput-object v4, v1, Lfi;->w:Ljx1;

    .line 806
    .line 807
    iput-object v2, v1, Lfi;->x:Lgp0;

    .line 808
    .line 809
    move/from16 v9, p16

    .line 810
    .line 811
    iput v9, v1, Lfi;->y:F

    .line 812
    .line 813
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 814
    .line 815
    .line 816
    iput-object v1, v0, Lmz3;->d:Ljx1;

    .line 817
    .line 818
    :cond_22
    return-void
.end method

.method public static final d(Lu55;FLm41;Lir4;Lmt0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lgi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lgi;

    .line 7
    .line 8
    iget v1, v0, Lgi;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgi;->t:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lgi;

    .line 22
    .line 23
    invoke-direct {v0, p4}, Lmt0;-><init>(Lkt0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v5, Lgi;->s:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v1, v5, Lgi;->t:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v6, :cond_2

    .line 41
    .line 42
    if-ne v1, v4, :cond_1

    .line 43
    .line 44
    iget-object p0, v5, Lgi;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lc14;

    .line 47
    .line 48
    invoke-static {p4}, Loc5;->z(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    iget-object p0, v5, Lgi;->r:Lc14;

    .line 60
    .line 61
    iget-object p3, v5, Lgi;->q:Lir4;

    .line 62
    .line 63
    iget-object p1, v5, Lgi;->p:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lu55;

    .line 66
    .line 67
    invoke-static {p4}, Loc5;->z(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p4, p0

    .line 71
    move-object p0, p1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p4}, Loc5;->z(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lu55;->a()F

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    const v1, 0x3c23d70a    # 0.01f

    .line 81
    .line 82
    .line 83
    cmpg-float p4, p4, v1

    .line 84
    .line 85
    if-ltz p4, :cond_9

    .line 86
    .line 87
    invoke-virtual {p0}, Lu55;->a()F

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    const/high16 v1, 0x3f800000    # 1.0f

    .line 92
    .line 93
    cmpg-float p4, p4, v1

    .line 94
    .line 95
    if-nez p4, :cond_4

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_4
    new-instance p4, Lc14;

    .line 100
    .line 101
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput p1, p4, Lc14;->m:F

    .line 105
    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    cmpl-float v1, v8, v1

    .line 113
    .line 114
    if-lez v1, :cond_5

    .line 115
    .line 116
    new-instance v1, Lc14;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    const/16 v8, 0x1c

    .line 122
    .line 123
    invoke-static {v7, p1, v8}, Lsb2;->a(FFI)Lzg;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v8, Lte;

    .line 128
    .line 129
    invoke-direct {v8, v4}, Lte;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iput-object v1, v8, Lte;->n:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p0, v8, Lte;->o:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object p4, v8, Lte;->p:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 139
    .line 140
    .line 141
    iput-object p0, v5, Lgi;->p:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p3, v5, Lgi;->q:Lir4;

    .line 144
    .line 145
    iput-object p4, v5, Lgi;->r:Lc14;

    .line 146
    .line 147
    iput v6, v5, Lgi;->t:I

    .line 148
    .line 149
    invoke-static {p1, p2, v2, v8, v5}, Lej2;->j(Lzg;Lm41;ZLvw1;Lmt0;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_5

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_5
    :goto_2
    if-eqz p3, :cond_8

    .line 157
    .line 158
    iget-object p1, p0, Lu55;->c:Lij3;

    .line 159
    .line 160
    invoke-virtual {p1}, Lij3;->g()F

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    cmpg-float p2, p2, v7

    .line 165
    .line 166
    if-gez p2, :cond_8

    .line 167
    .line 168
    invoke-virtual {p1}, Lij3;->g()F

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    iget v1, p0, Lu55;->a:F

    .line 173
    .line 174
    cmpl-float p2, p2, v1

    .line 175
    .line 176
    if-lez p2, :cond_8

    .line 177
    .line 178
    invoke-virtual {p1}, Lij3;->g()F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    const/16 p2, 0x1e

    .line 183
    .line 184
    invoke-static {p1, v7, p2}, Lsb2;->a(FFI)Lzg;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p0}, Lu55;->a()F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    const/high16 p2, 0x3f000000    # 0.5f

    .line 193
    .line 194
    cmpg-float p1, p1, p2

    .line 195
    .line 196
    if-gez p1, :cond_6

    .line 197
    .line 198
    move p1, v7

    .line 199
    :goto_3
    move p2, v2

    .line 200
    goto :goto_4

    .line 201
    :cond_6
    iget p1, p0, Lu55;->a:F

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :goto_4
    new-instance v2, Ljava/lang/Float;

    .line 205
    .line 206
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 207
    .line 208
    .line 209
    move p1, v4

    .line 210
    new-instance v4, Lci;

    .line 211
    .line 212
    invoke-direct {v4, p2}, Lci;-><init>(I)V

    .line 213
    .line 214
    .line 215
    iput-object p0, v4, Lci;->n:Lu55;

    .line 216
    .line 217
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 218
    .line 219
    .line 220
    iput-object p4, v5, Lgi;->p:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v3, v5, Lgi;->q:Lir4;

    .line 223
    .line 224
    iput-object v3, v5, Lgi;->r:Lc14;

    .line 225
    .line 226
    iput p1, v5, Lgi;->t:I

    .line 227
    .line 228
    const/4 v6, 0x4

    .line 229
    move-object v3, p3

    .line 230
    invoke-static/range {v1 .. v6}, Lej2;->l(Lzg;Ljava/lang/Float;Lyg;Lci;Lmt0;I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-ne p0, v0, :cond_7

    .line 235
    .line 236
    :goto_5
    return-object v0

    .line 237
    :cond_7
    move-object p0, p4

    .line 238
    :goto_6
    move-object p4, p0

    .line 239
    :cond_8
    iget p0, p4, Lc14;->m:F

    .line 240
    .line 241
    invoke-static {v7, p0}, Lxh2;->i(FF)J

    .line 242
    .line 243
    .line 244
    move-result-wide p0

    .line 245
    invoke-static {p0, p1}, Lbe5;->a(J)Lbe5;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :cond_9
    :goto_7
    const-wide/16 p0, 0x0

    .line 251
    .line 252
    invoke-static {p0, p1}, Lbe5;->a(J)Lbe5;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0
.end method
