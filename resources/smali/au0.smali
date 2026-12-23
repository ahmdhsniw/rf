.class public final Lau0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lbu0;


# direct methods
.method public synthetic constructor <init>(Lbu0;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lau0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lau0;->s:Lbu0;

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
    iget v0, p0, Lau0;->q:I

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
    invoke-virtual {p0, p2, p1}, Lau0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lau0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lau0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lau0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lau0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lau0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lau0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lau0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lau0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lau0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lau0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lau0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lau0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lau0;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lau0;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lau0;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lau0;->s:Lbu0;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lau0;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lau0;-><init>(Lbu0;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lau0;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lau0;-><init>(Lbu0;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lau0;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lau0;-><init>(Lbu0;Lkt0;I)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lau0;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lau0;-><init>(Lbu0;Lkt0;I)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Lau0;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p0, p1, v0}, Lau0;-><init>(Lbu0;Lkt0;I)V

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
    .locals 11

    .line 1
    iget v0, p0, Lau0;->q:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lma5;->a:Lma5;

    .line 7
    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v6, p0, Lau0;->s:Lbu0;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljv0;->m:Ljv0;

    .line 18
    .line 19
    iget v9, p0, Lau0;->r:I

    .line 20
    .line 21
    if-eqz v9, :cond_1

    .line 22
    .line 23
    if-ne v9, v7, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v8

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lk11;->a:Lk11;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lk11;->c()V

    .line 43
    .line 44
    .line 45
    const-wide/16 v9, 0x1f4

    .line 46
    .line 47
    :try_start_0
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p1, Lk11;->a:Lk11;

    .line 56
    .line 57
    iget-object v5, v6, Lbu0;->e:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string p1, "/data/local/tmp/redfox-daemon"

    .line 63
    .line 64
    invoke-static {v5, p1}, Lk11;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput v7, p0, Lau0;->r:I

    .line 68
    .line 69
    const-wide/16 v9, 0x3e8

    .line 70
    .line 71
    invoke-static {v9, v10, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v0, :cond_2

    .line 76
    .line 77
    move-object v4, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    invoke-static {v6}, Lgq5;->y(Lye5;)Lal0;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lic1;->a:Lr51;

    .line 84
    .line 85
    sget-object p1, Lf51;->o:Lf51;

    .line 86
    .line 87
    new-instance v0, Lau0;

    .line 88
    .line 89
    invoke-direct {v0, v6, v8, v3}, Lau0;-><init>(Lbu0;Lkt0;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, p1, v8, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 93
    .line 94
    .line 95
    invoke-static {v6}, Lgq5;->y(Lye5;)Lal0;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v0, Lau0;

    .line 100
    .line 101
    invoke-direct {v0, v6, v8, v2}, Lau0;-><init>(Lbu0;Lkt0;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p1, v8, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 105
    .line 106
    .line 107
    :goto_2
    return-object v4

    .line 108
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 109
    .line 110
    iget v1, p0, Lau0;->r:I

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    if-ne v1, v7, :cond_3

    .line 115
    .line 116
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v4, v8

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, v6, Lbu0;->b:Llm;

    .line 129
    .line 130
    iget-object p1, p1, Llm;->a:Lg62;

    .line 131
    .line 132
    check-cast p1, Lkm;

    .line 133
    .line 134
    new-instance v1, Lkl;

    .line 135
    .line 136
    invoke-direct {v1, v2, p1, v8}, Lkl;-><init>(ILkm;Lkt0;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lkw3;->u(Ljx1;)Lh31;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object v1, Lic1;->a:Lr51;

    .line 144
    .line 145
    sget-object v1, Lf51;->o:Lf51;

    .line 146
    .line 147
    invoke-static {p1, v1}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v1, Lzt0;

    .line 152
    .line 153
    invoke-direct {v1, v2}, Lzt0;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iput-object v6, v1, Lzt0;->n:Lbu0;

    .line 157
    .line 158
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 159
    .line 160
    .line 161
    iput v7, p0, Lau0;->r:I

    .line 162
    .line 163
    invoke-interface {p1, v1, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v0, :cond_5

    .line 168
    .line 169
    move-object v4, v0

    .line 170
    :cond_5
    :goto_3
    return-object v4

    .line 171
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 172
    .line 173
    iget v2, p0, Lau0;->r:I

    .line 174
    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    if-ne v2, v7, :cond_6

    .line 178
    .line 179
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v4, v8

    .line 187
    goto :goto_4

    .line 188
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, v6, Lbu0;->b:Llm;

    .line 192
    .line 193
    invoke-virtual {p1}, Llm;->i()Lym;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v2, Lzt0;

    .line 198
    .line 199
    invoke-direct {v2, v1}, Lzt0;-><init>(I)V

    .line 200
    .line 201
    .line 202
    iput-object v6, v2, Lzt0;->n:Lbu0;

    .line 203
    .line 204
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 205
    .line 206
    .line 207
    iput v7, p0, Lau0;->r:I

    .line 208
    .line 209
    invoke-virtual {p1, v2, p0}, Lym;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-ne p0, v0, :cond_8

    .line 214
    .line 215
    move-object v4, v0

    .line 216
    :cond_8
    :goto_4
    return-object v4

    .line 217
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 218
    .line 219
    iget v1, p0, Lau0;->r:I

    .line 220
    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    if-ne v1, v7, :cond_9

    .line 224
    .line 225
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object v4, v8

    .line 233
    goto :goto_5

    .line 234
    :cond_a
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, v6, Lbu0;->b:Llm;

    .line 238
    .line 239
    invoke-virtual {p1}, Llm;->g()Lym;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance v1, Lzt0;

    .line 244
    .line 245
    invoke-direct {v1, v7}, Lzt0;-><init>(I)V

    .line 246
    .line 247
    .line 248
    iput-object v6, v1, Lzt0;->n:Lbu0;

    .line 249
    .line 250
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 251
    .line 252
    .line 253
    iput v7, p0, Lau0;->r:I

    .line 254
    .line 255
    invoke-virtual {p1, v1, p0}, Lym;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-ne p0, v0, :cond_b

    .line 260
    .line 261
    move-object v4, v0

    .line 262
    :cond_b
    :goto_5
    return-object v4

    .line 263
    :pswitch_3
    sget-object v0, Ljv0;->m:Ljv0;

    .line 264
    .line 265
    iget v1, p0, Lau0;->r:I

    .line 266
    .line 267
    if-eqz v1, :cond_d

    .line 268
    .line 269
    if-ne v1, v7, :cond_c

    .line 270
    .line 271
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_c
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object v4, v8

    .line 279
    goto :goto_6

    .line 280
    :cond_d
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object p1, v6, Lbu0;->b:Llm;

    .line 284
    .line 285
    iget-object p1, p1, Llm;->a:Lg62;

    .line 286
    .line 287
    check-cast p1, Lkm;

    .line 288
    .line 289
    new-instance v1, Lol;

    .line 290
    .line 291
    invoke-direct {v1, v3, p1}, Lol;-><init>(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, v1, Lcq5;->m:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p1, Lh31;

    .line 297
    .line 298
    new-instance v1, Lzt0;

    .line 299
    .line 300
    invoke-direct {v1, v3}, Lzt0;-><init>(I)V

    .line 301
    .line 302
    .line 303
    iput-object v6, v1, Lzt0;->n:Lbu0;

    .line 304
    .line 305
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 306
    .line 307
    .line 308
    iput v7, p0, Lau0;->r:I

    .line 309
    .line 310
    invoke-virtual {p1, v1, p0}, Lh31;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    if-ne p0, v0, :cond_e

    .line 315
    .line 316
    move-object v4, v0

    .line 317
    :cond_e
    :goto_6
    return-object v4

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
