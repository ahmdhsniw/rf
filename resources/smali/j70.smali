.class public final synthetic Lj70;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:F

.field public synthetic n:F

.field public synthetic o:F

.field public synthetic p:J

.field public synthetic q:J

.field public synthetic r:J

.field public synthetic s:J


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj70;->m:F

    .line 4
    .line 5
    iget v2, v0, Lj70;->n:F

    .line 6
    .line 7
    iget v3, v0, Lj70;->o:F

    .line 8
    .line 9
    iget-wide v5, v0, Lj70;->p:J

    .line 10
    .line 11
    iget-wide v14, v0, Lj70;->q:J

    .line 12
    .line 13
    iget-wide v7, v0, Lj70;->r:J

    .line 14
    .line 15
    iget-wide v9, v0, Lj70;->s:J

    .line 16
    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    check-cast v4, Lwf1;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v4}, Lwf1;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v11

    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    shr-long/2addr v11, v0

    .line 31
    long-to-int v11, v11

    .line 32
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v18

    .line 36
    invoke-interface {v4}, Lwf1;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v11

    .line 40
    const-wide v19, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long v11, v11, v19

    .line 46
    .line 47
    long-to-int v11, v11

    .line 48
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v21

    .line 52
    mul-float v1, v1, v18

    .line 53
    .line 54
    mul-float v2, v2, v18

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    cmpl-float v11, v1, v22

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x1

    .line 62
    if-lez v11, :cond_0

    .line 63
    .line 64
    move/from16 v16, v13

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move/from16 v16, v12

    .line 68
    .line 69
    :goto_0
    cmpl-float v11, v2, v1

    .line 70
    .line 71
    if-lez v11, :cond_1

    .line 72
    .line 73
    move/from16 v23, v13

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move/from16 v23, v12

    .line 77
    .line 78
    :goto_1
    cmpg-float v11, v2, v18

    .line 79
    .line 80
    if-gez v11, :cond_2

    .line 81
    .line 82
    move/from16 v24, v13

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move/from16 v24, v12

    .line 86
    .line 87
    :goto_2
    if-eqz v16, :cond_4

    .line 88
    .line 89
    if-eqz v23, :cond_3

    .line 90
    .line 91
    sub-float v11, v1, v3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move v11, v1

    .line 95
    :goto_3
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    int-to-long v11, v11

    .line 100
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    move/from16 p0, v0

    .line 105
    .line 106
    move/from16 p1, v1

    .line 107
    .line 108
    int-to-long v0, v13

    .line 109
    shl-long v11, v11, p0

    .line 110
    .line 111
    and-long v0, v0, v19

    .line 112
    .line 113
    or-long/2addr v0, v11

    .line 114
    const/4 v13, 0x0

    .line 115
    move-wide v11, v14

    .line 116
    const/16 v14, 0xf0

    .line 117
    .line 118
    move-wide/from16 v25, v7

    .line 119
    .line 120
    const-wide/16 v7, 0x0

    .line 121
    .line 122
    move-wide/from16 v27, v9

    .line 123
    .line 124
    move-wide v9, v0

    .line 125
    move-wide/from16 v0, v27

    .line 126
    .line 127
    invoke-static/range {v4 .. v14}, Lwf1;->h0(Lwf1;JJJJLxf1;I)V

    .line 128
    .line 129
    .line 130
    move-wide v14, v11

    .line 131
    :goto_4
    move-object v7, v4

    .line 132
    goto :goto_5

    .line 133
    :cond_4
    move/from16 p0, v0

    .line 134
    .line 135
    move/from16 p1, v1

    .line 136
    .line 137
    move-wide/from16 v25, v7

    .line 138
    .line 139
    move-wide v0, v9

    .line 140
    goto :goto_4

    .line 141
    :goto_5
    if-eqz v23, :cond_7

    .line 142
    .line 143
    if-eqz v16, :cond_5

    .line 144
    .line 145
    add-float v4, p1, v3

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_5
    move/from16 v4, v22

    .line 149
    .line 150
    :goto_6
    if-eqz v24, :cond_6

    .line 151
    .line 152
    sub-float v5, v2, v3

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_6
    move/from16 v5, v18

    .line 156
    .line 157
    :goto_7
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    int-to-long v8, v6

    .line 162
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    int-to-long v10, v6

    .line 167
    shl-long v8, v8, p0

    .line 168
    .line 169
    and-long v10, v10, v19

    .line 170
    .line 171
    or-long/2addr v10, v8

    .line 172
    sub-float/2addr v5, v4

    .line 173
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    int-to-long v4, v4

    .line 178
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    int-to-long v8, v6

    .line 183
    shl-long v4, v4, p0

    .line 184
    .line 185
    and-long v8, v8, v19

    .line 186
    .line 187
    or-long v12, v4, v8

    .line 188
    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, 0xf0

    .line 192
    .line 193
    move-wide/from16 v8, v25

    .line 194
    .line 195
    invoke-static/range {v7 .. v17}, Lwf1;->h0(Lwf1;JJJJLxf1;I)V

    .line 196
    .line 197
    .line 198
    :cond_7
    if-eqz v24, :cond_9

    .line 199
    .line 200
    if-eqz v23, :cond_8

    .line 201
    .line 202
    add-float/2addr v2, v3

    .line 203
    :cond_8
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    int-to-long v3, v3

    .line 208
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    int-to-long v5, v5

    .line 213
    shl-long v3, v3, p0

    .line 214
    .line 215
    and-long v5, v5, v19

    .line 216
    .line 217
    or-long v10, v3, v5

    .line 218
    .line 219
    sub-float v18, v18, v2

    .line 220
    .line 221
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    int-to-long v2, v2

    .line 226
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    int-to-long v4, v4

    .line 231
    shl-long v2, v2, p0

    .line 232
    .line 233
    and-long v4, v4, v19

    .line 234
    .line 235
    or-long v12, v2, v4

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0xf0

    .line 240
    .line 241
    move-wide v8, v0

    .line 242
    invoke-static/range {v7 .. v17}, Lwf1;->h0(Lwf1;JJJJLxf1;I)V

    .line 243
    .line 244
    .line 245
    :cond_9
    sget-object v0, Lma5;->a:Lma5;

    .line 246
    .line 247
    return-object v0
.end method
