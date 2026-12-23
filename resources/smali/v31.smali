.class public final Lv31;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public q:Lov0;

.field public r:Ljava/lang/Object;

.field public s:Ljava/io/Serializable;

.field public t:I

.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:La41;

.field public final synthetic x:Ljx1;


# direct methods
.method public constructor <init>(ZLa41;Ljx1;Lkt0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lv31;->v:Z

    .line 2
    .line 3
    iput-object p2, p0, Lv31;->w:La41;

    .line 4
    .line 5
    iput-object p3, p0, Lv31;->x:Ljx1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkt0;

    .line 2
    .line 3
    new-instance v0, Lv31;

    .line 4
    .line 5
    iget-object v1, p0, Lv31;->w:La41;

    .line 6
    .line 7
    iget-object v2, p0, Lv31;->x:Ljx1;

    .line 8
    .line 9
    iget-boolean p0, p0, Lv31;->v:Z

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2, p1}, Lv31;-><init>(ZLa41;Ljx1;Lkt0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lma5;->a:Lma5;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lv31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Ljv0;->m:Ljv0;

    .line 4
    .line 5
    iget v0, v1, Lv31;->u:I

    .line 6
    .line 7
    iget-object v3, v1, Lv31;->x:Ljx1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-boolean v5, v1, Lv31;->v:Z

    .line 11
    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    iget-object v14, v1, Lv31;->w:La41;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    if-eq v0, v10, :cond_4

    .line 23
    .line 24
    if-eq v0, v9, :cond_3

    .line 25
    .line 26
    if-eq v0, v8, :cond_2

    .line 27
    .line 28
    if-eq v0, v7, :cond_1

    .line 29
    .line 30
    if-ne v0, v6, :cond_0

    .line 31
    .line 32
    iget-object v0, v1, Lv31;->s:Ljava/io/Serializable;

    .line 33
    .line 34
    check-cast v0, Ld14;

    .line 35
    .line 36
    iget-object v2, v1, Lv31;->r:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lf14;

    .line 39
    .line 40
    iget-object v1, v1, Lv31;->q:Lov0;

    .line 41
    .line 42
    :try_start_0
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_a

    .line 49
    .line 50
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v11

    .line 56
    :cond_1
    iget-object v0, v1, Lv31;->s:Ljava/io/Serializable;

    .line 57
    .line 58
    check-cast v0, Lf14;

    .line 59
    .line 60
    iget-object v3, v1, Lv31;->r:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lf14;

    .line 63
    .line 64
    iget-object v5, v1, Lv31;->q:Lov0;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v13, v3

    .line 70
    move-object v3, v5

    .line 71
    move-object/from16 v5, p1

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_2
    :try_start_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catch Lov0; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    move-object/from16 v0, p1

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_3
    iget v0, v1, Lv31;->t:I

    .line 86
    .line 87
    iget-object v3, v1, Lv31;->r:Ljava/lang/Object;

    .line 88
    .line 89
    :try_start_2
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v5, v3

    .line 93
    move-object/from16 v3, p1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_2
    .catch Lov0; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    .line 98
    .line 99
    move-object/from16 v0, p1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    if-eqz v5, :cond_9

    .line 106
    .line 107
    :try_start_3
    iput v10, v1, Lv31;->u:I

    .line 108
    .line 109
    new-instance v0, Ln31;

    .line 110
    .line 111
    invoke-direct {v0, v10, v11, v14}, Ln31;-><init>(ILkt0;La41;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lfv5;->E(Lvw1;Lmt0;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v2, :cond_6

    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_6
    :goto_0
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    goto :goto_1

    .line 129
    :cond_7
    move v8, v4

    .line 130
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iput-object v11, v1, Lv31;->q:Lov0;

    .line 135
    .line 136
    iput-object v0, v1, Lv31;->r:Ljava/lang/Object;

    .line 137
    .line 138
    iput v8, v1, Lv31;->t:I

    .line 139
    .line 140
    iput v9, v1, Lv31;->u:I

    .line 141
    .line 142
    invoke-interface {v3, v5, v1}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-ne v3, v2, :cond_8

    .line 147
    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :cond_8
    move-object v5, v0

    .line 151
    move v0, v8

    .line 152
    :goto_2
    check-cast v3, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    new-instance v8, Lo21;

    .line 159
    .line 160
    invoke-direct {v8, v0, v3, v5}, Lo21;-><init>(IILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v8

    .line 164
    :cond_9
    invoke-virtual {v14}, La41;->c()Lsc2;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v5, Lt31;

    .line 169
    .line 170
    invoke-direct {v5, v14, v3, v11}, Lt31;-><init>(La41;Ljx1;Lkt0;)V

    .line 171
    .line 172
    .line 173
    iput v8, v1, Lv31;->u:I

    .line 174
    .line 175
    invoke-interface {v0, v5, v1}, Lsc2;->d(Ljx1;Lmt0;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v2, :cond_a

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_a
    :goto_3
    check-cast v0, Lo21;
    :try_end_3
    .catch Lov0; {:try_start_3 .. :try_end_3} :catch_0

    .line 183
    .line 184
    return-object v0

    .line 185
    :goto_4
    new-instance v3, Lf14;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v5, v14, La41;->b:Lpv0;

    .line 191
    .line 192
    iput-object v0, v1, Lv31;->q:Lov0;

    .line 193
    .line 194
    iput-object v3, v1, Lv31;->r:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v3, v1, Lv31;->s:Ljava/io/Serializable;

    .line 197
    .line 198
    iput v7, v1, Lv31;->u:I

    .line 199
    .line 200
    invoke-interface {v5, v0}, Lpv0;->d(Lov0;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-ne v5, v2, :cond_b

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_b
    move-object v13, v3

    .line 208
    move-object v3, v0

    .line 209
    move-object v0, v13

    .line 210
    :goto_5
    iput-object v5, v0, Lf14;->m:Ljava/lang/Object;

    .line 211
    .line 212
    new-instance v15, Ld14;

    .line 213
    .line 214
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    :try_start_4
    iget-boolean v0, v1, Lv31;->v:Z

    .line 218
    .line 219
    new-instance v12, Lu31;

    .line 220
    .line 221
    iget-object v5, v1, Lv31;->x:Ljx1;

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    move/from16 v17, v0

    .line 226
    .line 227
    move-object/from16 v16, v5

    .line 228
    .line 229
    invoke-direct/range {v12 .. v18}, Lu31;-><init>(Lf14;La41;Ld14;Ljx1;ZLkt0;)V

    .line 230
    .line 231
    .line 232
    iput-object v3, v1, Lv31;->q:Lov0;

    .line 233
    .line 234
    iput-object v13, v1, Lv31;->r:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v15, v1, Lv31;->s:Ljava/io/Serializable;

    .line 237
    .line 238
    iput v6, v1, Lv31;->u:I

    .line 239
    .line 240
    if-eqz v17, :cond_c

    .line 241
    .line 242
    invoke-virtual {v12, v1}, Lu31;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_6

    .line 247
    :cond_c
    invoke-virtual {v14}, La41;->c()Lsc2;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v5, Lu21;

    .line 252
    .line 253
    invoke-direct {v5, v12, v11, v10}, Lu21;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v5, v1}, Lsc2;->a(Lvw1;Lmt0;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 260
    :goto_6
    if-ne v0, v2, :cond_d

    .line 261
    .line 262
    :goto_7
    return-object v2

    .line 263
    :cond_d
    move-object v2, v13

    .line 264
    move-object v0, v15

    .line 265
    :goto_8
    new-instance v1, Lo21;

    .line 266
    .line 267
    iget-object v2, v2, Lf14;->m:Ljava/lang/Object;

    .line 268
    .line 269
    if-eqz v2, :cond_e

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    :cond_e
    iget v0, v0, Ld14;->m:I

    .line 276
    .line 277
    invoke-direct {v1, v4, v0, v2}, Lo21;-><init>(IILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object v1

    .line 281
    :goto_9
    move-object v1, v3

    .line 282
    goto :goto_a

    .line 283
    :catchall_1
    move-exception v0

    .line 284
    goto :goto_9

    .line 285
    :goto_a
    invoke-static {v1, v0}, Lpf0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    throw v1
.end method
