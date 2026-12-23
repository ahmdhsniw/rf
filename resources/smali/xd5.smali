.class public final Lxd5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltd5;


# instance fields
.field public m:Le63;

.field public n:Lf63;

.field public o:I

.field public p:Lqg1;

.field public q:[I

.field public r:[F

.field public s:Leh;

.field public t:Leh;

.field public u:Leh;

.field public v:Leh;

.field public w:[F

.field public x:[F

.field public y:Llz1;


# virtual methods
.method public final c(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lxd5;->m:Le63;

    .line 2
    .line 3
    iget v0, p0, Le63;->b:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_4

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    :goto_0
    if-gt v1, v0, :cond_1

    .line 11
    .line 12
    add-int v2, v1, v0

    .line 13
    .line 14
    ushr-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    iget-object v3, p0, Le63;->a:[I

    .line 17
    .line 18
    aget v3, v3, v2

    .line 19
    .line 20
    if-ge v3, p1, :cond_0

    .line 21
    .line 22
    add-int/lit8 v1, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-le v3, p1, :cond_2

    .line 26
    .line 27
    add-int/lit8 v0, v2, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    neg-int v2, v1

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    if-ge v2, p0, :cond_3

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    neg-int p0, v2

    .line 39
    return p0

    .line 40
    :cond_3
    return v2

    .line 41
    :cond_4
    const-string p0, ""

    .line 42
    .line 43
    invoke-static {p0}, Lrg1;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v1
.end method

.method public final d(IIZ)F
    .locals 3

    .line 1
    iget-object v0, p0, Lxd5;->m:Le63;

    .line 2
    .line 3
    iget v1, v0, Le63;->b:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 8
    .line 9
    if-lt p1, v1, :cond_0

    .line 10
    .line 11
    int-to-float p0, p2

    .line 12
    :goto_0
    div-float/2addr p0, v2

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Le63;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Le63;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p2, v1, :cond_1

    .line 25
    .line 26
    int-to-float p0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sub-int/2addr p1, v1

    .line 29
    iget-object v0, p0, Lxd5;->n:Lf63;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lfc2;->b(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lwd5;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, v0, Lwd5;->b:Lqg1;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lxd5;->p:Lqg1;

    .line 44
    .line 45
    :cond_3
    sub-int/2addr p2, v1

    .line 46
    int-to-float p0, p2

    .line 47
    int-to-float p1, p1

    .line 48
    div-float/2addr p0, p1

    .line 49
    invoke-interface {v0, p0}, Lqg1;->d(F)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    return p0

    .line 56
    :cond_4
    mul-float/2addr p1, p0

    .line 57
    int-to-float p0, v1

    .line 58
    add-float/2addr p1, p0

    .line 59
    div-float/2addr p1, v2

    .line 60
    return p1
.end method

.method public final e(Leh;Leh;Leh;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lxd5;->n:Lf63;

    .line 2
    .line 3
    iget-object v1, p0, Lxd5;->m:Le63;

    .line 4
    .line 5
    iget-object v2, p0, Lxd5;->y:Llz1;

    .line 6
    .line 7
    sget-object v3, Lsd5;->c:Llz1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v4

    .line 15
    :goto_0
    iget-object v3, p0, Lxd5;->s:Leh;

    .line 16
    .line 17
    if-nez v3, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Leh;->c()Leh;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lxd5;->s:Leh;

    .line 24
    .line 25
    invoke-virtual {p3}, Leh;->c()Leh;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Lxd5;->t:Leh;

    .line 30
    .line 31
    iget p3, v1, Le63;->b:I

    .line 32
    .line 33
    new-array v3, p3, [F

    .line 34
    .line 35
    move v5, v4

    .line 36
    :goto_1
    if-ge v5, p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Le63;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 44
    .line 45
    div-float/2addr v6, v7

    .line 46
    aput v6, v3, v5

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iput-object v3, p0, Lxd5;->r:[F

    .line 52
    .line 53
    iget p3, v1, Le63;->b:I

    .line 54
    .line 55
    new-array v3, p3, [I

    .line 56
    .line 57
    move v5, v4

    .line 58
    :goto_2
    if-ge v5, p3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Le63;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v0, v6}, Lfc2;->b(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lwd5;

    .line 69
    .line 70
    aput v4, v3, v5

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iput-object v3, p0, Lxd5;->q:[I

    .line 76
    .line 77
    :cond_3
    if-nez v2, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iget-object p3, p0, Lxd5;->y:Llz1;

    .line 81
    .line 82
    sget-object v2, Lsd5;->c:Llz1;

    .line 83
    .line 84
    if-eq p3, v2, :cond_6

    .line 85
    .line 86
    iget-object p3, p0, Lxd5;->u:Leh;

    .line 87
    .line 88
    invoke-static {p3, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_6

    .line 93
    .line 94
    iget-object p3, p0, Lxd5;->v:Leh;

    .line 95
    .line 96
    invoke-static {p3, p2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-nez p3, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    :goto_3
    return-void

    .line 104
    :cond_6
    :goto_4
    iput-object p1, p0, Lxd5;->u:Leh;

    .line 105
    .line 106
    iput-object p2, p0, Lxd5;->v:Leh;

    .line 107
    .line 108
    invoke-virtual {p1}, Leh;->b()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    rem-int/lit8 p3, p3, 0x2

    .line 113
    .line 114
    invoke-virtual {p1}, Leh;->b()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/2addr v2, p3

    .line 119
    new-array p3, v2, [F

    .line 120
    .line 121
    iput-object p3, p0, Lxd5;->w:[F

    .line 122
    .line 123
    new-array p3, v2, [F

    .line 124
    .line 125
    iput-object p3, p0, Lxd5;->x:[F

    .line 126
    .line 127
    iget p3, v1, Le63;->b:I

    .line 128
    .line 129
    new-array v3, p3, [[F

    .line 130
    .line 131
    move v5, v4

    .line 132
    :goto_5
    if-ge v5, p3, :cond_b

    .line 133
    .line 134
    invoke-virtual {v1, v5}, Le63;->c(I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v0, v6}, Lfc2;->b(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lwd5;

    .line 143
    .line 144
    if-nez v6, :cond_7

    .line 145
    .line 146
    if-nez v7, :cond_7

    .line 147
    .line 148
    new-array v6, v2, [F

    .line 149
    .line 150
    move v7, v4

    .line 151
    :goto_6
    if-ge v7, v2, :cond_a

    .line 152
    .line 153
    invoke-virtual {p1, v7}, Leh;->a(I)F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    aput v8, v6, v7

    .line 158
    .line 159
    add-int/lit8 v7, v7, 0x1

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_7
    iget v8, p0, Lxd5;->o:I

    .line 163
    .line 164
    if-ne v6, v8, :cond_8

    .line 165
    .line 166
    if-nez v7, :cond_8

    .line 167
    .line 168
    new-array v6, v2, [F

    .line 169
    .line 170
    move v7, v4

    .line 171
    :goto_7
    if-ge v7, v2, :cond_a

    .line 172
    .line 173
    invoke-virtual {p2, v7}, Leh;->a(I)F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    aput v8, v6, v7

    .line 178
    .line 179
    add-int/lit8 v7, v7, 0x1

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v6, v7, Lwd5;->a:Leh;

    .line 186
    .line 187
    new-array v7, v2, [F

    .line 188
    .line 189
    move v8, v4

    .line 190
    :goto_8
    if-ge v8, v2, :cond_9

    .line 191
    .line 192
    invoke-virtual {v6, v8}, Leh;->a(I)F

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    aput v9, v7, v8

    .line 197
    .line 198
    add-int/lit8 v8, v8, 0x1

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_9
    move-object v6, v7

    .line 202
    :cond_a
    aput-object v6, v3, v5

    .line 203
    .line 204
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_b
    new-instance p1, Llz1;

    .line 208
    .line 209
    iget-object p2, p0, Lxd5;->q:[I

    .line 210
    .line 211
    iget-object p3, p0, Lxd5;->r:[F

    .line 212
    .line 213
    invoke-direct {p1, p2, p3, v3}, Llz1;-><init>([I[F[[F)V

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Lxd5;->y:Llz1;

    .line 217
    .line 218
    return-void
.end method

.method public final k()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(JLeh;Leh;Leh;)Leh;
    .locals 13

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    const-wide/32 v6, 0xf4240

    .line 4
    .line 5
    .line 6
    div-long v0, p1, v6

    .line 7
    .line 8
    sget-object v2, Lsd5;->a:[I

    .line 9
    .line 10
    iget v2, p0, Lxd5;->o:I

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v8

    .line 16
    .line 17
    if-gez v4, :cond_0

    .line 18
    .line 19
    move-wide v0, v8

    .line 20
    :cond_0
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-lez v4, :cond_1

    .line 23
    .line 24
    move-wide v10, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-wide v10, v0

    .line 27
    :goto_0
    cmp-long v0, v10, v8

    .line 28
    .line 29
    if-gez v0, :cond_2

    .line 30
    .line 31
    return-object v5

    .line 32
    :cond_2
    move-object/from16 v3, p3

    .line 33
    .line 34
    move-object/from16 v4, p4

    .line 35
    .line 36
    invoke-virtual {p0, v3, v4, v5}, Lxd5;->e(Leh;Leh;Leh;)V

    .line 37
    .line 38
    .line 39
    iget-object v8, p0, Lxd5;->t:Leh;

    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lxd5;->y:Llz1;

    .line 45
    .line 46
    sget-object v1, Lsd5;->c:Llz1;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-eq v0, v1, :cond_a

    .line 50
    .line 51
    long-to-int v0, v10

    .line 52
    invoke-virtual {p0, v0}, Lxd5;->c(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p0, v1, v0, v9}, Lxd5;->d(IIZ)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lxd5;->x:[F

    .line 61
    .line 62
    iget-object p0, p0, Lxd5;->y:Llz1;

    .line 63
    .line 64
    iget-object p0, p0, Llz1;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, [[Lrs;

    .line 67
    .line 68
    aget-object v2, p0, v9

    .line 69
    .line 70
    aget-object v2, v2, v9

    .line 71
    .line 72
    iget v2, v2, Lrs;->a:F

    .line 73
    .line 74
    array-length v3, p0

    .line 75
    const/4 v4, 0x1

    .line 76
    sub-int/2addr v3, v4

    .line 77
    aget-object v3, p0, v3

    .line 78
    .line 79
    aget-object v3, v3, v9

    .line 80
    .line 81
    iget v3, v3, Lrs;->b:F

    .line 82
    .line 83
    cmpg-float v5, v0, v2

    .line 84
    .line 85
    if-gez v5, :cond_3

    .line 86
    .line 87
    move v0, v2

    .line 88
    :cond_3
    cmpl-float v2, v0, v3

    .line 89
    .line 90
    if-lez v2, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move v3, v0

    .line 94
    :goto_1
    array-length v0, v1

    .line 95
    array-length v2, p0

    .line 96
    move v5, v9

    .line 97
    move v6, v5

    .line 98
    :goto_2
    if-ge v5, v2, :cond_9

    .line 99
    .line 100
    move v7, v9

    .line 101
    move v10, v7

    .line 102
    :goto_3
    add-int/lit8 v11, v0, -0x1

    .line 103
    .line 104
    if-ge v7, v11, :cond_7

    .line 105
    .line 106
    aget-object v11, p0, v5

    .line 107
    .line 108
    aget-object v11, v11, v10

    .line 109
    .line 110
    iget v12, v11, Lrs;->b:F

    .line 111
    .line 112
    cmpg-float v12, v3, v12

    .line 113
    .line 114
    if-gtz v12, :cond_6

    .line 115
    .line 116
    iget-boolean v6, v11, Lrs;->p:Z

    .line 117
    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    iget v6, v11, Lrs;->q:F

    .line 121
    .line 122
    aput v6, v1, v7

    .line 123
    .line 124
    add-int/lit8 v6, v7, 0x1

    .line 125
    .line 126
    iget v11, v11, Lrs;->r:F

    .line 127
    .line 128
    aput v11, v1, v6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    invoke-virtual {v11, v3}, Lrs;->c(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11}, Lrs;->a()F

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    aput v6, v1, v7

    .line 139
    .line 140
    add-int/lit8 v6, v7, 0x1

    .line 141
    .line 142
    invoke-virtual {v11}, Lrs;->b()F

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    aput v11, v1, v6

    .line 147
    .line 148
    :goto_4
    move v6, v4

    .line 149
    :cond_6
    add-int/lit8 v7, v7, 0x2

    .line 150
    .line 151
    add-int/lit8 v10, v10, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    if-eqz v6, :cond_8

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_9
    :goto_5
    array-length p0, v1

    .line 161
    :goto_6
    if-ge v9, p0, :cond_b

    .line 162
    .line 163
    aget v0, v1, v9

    .line 164
    .line 165
    invoke-virtual {v8, v9, v0}, Leh;->e(IF)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v9, v9, 0x1

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_a
    const-wide/16 v0, 0x1

    .line 172
    .line 173
    sub-long v0, v10, v0

    .line 174
    .line 175
    mul-long v1, v0, v6

    .line 176
    .line 177
    move-object v0, p0

    .line 178
    invoke-virtual/range {v0 .. v5}, Lxd5;->o(JLeh;Leh;Leh;)Leh;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    mul-long v1, v10, v6

    .line 183
    .line 184
    move-object/from16 v3, p3

    .line 185
    .line 186
    move-object/from16 v4, p4

    .line 187
    .line 188
    move-object/from16 v5, p5

    .line 189
    .line 190
    invoke-virtual/range {v0 .. v5}, Lxd5;->o(JLeh;Leh;Leh;)Leh;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v12}, Leh;->b()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    :goto_7
    if-ge v9, v0, :cond_b

    .line 199
    .line 200
    invoke-virtual {v12, v9}, Leh;->a(I)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {p0, v9}, Leh;->a(I)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    sub-float/2addr v1, v2

    .line 209
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 210
    .line 211
    mul-float/2addr v1, v2

    .line 212
    invoke-virtual {v8, v9, v1}, Leh;->e(IF)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v9, v9, 0x1

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_b
    return-object v8
.end method

.method public final n()I
    .locals 0

    .line 1
    iget p0, p0, Lxd5;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final o(JLeh;Leh;Leh;)Leh;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lxd5;->m:Le63;

    .line 8
    .line 9
    const-wide/32 v4, 0xf4240

    .line 10
    .line 11
    .line 12
    div-long v4, p1, v4

    .line 13
    .line 14
    sget-object v6, Lsd5;->a:[I

    .line 15
    .line 16
    iget v6, v0, Lxd5;->o:I

    .line 17
    .line 18
    int-to-long v7, v6

    .line 19
    const-wide/16 v9, 0x0

    .line 20
    .line 21
    cmp-long v11, v4, v9

    .line 22
    .line 23
    if-gez v11, :cond_0

    .line 24
    .line 25
    move-wide v4, v9

    .line 26
    :cond_0
    cmp-long v9, v4, v7

    .line 27
    .line 28
    if-lez v9, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-wide v7, v4

    .line 32
    :goto_0
    long-to-int v4, v7

    .line 33
    iget-object v5, v0, Lxd5;->n:Lf63;

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Lfc2;->b(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lwd5;

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    iget-object v0, v7, Lwd5;->a:Leh;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    if-lt v4, v6, :cond_3

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_3
    if-gtz v4, :cond_4

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_4
    move-object/from16 v6, p5

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, v6}, Lxd5;->e(Leh;Leh;Leh;)V

    .line 55
    .line 56
    .line 57
    iget-object v6, v0, Lxd5;->s:Leh;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v7, v0, Lxd5;->y:Llz1;

    .line 63
    .line 64
    sget-object v8, Lsd5;->c:Llz1;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x1

    .line 68
    if-eq v7, v8, :cond_e

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lxd5;->c(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1, v4, v9}, Lxd5;->d(IIZ)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v2, v0, Lxd5;->w:[F

    .line 79
    .line 80
    iget-object v0, v0, Lxd5;->y:Llz1;

    .line 81
    .line 82
    iget-object v0, v0, Llz1;->n:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, [[Lrs;

    .line 85
    .line 86
    array-length v3, v0

    .line 87
    sub-int/2addr v3, v10

    .line 88
    aget-object v4, v0, v9

    .line 89
    .line 90
    aget-object v4, v4, v9

    .line 91
    .line 92
    iget v4, v4, Lrs;->a:F

    .line 93
    .line 94
    aget-object v5, v0, v3

    .line 95
    .line 96
    aget-object v5, v5, v9

    .line 97
    .line 98
    iget v5, v5, Lrs;->b:F

    .line 99
    .line 100
    array-length v7, v2

    .line 101
    cmpg-float v8, v1, v4

    .line 102
    .line 103
    if-ltz v8, :cond_a

    .line 104
    .line 105
    cmpl-float v8, v1, v5

    .line 106
    .line 107
    if-lez v8, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    array-length v3, v0

    .line 111
    move v4, v9

    .line 112
    move v5, v4

    .line 113
    :goto_1
    if-ge v4, v3, :cond_d

    .line 114
    .line 115
    move v8, v9

    .line 116
    move v11, v8

    .line 117
    :goto_2
    add-int/lit8 v12, v7, -0x1

    .line 118
    .line 119
    if-ge v8, v12, :cond_8

    .line 120
    .line 121
    aget-object v12, v0, v4

    .line 122
    .line 123
    aget-object v12, v12, v11

    .line 124
    .line 125
    iget v13, v12, Lrs;->b:F

    .line 126
    .line 127
    cmpg-float v13, v1, v13

    .line 128
    .line 129
    if-gtz v13, :cond_7

    .line 130
    .line 131
    iget-boolean v5, v12, Lrs;->p:Z

    .line 132
    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    iget v5, v12, Lrs;->a:F

    .line 136
    .line 137
    sub-float v13, v1, v5

    .line 138
    .line 139
    iget v14, v12, Lrs;->k:F

    .line 140
    .line 141
    mul-float/2addr v13, v14

    .line 142
    iget v15, v12, Lrs;->c:F

    .line 143
    .line 144
    iget v9, v12, Lrs;->e:F

    .line 145
    .line 146
    sub-float/2addr v9, v15

    .line 147
    mul-float/2addr v9, v13

    .line 148
    add-float/2addr v9, v15

    .line 149
    aput v9, v2, v8

    .line 150
    .line 151
    add-int/lit8 v9, v8, 0x1

    .line 152
    .line 153
    sub-float v5, v1, v5

    .line 154
    .line 155
    mul-float/2addr v5, v14

    .line 156
    iget v13, v12, Lrs;->d:F

    .line 157
    .line 158
    iget v12, v12, Lrs;->f:F

    .line 159
    .line 160
    sub-float/2addr v12, v13

    .line 161
    mul-float/2addr v12, v5

    .line 162
    add-float/2addr v12, v13

    .line 163
    aput v12, v2, v9

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    invoke-virtual {v12, v1}, Lrs;->c(F)V

    .line 167
    .line 168
    .line 169
    iget v5, v12, Lrs;->q:F

    .line 170
    .line 171
    iget v9, v12, Lrs;->n:F

    .line 172
    .line 173
    iget v13, v12, Lrs;->h:F

    .line 174
    .line 175
    mul-float/2addr v9, v13

    .line 176
    add-float/2addr v9, v5

    .line 177
    aput v9, v2, v8

    .line 178
    .line 179
    add-int/lit8 v5, v8, 0x1

    .line 180
    .line 181
    iget v9, v12, Lrs;->r:F

    .line 182
    .line 183
    iget v13, v12, Lrs;->o:F

    .line 184
    .line 185
    iget v12, v12, Lrs;->i:F

    .line 186
    .line 187
    mul-float/2addr v13, v12

    .line 188
    add-float/2addr v13, v9

    .line 189
    aput v13, v2, v5

    .line 190
    .line 191
    :goto_3
    move v5, v10

    .line 192
    :cond_7
    add-int/lit8 v8, v8, 0x2

    .line 193
    .line 194
    add-int/lit8 v11, v11, 0x1

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    goto :goto_2

    .line 198
    :cond_8
    if-eqz v5, :cond_9

    .line 199
    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    goto :goto_1

    .line 206
    :cond_a
    :goto_4
    cmpl-float v8, v1, v5

    .line 207
    .line 208
    if-lez v8, :cond_b

    .line 209
    .line 210
    move v4, v5

    .line 211
    goto :goto_5

    .line 212
    :cond_b
    const/4 v3, 0x0

    .line 213
    :goto_5
    sub-float/2addr v1, v4

    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    :goto_6
    add-int/lit8 v9, v7, -0x1

    .line 217
    .line 218
    if-ge v5, v9, :cond_d

    .line 219
    .line 220
    aget-object v9, v0, v3

    .line 221
    .line 222
    aget-object v9, v9, v8

    .line 223
    .line 224
    iget-boolean v11, v9, Lrs;->p:Z

    .line 225
    .line 226
    iget v12, v9, Lrs;->r:F

    .line 227
    .line 228
    iget v13, v9, Lrs;->q:F

    .line 229
    .line 230
    if-eqz v11, :cond_c

    .line 231
    .line 232
    iget v11, v9, Lrs;->a:F

    .line 233
    .line 234
    sub-float v14, v4, v11

    .line 235
    .line 236
    iget v15, v9, Lrs;->k:F

    .line 237
    .line 238
    mul-float/2addr v14, v15

    .line 239
    iget v10, v9, Lrs;->c:F

    .line 240
    .line 241
    move-object/from16 p0, v0

    .line 242
    .line 243
    iget v0, v9, Lrs;->e:F

    .line 244
    .line 245
    sub-float/2addr v0, v10

    .line 246
    mul-float/2addr v0, v14

    .line 247
    add-float/2addr v0, v10

    .line 248
    mul-float/2addr v13, v1

    .line 249
    add-float/2addr v13, v0

    .line 250
    aput v13, v2, v5

    .line 251
    .line 252
    add-int/lit8 v0, v5, 0x1

    .line 253
    .line 254
    sub-float v10, v4, v11

    .line 255
    .line 256
    mul-float/2addr v10, v15

    .line 257
    iget v11, v9, Lrs;->d:F

    .line 258
    .line 259
    iget v9, v9, Lrs;->f:F

    .line 260
    .line 261
    sub-float/2addr v9, v11

    .line 262
    mul-float/2addr v9, v10

    .line 263
    add-float/2addr v9, v11

    .line 264
    mul-float/2addr v12, v1

    .line 265
    add-float/2addr v12, v9

    .line 266
    aput v12, v2, v0

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_c
    move-object/from16 p0, v0

    .line 270
    .line 271
    invoke-virtual {v9, v4}, Lrs;->c(F)V

    .line 272
    .line 273
    .line 274
    iget v0, v9, Lrs;->n:F

    .line 275
    .line 276
    iget v10, v9, Lrs;->h:F

    .line 277
    .line 278
    mul-float/2addr v0, v10

    .line 279
    add-float/2addr v0, v13

    .line 280
    invoke-virtual {v9}, Lrs;->a()F

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    mul-float/2addr v10, v1

    .line 285
    add-float/2addr v10, v0

    .line 286
    aput v10, v2, v5

    .line 287
    .line 288
    add-int/lit8 v0, v5, 0x1

    .line 289
    .line 290
    iget v10, v9, Lrs;->o:F

    .line 291
    .line 292
    iget v11, v9, Lrs;->i:F

    .line 293
    .line 294
    mul-float/2addr v10, v11

    .line 295
    add-float/2addr v10, v12

    .line 296
    invoke-virtual {v9}, Lrs;->b()F

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    mul-float/2addr v9, v1

    .line 301
    add-float/2addr v9, v10

    .line 302
    aput v9, v2, v0

    .line 303
    .line 304
    :goto_7
    add-int/lit8 v5, v5, 0x2

    .line 305
    .line 306
    add-int/lit8 v8, v8, 0x1

    .line 307
    .line 308
    const/4 v10, 0x1

    .line 309
    move-object/from16 v0, p0

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_d
    :goto_8
    array-length v0, v2

    .line 313
    const/4 v9, 0x0

    .line 314
    :goto_9
    if-ge v9, v0, :cond_13

    .line 315
    .line 316
    aget v1, v2, v9

    .line 317
    .line 318
    invoke-virtual {v6, v9, v1}, Leh;->e(IF)V

    .line 319
    .line 320
    .line 321
    add-int/lit8 v9, v9, 0x1

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_e
    invoke-virtual {v0, v4}, Lxd5;->c(I)I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    const/4 v8, 0x1

    .line 329
    invoke-virtual {v0, v7, v4, v8}, Lxd5;->d(IIZ)F

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-virtual {v3, v7}, Le63;->c(I)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-virtual {v5, v4}, Lfc2;->b(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lwd5;

    .line 342
    .line 343
    if-eqz v4, :cond_10

    .line 344
    .line 345
    iget-object v4, v4, Lwd5;->a:Leh;

    .line 346
    .line 347
    if-nez v4, :cond_f

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_f
    move-object v1, v4

    .line 351
    :cond_10
    :goto_a
    add-int/2addr v7, v8

    .line 352
    invoke-virtual {v3, v7}, Le63;->c(I)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-virtual {v5, v3}, Lfc2;->b(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lwd5;

    .line 361
    .line 362
    if-eqz v3, :cond_12

    .line 363
    .line 364
    iget-object v3, v3, Lwd5;->a:Leh;

    .line 365
    .line 366
    if-nez v3, :cond_11

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_11
    move-object v2, v3

    .line 370
    :cond_12
    :goto_b
    invoke-virtual {v6}, Leh;->b()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    const/4 v9, 0x0

    .line 375
    :goto_c
    if-ge v9, v3, :cond_13

    .line 376
    .line 377
    invoke-virtual {v1, v9}, Leh;->a(I)F

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-virtual {v2, v9}, Leh;->a(I)F

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    const/high16 v7, 0x3f800000    # 1.0f

    .line 386
    .line 387
    sub-float/2addr v7, v0

    .line 388
    mul-float/2addr v7, v4

    .line 389
    mul-float/2addr v5, v0

    .line 390
    add-float/2addr v5, v7

    .line 391
    invoke-virtual {v6, v9, v5}, Leh;->e(IF)V

    .line 392
    .line 393
    .line 394
    add-int/lit8 v9, v9, 0x1

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_13
    return-object v6
.end method
