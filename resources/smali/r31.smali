.class public final Lr31;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Z

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La41;Lij;Lkt0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr31;->q:I

    .line 17
    iput-object p1, p0, Lr31;->u:Ljava/lang/Object;

    iput-object p2, p0, Lr31;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Li24;ZLk73;Lk73;Lkt0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lr31;->q:I

    .line 19
    iput-object p1, p0, Lr31;->t:Ljava/lang/Object;

    iput-boolean p2, p0, Lr31;->s:Z

    iput-object p3, p0, Lr31;->u:Ljava/lang/Object;

    iput-object p4, p0, Lr31;->v:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lk73;ZLh63;Lkt0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lr31;->q:I

    .line 18
    iput-object p1, p0, Lr31;->u:Ljava/lang/Object;

    iput-boolean p2, p0, Lr31;->s:Z

    iput-object p3, p0, Lr31;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lpw1;Ljava/lang/String;ZLjava/util/Map;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr31;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lr31;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lr31;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lr31;->s:Z

    .line 9
    .line 10
    iput-object p4, p0, Lr31;->v:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr31;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Liv0;

    .line 9
    .line 10
    check-cast p2, Lkt0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lr31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr31;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Liv0;

    .line 24
    .line 25
    check-cast p2, Lkt0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lr31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lr31;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lr31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Liv0;

    .line 39
    .line 40
    check-cast p2, Lkt0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lr31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lr31;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lr31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    check-cast p2, Lkt0;

    .line 59
    .line 60
    invoke-virtual {p0, p2, p1}, Lr31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lr31;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lr31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 10

    .line 1
    iget v0, p0, Lr31;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lr31;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lr31;->u:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lr31;

    .line 11
    .line 12
    check-cast v2, Lk73;

    .line 13
    .line 14
    iget-boolean p0, p0, Lr31;->s:Z

    .line 15
    .line 16
    check-cast v1, Lh63;

    .line 17
    .line 18
    invoke-direct {p2, v2, p0, v1, p1}, Lr31;-><init>(Lk73;ZLh63;Lkt0;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance v3, Lr31;

    .line 23
    .line 24
    iget-object p2, p0, Lr31;->t:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p2

    .line 27
    check-cast v4, Li24;

    .line 28
    .line 29
    iget-boolean v5, p0, Lr31;->s:Z

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    check-cast v6, Lk73;

    .line 33
    .line 34
    move-object v7, v1

    .line 35
    check-cast v7, Lk73;

    .line 36
    .line 37
    move-object v8, p1

    .line 38
    invoke-direct/range {v3 .. v8}, Lr31;-><init>(Li24;ZLk73;Lk73;Lkt0;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_1
    move-object v8, p1

    .line 43
    new-instance v4, Lr31;

    .line 44
    .line 45
    iget-object p1, p0, Lr31;->t:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, Lpw1;

    .line 49
    .line 50
    move-object v6, v2

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v7, p0, Lr31;->s:Z

    .line 54
    .line 55
    check-cast v1, Ljava/util/Map;

    .line 56
    .line 57
    move-object v9, v8

    .line 58
    move-object v8, v1

    .line 59
    invoke-direct/range {v4 .. v9}, Lr31;-><init>(Lpw1;Ljava/lang/String;ZLjava/util/Map;Lkt0;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :pswitch_2
    move-object v8, p1

    .line 64
    new-instance p0, Lr31;

    .line 65
    .line 66
    check-cast v2, La41;

    .line 67
    .line 68
    check-cast v1, Lij;

    .line 69
    .line 70
    invoke-direct {p0, v2, v1, v8}, Lr31;-><init>(La41;Lij;Lkt0;)V

    .line 71
    .line 72
    .line 73
    check-cast p2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput-boolean p1, p0, Lr31;->s:Z

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lr31;->q:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lma5;->a:Lma5;

    .line 5
    .line 6
    iget-object v3, p0, Lr31;->v:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v5, p0, Lr31;->u:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Lk73;

    .line 18
    .line 19
    sget-object v0, Ljv0;->m:Ljv0;

    .line 20
    .line 21
    iget v1, p0, Lr31;->r:I

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v6, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lr31;->t:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p0

    .line 30
    check-cast v5, Lk73;

    .line 31
    .line 32
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v5}, Lur4;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcq3;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-boolean v1, p0, Lr31;->s:Z

    .line 53
    .line 54
    check-cast v3, Lh63;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Ldq3;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Ldq3;-><init>(Lcq3;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance v1, Lbq3;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lbq3;-><init>(Lcq3;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    if-eqz v3, :cond_3

    .line 70
    .line 71
    iput-object v5, p0, Lr31;->t:Ljava/lang/Object;

    .line 72
    .line 73
    iput v6, p0, Lr31;->r:I

    .line 74
    .line 75
    invoke-virtual {v3, v1, p0}, Lh63;->a(Ltc2;Lkt0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v0, :cond_3

    .line 80
    .line 81
    move-object v2, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :goto_1
    invoke-interface {v5, v7}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    return-object v2

    .line 87
    :pswitch_0
    check-cast v3, Lk73;

    .line 88
    .line 89
    check-cast v5, Lk73;

    .line 90
    .line 91
    iget-object v0, p0, Lr31;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Li24;

    .line 94
    .line 95
    sget-object v8, Ljv0;->m:Ljv0;

    .line 96
    .line 97
    iget v9, p0, Lr31;->r:I

    .line 98
    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    if-ne v9, v6, :cond_5

    .line 102
    .line 103
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v2, v7

    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-boolean p1, p0, Lr31;->s:Z

    .line 117
    .line 118
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v9, Lic1;->a:Lr51;

    .line 123
    .line 124
    sget-object v9, Lf51;->o:Lf51;

    .line 125
    .line 126
    new-instance v10, Lg24;

    .line 127
    .line 128
    invoke-direct {v10, v0, p1, v7, v6}, Lg24;-><init>(Li24;ZLkt0;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v9, v7, v10, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 132
    .line 133
    .line 134
    iput v6, p0, Lr31;->r:I

    .line 135
    .line 136
    const-wide/16 v6, 0xc8

    .line 137
    .line 138
    invoke-static {v6, v7, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v8, :cond_7

    .line 143
    .line 144
    move-object v2, v8

    .line 145
    goto :goto_6

    .line 146
    :cond_7
    :goto_3
    invoke-interface {v5}, Lur4;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lkc1;

    .line 151
    .line 152
    const-string p1, "60"

    .line 153
    .line 154
    if-eqz p0, :cond_8

    .line 155
    .line 156
    iget-object p0, p0, Lkc1;->n:Ljava/lang/String;

    .line 157
    .line 158
    if-nez p0, :cond_9

    .line 159
    .line 160
    :cond_8
    move-object p0, p1

    .line 161
    :cond_9
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lkc1;

    .line 170
    .line 171
    if-eqz v1, :cond_b

    .line 172
    .line 173
    iget-object v1, v1, Lkc1;->n:Ljava/lang/String;

    .line 174
    .line 175
    if-nez v1, :cond_a

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_a
    move-object p1, v1

    .line 179
    :cond_b
    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-interface {v5}, Lur4;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lkc1;

    .line 188
    .line 189
    const-string v4, "0"

    .line 190
    .line 191
    if-eqz v1, :cond_c

    .line 192
    .line 193
    iget-object v1, v1, Lkc1;->m:Ljava/lang/String;

    .line 194
    .line 195
    if-nez v1, :cond_d

    .line 196
    .line 197
    :cond_c
    move-object v1, v4

    .line 198
    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lkc1;

    .line 207
    .line 208
    if-eqz v3, :cond_f

    .line 209
    .line 210
    iget-object v3, v3, Lkc1;->m:Ljava/lang/String;

    .line 211
    .line 212
    if-nez v3, :cond_e

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_e
    move-object v4, v3

    .line 216
    :cond_f
    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-virtual {v0, p0, p1, v1, v3}, Li24;->h(IIII)V

    .line 221
    .line 222
    .line 223
    :goto_6
    return-object v2

    .line 224
    :pswitch_1
    iget-object v0, p0, Lr31;->t:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lpw1;

    .line 227
    .line 228
    sget-object v1, Ljv0;->m:Ljv0;

    .line 229
    .line 230
    iget v8, p0, Lr31;->r:I

    .line 231
    .line 232
    if-eqz v8, :cond_11

    .line 233
    .line 234
    if-ne v8, v6, :cond_10

    .line 235
    .line 236
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_10
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object v2, v7

    .line 244
    goto :goto_8

    .line 245
    :cond_11
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, v0, Lpw1;->c:Lfr;

    .line 249
    .line 250
    check-cast v5, Ljava/lang/String;

    .line 251
    .line 252
    iget-boolean v4, p0, Lr31;->s:Z

    .line 253
    .line 254
    iput v6, p0, Lr31;->r:I

    .line 255
    .line 256
    invoke-virtual {p1, v5, v4, p0}, Lfr;->c(Ljava/lang/String;ZLmt0;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-ne p1, v1, :cond_12

    .line 261
    .line 262
    move-object v2, v1

    .line 263
    goto :goto_8

    .line 264
    :cond_12
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-nez p0, :cond_13

    .line 271
    .line 272
    iget-object p0, v0, Lpw1;->i:Lxr4;

    .line 273
    .line 274
    check-cast v3, Ljava/util/Map;

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v7, v3}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    :cond_13
    :goto_8
    return-object v2

    .line 283
    :pswitch_2
    check-cast v3, Lij;

    .line 284
    .line 285
    iget-boolean v0, p0, Lr31;->s:Z

    .line 286
    .line 287
    sget-object v2, Ljv0;->m:Ljv0;

    .line 288
    .line 289
    iget v8, p0, Lr31;->r:I

    .line 290
    .line 291
    if-eqz v8, :cond_16

    .line 292
    .line 293
    if-eq v8, v6, :cond_15

    .line 294
    .line 295
    if-ne v8, v1, :cond_14

    .line 296
    .line 297
    iget-object p0, p0, Lr31;->t:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Ljava/lang/Throwable;

    .line 300
    .line 301
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_14
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_e

    .line 309
    :cond_15
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :catchall_0
    move-exception p1

    .line 314
    goto :goto_a

    .line 315
    :cond_16
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :try_start_1
    check-cast v5, La41;

    .line 319
    .line 320
    iput-boolean v0, p0, Lr31;->s:Z

    .line 321
    .line 322
    iput v6, p0, Lr31;->r:I

    .line 323
    .line 324
    invoke-virtual {v5, v0, v3, p0}, La41;->g(ZLjx1;Lmt0;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-ne p1, v2, :cond_17

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_17
    :goto_9
    check-cast p1, Ltr4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iput-object p1, p0, Lr31;->t:Ljava/lang/Object;

    .line 339
    .line 340
    iput-boolean v0, p0, Lr31;->s:Z

    .line 341
    .line 342
    iput v1, p0, Lr31;->r:I

    .line 343
    .line 344
    invoke-virtual {v3, v4, p0}, Lij;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    if-ne p0, v2, :cond_18

    .line 349
    .line 350
    :goto_b
    move-object v7, v2

    .line 351
    goto :goto_e

    .line 352
    :cond_18
    move-object v11, p1

    .line 353
    move-object p1, p0

    .line 354
    move-object p0, v11

    .line 355
    :goto_c
    check-cast p1, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    new-instance v1, Lwy3;

    .line 362
    .line 363
    invoke-direct {v1, p0, p1}, Lwy3;-><init>(Ljava/lang/Throwable;I)V

    .line 364
    .line 365
    .line 366
    move-object p1, v1

    .line 367
    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    new-instance v7, Lyi3;

    .line 372
    .line 373
    invoke-direct {v7, p1, p0}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :goto_e
    return-object v7

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
