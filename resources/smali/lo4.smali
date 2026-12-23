.class public final Llo4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Llo4;

.field public static final b:F

.field public static final c:F

.field public static final d:Lpc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llo4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llo4;->a:Llo4;

    .line 7
    .line 8
    sget v0, Lep4;->n:F

    .line 9
    .line 10
    sput v0, Llo4;->b:F

    .line 11
    .line 12
    sput v0, Llo4;->c:F

    .line 13
    .line 14
    invoke-static {}, Lsc;->a()Lpc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Llo4;->d:Lpc;

    .line 19
    .line 20
    return-void
.end method

.method public static d(Liy1;)Lfo4;
    .locals 24

    .line 1
    sget-object v0, Lrm0;->a:Lgs4;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lpm0;

    .line 10
    .line 11
    iget-object v1, v0, Lpm0;->g0:Lfo4;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lfo4;

    .line 16
    .line 17
    sget-object v2, Lep4;->h:Lqm0;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sget-object v4, Lep4;->a:Lqm0;

    .line 24
    .line 25
    invoke-static {v0, v4}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    sget-object v7, Lep4;->l:Lqm0;

    .line 30
    .line 31
    invoke-static {v0, v7}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    invoke-static {v0, v7}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    invoke-static {v0, v4}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    sget-object v4, Lep4;->d:Lqm0;

    .line 44
    .line 45
    invoke-static {v0, v4}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v14

    .line 49
    sget v4, Lep4;->e:F

    .line 50
    .line 51
    invoke-static {v4, v14, v15}, Lam0;->c(FJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    move-wide/from16 v16, v12

    .line 56
    .line 57
    iget-wide v12, v0, Lpm0;->p:J

    .line 58
    .line 59
    invoke-static {v14, v15, v12, v13}, Lkw3;->q(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    sget-object v4, Lep4;->b:Lqm0;

    .line 64
    .line 65
    invoke-static {v0, v4}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    sget v7, Lep4;->c:F

    .line 70
    .line 71
    invoke-static {v7, v14, v15}, Lam0;->c(FJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v14

    .line 75
    move-wide/from16 v18, v14

    .line 76
    .line 77
    sget-object v14, Lep4;->f:Lqm0;

    .line 78
    .line 79
    move-wide/from16 v20, v12

    .line 80
    .line 81
    invoke-static {v0, v14}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    sget v15, Lep4;->g:F

    .line 86
    .line 87
    invoke-static {v15, v12, v13}, Lam0;->c(FJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    move-wide/from16 v22, v12

    .line 92
    .line 93
    invoke-static {v0, v14}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    invoke-static {v15, v12, v13}, Lam0;->c(FJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    invoke-static {v0, v4}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v14

    .line 105
    invoke-static {v7, v14, v15}, Lam0;->c(FJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v14

    .line 109
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-wide v2, v1, Lfo4;->a:J

    .line 113
    .line 114
    iput-wide v5, v1, Lfo4;->b:J

    .line 115
    .line 116
    iput-wide v8, v1, Lfo4;->c:J

    .line 117
    .line 118
    iput-wide v10, v1, Lfo4;->d:J

    .line 119
    .line 120
    move-wide/from16 v2, v16

    .line 121
    .line 122
    iput-wide v2, v1, Lfo4;->e:J

    .line 123
    .line 124
    move-wide/from16 v2, v20

    .line 125
    .line 126
    iput-wide v2, v1, Lfo4;->f:J

    .line 127
    .line 128
    move-wide/from16 v2, v18

    .line 129
    .line 130
    iput-wide v2, v1, Lfo4;->g:J

    .line 131
    .line 132
    move-wide/from16 v2, v22

    .line 133
    .line 134
    iput-wide v2, v1, Lfo4;->h:J

    .line 135
    .line 136
    iput-wide v12, v1, Lfo4;->i:J

    .line 137
    .line 138
    iput-wide v14, v1, Lfo4;->j:J

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 141
    .line 142
    .line 143
    iput-object v1, v0, Lpm0;->g0:Lfo4;

    .line 144
    .line 145
    :cond_0
    return-object v1
.end method

.method public static e(Lwf1;Leg3;JJJFF)V
    .locals 22

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    int-to-long v2, v2

    .line 8
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    int-to-long v4, v4

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    shl-long/2addr v2, v6

    .line 16
    const-wide v7, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v7

    .line 22
    or-long v14, v2, v4

    .line 23
    .line 24
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v2, v2

    .line 29
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    shl-long/2addr v2, v6

    .line 35
    and-long/2addr v4, v7

    .line 36
    or-long v16, v2, v4

    .line 37
    .line 38
    sget-object v2, Leg3;->m:Leg3;

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    if-ne v3, v2, :cond_0

    .line 43
    .line 44
    shr-long v2, p4, v6

    .line 45
    .line 46
    long-to-int v2, v2

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-long v3, p4, v7

    .line 52
    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v4, v2

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    shl-long/2addr v4, v6

    .line 69
    and-long/2addr v2, v7

    .line 70
    or-long/2addr v2, v4

    .line 71
    invoke-static {v0, v1, v2, v3}, Ltl2;->b(JJ)Lyz3;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v9, Lj84;

    .line 76
    .line 77
    iget v10, v0, Lyz3;->a:F

    .line 78
    .line 79
    iget v11, v0, Lyz3;->b:F

    .line 80
    .line 81
    iget v12, v0, Lyz3;->c:F

    .line 82
    .line 83
    iget v13, v0, Lyz3;->d:F

    .line 84
    .line 85
    move-wide/from16 v18, v16

    .line 86
    .line 87
    move-wide/from16 v16, v14

    .line 88
    .line 89
    move-wide/from16 v20, v18

    .line 90
    .line 91
    invoke-direct/range {v9 .. v21}, Lj84;-><init>(FFFFJJJJ)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move-wide/from16 v18, v16

    .line 96
    .line 97
    shr-long v2, p4, v6

    .line 98
    .line 99
    long-to-int v2, v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    and-long v3, p4, v7

    .line 105
    .line 106
    long-to-int v3, v3

    .line 107
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-long v4, v2

    .line 116
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    int-to-long v2, v2

    .line 121
    shl-long/2addr v4, v6

    .line 122
    and-long/2addr v2, v7

    .line 123
    or-long/2addr v2, v4

    .line 124
    invoke-static {v0, v1, v2, v3}, Ltl2;->b(JJ)Lyz3;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v9, Lj84;

    .line 129
    .line 130
    iget v10, v0, Lyz3;->a:F

    .line 131
    .line 132
    iget v11, v0, Lyz3;->b:F

    .line 133
    .line 134
    iget v12, v0, Lyz3;->c:F

    .line 135
    .line 136
    iget v13, v0, Lyz3;->d:F

    .line 137
    .line 138
    move-wide/from16 v20, v14

    .line 139
    .line 140
    invoke-direct/range {v9 .. v21}, Lj84;-><init>(FFFFJJJJ)V

    .line 141
    .line 142
    .line 143
    :goto_0
    sget-object v1, Llo4;->d:Lpc;

    .line 144
    .line 145
    invoke-static {v1, v9}, Lpc;->c(Lpc;Lj84;)V

    .line 146
    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    const/16 v6, 0x3c

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    move-object/from16 v0, p0

    .line 153
    .line 154
    move-wide/from16 v2, p6

    .line 155
    .line 156
    invoke-static/range {v0 .. v6}, Lwf1;->D0(Lwf1;Lpc;JFLxf1;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lpc;->i()V

    .line 160
    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final a(Lh63;Ls33;Lfo4;ZJLiy1;I)V
    .locals 7

    .line 1
    const v0, -0x114d4821

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7, v0}, Liy1;->Z(I)Liy1;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7, p1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p8

    .line 19
    or-int/lit8 v0, v0, 0x30

    .line 20
    .line 21
    invoke-virtual {p7, p3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/16 v3, 0x100

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v3, 0x80

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v3

    .line 33
    invoke-virtual {p7, p4}, Liy1;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/16 v3, 0x800

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v3, 0x400

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v3

    .line 45
    or-int/lit16 v0, v0, 0x6000

    .line 46
    .line 47
    const v3, 0x12493

    .line 48
    .line 49
    .line 50
    and-int/2addr v3, v0

    .line 51
    const v4, 0x12492

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x1

    .line 56
    if-eq v3, v4, :cond_3

    .line 57
    .line 58
    move v3, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v3, v5

    .line 61
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {p7, v4, v3}, Liy1;->O(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_c

    .line 68
    .line 69
    invoke-virtual {p7}, Liy1;->T()V

    .line 70
    .line 71
    .line 72
    and-int/2addr p8, v6

    .line 73
    if-eqz p8, :cond_5

    .line 74
    .line 75
    invoke-virtual {p7}, Liy1;->y()Z

    .line 76
    .line 77
    .line 78
    move-result p8

    .line 79
    if-eqz p8, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    invoke-virtual {p7}, Liy1;->R()V

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    :goto_4
    sget-wide p5, Lbp4;->c:J

    .line 87
    .line 88
    sget-object p2, Lp33;->a:Lp33;

    .line 89
    .line 90
    :goto_5
    invoke-virtual {p7}, Liy1;->r()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p7}, Liy1;->L()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p8

    .line 97
    sget-object v3, Luq0;->a:Lzl0;

    .line 98
    .line 99
    if-ne p8, v3, :cond_6

    .line 100
    .line 101
    invoke-static {p7}, Lpp3;->i(Liy1;)Loq4;

    .line 102
    .line 103
    .line 104
    move-result-object p8

    .line 105
    :cond_6
    check-cast p8, Loq4;

    .line 106
    .line 107
    and-int/lit8 v0, v0, 0xe

    .line 108
    .line 109
    if-ne v0, v2, :cond_7

    .line 110
    .line 111
    move v5, v6

    .line 112
    :cond_7
    invoke-virtual {p7}, Liy1;->L()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v5, :cond_8

    .line 117
    .line 118
    if-ne v0, v3, :cond_9

    .line 119
    .line 120
    :cond_8
    new-instance v0, Lqc0;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-direct {v0, p1, p8, v2, v1}, Lqc0;-><init>(Lh63;Loq4;Lkt0;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p7, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    check-cast v0, Ljx1;

    .line 130
    .line 131
    invoke-static {v0, p7, p1}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p8}, Loq4;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p8

    .line 138
    if-nez p8, :cond_a

    .line 139
    .line 140
    invoke-static {p5, p6}, Lxd1;->b(J)F

    .line 141
    .line 142
    .line 143
    move-result p8

    .line 144
    const/high16 v0, 0x40000000    # 2.0f

    .line 145
    .line 146
    div-float/2addr p8, v0

    .line 147
    invoke-static {p5, p6}, Lxd1;->a(J)F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result p8

    .line 155
    int-to-long v1, p8

    .line 156
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result p8

    .line 160
    int-to-long v3, p8

    .line 161
    const/16 p8, 0x20

    .line 162
    .line 163
    shl-long v0, v1, p8

    .line 164
    .line 165
    const-wide v5, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    and-long v2, v3, v5

    .line 171
    .line 172
    or-long/2addr v0, v2

    .line 173
    goto :goto_6

    .line 174
    :cond_a
    move-wide v0, p5

    .line 175
    :goto_6
    sget-object p8, Lbo4;->a:Lrm1;

    .line 176
    .line 177
    invoke-static {v0, v1}, Lxd1;->b(J)F

    .line 178
    .line 179
    .line 180
    move-result p8

    .line 181
    invoke-static {v0, v1}, Lxd1;->a(J)F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {p2, p8, v0}, Lbo4;->j(Ls33;FF)Ls33;

    .line 186
    .line 187
    .line 188
    move-result-object p8

    .line 189
    invoke-static {p8, p1}, Ldo5;->w(Ls33;Lh63;)Ls33;

    .line 190
    .line 191
    .line 192
    move-result-object p8

    .line 193
    if-eqz p4, :cond_b

    .line 194
    .line 195
    iget-wide v0, p3, Lfo4;->a:J

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_b
    iget-wide v0, p3, Lfo4;->f:J

    .line 199
    .line 200
    :goto_7
    sget-object v2, Lep4;->j:Lol4;

    .line 201
    .line 202
    invoke-static {v2, p7}, Lrl4;->b(Lol4;Liy1;)Lml4;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {p8, v0, v1, v2}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 207
    .line 208
    .line 209
    move-result-object p8

    .line 210
    invoke-static {p7, p8}, Lwi2;->c(Liy1;Ls33;)V

    .line 211
    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_c
    invoke-virtual {p7}, Liy1;->R()V

    .line 215
    .line 216
    .line 217
    :goto_8
    invoke-virtual {p7}, Liy1;->s()Lmz3;

    .line 218
    .line 219
    .line 220
    move-result-object p7

    .line 221
    if-eqz p7, :cond_d

    .line 222
    .line 223
    new-instance p8, Lio4;

    .line 224
    .line 225
    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object p0, p8, Lio4;->m:Llo4;

    .line 229
    .line 230
    iput-object p1, p8, Lio4;->n:Lh63;

    .line 231
    .line 232
    iput-object p2, p8, Lio4;->o:Ls33;

    .line 233
    .line 234
    iput-object p3, p8, Lio4;->p:Lfo4;

    .line 235
    .line 236
    iput-boolean p4, p8, Lio4;->q:Z

    .line 237
    .line 238
    iput-wide p5, p8, Lio4;->r:J

    .line 239
    .line 240
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 241
    .line 242
    .line 243
    iput-object p8, p7, Lmz3;->d:Ljx1;

    .line 244
    .line 245
    :cond_d
    return-void
.end method

.method public final b(Ldp4;Ls33;ZLfo4;Ljx1;Lkx1;FFLiy1;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v9, p9

    .line 10
    .line 11
    move/from16 v12, p10

    .line 12
    .line 13
    const v2, 0x2fab503

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v2}, Liy1;->Z(I)Liy1;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v12, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v9, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v12

    .line 35
    :goto_1
    or-int/lit8 v2, v2, 0x30

    .line 36
    .line 37
    and-int/lit16 v5, v12, 0x180

    .line 38
    .line 39
    const/16 v6, 0x100

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v9, v3}, Liy1;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    move v5, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v12, 0xc00

    .line 55
    .line 56
    const/16 v7, 0x800

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    invoke-virtual {v9, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    move v5, v7

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v5

    .line 71
    :cond_5
    and-int/lit16 v5, v12, 0x6000

    .line 72
    .line 73
    if-nez v5, :cond_6

    .line 74
    .line 75
    or-int/lit16 v2, v2, 0x2000

    .line 76
    .line 77
    :cond_6
    const/high16 v5, 0xdb0000

    .line 78
    .line 79
    or-int/2addr v2, v5

    .line 80
    const/high16 v5, 0x6000000

    .line 81
    .line 82
    and-int/2addr v5, v12

    .line 83
    if-nez v5, :cond_8

    .line 84
    .line 85
    invoke-virtual {v9, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    const/high16 v5, 0x4000000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    const/high16 v5, 0x2000000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v2, v5

    .line 97
    :cond_8
    const v5, 0x2492493

    .line 98
    .line 99
    .line 100
    and-int/2addr v5, v2

    .line 101
    const v8, 0x2492492

    .line 102
    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x1

    .line 106
    if-eq v5, v8, :cond_9

    .line 107
    .line 108
    move v5, v11

    .line 109
    goto :goto_5

    .line 110
    :cond_9
    move v5, v10

    .line 111
    :goto_5
    and-int/lit8 v8, v2, 0x1

    .line 112
    .line 113
    invoke-virtual {v9, v8, v5}, Liy1;->O(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_13

    .line 118
    .line 119
    invoke-virtual {v9}, Liy1;->T()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v5, v12, 0x1

    .line 123
    .line 124
    const v8, -0xe001

    .line 125
    .line 126
    .line 127
    if-eqz v5, :cond_b

    .line 128
    .line 129
    invoke-virtual {v9}, Liy1;->y()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_a

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_a
    invoke-virtual {v9}, Liy1;->R()V

    .line 137
    .line 138
    .line 139
    and-int/2addr v2, v8

    .line 140
    move-object/from16 v5, p5

    .line 141
    .line 142
    move-object/from16 v6, p6

    .line 143
    .line 144
    move/from16 v7, p7

    .line 145
    .line 146
    move/from16 v8, p8

    .line 147
    .line 148
    move v10, v2

    .line 149
    move-object/from16 v2, p2

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_b
    :goto_6
    and-int/lit16 v5, v2, 0x1c00

    .line 153
    .line 154
    xor-int/lit16 v5, v5, 0xc00

    .line 155
    .line 156
    if-le v5, v7, :cond_c

    .line 157
    .line 158
    invoke-virtual {v9, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_d

    .line 163
    .line 164
    :cond_c
    and-int/lit16 v5, v2, 0xc00

    .line 165
    .line 166
    if-ne v5, v7, :cond_e

    .line 167
    .line 168
    :cond_d
    move v5, v11

    .line 169
    goto :goto_7

    .line 170
    :cond_e
    move v5, v10

    .line 171
    :goto_7
    and-int/lit16 v7, v2, 0x380

    .line 172
    .line 173
    if-ne v7, v6, :cond_f

    .line 174
    .line 175
    move v10, v11

    .line 176
    :cond_f
    or-int/2addr v5, v10

    .line 177
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    sget-object v7, Luq0;->a:Lzl0;

    .line 182
    .line 183
    if-nez v5, :cond_10

    .line 184
    .line 185
    if-ne v6, v7, :cond_11

    .line 186
    .line 187
    :cond_10
    new-instance v6, Lgu0;

    .line 188
    .line 189
    const/4 v5, 0x5

    .line 190
    invoke-direct {v6, v5}, Lgu0;-><init>(I)V

    .line 191
    .line 192
    .line 193
    iput-object v4, v6, Lgu0;->o:Ljava/lang/Object;

    .line 194
    .line 195
    iput-boolean v3, v6, Lgu0;->n:Z

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_11
    move-object v5, v6

    .line 204
    check-cast v5, Ljx1;

    .line 205
    .line 206
    and-int/2addr v2, v8

    .line 207
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-ne v6, v7, :cond_12

    .line 212
    .line 213
    sget-object v6, Lcg4;->o:Lcg4;

    .line 214
    .line 215
    invoke-virtual {v9, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_12
    check-cast v6, Lkx1;

    .line 219
    .line 220
    sget v7, Lbp4;->d:F

    .line 221
    .line 222
    sget v8, Lbp4;->e:F

    .line 223
    .line 224
    sget-object v10, Lp33;->a:Lp33;

    .line 225
    .line 226
    move-object v15, v10

    .line 227
    move v10, v2

    .line 228
    move-object v2, v15

    .line 229
    :goto_8
    invoke-virtual {v9}, Liy1;->r()V

    .line 230
    .line 231
    .line 232
    const v11, 0x30000030

    .line 233
    .line 234
    .line 235
    and-int/lit8 v13, v10, 0xe

    .line 236
    .line 237
    or-int/2addr v11, v13

    .line 238
    shl-int/lit8 v13, v10, 0x3

    .line 239
    .line 240
    and-int/lit16 v14, v13, 0x380

    .line 241
    .line 242
    or-int/2addr v11, v14

    .line 243
    and-int/lit16 v14, v13, 0x1c00

    .line 244
    .line 245
    or-int/2addr v11, v14

    .line 246
    const v14, 0xe000

    .line 247
    .line 248
    .line 249
    and-int/2addr v14, v13

    .line 250
    or-int/2addr v11, v14

    .line 251
    const/high16 v14, 0x380000

    .line 252
    .line 253
    and-int/2addr v14, v13

    .line 254
    or-int/2addr v11, v14

    .line 255
    const/high16 v14, 0x1c00000

    .line 256
    .line 257
    and-int/2addr v14, v13

    .line 258
    or-int/2addr v11, v14

    .line 259
    const/high16 v14, 0xe000000

    .line 260
    .line 261
    and-int/2addr v13, v14

    .line 262
    or-int/2addr v11, v13

    .line 263
    shr-int/lit8 v10, v10, 0x15

    .line 264
    .line 265
    and-int/lit8 v10, v10, 0x70

    .line 266
    .line 267
    or-int/lit8 v10, v10, 0x6

    .line 268
    .line 269
    move v15, v11

    .line 270
    move v11, v10

    .line 271
    move v10, v15

    .line 272
    invoke-virtual/range {v0 .. v11}, Llo4;->c(Ldp4;Ls33;ZLfo4;Ljx1;Lkx1;FFLiy1;II)V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_13
    invoke-virtual/range {p9 .. p9}, Liy1;->R()V

    .line 277
    .line 278
    .line 279
    move-object/from16 v2, p2

    .line 280
    .line 281
    move-object/from16 v5, p5

    .line 282
    .line 283
    move-object/from16 v6, p6

    .line 284
    .line 285
    move/from16 v7, p7

    .line 286
    .line 287
    move/from16 v8, p8

    .line 288
    .line 289
    :goto_9
    invoke-virtual/range {p9 .. p9}, Liy1;->s()Lmz3;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    if-eqz v9, :cond_14

    .line 294
    .line 295
    new-instance v10, Lho4;

    .line 296
    .line 297
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-object v0, v10, Lho4;->m:Llo4;

    .line 301
    .line 302
    iput-object v1, v10, Lho4;->n:Ldp4;

    .line 303
    .line 304
    iput-object v2, v10, Lho4;->o:Ls33;

    .line 305
    .line 306
    iput-boolean v3, v10, Lho4;->p:Z

    .line 307
    .line 308
    iput-object v4, v10, Lho4;->q:Lfo4;

    .line 309
    .line 310
    iput-object v5, v10, Lho4;->r:Ljx1;

    .line 311
    .line 312
    iput-object v6, v10, Lho4;->s:Lkx1;

    .line 313
    .line 314
    iput v7, v10, Lho4;->t:F

    .line 315
    .line 316
    iput v8, v10, Lho4;->u:F

    .line 317
    .line 318
    iput v12, v10, Lho4;->v:I

    .line 319
    .line 320
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 321
    .line 322
    .line 323
    iput-object v10, v9, Lmz3;->d:Ljx1;

    .line 324
    .line 325
    :cond_14
    return-void
.end method

.method public final c(Ldp4;Ls33;ZLfo4;Ljx1;Lkx1;FFLiy1;II)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    move/from16 v7, p8

    .line 16
    .line 17
    move-object/from16 v8, p9

    .line 18
    .line 19
    move/from16 v9, p10

    .line 20
    .line 21
    const v11, 0x7f37829    # 3.66332E-34f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v11}, Liy1;->Z(I)Liy1;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v11, v9, 0x6

    .line 28
    .line 29
    if-nez v11, :cond_1

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    if-eqz v11, :cond_0

    .line 36
    .line 37
    const/4 v11, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v11, 0x2

    .line 40
    :goto_0
    or-int/2addr v11, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v11, v9

    .line 43
    :goto_1
    and-int/lit8 v14, v9, 0x30

    .line 44
    .line 45
    if-nez v14, :cond_3

    .line 46
    .line 47
    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 48
    .line 49
    invoke-virtual {v8, v14}, Liy1;->d(F)Z

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    if-eqz v14, :cond_2

    .line 54
    .line 55
    const/16 v14, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v14, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v11, v14

    .line 61
    :cond_3
    and-int/lit16 v14, v9, 0x180

    .line 62
    .line 63
    if-nez v14, :cond_5

    .line 64
    .line 65
    invoke-virtual {v8, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-eqz v14, :cond_4

    .line 70
    .line 71
    const/16 v14, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v14, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v11, v14

    .line 77
    :cond_5
    and-int/lit16 v14, v9, 0xc00

    .line 78
    .line 79
    if-nez v14, :cond_7

    .line 80
    .line 81
    invoke-virtual {v8, v2}, Liy1;->h(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-eqz v14, :cond_6

    .line 86
    .line 87
    const/16 v14, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v14, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v11, v14

    .line 93
    :cond_7
    and-int/lit16 v14, v9, 0x6000

    .line 94
    .line 95
    if-nez v14, :cond_9

    .line 96
    .line 97
    invoke-virtual {v8, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-eqz v14, :cond_8

    .line 102
    .line 103
    const/16 v14, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v14, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v11, v14

    .line 109
    :cond_9
    const/high16 v14, 0x30000

    .line 110
    .line 111
    and-int/2addr v14, v9

    .line 112
    if-nez v14, :cond_b

    .line 113
    .line 114
    invoke-virtual {v8, v4}, Liy1;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_a

    .line 119
    .line 120
    const/high16 v14, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v14, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v11, v14

    .line 126
    :cond_b
    const/high16 v14, 0x180000

    .line 127
    .line 128
    and-int/2addr v14, v9

    .line 129
    if-nez v14, :cond_d

    .line 130
    .line 131
    invoke-virtual {v8, v5}, Liy1;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-eqz v14, :cond_c

    .line 136
    .line 137
    const/high16 v14, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v14, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v11, v14

    .line 143
    :cond_d
    const/high16 v14, 0xc00000

    .line 144
    .line 145
    and-int/2addr v14, v9

    .line 146
    if-nez v14, :cond_f

    .line 147
    .line 148
    invoke-virtual {v8, v6}, Liy1;->d(F)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_e

    .line 153
    .line 154
    const/high16 v14, 0x800000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v14, 0x400000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v11, v14

    .line 160
    :cond_f
    const/high16 v14, 0x6000000

    .line 161
    .line 162
    and-int/2addr v14, v9

    .line 163
    if-nez v14, :cond_11

    .line 164
    .line 165
    invoke-virtual {v8, v7}, Liy1;->d(F)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_10

    .line 170
    .line 171
    const/high16 v14, 0x4000000

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_10
    const/high16 v14, 0x2000000

    .line 175
    .line 176
    :goto_9
    or-int/2addr v11, v14

    .line 177
    :cond_11
    const/high16 v14, 0x30000000

    .line 178
    .line 179
    and-int/2addr v14, v9

    .line 180
    const/4 v13, 0x0

    .line 181
    if-nez v14, :cond_13

    .line 182
    .line 183
    invoke-virtual {v8, v13}, Liy1;->h(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_12

    .line 188
    .line 189
    const/high16 v14, 0x20000000

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_12
    const/high16 v14, 0x10000000

    .line 193
    .line 194
    :goto_a
    or-int/2addr v11, v14

    .line 195
    :cond_13
    and-int/lit8 v14, p11, 0x6

    .line 196
    .line 197
    if-nez v14, :cond_15

    .line 198
    .line 199
    invoke-virtual {v8, v13}, Liy1;->h(Z)Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    if-eqz v14, :cond_14

    .line 204
    .line 205
    const/4 v14, 0x4

    .line 206
    goto :goto_b

    .line 207
    :cond_14
    const/4 v14, 0x2

    .line 208
    :goto_b
    or-int v14, p11, v14

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_15
    move/from16 v14, p11

    .line 212
    .line 213
    :goto_c
    const v16, 0x12492493

    .line 214
    .line 215
    .line 216
    and-int v15, v11, v16

    .line 217
    .line 218
    const v13, 0x12492492

    .line 219
    .line 220
    .line 221
    const/4 v12, 0x1

    .line 222
    if-ne v15, v13, :cond_17

    .line 223
    .line 224
    and-int/lit8 v13, v14, 0x3

    .line 225
    .line 226
    const/4 v15, 0x2

    .line 227
    if-eq v13, v15, :cond_16

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_16
    const/4 v13, 0x0

    .line 231
    goto :goto_e

    .line 232
    :cond_17
    :goto_d
    move v13, v12

    .line 233
    :goto_e
    and-int/lit8 v15, v11, 0x1

    .line 234
    .line 235
    invoke-virtual {v8, v15, v13}, Liy1;->O(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_27

    .line 240
    .line 241
    move/from16 v17, v14

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    invoke-virtual {v3, v2, v13}, Lfo4;->a(ZZ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v14

    .line 248
    move v13, v11

    .line 249
    invoke-virtual {v3, v2, v12}, Lfo4;->a(ZZ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v10

    .line 253
    if-eqz v2, :cond_18

    .line 254
    .line 255
    move/from16 v19, v13

    .line 256
    .line 257
    iget-wide v12, v3, Lfo4;->e:J

    .line 258
    .line 259
    goto :goto_f

    .line 260
    :cond_18
    move/from16 v19, v13

    .line 261
    .line 262
    iget-wide v12, v3, Lfo4;->j:J

    .line 263
    .line 264
    :goto_f
    if-eqz v2, :cond_19

    .line 265
    .line 266
    iget-wide v4, v3, Lfo4;->c:J

    .line 267
    .line 268
    goto :goto_10

    .line 269
    :cond_19
    iget-wide v4, v3, Lfo4;->h:J

    .line 270
    .line 271
    :goto_10
    iget-object v9, v0, Ldp4;->m:Leg3;

    .line 272
    .line 273
    sget-object v3, Leg3;->m:Leg3;

    .line 274
    .line 275
    if-ne v9, v3, :cond_1a

    .line 276
    .line 277
    sget v3, Lbp4;->a:F

    .line 278
    .line 279
    invoke-static {v1, v3}, Lbo4;->m(Ls33;F)Ls33;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    sget-object v9, Lbo4;->b:Lrm1;

    .line 284
    .line 285
    invoke-interface {v3, v9}, Ls33;->d(Ls33;)Ls33;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    goto :goto_11

    .line 290
    :cond_1a
    const/high16 v3, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static {v1, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    sget v9, Lbp4;->a:F

    .line 297
    .line 298
    invoke-static {v3, v9}, Lbo4;->d(Ls33;F)Ls33;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    :goto_11
    and-int/lit8 v9, v19, 0x70

    .line 303
    .line 304
    const/16 v2, 0x20

    .line 305
    .line 306
    if-ne v9, v2, :cond_1b

    .line 307
    .line 308
    const/4 v2, 0x1

    .line 309
    goto :goto_12

    .line 310
    :cond_1b
    const/4 v2, 0x0

    .line 311
    :goto_12
    invoke-virtual {v8, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v20

    .line 315
    or-int v2, v2, v20

    .line 316
    .line 317
    move/from16 v20, v2

    .line 318
    .line 319
    invoke-virtual {v8}, Liy1;->L()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v1, Luq0;->a:Lzl0;

    .line 324
    .line 325
    if-nez v20, :cond_1c

    .line 326
    .line 327
    if-ne v2, v1, :cond_1d

    .line 328
    .line 329
    :cond_1c
    new-instance v2, Lpk;

    .line 330
    .line 331
    const/16 v7, 0x9

    .line 332
    .line 333
    invoke-direct {v2, v7}, Lpk;-><init>(I)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v2, Lpk;->n:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_1d
    check-cast v2, Lkx1;

    .line 345
    .line 346
    sget-object v7, Lp33;->a:Lp33;

    .line 347
    .line 348
    invoke-static {v7, v2}, Lzd2;->I(Ls33;Lkx1;)Ls33;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-interface {v3, v2}, Ls33;->d(Ls33;)Ls33;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const/16 v3, 0x20

    .line 357
    .line 358
    if-ne v9, v3, :cond_1e

    .line 359
    .line 360
    const/4 v3, 0x1

    .line 361
    goto :goto_13

    .line 362
    :cond_1e
    const/4 v3, 0x0

    .line 363
    :goto_13
    invoke-virtual {v8, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    or-int/2addr v3, v7

    .line 368
    invoke-virtual {v8, v14, v15}, Liy1;->f(J)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    or-int/2addr v3, v7

    .line 373
    invoke-virtual {v8, v10, v11}, Liy1;->f(J)Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    or-int/2addr v3, v7

    .line 378
    invoke-virtual {v8, v12, v13}, Liy1;->f(J)Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    or-int/2addr v3, v7

    .line 383
    invoke-virtual {v8, v4, v5}, Liy1;->f(J)Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    or-int/2addr v3, v7

    .line 388
    const/high16 v7, 0x1c00000

    .line 389
    .line 390
    and-int v7, v19, v7

    .line 391
    .line 392
    const/high16 v9, 0x800000

    .line 393
    .line 394
    if-ne v7, v9, :cond_1f

    .line 395
    .line 396
    const/4 v7, 0x1

    .line 397
    goto :goto_14

    .line 398
    :cond_1f
    const/4 v7, 0x0

    .line 399
    :goto_14
    or-int/2addr v3, v7

    .line 400
    const/high16 v7, 0xe000000

    .line 401
    .line 402
    and-int v7, v19, v7

    .line 403
    .line 404
    const/high16 v9, 0x4000000

    .line 405
    .line 406
    if-ne v7, v9, :cond_20

    .line 407
    .line 408
    const/4 v7, 0x1

    .line 409
    goto :goto_15

    .line 410
    :cond_20
    const/4 v7, 0x0

    .line 411
    :goto_15
    or-int/2addr v3, v7

    .line 412
    const/high16 v7, 0x70000

    .line 413
    .line 414
    and-int v7, v19, v7

    .line 415
    .line 416
    const/high16 v9, 0x20000

    .line 417
    .line 418
    if-ne v7, v9, :cond_21

    .line 419
    .line 420
    const/4 v7, 0x1

    .line 421
    goto :goto_16

    .line 422
    :cond_21
    const/4 v7, 0x0

    .line 423
    :goto_16
    or-int/2addr v3, v7

    .line 424
    const/high16 v7, 0x380000

    .line 425
    .line 426
    and-int v7, v19, v7

    .line 427
    .line 428
    const/high16 v9, 0x100000

    .line 429
    .line 430
    if-ne v7, v9, :cond_22

    .line 431
    .line 432
    const/4 v7, 0x1

    .line 433
    goto :goto_17

    .line 434
    :cond_22
    const/4 v7, 0x0

    .line 435
    :goto_17
    or-int/2addr v3, v7

    .line 436
    const/high16 v7, 0x70000000

    .line 437
    .line 438
    and-int v7, v19, v7

    .line 439
    .line 440
    const/high16 v9, 0x20000000

    .line 441
    .line 442
    if-ne v7, v9, :cond_23

    .line 443
    .line 444
    const/4 v7, 0x1

    .line 445
    goto :goto_18

    .line 446
    :cond_23
    const/4 v7, 0x0

    .line 447
    :goto_18
    or-int/2addr v3, v7

    .line 448
    and-int/lit8 v7, v17, 0xe

    .line 449
    .line 450
    const/4 v9, 0x4

    .line 451
    if-ne v7, v9, :cond_24

    .line 452
    .line 453
    const/16 v18, 0x1

    .line 454
    .line 455
    goto :goto_19

    .line 456
    :cond_24
    const/16 v18, 0x0

    .line 457
    .line 458
    :goto_19
    or-int v3, v3, v18

    .line 459
    .line 460
    invoke-virtual {v8}, Liy1;->L()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    if-nez v3, :cond_26

    .line 465
    .line 466
    if-ne v7, v1, :cond_25

    .line 467
    .line 468
    goto :goto_1a

    .line 469
    :cond_25
    move-object/from16 v4, p5

    .line 470
    .line 471
    move-object/from16 v5, p6

    .line 472
    .line 473
    move/from16 v1, p8

    .line 474
    .line 475
    goto :goto_1b

    .line 476
    :cond_26
    :goto_1a
    new-instance v7, Ljo4;

    .line 477
    .line 478
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 479
    .line 480
    .line 481
    iput-object v0, v7, Ljo4;->m:Ldp4;

    .line 482
    .line 483
    iput-wide v14, v7, Ljo4;->n:J

    .line 484
    .line 485
    iput-wide v10, v7, Ljo4;->o:J

    .line 486
    .line 487
    iput-wide v12, v7, Ljo4;->p:J

    .line 488
    .line 489
    iput-wide v4, v7, Ljo4;->q:J

    .line 490
    .line 491
    iput v6, v7, Ljo4;->r:F

    .line 492
    .line 493
    move/from16 v1, p8

    .line 494
    .line 495
    iput v1, v7, Ljo4;->s:F

    .line 496
    .line 497
    move-object/from16 v4, p5

    .line 498
    .line 499
    iput-object v4, v7, Ljo4;->t:Ljx1;

    .line 500
    .line 501
    move-object/from16 v5, p6

    .line 502
    .line 503
    iput-object v5, v7, Ljo4;->u:Lkx1;

    .line 504
    .line 505
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :goto_1b
    check-cast v7, Lvw1;

    .line 512
    .line 513
    const/4 v13, 0x0

    .line 514
    invoke-static {v13, v7, v8, v2}, Lab6;->d(ILvw1;Liy1;Ls33;)V

    .line 515
    .line 516
    .line 517
    goto :goto_1c

    .line 518
    :cond_27
    move v1, v7

    .line 519
    invoke-virtual {v8}, Liy1;->R()V

    .line 520
    .line 521
    .line 522
    :goto_1c
    invoke-virtual {v8}, Liy1;->s()Lmz3;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    if-eqz v2, :cond_28

    .line 527
    .line 528
    new-instance v3, Lko4;

    .line 529
    .line 530
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 531
    .line 532
    .line 533
    move-object/from16 v7, p0

    .line 534
    .line 535
    iput-object v7, v3, Lko4;->m:Llo4;

    .line 536
    .line 537
    iput-object v0, v3, Lko4;->n:Ldp4;

    .line 538
    .line 539
    move-object/from16 v0, p2

    .line 540
    .line 541
    iput-object v0, v3, Lko4;->o:Ls33;

    .line 542
    .line 543
    move/from16 v0, p3

    .line 544
    .line 545
    iput-boolean v0, v3, Lko4;->p:Z

    .line 546
    .line 547
    move-object/from16 v0, p4

    .line 548
    .line 549
    iput-object v0, v3, Lko4;->q:Lfo4;

    .line 550
    .line 551
    iput-object v4, v3, Lko4;->r:Ljx1;

    .line 552
    .line 553
    iput-object v5, v3, Lko4;->s:Lkx1;

    .line 554
    .line 555
    iput v6, v3, Lko4;->t:F

    .line 556
    .line 557
    iput v1, v3, Lko4;->u:F

    .line 558
    .line 559
    move/from16 v9, p10

    .line 560
    .line 561
    iput v9, v3, Lko4;->v:I

    .line 562
    .line 563
    move/from16 v10, p11

    .line 564
    .line 565
    iput v10, v3, Lko4;->w:I

    .line 566
    .line 567
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 568
    .line 569
    .line 570
    iput-object v3, v2, Lmz3;->d:Ljx1;

    .line 571
    .line 572
    :cond_28
    return-void
.end method
