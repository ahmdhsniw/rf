.class public final Lxg0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lah0;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lah0;FLkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxg0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lxg0;->s:Lah0;

    .line 4
    .line 5
    iput p2, p0, Lxg0;->t:F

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
    iget v0, p0, Lxg0;->q:I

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
    invoke-virtual {p0, p2, p1}, Lxg0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxg0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxg0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxg0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxg0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxg0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lxg0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxg0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxg0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lxg0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lxg0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lxg0;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lxg0;->q:I

    .line 2
    .line 3
    iget v0, p0, Lxg0;->t:F

    .line 4
    .line 5
    iget-object p0, p0, Lxg0;->s:Lah0;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lxg0;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lxg0;-><init>(Lah0;FLkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lxg0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lxg0;-><init>(Lah0;FLkt0;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lxg0;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lxg0;-><init>(Lah0;FLkt0;I)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Lxg0;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Lxg0;-><init>(Lah0;FLkt0;I)V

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
    iget v0, p0, Lxg0;->q:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget v2, p0, Lxg0;->t:F

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lxg0;->s:Lah0;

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
    iget v8, p0, Lxg0;->r:I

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
    iget-object p1, v5, Lah0;->b:Lo70;

    .line 38
    .line 39
    iput v4, p0, Lxg0;->r:I

    .line 40
    .line 41
    iget-object p1, p1, Lo70;->a:Llj;

    .line 42
    .line 43
    iget-object p1, p1, Llj;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lh60;

    .line 46
    .line 47
    invoke-virtual {p1, v2, p0}, Lh60;->x(FLmt0;)Ljava/lang/Object;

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
    new-instance v0, Lwg0;

    .line 72
    .line 73
    const/4 v2, 0x6

    .line 74
    invoke-direct {v0, v5, v7, v2}, Lwg0;-><init>(Lah0;Lkt0;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1, v7, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 78
    .line 79
    .line 80
    :goto_3
    return-object v6

    .line 81
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 82
    .line 83
    iget v8, p0, Lxg0;->r:I

    .line 84
    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    if-ne v8, v4, :cond_5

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
    move-object v6, v7

    .line 97
    goto :goto_7

    .line 98
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v5, Lah0;->b:Lo70;

    .line 102
    .line 103
    iput v4, p0, Lxg0;->r:I

    .line 104
    .line 105
    iget-object p1, p1, Lo70;->a:Llj;

    .line 106
    .line 107
    iget-object p1, p1, Llj;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lh60;

    .line 110
    .line 111
    invoke-virtual {p1, v2, p0}, Lh60;->w(FLmt0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v0, :cond_7

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    move-object p0, v6

    .line 119
    :goto_4
    if-ne p0, v0, :cond_8

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    move-object p0, v6

    .line 123
    :goto_5
    if-ne p0, v0, :cond_9

    .line 124
    .line 125
    move-object v6, v0

    .line 126
    goto :goto_7

    .line 127
    :cond_9
    :goto_6
    invoke-static {v5}, Lgq5;->y(Lye5;)Lal0;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object p1, Lic1;->a:Lr51;

    .line 132
    .line 133
    sget-object p1, Lf51;->o:Lf51;

    .line 134
    .line 135
    new-instance v0, Lwg0;

    .line 136
    .line 137
    const/4 v2, 0x5

    .line 138
    invoke-direct {v0, v5, v7, v2}, Lwg0;-><init>(Lah0;Lkt0;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, p1, v7, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 142
    .line 143
    .line 144
    :goto_7
    return-object v6

    .line 145
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 146
    .line 147
    iget v1, p0, Lxg0;->r:I

    .line 148
    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    if-ne v1, v4, :cond_a

    .line 152
    .line 153
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_a
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v6, v7

    .line 161
    goto :goto_b

    .line 162
    :cond_b
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v5, Lah0;->b:Lo70;

    .line 166
    .line 167
    iput v4, p0, Lxg0;->r:I

    .line 168
    .line 169
    iget-object p1, p1, Lo70;->a:Llj;

    .line 170
    .line 171
    iget-object p1, p1, Llj;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Lh60;

    .line 174
    .line 175
    invoke-virtual {p1, v2, p0}, Lh60;->u(FLmt0;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v0, :cond_c

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_c
    move-object p0, v6

    .line 183
    :goto_8
    if-ne p0, v0, :cond_d

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_d
    move-object p0, v6

    .line 187
    :goto_9
    if-ne p0, v0, :cond_e

    .line 188
    .line 189
    move-object v6, v0

    .line 190
    goto :goto_b

    .line 191
    :cond_e
    :goto_a
    invoke-virtual {v5}, Lah0;->f()V

    .line 192
    .line 193
    .line 194
    :goto_b
    return-object v6

    .line 195
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 196
    .line 197
    iget v8, p0, Lxg0;->r:I

    .line 198
    .line 199
    if-eqz v8, :cond_10

    .line 200
    .line 201
    if-ne v8, v4, :cond_f

    .line 202
    .line 203
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_e

    .line 207
    :cond_f
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object v6, v7

    .line 211
    goto :goto_f

    .line 212
    :cond_10
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, v5, Lah0;->b:Lo70;

    .line 216
    .line 217
    iput v4, p0, Lxg0;->r:I

    .line 218
    .line 219
    iget-object p1, p1, Lo70;->a:Llj;

    .line 220
    .line 221
    iget-object p1, p1, Llj;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Lh60;

    .line 224
    .line 225
    invoke-virtual {p1, v2, p0}, Lh60;->q(FLmt0;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-ne p0, v0, :cond_11

    .line 230
    .line 231
    goto :goto_c

    .line 232
    :cond_11
    move-object p0, v6

    .line 233
    :goto_c
    if-ne p0, v0, :cond_12

    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_12
    move-object p0, v6

    .line 237
    :goto_d
    if-ne p0, v0, :cond_13

    .line 238
    .line 239
    move-object v6, v0

    .line 240
    goto :goto_f

    .line 241
    :cond_13
    :goto_e
    invoke-static {v5}, Lgq5;->y(Lye5;)Lal0;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    sget-object p1, Lic1;->a:Lr51;

    .line 246
    .line 247
    sget-object p1, Lf51;->o:Lf51;

    .line 248
    .line 249
    new-instance v0, Lwg0;

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-direct {v0, v5, v7, v2}, Lwg0;-><init>(Lah0;Lkt0;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {p0, p1, v7, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 256
    .line 257
    .line 258
    :goto_f
    return-object v6

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
