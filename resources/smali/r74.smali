.class public final synthetic Lr74;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public synthetic m:Lb93;

.field public synthetic n:Llq2;

.field public synthetic o:Lz74;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr74;->m:Lb93;

    .line 4
    .line 5
    iget-object v3, v0, Lr74;->n:Llq2;

    .line 6
    .line 7
    iget-object v6, v0, Lr74;->o:Lz74;

    .line 8
    .line 9
    iget-object v2, v0, Lr74;->p:Lk73;

    .line 10
    .line 11
    iget-object v4, v0, Lr74;->q:Lk73;

    .line 12
    .line 13
    iget-object v5, v0, Lr74;->r:Lk73;

    .line 14
    .line 15
    iget-object v0, v0, Lr74;->s:Lk73;

    .line 16
    .line 17
    move-object/from16 v7, p1

    .line 18
    .line 19
    check-cast v7, Lii3;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    move-object/from16 v12, p3

    .line 30
    .line 31
    check-cast v12, Liy1;

    .line 32
    .line 33
    move-object/from16 v9, p4

    .line 34
    .line 35
    check-cast v9, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v7, v9, 0x30

    .line 45
    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v12, v8}, Liy1;->e(I)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_0
    or-int/2addr v9, v7

    .line 60
    :cond_1
    and-int/lit16 v7, v9, 0x91

    .line 61
    .line 62
    const/16 v10, 0x90

    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    const/4 v13, 0x0

    .line 66
    if-eq v7, v10, :cond_2

    .line 67
    .line 68
    move v7, v11

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v7, v13

    .line 71
    :goto_1
    and-int/2addr v9, v11

    .line 72
    invoke-virtual {v12, v9, v7}, Liy1;->O(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_d

    .line 77
    .line 78
    sget-object v14, Luq0;->a:Lzl0;

    .line 79
    .line 80
    if-eqz v8, :cond_8

    .line 81
    .line 82
    if-eq v8, v11, :cond_3

    .line 83
    .line 84
    const v0, -0x53679a3f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v0}, Liy1;->X(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v13}, Liy1;->q(Z)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_3
    const v2, -0x6e0bc77b

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v2}, Liy1;->X(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v5}, Lur4;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v12, v6}, Liy1;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v3, :cond_4

    .line 126
    .line 127
    if-ne v4, v14, :cond_5

    .line 128
    .line 129
    :cond_4
    new-instance v4, Lo9;

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    const/16 v11, 0x8

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const-class v7, Lz74;

    .line 136
    .line 137
    const-string v8, "refreshOutputs"

    .line 138
    .line 139
    const-string v9, "refreshOutputs()V"

    .line 140
    .line 141
    invoke-direct/range {v4 .. v11}, Lo9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    check-cast v4, Lux1;

    .line 148
    .line 149
    move-object v3, v4

    .line 150
    check-cast v3, Ltw1;

    .line 151
    .line 152
    invoke-virtual {v12, v6}, Liy1;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-nez v4, :cond_6

    .line 161
    .line 162
    if-ne v5, v14, :cond_7

    .line 163
    .line 164
    :cond_6
    new-instance v4, Lm;

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    const/16 v11, 0x11

    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    const-class v7, Lz74;

    .line 171
    .line 172
    const-string v8, "deleteOutputFile"

    .line 173
    .line 174
    const-string v9, "deleteOutputFile(Ljava/lang/String;)V"

    .line 175
    .line 176
    invoke-direct/range {v4 .. v11}, Lm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v5, v4

    .line 183
    :cond_7
    check-cast v5, Lux1;

    .line 184
    .line 185
    move-object v4, v5

    .line 186
    check-cast v4, Lvw1;

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    move-object v5, v2

    .line 190
    move v2, v0

    .line 191
    move-object v0, v1

    .line 192
    move-object v1, v5

    .line 193
    move-object v5, v12

    .line 194
    invoke-static/range {v0 .. v6}, Lzd2;->g(Lb93;Ljava/util/List;ZLtw1;Lvw1;Liy1;I)V

    .line 195
    .line 196
    .line 197
    move-object v0, v5

    .line 198
    invoke-virtual {v0, v13}, Liy1;->q(Z)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_8
    move-object v0, v12

    .line 204
    const v5, -0x6e0bfe45

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v5}, Liy1;->X(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v4}, Lur4;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    move-object v12, v4

    .line 221
    check-cast v12, Ljava/lang/Long;

    .line 222
    .line 223
    invoke-virtual {v0, v6}, Liy1;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-nez v4, :cond_9

    .line 232
    .line 233
    if-ne v5, v14, :cond_a

    .line 234
    .line 235
    :cond_9
    new-instance v4, Lm;

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    const/16 v11, 0xf

    .line 239
    .line 240
    const/4 v5, 0x1

    .line 241
    const-class v7, Lz74;

    .line 242
    .line 243
    const-string v8, "executeScript"

    .line 244
    .line 245
    const-string v9, "executeScript(J)V"

    .line 246
    .line 247
    invoke-direct/range {v4 .. v11}, Lm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object v5, v4

    .line 254
    :cond_a
    check-cast v5, Lux1;

    .line 255
    .line 256
    move-object v15, v5

    .line 257
    check-cast v15, Lvw1;

    .line 258
    .line 259
    invoke-virtual {v0, v6}, Liy1;->i(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    if-nez v4, :cond_b

    .line 268
    .line 269
    if-ne v5, v14, :cond_c

    .line 270
    .line 271
    :cond_b
    new-instance v4, Lm;

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    const/16 v11, 0x10

    .line 275
    .line 276
    const/4 v5, 0x1

    .line 277
    const-class v7, Lz74;

    .line 278
    .line 279
    const-string v8, "deleteScript"

    .line 280
    .line 281
    const-string v9, "deleteScript(J)V"

    .line 282
    .line 283
    invoke-direct/range {v4 .. v11}, Lm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    move-object v5, v4

    .line 290
    :cond_c
    check-cast v5, Lux1;

    .line 291
    .line 292
    check-cast v5, Lvw1;

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    move-object v6, v0

    .line 296
    move-object v0, v1

    .line 297
    move-object v1, v2

    .line 298
    move-object v2, v12

    .line 299
    move-object v4, v15

    .line 300
    invoke-static/range {v0 .. v7}, Lyd2;->m(Lb93;Ljava/util/List;Ljava/lang/Long;Llq2;Lvw1;Lvw1;Liy1;I)V

    .line 301
    .line 302
    .line 303
    move-object v0, v6

    .line 304
    invoke-virtual {v0, v13}, Liy1;->q(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_d
    move-object v0, v12

    .line 309
    invoke-virtual {v0}, Liy1;->R()V

    .line 310
    .line 311
    .line 312
    :goto_2
    sget-object v0, Lma5;->a:Lma5;

    .line 313
    .line 314
    return-object v0
.end method
