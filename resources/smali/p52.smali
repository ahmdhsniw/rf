.class public final Lp52;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp52;->q:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp52;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Ljp1;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lp52;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp52;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp52;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljv0;->m:Ljv0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp52;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lp52;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lp52;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p0, Ljv0;->m:Ljv0;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget p0, p0, Lp52;->q:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lp52;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v0, p1, v1}, Lp52;-><init>(ILkt0;I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lp52;->t:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lp52;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, v0, p1, v1}, Lp52;-><init>(ILkt0;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lp52;->t:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lp52;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x3

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lp52;->t:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljp1;

    .line 16
    .line 17
    sget-object v7, Ljv0;->m:Ljv0;

    .line 18
    .line 19
    iget v8, p0, Lp52;->s:I

    .line 20
    .line 21
    const/4 v9, 0x4

    .line 22
    if-eqz v8, :cond_4

    .line 23
    .line 24
    if-eq v8, v4, :cond_3

    .line 25
    .line 26
    if-eq v8, v5, :cond_2

    .line 27
    .line 28
    if-eq v8, v6, :cond_1

    .line 29
    .line 30
    if-ne v8, v9, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_1
    iget v2, p0, Lp52;->r:I

    .line 39
    .line 40
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    :goto_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    sget-object p1, Lx62;->a:Lx62;

    .line 57
    .line 58
    iput-object v0, p0, Lp52;->t:Ljava/lang/Object;

    .line 59
    .line 60
    iput v4, p0, Lp52;->s:I

    .line 61
    .line 62
    const-string v2, "settings get global wifi_on"

    .line 63
    .line 64
    invoke-virtual {p1, v2, p0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v7, :cond_6

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_7

    .line 78
    .line 79
    invoke-static {p1}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v2, "1"

    .line 88
    .line 89
    invoke-static {p1, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    move v2, p1

    .line 94
    goto :goto_3

    .line 95
    :cond_7
    sget-object p1, Lx62;->a:Lx62;

    .line 96
    .line 97
    iput-object v0, p0, Lp52;->t:Ljava/lang/Object;

    .line 98
    .line 99
    iput v5, p0, Lp52;->s:I

    .line 100
    .line 101
    const-string v2, "cmd wifi status"

    .line 102
    .line 103
    invoke-virtual {p1, v2, p0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v7, :cond_8

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    const-string v2, "enabled"

    .line 113
    .line 114
    invoke-static {p1, v2, v4}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    const-string v2, "disabled"

    .line 121
    .line 122
    invoke-static {p1, v2, v4}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_9

    .line 127
    .line 128
    move v2, v4

    .line 129
    goto :goto_3

    .line 130
    :cond_9
    move v2, v1

    .line 131
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object v0, p0, Lp52;->t:Ljava/lang/Object;

    .line 136
    .line 137
    iput v2, p0, Lp52;->r:I

    .line 138
    .line 139
    iput v6, p0, Lp52;->s:I

    .line 140
    .line 141
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v7, :cond_a

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    :goto_4
    iput-object v0, p0, Lp52;->t:Ljava/lang/Object;

    .line 149
    .line 150
    iput v2, p0, Lp52;->r:I

    .line 151
    .line 152
    iput v9, p0, Lp52;->s:I

    .line 153
    .line 154
    const-wide/16 v2, 0x7d0

    .line 155
    .line 156
    invoke-static {v2, v3, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v7, :cond_5

    .line 161
    .line 162
    :goto_5
    move-object v2, v7

    .line 163
    :goto_6
    return-object v2

    .line 164
    :pswitch_0
    iget-object v0, p0, Lp52;->t:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ljp1;

    .line 167
    .line 168
    sget-object v7, Ljv0;->m:Ljv0;

    .line 169
    .line 170
    iget v8, p0, Lp52;->s:I

    .line 171
    .line 172
    if-eqz v8, :cond_e

    .line 173
    .line 174
    if-eq v8, v4, :cond_d

    .line 175
    .line 176
    if-eq v8, v5, :cond_c

    .line 177
    .line 178
    if-ne v8, v6, :cond_b

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_b
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_c
    iget v2, p0, Lp52;->r:I

    .line 186
    .line 187
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_d
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_e
    :goto_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_f
    sget-object p1, Lx62;->a:Lx62;

    .line 199
    .line 200
    iput-object v0, p0, Lp52;->t:Ljava/lang/Object;

    .line 201
    .line 202
    iput v4, p0, Lp52;->s:I

    .line 203
    .line 204
    const-string v2, "dumpsys wifi | grep Tethering"

    .line 205
    .line 206
    invoke-virtual {p1, v2, p0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v7, :cond_10

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_10
    :goto_8
    check-cast p1, Ljava/lang/String;

    .line 214
    .line 215
    const-string v2, "started"

    .line 216
    .line 217
    invoke-static {p1, v2, v4}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_12

    .line 222
    .line 223
    const-string v2, "active"

    .line 224
    .line 225
    invoke-static {p1, v2, v4}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_11

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_11
    move v2, v1

    .line 233
    goto :goto_a

    .line 234
    :cond_12
    :goto_9
    move v2, v4

    .line 235
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object v0, p0, Lp52;->t:Ljava/lang/Object;

    .line 240
    .line 241
    iput v2, p0, Lp52;->r:I

    .line 242
    .line 243
    iput v5, p0, Lp52;->s:I

    .line 244
    .line 245
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-ne p1, v7, :cond_13

    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_13
    :goto_b
    iput-object v0, p0, Lp52;->t:Ljava/lang/Object;

    .line 253
    .line 254
    iput v2, p0, Lp52;->r:I

    .line 255
    .line 256
    iput v6, p0, Lp52;->s:I

    .line 257
    .line 258
    const-wide/16 v2, 0xbb8

    .line 259
    .line 260
    invoke-static {v2, v3, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-ne p1, v7, :cond_f

    .line 265
    .line 266
    :goto_c
    move-object v2, v7

    .line 267
    :goto_d
    return-object v2

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
