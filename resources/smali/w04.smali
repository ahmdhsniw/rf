.class public final Lw04;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lx04;


# direct methods
.method public synthetic constructor <init>(Lx04;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw04;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lw04;->s:Lx04;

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
    iget v0, p0, Lw04;->q:I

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
    invoke-virtual {p0, p2, p1}, Lw04;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw04;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw04;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw04;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw04;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lw04;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lw04;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lw04;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lw04;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lw04;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lw04;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lw04;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lw04;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lw04;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lw04;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p2, p0, Lw04;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lw04;->s:Lx04;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lw04;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lw04;-><init>(Lx04;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lw04;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lw04;-><init>(Lx04;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lw04;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lw04;-><init>(Lx04;Lkt0;I)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lw04;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lw04;-><init>(Lx04;Lkt0;I)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Lw04;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p0, p1, v0}, Lw04;-><init>(Lx04;Lkt0;I)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lw04;->q:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v4, p0, Lw04;->s:Lx04;

    .line 8
    .line 9
    sget-object v5, Lma5;->a:Lma5;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljv0;->m:Ljv0;

    .line 17
    .line 18
    iget v8, p0, Lw04;->r:I

    .line 19
    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    if-ne v8, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v5, v6

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v4, Lx04;->b:Llm;

    .line 37
    .line 38
    iput v7, p0, Lw04;->r:I

    .line 39
    .line 40
    iget-object p1, p1, Llm;->a:Lg62;

    .line 41
    .line 42
    check-cast p1, Lkm;

    .line 43
    .line 44
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 45
    .line 46
    invoke-virtual {p1, v7, p0}, Ldr;->A(ZLmt0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p0, v5

    .line 54
    :goto_0
    if-ne p0, v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object p0, v5

    .line 58
    :goto_1
    if-ne p0, v0, :cond_4

    .line 59
    .line 60
    move-object v5, v0

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    :goto_2
    invoke-static {v4}, Lgq5;->y(Lye5;)Lal0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lic1;->a:Lr51;

    .line 67
    .line 68
    sget-object p1, Lf51;->o:Lf51;

    .line 69
    .line 70
    new-instance v0, Lw04;

    .line 71
    .line 72
    invoke-direct {v0, v4, v6, v1}, Lw04;-><init>(Lx04;Lkt0;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p1, v6, v0, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 76
    .line 77
    .line 78
    :goto_3
    return-object v5

    .line 79
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 80
    .line 81
    iget v8, p0, Lw04;->r:I

    .line 82
    .line 83
    if-eqz v8, :cond_7

    .line 84
    .line 85
    if-eq v8, v7, :cond_6

    .line 86
    .line 87
    if-ne v8, v2, :cond_5

    .line 88
    .line 89
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_5
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v5, v6

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v4, Lx04;->b:Llm;

    .line 106
    .line 107
    iput v7, p0, Lw04;->r:I

    .line 108
    .line 109
    iget-object p1, p1, Llm;->a:Lg62;

    .line 110
    .line 111
    check-cast p1, Lkm;

    .line 112
    .line 113
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 114
    .line 115
    iget-object p1, p1, Ldr;->a:Lw21;

    .line 116
    .line 117
    invoke-interface {p1}, Lw21;->getData()Lip1;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v3, Lym;

    .line 122
    .line 123
    const/16 v6, 0x10

    .line 124
    .line 125
    invoke-direct {v3, v6}, Lym;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object p1, v3, Lym;->n:Lip1;

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 131
    .line 132
    .line 133
    if-ne v3, v0, :cond_8

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    move-object p1, v3

    .line 137
    :goto_4
    check-cast p1, Lip1;

    .line 138
    .line 139
    new-instance v3, Lv04;

    .line 140
    .line 141
    invoke-direct {v3, v1}, Lv04;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iput-object v4, v3, Lv04;->n:Lx04;

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 147
    .line 148
    .line 149
    iput v2, p0, Lw04;->r:I

    .line 150
    .line 151
    invoke-interface {p1, v3, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v0, :cond_9

    .line 156
    .line 157
    :goto_5
    move-object v5, v0

    .line 158
    :cond_9
    :goto_6
    return-object v5

    .line 159
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 160
    .line 161
    iget v1, p0, Lw04;->r:I

    .line 162
    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    if-ne v1, v7, :cond_a

    .line 166
    .line 167
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_a
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v5, v6

    .line 175
    goto :goto_7

    .line 176
    :cond_b
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v4, Lx04;->b:Llm;

    .line 180
    .line 181
    invoke-virtual {p1}, Llm;->e()Lym;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance v1, Lv04;

    .line 186
    .line 187
    invoke-direct {v1, v2}, Lv04;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iput-object v4, v1, Lv04;->n:Lx04;

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 193
    .line 194
    .line 195
    iput v7, p0, Lw04;->r:I

    .line 196
    .line 197
    invoke-virtual {p1, v1, p0}, Lym;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-ne p0, v0, :cond_c

    .line 202
    .line 203
    move-object v5, v0

    .line 204
    :cond_c
    :goto_7
    return-object v5

    .line 205
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 206
    .line 207
    iget v1, p0, Lw04;->r:I

    .line 208
    .line 209
    if-eqz v1, :cond_e

    .line 210
    .line 211
    if-ne v1, v7, :cond_d

    .line 212
    .line 213
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_d
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object v5, v6

    .line 221
    goto :goto_8

    .line 222
    :cond_e
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, v4, Lx04;->b:Llm;

    .line 226
    .line 227
    iget-object p1, p1, Llm;->a:Lg62;

    .line 228
    .line 229
    check-cast p1, Lkm;

    .line 230
    .line 231
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 232
    .line 233
    iget-object p1, p1, Ldr;->a:Lw21;

    .line 234
    .line 235
    invoke-interface {p1}, Lw21;->getData()Lip1;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    new-instance v1, Lym;

    .line 240
    .line 241
    const/16 v2, 0xa

    .line 242
    .line 243
    invoke-direct {v1, v2}, Lym;-><init>(I)V

    .line 244
    .line 245
    .line 246
    iput-object p1, v1, Lym;->n:Lip1;

    .line 247
    .line 248
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 249
    .line 250
    .line 251
    new-instance p1, Lv04;

    .line 252
    .line 253
    invoke-direct {p1, v7}, Lv04;-><init>(I)V

    .line 254
    .line 255
    .line 256
    iput-object v4, p1, Lv04;->n:Lx04;

    .line 257
    .line 258
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 259
    .line 260
    .line 261
    iput v7, p0, Lw04;->r:I

    .line 262
    .line 263
    invoke-virtual {v1, p1, p0}, Lym;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    if-ne p0, v0, :cond_f

    .line 268
    .line 269
    move-object v5, v0

    .line 270
    :cond_f
    :goto_8
    return-object v5

    .line 271
    :pswitch_3
    sget-object v0, Ljv0;->m:Ljv0;

    .line 272
    .line 273
    iget v1, p0, Lw04;->r:I

    .line 274
    .line 275
    if-eqz v1, :cond_11

    .line 276
    .line 277
    if-ne v1, v7, :cond_10

    .line 278
    .line 279
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_10
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object v5, v6

    .line 287
    goto :goto_9

    .line 288
    :cond_11
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, v4, Lx04;->b:Llm;

    .line 292
    .line 293
    iget-object p1, p1, Llm;->a:Lg62;

    .line 294
    .line 295
    check-cast p1, Lkm;

    .line 296
    .line 297
    invoke-virtual {p1}, Lkm;->f()Lym;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    new-instance v1, Lv04;

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-direct {v1, v2}, Lv04;-><init>(I)V

    .line 305
    .line 306
    .line 307
    iput-object v4, v1, Lv04;->n:Lx04;

    .line 308
    .line 309
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 310
    .line 311
    .line 312
    iput v7, p0, Lw04;->r:I

    .line 313
    .line 314
    invoke-virtual {p1, v1, p0}, Lym;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    if-ne p0, v0, :cond_12

    .line 319
    .line 320
    move-object v5, v0

    .line 321
    :cond_12
    :goto_9
    return-object v5

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
