.class public final Lj93;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:F

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLwf4;Lf83;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lj93;->q:I

    .line 3
    .line 4
    iput p1, p0, Lj93;->s:F

    .line 5
    .line 6
    iput-object p2, p0, Lj93;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lj93;->u:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Lkt0;I)V
    .locals 0

    .line 16
    iput p5, p0, Lj93;->q:I

    iput-object p1, p0, Lj93;->t:Ljava/lang/Object;

    iput p2, p0, Lj93;->s:F

    iput-object p3, p0, Lj93;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Ly65;Lkt0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lj93;->q:I

    .line 15
    iput-object p1, p0, Lj93;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj93;->q:I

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
    invoke-virtual {p0, p2, p1}, Lj93;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj93;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj93;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj93;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj93;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj93;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lj93;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lj93;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lj93;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lj93;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lj93;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lj93;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 9

    .line 1
    iget v0, p0, Lj93;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lj93;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lj93;

    .line 9
    .line 10
    check-cast v1, Ly65;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lj93;-><init>(Ly65;Lkt0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lj93;->t:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v2, Lj93;

    .line 19
    .line 20
    iget-object p2, p0, Lj93;->t:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, p2

    .line 23
    check-cast v3, Lnh0;

    .line 24
    .line 25
    iget v4, p0, Lj93;->s:F

    .line 26
    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Lyg;

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    move-object v6, p1

    .line 32
    invoke-direct/range {v2 .. v7}, Lj93;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkt0;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_1
    move-object v6, p1

    .line 37
    new-instance p1, Lj93;

    .line 38
    .line 39
    iget p2, p0, Lj93;->s:F

    .line 40
    .line 41
    iget-object p0, p0, Lj93;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lwf4;

    .line 44
    .line 45
    check-cast v1, Lf83;

    .line 46
    .line 47
    invoke-direct {p1, p2, p0, v1, v6}, Lj93;-><init>(FLwf4;Lf83;Lkt0;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_2
    move-object v6, p1

    .line 52
    new-instance v3, Lj93;

    .line 53
    .line 54
    iget-object p1, p0, Lj93;->t:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v4, p1

    .line 57
    check-cast v4, Lwf4;

    .line 58
    .line 59
    iget v5, p0, Lj93;->s:F

    .line 60
    .line 61
    check-cast v1, Lk73;

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v7, v6

    .line 65
    move-object v6, v1

    .line 66
    invoke-direct/range {v3 .. v8}, Lj93;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkt0;I)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lj93;->q:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lma5;->a:Lma5;

    .line 5
    .line 6
    iget-object v3, p0, Lj93;->u:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljv0;->m:Ljv0;

    .line 16
    .line 17
    iget v7, p0, Lj93;->r:I

    .line 18
    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    if-ne v7, v6, :cond_0

    .line 22
    .line 23
    iget v4, p0, Lj93;->s:F

    .line 24
    .line 25
    iget-object v5, p0, Lj93;->t:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Liv0;

    .line 28
    .line 29
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lj93;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Liv0;

    .line 44
    .line 45
    invoke-interface {p1}, Liv0;->i()Lzu0;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Lej2;->u(Lzu0;)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    move-object v5, p1

    .line 54
    :cond_2
    :goto_0
    invoke-static {v5}, Le74;->C(Liv0;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    move-object p1, v3

    .line 61
    check-cast p1, Ly65;

    .line 62
    .line 63
    new-instance v7, Lpl0;

    .line 64
    .line 65
    invoke-direct {v7, v1}, Lpl0;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v7, Lpl0;->o:Ljava/lang/Object;

    .line 69
    .line 70
    iput v4, v7, Lpl0;->n:F

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 73
    .line 74
    .line 75
    iput-object v5, p0, Lj93;->t:Ljava/lang/Object;

    .line 76
    .line 77
    iput v4, p0, Lj93;->s:F

    .line 78
    .line 79
    iput v6, p0, Lj93;->r:I

    .line 80
    .line 81
    iget-object p1, p0, Lmt0;->n:Lzu0;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lem2;->k(Lzu0;)Lpe;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v7, p0}, Lpe;->a(Lvw1;Lkt0;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_2

    .line 95
    .line 96
    move-object v2, v0

    .line 97
    :cond_3
    :goto_1
    return-object v2

    .line 98
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 99
    .line 100
    iget v1, p0, Lj93;->r:I

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    if-ne v1, v6, :cond_4

    .line 105
    .line 106
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v4

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lj93;->t:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lnh0;

    .line 121
    .line 122
    iget-object p1, p1, Lnh0;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Llf;

    .line 125
    .line 126
    iget v1, p0, Lj93;->s:F

    .line 127
    .line 128
    new-instance v4, Ljava/lang/Float;

    .line 129
    .line 130
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 131
    .line 132
    .line 133
    check-cast v3, Lyg;

    .line 134
    .line 135
    iput v6, p0, Lj93;->r:I

    .line 136
    .line 137
    const/16 v1, 0xc

    .line 138
    .line 139
    invoke-static {p1, v4, v3, p0, v1}, Llf;->a(Llf;Ljava/lang/Object;Lyg;Lkt0;I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v0, :cond_6

    .line 144
    .line 145
    move-object v2, v0

    .line 146
    :cond_6
    :goto_2
    return-object v2

    .line 147
    :pswitch_1
    iget-object v0, p0, Lj93;->t:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v8, v0

    .line 150
    check-cast v8, Lwf4;

    .line 151
    .line 152
    iget v0, p0, Lj93;->s:F

    .line 153
    .line 154
    sget-object v13, Ljv0;->m:Ljv0;

    .line 155
    .line 156
    iget v7, p0, Lj93;->r:I

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    if-eqz v7, :cond_9

    .line 160
    .line 161
    if-eq v7, v6, :cond_8

    .line 162
    .line 163
    if-ne v7, v1, :cond_7

    .line 164
    .line 165
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_7
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v2, v4

    .line 173
    goto :goto_7

    .line 174
    :cond_8
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    cmpl-float p1, v0, v9

    .line 182
    .line 183
    if-lez p1, :cond_a

    .line 184
    .line 185
    iput v6, p0, Lj93;->r:I

    .line 186
    .line 187
    iget-object p1, v8, Lwf4;->n:Lnj3;

    .line 188
    .line 189
    invoke-virtual {p1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v8, v0, p1, p0}, Lwf4;->e0(FLjava/lang/Object;Llv4;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v13, :cond_a

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_a
    :goto_3
    cmpg-float p1, v0, v9

    .line 201
    .line 202
    if-nez p1, :cond_e

    .line 203
    .line 204
    move-object v9, v3

    .line 205
    check-cast v9, Lf83;

    .line 206
    .line 207
    iput v1, p0, Lj93;->r:I

    .line 208
    .line 209
    iget-object v10, v8, Lwf4;->q:Ly65;

    .line 210
    .line 211
    if-nez v10, :cond_c

    .line 212
    .line 213
    :cond_b
    :goto_4
    move-object p0, v2

    .line 214
    goto :goto_5

    .line 215
    :cond_c
    iget-object p1, v8, Lwf4;->o:Lnj3;

    .line 216
    .line 217
    invoke-virtual {p1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_d

    .line 226
    .line 227
    iget-object p1, v8, Lwf4;->n:Lnj3;

    .line 228
    .line 229
    invoke-virtual {p1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {p1, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_d

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_d
    iget-object p1, v8, Lwf4;->x:Lw73;

    .line 241
    .line 242
    new-instance v7, Lqf4;

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    const/4 v12, 0x1

    .line 246
    invoke-direct/range {v7 .. v12}, Lqf4;-><init>(Lwf4;Ljava/lang/Object;Ly65;Lkt0;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v7, p0}, Lw73;->a(Lw73;Lvw1;Lkt0;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-ne p0, v13, :cond_b

    .line 254
    .line 255
    :goto_5
    if-ne p0, v13, :cond_e

    .line 256
    .line 257
    :goto_6
    move-object v2, v13

    .line 258
    :cond_e
    :goto_7
    return-object v2

    .line 259
    :pswitch_2
    check-cast v3, Lk73;

    .line 260
    .line 261
    sget-object v0, Ljv0;->m:Ljv0;

    .line 262
    .line 263
    iget v7, p0, Lj93;->r:I

    .line 264
    .line 265
    if-eqz v7, :cond_10

    .line 266
    .line 267
    if-ne v7, v6, :cond_f

    .line 268
    .line 269
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_f
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v2, v4

    .line 277
    goto :goto_8

    .line 278
    :cond_10
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-le p1, v6, :cond_11

    .line 292
    .line 293
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Ljava/util/List;

    .line 298
    .line 299
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Ljava/util/List;

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    sub-int/2addr v3, v1

    .line 310
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Lf83;

    .line 315
    .line 316
    iget-object v1, p0, Lj93;->t:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lwf4;

    .line 319
    .line 320
    iget v3, p0, Lj93;->s:F

    .line 321
    .line 322
    iput v6, p0, Lj93;->r:I

    .line 323
    .line 324
    invoke-virtual {v1, v3, p1, p0}, Lwf4;->e0(FLjava/lang/Object;Llv4;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    if-ne p0, v0, :cond_11

    .line 329
    .line 330
    move-object v2, v0

    .line 331
    :cond_11
    :goto_8
    return-object v2

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
