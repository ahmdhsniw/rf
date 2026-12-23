.class public final synthetic Lqo4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Lub;

.field public synthetic n:Lic;

.field public synthetic o:Lvw1;

.field public synthetic p:Lim0;

.field public synthetic q:Z

.field public synthetic r:F

.field public synthetic s:F

.field public synthetic t:Lvw1;

.field public synthetic u:F

.field public synthetic v:Lic;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqo4;->m:Lub;

    .line 4
    .line 5
    iget-object v9, v0, Lqo4;->n:Lic;

    .line 6
    .line 7
    iget-object v2, v0, Lqo4;->o:Lvw1;

    .line 8
    .line 9
    iget-object v10, v0, Lqo4;->p:Lim0;

    .line 10
    .line 11
    iget-boolean v11, v0, Lqo4;->q:Z

    .line 12
    .line 13
    iget v7, v0, Lqo4;->r:F

    .line 14
    .line 15
    iget v12, v0, Lqo4;->s:F

    .line 16
    .line 17
    iget-object v13, v0, Lqo4;->t:Lvw1;

    .line 18
    .line 19
    iget v14, v0, Lqo4;->u:F

    .line 20
    .line 21
    iget-object v0, v0, Lqo4;->v:Lic;

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    check-cast v3, Lwf1;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v3}, Lwf1;->G()Llj;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Llj;->s()Lwe0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iget-object v4, v1, Lub;->a:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-long v5, v5

    .line 51
    const/16 v15, 0x20

    .line 52
    .line 53
    shl-long/2addr v5, v15

    .line 54
    move-wide/from16 p0, v5

    .line 55
    .line 56
    int-to-long v4, v4

    .line 57
    const-wide v16, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long v4, v4, v16

    .line 63
    .line 64
    or-long v4, p0, v4

    .line 65
    .line 66
    sget-object v6, Lze0;->a:Lic;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v6, Lze0;->a:Lic;

    .line 72
    .line 73
    move-wide/from16 p0, v4

    .line 74
    .line 75
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    invoke-interface {v3, v1, v4, v5, v6}, Lwe0;->h(Lub;JLic;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v10}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/List;

    .line 85
    .line 86
    const/high16 v18, 0x3f000000    # 0.5f

    .line 87
    .line 88
    if-eqz v11, :cond_0

    .line 89
    .line 90
    shr-long v4, p0, v15

    .line 91
    .line 92
    long-to-int v4, v4

    .line 93
    int-to-float v4, v4

    .line 94
    mul-float v4, v4, v18

    .line 95
    .line 96
    and-long v5, p0, v16

    .line 97
    .line 98
    long-to-int v5, v5

    .line 99
    int-to-float v5, v5

    .line 100
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    move-object v6, v3

    .line 105
    const/4 v8, 0x0

    .line 106
    int-to-long v2, v4

    .line 107
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    int-to-long v4, v4

    .line 112
    shl-long/2addr v2, v15

    .line 113
    and-long v4, v4, v16

    .line 114
    .line 115
    or-long/2addr v2, v4

    .line 116
    move/from16 v19, v8

    .line 117
    .line 118
    move-object v5, v9

    .line 119
    :goto_0
    move-wide/from16 v21, v2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_0
    move-object v6, v3

    .line 123
    const/4 v8, 0x0

    .line 124
    and-long v2, p0, v16

    .line 125
    .line 126
    long-to-int v2, v2

    .line 127
    int-to-float v2, v2

    .line 128
    mul-float v2, v2, v18

    .line 129
    .line 130
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    int-to-long v3, v3

    .line 135
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    move/from16 v19, v8

    .line 140
    .line 141
    move-object v5, v9

    .line 142
    int-to-long v8, v2

    .line 143
    shl-long v2, v3, v15

    .line 144
    .line 145
    and-long v8, v8, v16

    .line 146
    .line 147
    or-long/2addr v2, v8

    .line 148
    goto :goto_0

    .line 149
    :goto_1
    if-eqz v11, :cond_1

    .line 150
    .line 151
    shr-long v2, p0, v15

    .line 152
    .line 153
    long-to-int v2, v2

    .line 154
    int-to-float v2, v2

    .line 155
    mul-float v2, v2, v18

    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    int-to-long v2, v2

    .line 162
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    int-to-long v8, v4

    .line 167
    shl-long/2addr v2, v15

    .line 168
    and-long v8, v8, v16

    .line 169
    .line 170
    or-long/2addr v2, v8

    .line 171
    :goto_2
    move-wide/from16 v23, v2

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_1
    shr-long v2, p0, v15

    .line 175
    .line 176
    long-to-int v2, v2

    .line 177
    int-to-float v2, v2

    .line 178
    and-long v3, p0, v16

    .line 179
    .line 180
    long-to-int v3, v3

    .line 181
    int-to-float v3, v3

    .line 182
    mul-float v3, v3, v18

    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    int-to-long v8, v2

    .line 189
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    int-to-long v2, v2

    .line 194
    shl-long/2addr v8, v15

    .line 195
    and-long v2, v2, v16

    .line 196
    .line 197
    or-long/2addr v2, v8

    .line 198
    goto :goto_2

    .line 199
    :goto_3
    const/4 v2, 0x0

    .line 200
    invoke-static {v1, v2}, Lab6;->K(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Lab6;->H(Ljava/util/List;)[J

    .line 204
    .line 205
    .line 206
    move-result-object v25

    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    sget-object v20, Lj22;->a:Lj22;

    .line 210
    .line 211
    const/16 v27, 0x0

    .line 212
    .line 213
    invoke-virtual/range {v20 .. v27}, Lj22;->a(JJ[J[FI)Landroid/graphics/LinearGradient;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v5, v1}, Lic;->i(Landroid/graphics/Shader;)V

    .line 218
    .line 219
    .line 220
    shr-long v1, p0, v15

    .line 221
    .line 222
    long-to-int v1, v1

    .line 223
    int-to-float v1, v1

    .line 224
    and-long v2, p0, v16

    .line 225
    .line 226
    long-to-int v2, v2

    .line 227
    int-to-float v2, v2

    .line 228
    const/4 v3, 0x0

    .line 229
    const/4 v4, 0x0

    .line 230
    move v8, v7

    .line 231
    move-object v9, v6

    .line 232
    move v6, v2

    .line 233
    move-object v2, v9

    .line 234
    move-object/from16 v20, v0

    .line 235
    .line 236
    move-object v9, v5

    .line 237
    move v5, v1

    .line 238
    move-wide/from16 v0, p0

    .line 239
    .line 240
    move/from16 p0, v15

    .line 241
    .line 242
    move/from16 v15, v19

    .line 243
    .line 244
    invoke-interface/range {v2 .. v9}, Lwe0;->k(FFFFFFLic;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v13, v10}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    const/high16 v4, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-static {v3, v15, v4}, Lfi2;->v(FFF)F

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v11, :cond_2

    .line 264
    .line 265
    sub-float v3, v4, v3

    .line 266
    .line 267
    :cond_2
    invoke-static {v12, v0, v1, v11}, Lab6;->I(FJZ)F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    mul-float/2addr v0, v3

    .line 272
    add-float/2addr v0, v12

    .line 273
    if-eqz v11, :cond_3

    .line 274
    .line 275
    mul-float v1, v5, v18

    .line 276
    .line 277
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    int-to-long v3, v1

    .line 282
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    :goto_4
    int-to-long v0, v0

    .line 287
    shl-long v3, v3, p0

    .line 288
    .line 289
    and-long v0, v0, v16

    .line 290
    .line 291
    or-long/2addr v0, v3

    .line 292
    move-object/from16 v3, v20

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_3
    mul-float v1, v6, v18

    .line 296
    .line 297
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    int-to-long v3, v0

    .line 302
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    goto :goto_4

    .line 307
    :goto_5
    invoke-interface {v2, v14, v0, v1, v3}, Lwe0;->c(FJLic;)V

    .line 308
    .line 309
    .line 310
    :cond_4
    sget-object v0, Lma5;->a:Lma5;

    .line 311
    .line 312
    return-object v0
.end method
