.class public final Ley4;
.super Lx33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx33;"
    }
.end annotation


# instance fields
.field public a:Lkh;

.field public b:Ll25;

.field public c:Lqs1;

.field public d:Lvw1;

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:Ljava/util/List;

.field public j:Lvw1;

.field public k:Lvw1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Ley4;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ley4;

    .line 12
    .line 13
    iget-object v0, p0, Ley4;->a:Lkh;

    .line 14
    .line 15
    iget-object v1, p1, Ley4;->a:Lkh;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Ley4;->b:Ll25;

    .line 25
    .line 26
    iget-object v1, p1, Ley4;->b:Ll25;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object v0, p0, Ley4;->i:Ljava/util/List;

    .line 36
    .line 37
    iget-object v1, p1, Ley4;->i:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget-object v0, p0, Ley4;->c:Lqs1;

    .line 47
    .line 48
    iget-object v1, p1, Ley4;->c:Lqs1;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-object v0, p0, Ley4;->d:Lvw1;

    .line 58
    .line 59
    iget-object v1, p1, Ley4;->d:Lvw1;

    .line 60
    .line 61
    if-eq v0, v1, :cond_6

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    iget-object v0, p0, Ley4;->k:Lvw1;

    .line 65
    .line 66
    iget-object v1, p1, Ley4;->k:Lvw1;

    .line 67
    .line 68
    if-eq v0, v1, :cond_7

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_7
    iget v0, p0, Ley4;->e:I

    .line 72
    .line 73
    iget v1, p1, Ley4;->e:I

    .line 74
    .line 75
    if-ne v0, v1, :cond_c

    .line 76
    .line 77
    iget-boolean v0, p0, Ley4;->f:Z

    .line 78
    .line 79
    iget-boolean v1, p1, Ley4;->f:Z

    .line 80
    .line 81
    if-eq v0, v1, :cond_8

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_8
    iget v0, p0, Ley4;->g:I

    .line 85
    .line 86
    iget v1, p1, Ley4;->g:I

    .line 87
    .line 88
    if-eq v0, v1, :cond_9

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_9
    iget v0, p0, Ley4;->h:I

    .line 92
    .line 93
    iget v1, p1, Ley4;->h:I

    .line 94
    .line 95
    if-eq v0, v1, :cond_a

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_a
    iget-object p0, p0, Ley4;->j:Lvw1;

    .line 99
    .line 100
    iget-object p1, p1, Ley4;->j:Lvw1;

    .line 101
    .line 102
    if-eq p0, p1, :cond_b

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_b
    :goto_0
    const/4 p0, 0x1

    .line 106
    return p0

    .line 107
    :cond_c
    :goto_1
    const/4 p0, 0x0

    .line 108
    return p0
.end method

.method public final g()Lr33;
    .locals 11

    .line 1
    new-instance v0, Lhy4;

    .line 2
    .line 3
    iget-object v1, p0, Ley4;->a:Lkh;

    .line 4
    .line 5
    iget-object v2, p0, Ley4;->b:Ll25;

    .line 6
    .line 7
    iget-object v3, p0, Ley4;->c:Lqs1;

    .line 8
    .line 9
    iget-object v4, p0, Ley4;->d:Lvw1;

    .line 10
    .line 11
    iget v5, p0, Ley4;->e:I

    .line 12
    .line 13
    iget-boolean v6, p0, Ley4;->f:Z

    .line 14
    .line 15
    iget v7, p0, Ley4;->g:I

    .line 16
    .line 17
    iget v8, p0, Ley4;->h:I

    .line 18
    .line 19
    iget-object v9, p0, Ley4;->i:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, p0, Ley4;->j:Lvw1;

    .line 22
    .line 23
    iget-object p0, p0, Ley4;->k:Lvw1;

    .line 24
    .line 25
    invoke-direct {v0}, Lr33;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lhy4;->A:Lkh;

    .line 29
    .line 30
    iput-object v2, v0, Lhy4;->B:Ll25;

    .line 31
    .line 32
    iput-object v3, v0, Lhy4;->C:Lqs1;

    .line 33
    .line 34
    iput-object v4, v0, Lhy4;->D:Lvw1;

    .line 35
    .line 36
    iput v5, v0, Lhy4;->E:I

    .line 37
    .line 38
    iput-boolean v6, v0, Lhy4;->F:Z

    .line 39
    .line 40
    iput v7, v0, Lhy4;->G:I

    .line 41
    .line 42
    iput v8, v0, Lhy4;->H:I

    .line 43
    .line 44
    iput-object v9, v0, Lhy4;->I:Ljava/util/List;

    .line 45
    .line 46
    iput-object v10, v0, Lhy4;->J:Lvw1;

    .line 47
    .line 48
    iput-object p0, v0, Lhy4;->K:Lvw1;

    .line 49
    .line 50
    return-object v0
.end method

.method public final h(Lr33;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lhy4;

    .line 6
    .line 7
    iget-object v2, v0, Ley4;->b:Ll25;

    .line 8
    .line 9
    iget-object v3, v1, Lhy4;->B:Ll25;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eq v2, v3, :cond_1

    .line 14
    .line 15
    iget-object v2, v2, Ll25;->a:Lar4;

    .line 16
    .line 17
    iget-object v3, v3, Ll25;->a:Lar4;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lar4;->b(Lar4;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :goto_0
    move v2, v4

    .line 32
    :goto_1
    iget-object v3, v0, Ley4;->a:Lkh;

    .line 33
    .line 34
    iget-object v6, v1, Lhy4;->A:Lkh;

    .line 35
    .line 36
    iget-object v6, v6, Lkh;->n:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, v3, Lkh;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v6, v7}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object v7, v1, Lhy4;->A:Lkh;

    .line 45
    .line 46
    iget-object v7, v7, Lkh;->m:Ljava/util/List;

    .line 47
    .line 48
    iget-object v8, v3, Lkh;->m:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v7, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v7, v4

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    :goto_2
    move v7, v5

    .line 62
    :goto_3
    if-eqz v7, :cond_4

    .line 63
    .line 64
    iput-object v3, v1, Lhy4;->A:Lkh;

    .line 65
    .line 66
    :cond_4
    if-nez v6, :cond_5

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    iput-object v3, v1, Lhy4;->O:Lgy4;

    .line 70
    .line 71
    :cond_5
    iget-object v3, v0, Ley4;->b:Ll25;

    .line 72
    .line 73
    iget-object v6, v0, Ley4;->i:Ljava/util/List;

    .line 74
    .line 75
    iget v8, v0, Ley4;->h:I

    .line 76
    .line 77
    iget v9, v0, Ley4;->g:I

    .line 78
    .line 79
    iget-boolean v10, v0, Ley4;->f:Z

    .line 80
    .line 81
    iget-object v11, v0, Ley4;->c:Lqs1;

    .line 82
    .line 83
    iget v12, v0, Ley4;->e:I

    .line 84
    .line 85
    iget-object v13, v1, Lhy4;->B:Ll25;

    .line 86
    .line 87
    invoke-virtual {v13, v3}, Ll25;->c(Ll25;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    xor-int/2addr v13, v5

    .line 92
    iput-object v3, v1, Lhy4;->B:Ll25;

    .line 93
    .line 94
    iget-object v3, v1, Lhy4;->I:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v3, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_6

    .line 101
    .line 102
    iput-object v6, v1, Lhy4;->I:Ljava/util/List;

    .line 103
    .line 104
    move v13, v5

    .line 105
    :cond_6
    iget v3, v1, Lhy4;->H:I

    .line 106
    .line 107
    if-eq v3, v8, :cond_7

    .line 108
    .line 109
    iput v8, v1, Lhy4;->H:I

    .line 110
    .line 111
    move v13, v5

    .line 112
    :cond_7
    iget v3, v1, Lhy4;->G:I

    .line 113
    .line 114
    if-eq v3, v9, :cond_8

    .line 115
    .line 116
    iput v9, v1, Lhy4;->G:I

    .line 117
    .line 118
    move v13, v5

    .line 119
    :cond_8
    iget-boolean v3, v1, Lhy4;->F:Z

    .line 120
    .line 121
    if-eq v3, v10, :cond_9

    .line 122
    .line 123
    iput-boolean v10, v1, Lhy4;->F:Z

    .line 124
    .line 125
    move v13, v5

    .line 126
    :cond_9
    iget-object v3, v1, Lhy4;->C:Lqs1;

    .line 127
    .line 128
    invoke-static {v3, v11}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_a

    .line 133
    .line 134
    iput-object v11, v1, Lhy4;->C:Lqs1;

    .line 135
    .line 136
    move v13, v5

    .line 137
    :cond_a
    iget v3, v1, Lhy4;->E:I

    .line 138
    .line 139
    if-ne v3, v12, :cond_b

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_b
    iput v12, v1, Lhy4;->E:I

    .line 143
    .line 144
    move v13, v5

    .line 145
    :goto_4
    iget-object v3, v0, Ley4;->d:Lvw1;

    .line 146
    .line 147
    iget-object v6, v0, Ley4;->j:Lvw1;

    .line 148
    .line 149
    iget-object v0, v0, Ley4;->k:Lvw1;

    .line 150
    .line 151
    iget-object v8, v1, Lhy4;->D:Lvw1;

    .line 152
    .line 153
    if-eq v8, v3, :cond_c

    .line 154
    .line 155
    iput-object v3, v1, Lhy4;->D:Lvw1;

    .line 156
    .line 157
    move v4, v5

    .line 158
    :cond_c
    iget-object v3, v1, Lhy4;->J:Lvw1;

    .line 159
    .line 160
    if-eq v3, v6, :cond_d

    .line 161
    .line 162
    iput-object v6, v1, Lhy4;->J:Lvw1;

    .line 163
    .line 164
    move v4, v5

    .line 165
    :cond_d
    iget-object v3, v1, Lhy4;->K:Lvw1;

    .line 166
    .line 167
    if-eq v3, v0, :cond_e

    .line 168
    .line 169
    iput-object v0, v1, Lhy4;->K:Lvw1;

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_e
    move v5, v4

    .line 173
    :goto_5
    if-nez v7, :cond_f

    .line 174
    .line 175
    if-nez v13, :cond_f

    .line 176
    .line 177
    if-eqz v5, :cond_10

    .line 178
    .line 179
    :cond_f
    invoke-virtual {v1}, Lhy4;->S0()Lh53;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    iget-object v15, v1, Lhy4;->A:Lkh;

    .line 184
    .line 185
    iget-object v0, v1, Lhy4;->B:Ll25;

    .line 186
    .line 187
    iget-object v3, v1, Lhy4;->C:Lqs1;

    .line 188
    .line 189
    iget v4, v1, Lhy4;->E:I

    .line 190
    .line 191
    iget-boolean v6, v1, Lhy4;->F:Z

    .line 192
    .line 193
    iget v8, v1, Lhy4;->G:I

    .line 194
    .line 195
    iget v9, v1, Lhy4;->H:I

    .line 196
    .line 197
    iget-object v10, v1, Lhy4;->I:Ljava/util/List;

    .line 198
    .line 199
    move-object/from16 v16, v0

    .line 200
    .line 201
    move-object/from16 v17, v3

    .line 202
    .line 203
    move/from16 v18, v4

    .line 204
    .line 205
    move/from16 v19, v6

    .line 206
    .line 207
    move/from16 v20, v8

    .line 208
    .line 209
    move/from16 v21, v9

    .line 210
    .line 211
    move-object/from16 v22, v10

    .line 212
    .line 213
    invoke-virtual/range {v14 .. v22}, Lh53;->g(Lkh;Ll25;Lqs1;IZIILjava/util/List;)V

    .line 214
    .line 215
    .line 216
    :cond_10
    iget-boolean v0, v1, Lr33;->z:Z

    .line 217
    .line 218
    if-nez v0, :cond_11

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_11
    if-nez v7, :cond_12

    .line 222
    .line 223
    if-eqz v2, :cond_13

    .line 224
    .line 225
    iget-object v0, v1, Lhy4;->N:Lfy4;

    .line 226
    .line 227
    if-eqz v0, :cond_13

    .line 228
    .line 229
    :cond_12
    invoke-static {v1}, Lij2;->r(Lch4;)V

    .line 230
    .line 231
    .line 232
    :cond_13
    if-nez v7, :cond_14

    .line 233
    .line 234
    if-nez v13, :cond_14

    .line 235
    .line 236
    if-eqz v5, :cond_15

    .line 237
    .line 238
    :cond_14
    invoke-static {v1}, Lqm2;->x(Lnm2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Loy0;->r(Lvf1;)V

    .line 242
    .line 243
    .line 244
    :cond_15
    if-eqz v2, :cond_16

    .line 245
    .line 246
    invoke-static {v1}, Loy0;->r(Lvf1;)V

    .line 247
    .line 248
    .line 249
    :cond_16
    :goto_6
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ley4;->a:Lkh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkh;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ley4;->b:Ll25;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lil3;->j(Ll25;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ley4;->c:Lqs1;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Ley4;->d:Lvw1;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v3

    .line 35
    :goto_0
    add-int/2addr v2, v0

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget v0, p0, Ley4;->e:I

    .line 38
    .line 39
    invoke-static {v0, v2, v1}, Lrv0;->c(III)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-boolean v2, p0, Ley4;->f:Z

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lil3;->i(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v2, p0, Ley4;->g:I

    .line 50
    .line 51
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget v2, p0, Ley4;->h:I

    .line 54
    .line 55
    add-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v2, p0, Ley4;->i:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v2, v3

    .line 67
    :goto_1
    add-int/2addr v0, v2

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget-object v1, p0, Ley4;->j:Lvw1;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v1, v3

    .line 79
    :goto_2
    add-int/2addr v0, v1

    .line 80
    mul-int/lit16 v0, v0, 0x745f

    .line 81
    .line 82
    iget-object p0, p0, Ley4;->k:Lvw1;

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    :cond_3
    add-int/2addr v0, v3

    .line 91
    return v0
.end method
