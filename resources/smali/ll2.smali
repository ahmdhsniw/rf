.class public final Lll2;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lsl2;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsl2;Ljava/lang/String;Lkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lll2;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lll2;->s:Lsl2;

    .line 4
    .line 5
    iput-object p2, p0, Lll2;->t:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lll2;->q:I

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
    invoke-virtual {p0, p2, p1}, Lll2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lll2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lll2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lll2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lll2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lll2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lll2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lll2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lll2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lll2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lll2;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lll2;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget p2, p0, Lll2;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lll2;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lll2;->s:Lsl2;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lll2;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lll2;-><init>(Lsl2;Ljava/lang/String;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lll2;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lll2;-><init>(Lsl2;Ljava/lang/String;Lkt0;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lll2;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lll2;-><init>(Lsl2;Ljava/lang/String;Lkt0;I)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Lll2;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Lll2;-><init>(Lsl2;Ljava/lang/String;Lkt0;I)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lll2;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Lll2;->t:Ljava/lang/String;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lll2;->s:Lsl2;

    .line 11
    .line 12
    sget-object v7, Lma5;->a:Lma5;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljv0;->m:Ljv0;

    .line 19
    .line 20
    iget v1, p0, Lll2;->r:I

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v7, v8

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v6, Lsl2;->c:Llm;

    .line 39
    .line 40
    iput v5, p0, Lll2;->r:I

    .line 41
    .line 42
    iget-object p1, p1, Llm;->a:Lg62;

    .line 43
    .line 44
    check-cast p1, Lkm;

    .line 45
    .line 46
    iget-object p1, p1, Lkm;->n:Lel2;

    .line 47
    .line 48
    invoke-virtual {p1, v3, p0}, Lel2;->h(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object p0, v7

    .line 56
    :goto_0
    if-ne p0, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object p0, v7

    .line 60
    :goto_1
    if-ne p0, v0, :cond_4

    .line 61
    .line 62
    move-object v7, v0

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    :goto_2
    invoke-static {v6}, Lgq5;->y(Lye5;)Lal0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Lic1;->a:Lr51;

    .line 69
    .line 70
    sget-object p1, Lf51;->o:Lf51;

    .line 71
    .line 72
    new-instance v0, Lpl2;

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    invoke-direct {v0, v1, v8, v6}, Lpl2;-><init>(ILkt0;Lsl2;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p1, v8, v0, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 79
    .line 80
    .line 81
    :goto_3
    return-object v7

    .line 82
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 83
    .line 84
    iget v1, p0, Lll2;->r:I

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    if-ne v1, v5, :cond_5

    .line 89
    .line 90
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_5
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v7, v8

    .line 98
    goto :goto_7

    .line 99
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v6, Lsl2;->c:Llm;

    .line 103
    .line 104
    iput v5, p0, Lll2;->r:I

    .line 105
    .line 106
    iget-object p1, p1, Llm;->a:Lg62;

    .line 107
    .line 108
    check-cast p1, Lkm;

    .line 109
    .line 110
    iget-object p1, p1, Lkm;->n:Lel2;

    .line 111
    .line 112
    invoke-virtual {p1, v3, p0}, Lel2;->g(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v0, :cond_7

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    move-object p0, v7

    .line 120
    :goto_4
    if-ne p0, v0, :cond_8

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    move-object p0, v7

    .line 124
    :goto_5
    if-ne p0, v0, :cond_9

    .line 125
    .line 126
    move-object v7, v0

    .line 127
    goto :goto_7

    .line 128
    :cond_9
    :goto_6
    invoke-static {v6}, Lgq5;->y(Lye5;)Lal0;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    sget-object p1, Lic1;->a:Lr51;

    .line 133
    .line 134
    sget-object p1, Lf51;->o:Lf51;

    .line 135
    .line 136
    new-instance v0, Lpl2;

    .line 137
    .line 138
    invoke-direct {v0, v2, v8, v6}, Lpl2;-><init>(ILkt0;Lsl2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, p1, v8, v0, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 142
    .line 143
    .line 144
    :goto_7
    return-object v7

    .line 145
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 146
    .line 147
    iget v2, p0, Lll2;->r:I

    .line 148
    .line 149
    if-eqz v2, :cond_b

    .line 150
    .line 151
    if-ne v2, v5, :cond_a

    .line 152
    .line 153
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_c

    .line 157
    :cond_a
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v7, v8

    .line 161
    goto :goto_d

    .line 162
    :cond_b
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v6, Lsl2;->c:Llm;

    .line 166
    .line 167
    iput v5, p0, Lll2;->r:I

    .line 168
    .line 169
    iget-object p1, p1, Llm;->a:Lg62;

    .line 170
    .line 171
    check-cast p1, Lkm;

    .line 172
    .line 173
    iget-object p1, p1, Lkm;->n:Lel2;

    .line 174
    .line 175
    new-instance v2, Lrk2;

    .line 176
    .line 177
    invoke-direct {v2, v1, v3}, Lrk2;-><init>(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p1, Lel2;->b:Lqk2;

    .line 181
    .line 182
    iget-object v3, p1, Lqk2;->a:Ld74;

    .line 183
    .line 184
    new-instance v4, Lf21;

    .line 185
    .line 186
    const/16 v8, 0x10

    .line 187
    .line 188
    invoke-direct {v4, v8}, Lf21;-><init>(I)V

    .line 189
    .line 190
    .line 191
    iput-object p1, v4, Lf21;->n:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v2, v4, Lf21;->o:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 196
    .line 197
    .line 198
    invoke-static {p0, v3, v1, v5, v4}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v0, :cond_c

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_c
    move-object p0, v7

    .line 206
    :goto_8
    if-ne p0, v0, :cond_d

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_d
    move-object p0, v7

    .line 210
    :goto_9
    if-ne p0, v0, :cond_e

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_e
    move-object p0, v7

    .line 214
    :goto_a
    if-ne p0, v0, :cond_f

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_f
    move-object p0, v7

    .line 218
    :goto_b
    if-ne p0, v0, :cond_10

    .line 219
    .line 220
    move-object v7, v0

    .line 221
    goto :goto_d

    .line 222
    :cond_10
    :goto_c
    invoke-virtual {v6}, Lsl2;->e()V

    .line 223
    .line 224
    .line 225
    :goto_d
    return-object v7

    .line 226
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 227
    .line 228
    iget v2, p0, Lll2;->r:I

    .line 229
    .line 230
    if-eqz v2, :cond_12

    .line 231
    .line 232
    if-ne v2, v5, :cond_11

    .line 233
    .line 234
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_12

    .line 238
    :cond_11
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v7, v8

    .line 242
    goto :goto_13

    .line 243
    :cond_12
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, v6, Lsl2;->c:Llm;

    .line 247
    .line 248
    iput v5, p0, Lll2;->r:I

    .line 249
    .line 250
    iget-object p1, p1, Llm;->a:Lg62;

    .line 251
    .line 252
    check-cast p1, Lkm;

    .line 253
    .line 254
    iget-object p1, p1, Lkm;->n:Lel2;

    .line 255
    .line 256
    iget-object p1, p1, Lel2;->b:Lqk2;

    .line 257
    .line 258
    iget-object p1, p1, Lqk2;->a:Ld74;

    .line 259
    .line 260
    new-instance v2, Luj;

    .line 261
    .line 262
    const/16 v4, 0x14

    .line 263
    .line 264
    invoke-direct {v2, v4}, Luj;-><init>(I)V

    .line 265
    .line 266
    .line 267
    iput-object v3, v2, Luj;->n:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 270
    .line 271
    .line 272
    invoke-static {p0, p1, v1, v5, v2}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-ne p0, v0, :cond_13

    .line 277
    .line 278
    goto :goto_e

    .line 279
    :cond_13
    move-object p0, v7

    .line 280
    :goto_e
    if-ne p0, v0, :cond_14

    .line 281
    .line 282
    goto :goto_f

    .line 283
    :cond_14
    move-object p0, v7

    .line 284
    :goto_f
    if-ne p0, v0, :cond_15

    .line 285
    .line 286
    goto :goto_10

    .line 287
    :cond_15
    move-object p0, v7

    .line 288
    :goto_10
    if-ne p0, v0, :cond_16

    .line 289
    .line 290
    goto :goto_11

    .line 291
    :cond_16
    move-object p0, v7

    .line 292
    :goto_11
    if-ne p0, v0, :cond_17

    .line 293
    .line 294
    move-object v7, v0

    .line 295
    goto :goto_13

    .line 296
    :cond_17
    :goto_12
    invoke-virtual {v6}, Lsl2;->e()V

    .line 297
    .line 298
    .line 299
    :goto_13
    return-object v7

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
