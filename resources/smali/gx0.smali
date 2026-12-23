.class public final Lgx0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:Lk73;

.field public final synthetic t:Lk73;


# direct methods
.method public synthetic constructor <init>(Lk73;Lk73;Lkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgx0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lgx0;->s:Lk73;

    .line 4
    .line 5
    iput-object p2, p0, Lgx0;->t:Lk73;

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

.method public synthetic constructor <init>(Lk73;Lkt0;I)V
    .locals 0

    .line 12
    iput p3, p0, Lgx0;->q:I

    iput-object p1, p0, Lgx0;->t:Lk73;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgx0;->q:I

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
    invoke-virtual {p0, p2, p1}, Lgx0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgx0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgx0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgx0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgx0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgx0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lgx0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lgx0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lgx0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lgx0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lgx0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lgx0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lgx0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lgx0;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lgx0;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lgx0;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lgx0;->t:Lk73;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lgx0;

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    invoke-direct {p0, v0, p1, p2}, Lgx0;-><init>(Lk73;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lgx0;

    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    invoke-direct {p0, v0, p1, p2}, Lgx0;-><init>(Lk73;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p2, Lgx0;

    .line 23
    .line 24
    iget-object p0, p0, Lgx0;->s:Lk73;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lgx0;-><init>(Lk73;Lk73;Lkt0;I)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Lgx0;

    .line 32
    .line 33
    iget-object p0, p0, Lgx0;->s:Lk73;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {p2, p0, v0, p1, v1}, Lgx0;-><init>(Lk73;Lk73;Lkt0;I)V

    .line 37
    .line 38
    .line 39
    return-object p2

    .line 40
    :pswitch_3
    new-instance p2, Lgx0;

    .line 41
    .line 42
    iget-object p0, p0, Lgx0;->s:Lk73;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {p2, p0, v0, p1, v1}, Lgx0;-><init>(Lk73;Lk73;Lkt0;I)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lgx0;->q:I

    .line 2
    .line 3
    const-wide/16 v1, 0xc8

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lma5;->a:Lma5;

    .line 7
    .line 8
    iget-object v5, p0, Lgx0;->t:Lk73;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljv0;->m:Ljv0;

    .line 18
    .line 19
    iget v1, p0, Lgx0;->r:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-ne v1, v8, :cond_0

    .line 24
    .line 25
    iget-object v5, p0, Lgx0;->s:Lk73;

    .line 26
    .line 27
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v4, v6

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v5, p0, Lgx0;->s:Lk73;

    .line 40
    .line 41
    iput v8, p0, Lgx0;->r:I

    .line 42
    .line 43
    invoke-static {p0}, Lfi2;->K(Lmt0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    move-object v4, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    sget-object p0, Lx62;->a:Lx62;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v3, v8

    .line 66
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v5, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    return-object v4

    .line 74
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 75
    .line 76
    iget v1, p0, Lgx0;->r:I

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    if-ne v1, v8, :cond_4

    .line 81
    .line 82
    iget-object v5, p0, Lgx0;->s:Lk73;

    .line 83
    .line 84
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v4, v6

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v5, p0, Lgx0;->s:Lk73;

    .line 97
    .line 98
    iput v8, p0, Lgx0;->r:I

    .line 99
    .line 100
    invoke-static {p0}, Lfi2;->K(Lmt0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_6

    .line 105
    .line 106
    move-object v4, v0

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_7

    .line 115
    .line 116
    sget-object p0, Lx62;->a:Lx62;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move v3, v8

    .line 123
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-interface {v5, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_5
    return-object v4

    .line 131
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 132
    .line 133
    iget v1, p0, Lgx0;->r:I

    .line 134
    .line 135
    const-wide/16 v2, 0x3e8

    .line 136
    .line 137
    const/4 v9, 0x2

    .line 138
    if-eqz v1, :cond_a

    .line 139
    .line 140
    if-eq v1, v8, :cond_9

    .line 141
    .line 142
    if-ne v1, v9, :cond_8

    .line 143
    .line 144
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v4, v6

    .line 152
    goto :goto_9

    .line 153
    :cond_9
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_a
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lgx0;->s:Lk73;

    .line 161
    .line 162
    invoke-interface {p1}, Lur4;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_d

    .line 173
    .line 174
    :cond_b
    :goto_6
    sget-wide v6, Lam0;->f:J

    .line 175
    .line 176
    invoke-static {v6, v7}, Lam0;->a(J)Lam0;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {v5, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iput v8, p0, Lgx0;->r:I

    .line 184
    .line 185
    invoke-static {v2, v3, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v0, :cond_c

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_c
    :goto_7
    sget-wide v6, Lam0;->e:J

    .line 193
    .line 194
    invoke-static {v6, v7}, Lam0;->a(J)Lam0;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-interface {v5, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iput v9, p0, Lgx0;->r:I

    .line 202
    .line 203
    invoke-static {v2, v3, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v0, :cond_b

    .line 208
    .line 209
    :goto_8
    move-object v4, v0

    .line 210
    goto :goto_9

    .line 211
    :cond_d
    sget-wide p0, Lam0;->e:J

    .line 212
    .line 213
    invoke-static {p0, p1}, Lam0;->a(J)Lam0;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-interface {v5, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :goto_9
    return-object v4

    .line 221
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 222
    .line 223
    iget v3, p0, Lgx0;->r:I

    .line 224
    .line 225
    if-eqz v3, :cond_f

    .line 226
    .line 227
    if-ne v3, v8, :cond_e

    .line 228
    .line 229
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_e
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v4, v6

    .line 237
    goto :goto_a

    .line 238
    :cond_f
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lgx0;->s:Lk73;

    .line 242
    .line 243
    invoke-interface {p1}, Lur4;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_10

    .line 254
    .line 255
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-interface {v5, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-interface {v5, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iput v8, p0, Lgx0;->r:I

    .line 267
    .line 268
    invoke-static {v1, v2, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    if-ne p0, v0, :cond_11

    .line 273
    .line 274
    move-object v4, v0

    .line 275
    :cond_11
    :goto_a
    return-object v4

    .line 276
    :pswitch_3
    sget-object v0, Ljv0;->m:Ljv0;

    .line 277
    .line 278
    iget v3, p0, Lgx0;->r:I

    .line 279
    .line 280
    if-eqz v3, :cond_13

    .line 281
    .line 282
    if-ne v3, v8, :cond_12

    .line 283
    .line 284
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_12
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object v4, v6

    .line 292
    goto :goto_b

    .line 293
    :cond_13
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lgx0;->s:Lk73;

    .line 297
    .line 298
    invoke-interface {p1}, Lur4;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_14

    .line 309
    .line 310
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-interface {v5, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-interface {v5, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iput v8, p0, Lgx0;->r:I

    .line 322
    .line 323
    invoke-static {v1, v2, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    if-ne p0, v0, :cond_15

    .line 328
    .line 329
    move-object v4, v0

    .line 330
    :cond_15
    :goto_b
    return-object v4

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
