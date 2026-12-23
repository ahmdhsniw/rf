.class public final Ldg1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lqo3;


# instance fields
.field public m:J

.field public n:Ln71;

.field public o:I

.field public p:Lta;

.field public q:Lp8;

.field public r:Lp8;

.field public s:Lmg5;

.field public t:Lmg5;

.field public u:Lq8;

.field public v:Lq8;

.field public w:Lq8;

.field public x:Lng5;

.field public y:Lng5;


# virtual methods
.method public final a(Llc2;JLfm2;J)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v7, p5

    .line 4
    .line 5
    iget-object v1, v0, Ldg1;->q:Lp8;

    .line 6
    .line 7
    iget-object v2, v0, Ldg1;->r:Lp8;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Llc2;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const/16 v9, 0x20

    .line 14
    .line 15
    shr-long/2addr v3, v9

    .line 16
    long-to-int v3, v3

    .line 17
    shr-long v4, p2, v9

    .line 18
    .line 19
    long-to-int v10, v4

    .line 20
    div-int/lit8 v4, v10, 0x2

    .line 21
    .line 22
    if-ge v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Ldg1;->s:Lmg5;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v3, v0, Ldg1;->t:Lmg5;

    .line 28
    .line 29
    :goto_0
    const/4 v11, 0x3

    .line 30
    new-array v4, v11, [Le23;

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    aput-object v1, v4, v12

    .line 34
    .line 35
    const/4 v13, 0x1

    .line 36
    aput-object v2, v4, v13

    .line 37
    .line 38
    const/4 v14, 0x2

    .line 39
    aput-object v3, v4, v14

    .line 40
    .line 41
    invoke-static {v4}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    move v2, v12

    .line 50
    :goto_1
    if-ge v2, v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Le23;

    .line 57
    .line 58
    shr-long v4, v7, v9

    .line 59
    .line 60
    long-to-int v5, v4

    .line 61
    move-object/from16 v6, p4

    .line 62
    .line 63
    move/from16 v16, v1

    .line 64
    .line 65
    move-object v1, v3

    .line 66
    move/from16 v17, v9

    .line 67
    .line 68
    move-wide/from16 v3, p2

    .line 69
    .line 70
    move v9, v2

    .line 71
    move-object/from16 v2, p1

    .line 72
    .line 73
    invoke-interface/range {v1 .. v6}, Le23;->a(Llc2;JILfm2;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    sub-int/2addr v6, v13

    .line 82
    if-eq v9, v6, :cond_3

    .line 83
    .line 84
    if-ltz v1, :cond_1

    .line 85
    .line 86
    add-int/2addr v5, v1

    .line 87
    if-gt v5, v10, :cond_1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    add-int/lit8 v1, v9, 0x1

    .line 91
    .line 92
    move v2, v1

    .line 93
    move/from16 v1, v16

    .line 94
    .line 95
    move/from16 v9, v17

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object/from16 v2, p1

    .line 99
    .line 100
    move-wide/from16 v3, p2

    .line 101
    .line 102
    move/from16 v17, v9

    .line 103
    .line 104
    move v1, v12

    .line 105
    :cond_3
    :goto_2
    iget-object v5, v0, Ldg1;->u:Lq8;

    .line 106
    .line 107
    iget-object v6, v0, Ldg1;->v:Lq8;

    .line 108
    .line 109
    iget-object v9, v0, Ldg1;->w:Lq8;

    .line 110
    .line 111
    invoke-virtual {v2}, Llc2;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v15

    .line 115
    const-wide v18, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    move v10, v11

    .line 121
    move/from16 v20, v12

    .line 122
    .line 123
    and-long v11, v15, v18

    .line 124
    .line 125
    long-to-int v11, v11

    .line 126
    move v12, v13

    .line 127
    move v15, v14

    .line 128
    and-long v13, v3, v18

    .line 129
    .line 130
    long-to-int v13, v13

    .line 131
    div-int/lit8 v14, v13, 0x2

    .line 132
    .line 133
    if-ge v11, v14, :cond_4

    .line 134
    .line 135
    iget-object v11, v0, Ldg1;->x:Lng5;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    iget-object v11, v0, Ldg1;->y:Lng5;

    .line 139
    .line 140
    :goto_3
    const/4 v14, 0x4

    .line 141
    new-array v14, v14, [Lf23;

    .line 142
    .line 143
    aput-object v5, v14, v20

    .line 144
    .line 145
    aput-object v6, v14, v12

    .line 146
    .line 147
    aput-object v9, v14, v15

    .line 148
    .line 149
    aput-object v11, v14, v10

    .line 150
    .line 151
    invoke-static {v14}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    move/from16 v9, v20

    .line 160
    .line 161
    :goto_4
    if-ge v9, v6, :cond_7

    .line 162
    .line 163
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Lf23;

    .line 168
    .line 169
    and-long v14, v7, v18

    .line 170
    .line 171
    long-to-int v11, v14

    .line 172
    invoke-interface {v10, v2, v3, v4, v11}, Lf23;->a(Llc2;JI)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    sub-int/2addr v14, v12

    .line 181
    if-eq v9, v14, :cond_6

    .line 182
    .line 183
    iget v14, v0, Ldg1;->o:I

    .line 184
    .line 185
    if-lt v10, v14, :cond_5

    .line 186
    .line 187
    add-int/2addr v11, v10

    .line 188
    sub-int v14, v13, v14

    .line 189
    .line 190
    if-gt v11, v14, :cond_5

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    :goto_5
    move v12, v10

    .line 197
    goto :goto_6

    .line 198
    :cond_7
    move/from16 v12, v20

    .line 199
    .line 200
    :goto_6
    int-to-long v3, v1

    .line 201
    shl-long v3, v3, v17

    .line 202
    .line 203
    int-to-long v5, v12

    .line 204
    and-long v5, v5, v18

    .line 205
    .line 206
    or-long/2addr v3, v5

    .line 207
    iget-object v0, v0, Ldg1;->p:Lta;

    .line 208
    .line 209
    invoke-static {v3, v4, v7, v8}, Lmh6;->i(JJ)Llc2;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v2, v1}, Lta;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    return-wide v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldg1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Ldg1;

    .line 12
    .line 13
    iget-wide v3, p0, Ldg1;->m:J

    .line 14
    .line 15
    iget-wide v5, p1, Ldg1;->m:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, Ldg1;->n:Ln71;

    .line 22
    .line 23
    iget-object v3, p1, Ldg1;->n:Ln71;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget v1, p0, Ldg1;->o:I

    .line 33
    .line 34
    iget v3, p1, Ldg1;->o:I

    .line 35
    .line 36
    if-eq v1, v3, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget-object p0, p0, Ldg1;->p:Lta;

    .line 40
    .line 41
    iget-object p1, p1, Ldg1;->p:Lta;

    .line 42
    .line 43
    if-eq p0, p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0

    .line 47
    :cond_5
    :goto_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Ldg1;->m:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-object v2, p0, Ldg1;->n:Ln71;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Ldg1;->o:I

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lrv0;->c(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Ldg1;->p:Lta;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Ldg1;->m:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Lwd1;->a(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", density="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ldg1;->n:Ln71;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", verticalMargin="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Ldg1;->o:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", onPositionCalculated="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Ldg1;->p:Lta;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x29

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
