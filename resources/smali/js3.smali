.class public final Ljs3;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lfs3;


# direct methods
.method public synthetic constructor <init>(ILkt0;Lfs3;)V
    .locals 0

    .line 1
    iput p1, p0, Ljs3;->q:I

    .line 2
    .line 3
    iput-object p3, p0, Ljs3;->t:Lfs3;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljs3;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Liv0;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ljs3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljs3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljs3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljs3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljs3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljs3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljs3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljs3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljs3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget v0, p0, Ljs3;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Ljs3;->t:Lfs3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljs3;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1, p1, p0}, Ljs3;-><init>(ILkt0;Lfs3;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Ljs3;->s:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ljs3;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1, p1, p0}, Ljs3;-><init>(ILkt0;Lfs3;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Ljs3;->s:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Ljs3;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1, p1, p0}, Ljs3;-><init>(ILkt0;Lfs3;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Ljs3;->s:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ljs3;->q:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    iget-object v3, p0, Ljs3;->t:Lfs3;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljs3;->s:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Liv0;

    .line 17
    .line 18
    sget-object v7, Ljv0;->m:Ljv0;

    .line 19
    .line 20
    iget v8, p0, Ljs3;->r:I

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-wide p0, -0xf6fd40404bd8L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lps3;->l:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v8, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {p1, v2}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    move v9, v5

    .line 62
    :goto_0
    if-ge v9, v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    add-int/lit8 v9, v9, 0x1

    .line 69
    .line 70
    add-int/lit8 v11, v5, 0x1

    .line 71
    .line 72
    if-ltz v5, :cond_2

    .line 73
    .line 74
    check-cast v10, Ljava/lang/String;

    .line 75
    .line 76
    new-instance v12, Lj02;

    .line 77
    .line 78
    invoke-direct {v12, v3, v5, v10, v6}, Lj02;-><init>(Lfs3;ILjava/lang/String;Lkt0;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v6, v12, v1}, Lzd2;->l(Liv0;Lzu0;Ljx1;I)Lo61;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move v5, v11

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {}, Lzd2;->V()V

    .line 91
    .line 92
    .line 93
    throw v6

    .line 94
    :cond_3
    iput-object v6, p0, Ljs3;->s:Ljava/lang/Object;

    .line 95
    .line 96
    iput v4, p0, Ljs3;->r:I

    .line 97
    .line 98
    invoke-static {v8, p0}, Lvy3;->K(Ljava/util/ArrayList;Llv4;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v7, :cond_4

    .line 103
    .line 104
    move-object v6, v7

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    :goto_1
    sget-object v6, Lma5;->a:Lma5;

    .line 107
    .line 108
    :goto_2
    return-object v6

    .line 109
    :pswitch_0
    iget-object v0, p0, Ljs3;->s:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Liv0;

    .line 112
    .line 113
    sget-object v7, Ljv0;->m:Ljv0;

    .line 114
    .line 115
    iget v8, p0, Ljs3;->r:I

    .line 116
    .line 117
    if-eqz v8, :cond_6

    .line 118
    .line 119
    if-ne v8, v4, :cond_5

    .line 120
    .line 121
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    const-wide p0, -0xf69740404bd8L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object p1, v6

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lps3;->l:Ljava/util/ArrayList;

    .line 143
    .line 144
    new-instance v8, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {p1, v2}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    move v9, v5

    .line 158
    :goto_3
    if-ge v9, v2, :cond_8

    .line 159
    .line 160
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 165
    .line 166
    add-int/lit8 v11, v5, 0x1

    .line 167
    .line 168
    if-ltz v5, :cond_7

    .line 169
    .line 170
    check-cast v10, Ljava/lang/String;

    .line 171
    .line 172
    new-instance v12, Laa0;

    .line 173
    .line 174
    invoke-direct {v12, v3, v5, v10, v6}, Laa0;-><init>(Lfs3;ILjava/lang/String;Lkt0;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v6, v12, v1}, Lzd2;->l(Liv0;Lzu0;Ljx1;I)Lo61;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move v5, v11

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    invoke-static {}, Lzd2;->V()V

    .line 187
    .line 188
    .line 189
    throw v6

    .line 190
    :cond_8
    iput-object v6, p0, Ljs3;->s:Ljava/lang/Object;

    .line 191
    .line 192
    iput v4, p0, Ljs3;->r:I

    .line 193
    .line 194
    invoke-static {v8, p0}, Lvy3;->K(Ljava/util/ArrayList;Llv4;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v7, :cond_9

    .line 199
    .line 200
    move-object p1, v7

    .line 201
    :cond_9
    :goto_4
    return-object p1

    .line 202
    :pswitch_1
    iget-object v0, p0, Ljs3;->s:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Liv0;

    .line 205
    .line 206
    sget-object v7, Ljv0;->m:Ljv0;

    .line 207
    .line 208
    iget v8, p0, Ljs3;->r:I

    .line 209
    .line 210
    if-eqz v8, :cond_b

    .line 211
    .line 212
    if-ne v8, v4, :cond_a

    .line 213
    .line 214
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_a
    const-wide p0, -0xf63540404bd8L

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object p1, v6

    .line 231
    goto :goto_6

    .line 232
    :cond_b
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget p1, Lps3;->m:I

    .line 236
    .line 237
    invoke-static {v5, p1}, Lfi2;->R(II)Lkc2;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance v8, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-static {p1, v2}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Lic2;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    :goto_5
    move-object v2, p1

    .line 255
    check-cast v2, Ljc2;

    .line 256
    .line 257
    iget-boolean v2, v2, Ljc2;->o:Z

    .line 258
    .line 259
    if-eqz v2, :cond_c

    .line 260
    .line 261
    move-object v2, p1

    .line 262
    check-cast v2, Lbc2;

    .line 263
    .line 264
    invoke-virtual {v2}, Lbc2;->nextInt()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    new-instance v9, Lis3;

    .line 269
    .line 270
    invoke-direct {v9, v2, v3, v6, v5}, Lis3;-><init>(ILfs3;Lkt0;I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v6, v9, v1}, Lzd2;->l(Liv0;Lzu0;Ljx1;I)Lo61;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_c
    iput-object v6, p0, Ljs3;->s:Ljava/lang/Object;

    .line 282
    .line 283
    iput v4, p0, Ljs3;->r:I

    .line 284
    .line 285
    invoke-static {v8, p0}, Lvy3;->K(Ljava/util/ArrayList;Llv4;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-ne p1, v7, :cond_d

    .line 290
    .line 291
    move-object p1, v7

    .line 292
    :cond_d
    :goto_6
    return-object p1

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
