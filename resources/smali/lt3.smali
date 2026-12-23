.class public final Llt3;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:Lvt3;

.field public final synthetic D:Loq4;

.field public q:Ljava/util/List;

.field public r:Lvt3;

.field public s:Ljava/util/List;

.field public t:Loq4;

.field public u:Ljava/util/Iterator;

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Z

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLjava/util/List;ILjava/util/List;Lvt3;Loq4;Lkt0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llt3;->y:Z

    .line 2
    .line 3
    iput-object p2, p0, Llt3;->z:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Llt3;->A:I

    .line 6
    .line 7
    iput-object p4, p0, Llt3;->B:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Llt3;->C:Lvt3;

    .line 10
    .line 11
    iput-object p6, p0, Llt3;->D:Loq4;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Llv4;-><init>(ILkt0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liv0;

    .line 2
    .line 3
    check-cast p2, Lkt0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Llt3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llt3;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llt3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 8

    .line 1
    new-instance v0, Llt3;

    .line 2
    .line 3
    iget-object v5, p0, Llt3;->C:Lvt3;

    .line 4
    .line 5
    iget-object v6, p0, Llt3;->D:Loq4;

    .line 6
    .line 7
    iget-boolean v1, p0, Llt3;->y:Z

    .line 8
    .line 9
    iget-object v2, p0, Llt3;->z:Ljava/util/List;

    .line 10
    .line 11
    iget v3, p0, Llt3;->A:I

    .line 12
    .line 13
    iget-object v4, p0, Llt3;->B:Ljava/util/List;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Llt3;-><init>(ZLjava/util/List;ILjava/util/List;Lvt3;Loq4;Lkt0;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Llt3;->x:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llt3;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Liv0;

    .line 6
    .line 7
    sget-object v2, Ljv0;->m:Ljv0;

    .line 8
    .line 9
    iget v3, v0, Llt3;->w:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v11, 0x0

    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    if-eq v3, v6, :cond_2

    .line 18
    .line 19
    if-eq v3, v5, :cond_1

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :cond_1
    iget-object v3, v0, Llt3;->u:Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object v7, v0, Llt3;->t:Loq4;

    .line 38
    .line 39
    iget-object v8, v0, Llt3;->s:Ljava/util/List;

    .line 40
    .line 41
    iget-object v9, v0, Llt3;->r:Lvt3;

    .line 42
    .line 43
    iget-object v10, v0, Llt3;->q:Ljava/util/List;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_2
    iget v3, v0, Llt3;->v:I

    .line 51
    .line 52
    iget-object v7, v0, Llt3;->u:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v8, v0, Llt3;->t:Loq4;

    .line 55
    .line 56
    iget-object v9, v0, Llt3;->s:Ljava/util/List;

    .line 57
    .line 58
    iget-object v10, v0, Llt3;->r:Lvt3;

    .line 59
    .line 60
    iget-object v12, v0, Llt3;->q:Ljava/util/List;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v13, p1

    .line 66
    .line 67
    move-object v14, v9

    .line 68
    move-object v15, v10

    .line 69
    move-object v10, v12

    .line 70
    move-object v9, v8

    .line 71
    move v8, v3

    .line 72
    :goto_0
    move-object v3, v7

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v3, v0, Llt3;->y:Z

    .line 78
    .line 79
    if-eqz v3, :cond_8

    .line 80
    .line 81
    iget-object v3, v0, Llt3;->z:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v3}, Lzd2;->z(Ljava/util/Collection;)Lkc2;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Lic2;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-object v8, v0, Llt3;->B:Ljava/util/List;

    .line 92
    .line 93
    iget-object v9, v0, Llt3;->C:Lvt3;

    .line 94
    .line 95
    iget-object v10, v0, Llt3;->D:Loq4;

    .line 96
    .line 97
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_8

    .line 102
    .line 103
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-ltz v12, :cond_4

    .line 114
    .line 115
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-ge v12, v13, :cond_4

    .line 120
    .line 121
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    const-string v13, ""

    .line 127
    .line 128
    :goto_2
    check-cast v13, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-lez v14, :cond_7

    .line 135
    .line 136
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    check-cast v14, Ljava/lang/String;

    .line 141
    .line 142
    iput-object v1, v0, Llt3;->x:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v8, v0, Llt3;->q:Ljava/util/List;

    .line 145
    .line 146
    iput-object v9, v0, Llt3;->r:Lvt3;

    .line 147
    .line 148
    iput-object v3, v0, Llt3;->s:Ljava/util/List;

    .line 149
    .line 150
    iput-object v10, v0, Llt3;->t:Loq4;

    .line 151
    .line 152
    iput-object v7, v0, Llt3;->u:Ljava/util/Iterator;

    .line 153
    .line 154
    iput v12, v0, Llt3;->v:I

    .line 155
    .line 156
    iput v6, v0, Llt3;->w:I

    .line 157
    .line 158
    invoke-virtual {v9, v14, v13, v0}, Lvt3;->f(Ljava/lang/String;Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    if-ne v13, v2, :cond_5

    .line 163
    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :cond_5
    move-object v14, v3

    .line 167
    move-object v15, v9

    .line 168
    move-object v9, v10

    .line 169
    move-object v10, v8

    .line 170
    move v8, v12

    .line 171
    goto :goto_0

    .line 172
    :goto_3
    check-cast v13, Ljava/util/List;

    .line 173
    .line 174
    sget-object v7, Lic1;->a:Lr51;

    .line 175
    .line 176
    sget-object v7, Ley2;->a:Le32;

    .line 177
    .line 178
    move-object v12, v7

    .line 179
    new-instance v7, Lkt3;

    .line 180
    .line 181
    move-object/from16 v16, v12

    .line 182
    .line 183
    const/4 v12, 0x0

    .line 184
    move-object v4, v13

    .line 185
    move-object v13, v10

    .line 186
    move-object v10, v4

    .line 187
    move-object/from16 v4, v16

    .line 188
    .line 189
    invoke-direct/range {v7 .. v12}, Lkt3;-><init>(ILoq4;Ljava/util/List;Lkt0;I)V

    .line 190
    .line 191
    .line 192
    iput-object v1, v0, Llt3;->x:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v13, v0, Llt3;->q:Ljava/util/List;

    .line 195
    .line 196
    iput-object v15, v0, Llt3;->r:Lvt3;

    .line 197
    .line 198
    iput-object v14, v0, Llt3;->s:Ljava/util/List;

    .line 199
    .line 200
    iput-object v9, v0, Llt3;->t:Loq4;

    .line 201
    .line 202
    iput-object v3, v0, Llt3;->u:Ljava/util/Iterator;

    .line 203
    .line 204
    iput v8, v0, Llt3;->v:I

    .line 205
    .line 206
    iput v5, v0, Llt3;->w:I

    .line 207
    .line 208
    invoke-static {v4, v7, v0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-ne v4, v2, :cond_6

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_6
    move-object v7, v9

    .line 216
    move-object v10, v13

    .line 217
    move-object v8, v14

    .line 218
    move-object v9, v15

    .line 219
    :goto_4
    move-object/from16 v17, v7

    .line 220
    .line 221
    move-object v7, v3

    .line 222
    move-object v3, v8

    .line 223
    move-object v8, v10

    .line 224
    move-object/from16 v10, v17

    .line 225
    .line 226
    :cond_7
    const/4 v4, 0x3

    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_8
    const/4 v3, 0x0

    .line 230
    iget v4, v0, Llt3;->A:I

    .line 231
    .line 232
    invoke-static {v3, v4}, Lfi2;->R(II)Lkc2;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    new-instance v4, Ljava/util/ArrayList;

    .line 237
    .line 238
    const/16 v5, 0xa

    .line 239
    .line 240
    invoke-static {v3, v5}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Lic2;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    :goto_5
    move-object v5, v3

    .line 252
    check-cast v5, Ljc2;

    .line 253
    .line 254
    iget-boolean v5, v5, Ljc2;->o:Z

    .line 255
    .line 256
    if-eqz v5, :cond_9

    .line 257
    .line 258
    move-object v5, v3

    .line 259
    check-cast v5, Lbc2;

    .line 260
    .line 261
    invoke-virtual {v5}, Lbc2;->nextInt()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    new-instance v7, Lit3;

    .line 266
    .line 267
    invoke-direct {v7, v5, v11, v6}, Lit3;-><init>(ILkt0;I)V

    .line 268
    .line 269
    .line 270
    const/4 v5, 0x3

    .line 271
    invoke-static {v1, v11, v7, v5}, Lzd2;->l(Liv0;Lzu0;Ljx1;I)Lo61;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_9
    const/4 v5, 0x3

    .line 280
    iput-object v11, v0, Llt3;->x:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v11, v0, Llt3;->q:Ljava/util/List;

    .line 283
    .line 284
    iput-object v11, v0, Llt3;->r:Lvt3;

    .line 285
    .line 286
    iput-object v11, v0, Llt3;->s:Ljava/util/List;

    .line 287
    .line 288
    iput-object v11, v0, Llt3;->t:Loq4;

    .line 289
    .line 290
    iput-object v11, v0, Llt3;->u:Ljava/util/Iterator;

    .line 291
    .line 292
    iput v5, v0, Llt3;->w:I

    .line 293
    .line 294
    invoke-static {v4, v0}, Lvy3;->K(Ljava/util/ArrayList;Llv4;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-ne v0, v2, :cond_a

    .line 299
    .line 300
    :goto_6
    return-object v2

    .line 301
    :cond_a
    :goto_7
    sget-object v0, Lma5;->a:Lma5;

    .line 302
    .line 303
    return-object v0
.end method
