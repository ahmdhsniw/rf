.class public final Lbl4;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lfl4;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lfl4;ZLkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbl4;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lbl4;->s:Lfl4;

    .line 4
    .line 5
    iput-boolean p2, p0, Lbl4;->t:Z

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
    iget v0, p0, Lbl4;->q:I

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
    invoke-virtual {p0, p2, p1}, Lbl4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbl4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbl4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbl4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbl4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbl4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lbl4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbl4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lbl4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lbl4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbl4;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lbl4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lbl4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lbl4;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lbl4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget p2, p0, Lbl4;->q:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lbl4;->t:Z

    .line 4
    .line 5
    iget-object p0, p0, Lbl4;->s:Lfl4;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lbl4;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lbl4;-><init>(Lfl4;ZLkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lbl4;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lbl4;-><init>(Lfl4;ZLkt0;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lbl4;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lbl4;-><init>(Lfl4;ZLkt0;I)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Lbl4;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Lbl4;-><init>(Lfl4;ZLkt0;I)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_3
    new-instance p2, Lbl4;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p2, p0, v0, p1, v1}, Lbl4;-><init>(Lfl4;ZLkt0;I)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lbl4;->q:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-boolean v2, p0, Lbl4;->t:Z

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lbl4;->s:Lfl4;

    .line 10
    .line 11
    sget-object v6, Lma5;->a:Lma5;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljv0;->m:Ljv0;

    .line 18
    .line 19
    iget v8, p0, Lbl4;->r:I

    .line 20
    .line 21
    if-eqz v8, :cond_1

    .line 22
    .line 23
    if-ne v8, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v6, v7

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v5, Lfl4;->b:Llm;

    .line 38
    .line 39
    iput v4, p0, Lbl4;->r:I

    .line 40
    .line 41
    iget-object p1, p1, Llm;->a:Lg62;

    .line 42
    .line 43
    check-cast p1, Lkm;

    .line 44
    .line 45
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 46
    .line 47
    invoke-virtual {p1, v2, p0}, Ldr;->I(ZLmt0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object p0, v6

    .line 55
    :goto_0
    if-ne p0, v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object p0, v6

    .line 59
    :goto_1
    if-ne p0, v0, :cond_4

    .line 60
    .line 61
    move-object v6, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    :goto_2
    invoke-static {v5}, Lgq5;->y(Lye5;)Lal0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lic1;->a:Lr51;

    .line 68
    .line 69
    sget-object p1, Lf51;->o:Lf51;

    .line 70
    .line 71
    new-instance v0, Lxk4;

    .line 72
    .line 73
    const/16 v2, 0xe

    .line 74
    .line 75
    invoke-direct {v0, v5, v7, v2}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p1, v7, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 79
    .line 80
    .line 81
    :goto_3
    return-object v6

    .line 82
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 83
    .line 84
    iget v1, p0, Lbl4;->r:I

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    if-ne v1, v4, :cond_5

    .line 89
    .line 90
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_5
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v6, v7

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v5, Lfl4;->b:Llm;

    .line 103
    .line 104
    iput v4, p0, Lbl4;->r:I

    .line 105
    .line 106
    iget-object p1, p1, Llm;->a:Lg62;

    .line 107
    .line 108
    check-cast p1, Lkm;

    .line 109
    .line 110
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 111
    .line 112
    invoke-virtual {p1, v2, p0}, Ldr;->G(ZLmt0;)Ljava/lang/Object;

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
    move-object p0, v6

    .line 120
    :goto_4
    if-ne p0, v0, :cond_8

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    move-object p0, v6

    .line 124
    :goto_5
    if-ne p0, v0, :cond_9

    .line 125
    .line 126
    move-object v6, v0

    .line 127
    :cond_9
    :goto_6
    return-object v6

    .line 128
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 129
    .line 130
    iget v8, p0, Lbl4;->r:I

    .line 131
    .line 132
    if-eqz v8, :cond_b

    .line 133
    .line 134
    if-ne v8, v4, :cond_a

    .line 135
    .line 136
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_a
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v6, v7

    .line 144
    goto :goto_a

    .line 145
    :cond_b
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, v5, Lfl4;->b:Llm;

    .line 149
    .line 150
    iput v4, p0, Lbl4;->r:I

    .line 151
    .line 152
    iget-object p1, p1, Llm;->a:Lg62;

    .line 153
    .line 154
    check-cast p1, Lkm;

    .line 155
    .line 156
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 157
    .line 158
    invoke-virtual {p1, v2, p0}, Ldr;->w(ZLmt0;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v0, :cond_c

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_c
    move-object p0, v6

    .line 166
    :goto_7
    if-ne p0, v0, :cond_d

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_d
    move-object p0, v6

    .line 170
    :goto_8
    if-ne p0, v0, :cond_e

    .line 171
    .line 172
    move-object v6, v0

    .line 173
    goto :goto_a

    .line 174
    :cond_e
    :goto_9
    invoke-static {v5}, Lgq5;->y(Lye5;)Lal0;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    sget-object p1, Lic1;->a:Lr51;

    .line 179
    .line 180
    sget-object p1, Lf51;->o:Lf51;

    .line 181
    .line 182
    new-instance v0, Lxk4;

    .line 183
    .line 184
    const/16 v2, 0xa

    .line 185
    .line 186
    invoke-direct {v0, v5, v7, v2}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {p0, p1, v7, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 190
    .line 191
    .line 192
    :goto_a
    return-object v6

    .line 193
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 194
    .line 195
    iget v8, p0, Lbl4;->r:I

    .line 196
    .line 197
    if-eqz v8, :cond_10

    .line 198
    .line 199
    if-ne v8, v4, :cond_f

    .line 200
    .line 201
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_f
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v6, v7

    .line 209
    goto :goto_e

    .line 210
    :cond_10
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, v5, Lfl4;->b:Llm;

    .line 214
    .line 215
    iput v4, p0, Lbl4;->r:I

    .line 216
    .line 217
    iget-object p1, p1, Llm;->a:Lg62;

    .line 218
    .line 219
    check-cast p1, Lkm;

    .line 220
    .line 221
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 222
    .line 223
    invoke-virtual {p1, v2, p0}, Ldr;->t(ZLmt0;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-ne p0, v0, :cond_11

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_11
    move-object p0, v6

    .line 231
    :goto_b
    if-ne p0, v0, :cond_12

    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_12
    move-object p0, v6

    .line 235
    :goto_c
    if-ne p0, v0, :cond_13

    .line 236
    .line 237
    move-object v6, v0

    .line 238
    goto :goto_e

    .line 239
    :cond_13
    :goto_d
    invoke-static {v5}, Lgq5;->y(Lye5;)Lal0;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    sget-object p1, Lic1;->a:Lr51;

    .line 244
    .line 245
    sget-object p1, Lf51;->o:Lf51;

    .line 246
    .line 247
    new-instance v0, Lxk4;

    .line 248
    .line 249
    const/4 v2, 0x7

    .line 250
    invoke-direct {v0, v5, v7, v2}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {p0, p1, v7, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 254
    .line 255
    .line 256
    :goto_e
    return-object v6

    .line 257
    :pswitch_3
    sget-object v0, Ljv0;->m:Ljv0;

    .line 258
    .line 259
    iget v8, p0, Lbl4;->r:I

    .line 260
    .line 261
    if-eqz v8, :cond_15

    .line 262
    .line 263
    if-ne v8, v4, :cond_14

    .line 264
    .line 265
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_14
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object v6, v7

    .line 273
    goto :goto_11

    .line 274
    :cond_15
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v5}, Lgq5;->y(Lye5;)Lal0;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    sget-object v3, Lic1;->a:Lr51;

    .line 282
    .line 283
    sget-object v3, Lf51;->o:Lf51;

    .line 284
    .line 285
    new-instance v8, Lbl4;

    .line 286
    .line 287
    const/4 v9, 0x3

    .line 288
    const/4 v10, 0x0

    .line 289
    invoke-direct {v8, v5, v10, v7, v9}, Lbl4;-><init>(Lfl4;ZLkt0;I)V

    .line 290
    .line 291
    .line 292
    invoke-static {p1, v3, v7, v8, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 293
    .line 294
    .line 295
    iget-object p1, v5, Lfl4;->b:Llm;

    .line 296
    .line 297
    iput v4, p0, Lbl4;->r:I

    .line 298
    .line 299
    iget-object p1, p1, Llm;->a:Lg62;

    .line 300
    .line 301
    check-cast p1, Lkm;

    .line 302
    .line 303
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 304
    .line 305
    invoke-virtual {p1, v2, p0}, Ldr;->k(ZLmt0;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    if-ne p0, v0, :cond_16

    .line 310
    .line 311
    goto :goto_f

    .line 312
    :cond_16
    move-object p0, v6

    .line 313
    :goto_f
    if-ne p0, v0, :cond_17

    .line 314
    .line 315
    goto :goto_10

    .line 316
    :cond_17
    move-object p0, v6

    .line 317
    :goto_10
    if-ne p0, v0, :cond_18

    .line 318
    .line 319
    move-object v6, v0

    .line 320
    :cond_18
    :goto_11
    return-object v6

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
