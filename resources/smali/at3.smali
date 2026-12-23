.class public final synthetic Lat3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public synthetic A:Lvt3;

.field public synthetic B:Lvt3;

.field public synthetic C:Lvt3;

.field public synthetic D:Lvt3;

.field public synthetic E:Lvt3;

.field public synthetic F:Lvt3;

.field public synthetic G:Lvt3;

.field public synthetic H:Lvt3;

.field public synthetic I:Lvt3;

.field public synthetic J:Lb93;

.field public synthetic K:Lvt3;

.field public synthetic m:Landroid/content/Context;

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:Ljava/lang/String;

.field public synthetic p:Lf14;

.field public synthetic q:Loq4;

.field public synthetic r:Loq4;

.field public synthetic s:Loq4;

.field public synthetic t:Loq4;

.field public synthetic u:Loq4;

.field public synthetic v:Loq4;

.field public synthetic w:Lvt3;

.field public synthetic x:Lk73;

.field public synthetic y:Lvt3;

.field public synthetic z:Lvt3;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lat3;->m:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v0, Lat3;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lat3;->o:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lat3;->p:Lf14;

    .line 10
    .line 11
    iget-object v5, v0, Lat3;->q:Loq4;

    .line 12
    .line 13
    iget-object v6, v0, Lat3;->r:Loq4;

    .line 14
    .line 15
    iget-object v7, v0, Lat3;->s:Loq4;

    .line 16
    .line 17
    iget-object v8, v0, Lat3;->t:Loq4;

    .line 18
    .line 19
    iget-object v9, v0, Lat3;->u:Loq4;

    .line 20
    .line 21
    iget-object v10, v0, Lat3;->v:Loq4;

    .line 22
    .line 23
    iget-object v11, v0, Lat3;->w:Lvt3;

    .line 24
    .line 25
    iget-object v12, v0, Lat3;->x:Lk73;

    .line 26
    .line 27
    iget-object v13, v0, Lat3;->y:Lvt3;

    .line 28
    .line 29
    iget-object v14, v0, Lat3;->z:Lvt3;

    .line 30
    .line 31
    iget-object v15, v0, Lat3;->A:Lvt3;

    .line 32
    .line 33
    move-object/from16 v16, v5

    .line 34
    .line 35
    iget-object v5, v0, Lat3;->B:Lvt3;

    .line 36
    .line 37
    move-object/from16 v24, v5

    .line 38
    .line 39
    iget-object v5, v0, Lat3;->C:Lvt3;

    .line 40
    .line 41
    move-object/from16 v25, v5

    .line 42
    .line 43
    iget-object v5, v0, Lat3;->D:Lvt3;

    .line 44
    .line 45
    move-object/from16 v26, v5

    .line 46
    .line 47
    iget-object v5, v0, Lat3;->E:Lvt3;

    .line 48
    .line 49
    move-object/from16 v27, v5

    .line 50
    .line 51
    iget-object v5, v0, Lat3;->F:Lvt3;

    .line 52
    .line 53
    move-object/from16 v28, v5

    .line 54
    .line 55
    iget-object v5, v0, Lat3;->G:Lvt3;

    .line 56
    .line 57
    move-object/from16 v29, v5

    .line 58
    .line 59
    iget-object v5, v0, Lat3;->H:Lvt3;

    .line 60
    .line 61
    move-object/from16 v30, v5

    .line 62
    .line 63
    iget-object v5, v0, Lat3;->I:Lvt3;

    .line 64
    .line 65
    move-object/from16 v31, v5

    .line 66
    .line 67
    iget-object v5, v0, Lat3;->J:Lb93;

    .line 68
    .line 69
    iget-object v0, v0, Lat3;->K:Lvt3;

    .line 70
    .line 71
    move-object/from16 v33, v0

    .line 72
    .line 73
    const-string v0, "Global"

    .line 74
    .line 75
    move-object/from16 v32, v5

    .line 76
    .line 77
    const-string v5, "Phone\'s default"

    .line 78
    .line 79
    filled-new-array {v0, v5}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v5, v11, Lvt3;->w:Lnj3;

    .line 88
    .line 89
    invoke-virtual {v5}, Lnj3;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    move-object/from16 v18, v5

    .line 94
    .line 95
    move-object/from16 v5, v17

    .line 96
    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v5, 0x0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    invoke-static {v1, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_0
    invoke-virtual/range {v18 .. v18}, Lnj3;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    const-string v2, ""

    .line 122
    .line 123
    invoke-static {v0, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    invoke-static {v1, v3, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_1
    invoke-interface {v12}, Lur4;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Boolean;

    .line 143
    .line 144
    const-string v1, "0"

    .line 145
    .line 146
    if-nez v0, :cond_3

    .line 147
    .line 148
    :cond_2
    :goto_0
    move-object/from16 v18, v1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-interface {v12}, Lur4;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/Boolean;

    .line 156
    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    invoke-interface {v12}, Lur4;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    .line 165
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-static {v0, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    const-string v1, "1"

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :goto_1
    iget-object v0, v4, Lf14;->m:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Loq4;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lmh6;->X(Loq4;)Las4;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v12, v0, Las4;->c:Lm1;

    .line 188
    .line 189
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static/range {v16 .. v16}, Lmh6;->X(Loq4;)Las4;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v0, v0, Las4;->c:Lm1;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v6}, Lmh6;->X(Loq4;)Las4;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v1, v1, Las4;->c:Lm1;

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v7}, Lmh6;->X(Loq4;)Las4;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v2, v2, Las4;->c:Lm1;

    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v8}, Lmh6;->X(Loq4;)Las4;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-object v3, v3, Las4;->c:Lm1;

    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v9}, Lmh6;->X(Loq4;)Las4;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iget-object v4, v4, Las4;->c:Lm1;

    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v10}, Lmh6;->X(Loq4;)Las4;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iget-object v5, v5, Las4;->c:Lm1;

    .line 242
    .line 243
    iget-object v6, v13, Lvt3;->q:Lnj3;

    .line 244
    .line 245
    invoke-virtual {v6}, Lnj3;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Ljava/util/List;

    .line 250
    .line 251
    invoke-static {v6}, Lsl0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v17

    .line 255
    sget-object v6, Lic1;->a:Lr51;

    .line 256
    .line 257
    sget-object v6, Lf51;->o:Lf51;

    .line 258
    .line 259
    invoke-static {v6}, Le74;->d(Lzu0;)Ljt0;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    move-object/from16 v21, v11

    .line 264
    .line 265
    new-instance v11, Lot3;

    .line 266
    .line 267
    const/16 v34, 0x0

    .line 268
    .line 269
    move-object/from16 v20, v1

    .line 270
    .line 271
    move-object v13, v2

    .line 272
    move-object/from16 v16, v4

    .line 273
    .line 274
    move-object/from16 v19, v5

    .line 275
    .line 276
    move-object/from16 v22, v14

    .line 277
    .line 278
    move-object/from16 v23, v15

    .line 279
    .line 280
    move-object v15, v0

    .line 281
    move-object v14, v3

    .line 282
    invoke-direct/range {v11 .. v34}, Lot3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lvt3;Lvt3;Lvt3;Lvt3;Lvt3;Lvt3;Lvt3;Lvt3;Lvt3;Lvt3;Lvt3;Lb93;Lvt3;Lkt0;)V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x3

    .line 286
    const/4 v1, 0x0

    .line 287
    invoke-static {v6, v1, v1, v11, v0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 288
    .line 289
    .line 290
    :goto_2
    sget-object v0, Lma5;->a:Lma5;

    .line 291
    .line 292
    return-object v0
.end method
