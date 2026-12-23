.class public final Lh92;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Li92;


# direct methods
.method public synthetic constructor <init>(Li92;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh92;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lh92;->s:Li92;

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
    iget v0, p0, Lh92;->q:I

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
    invoke-virtual {p0, p2, p1}, Lh92;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh92;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh92;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh92;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh92;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lh92;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lh92;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lh92;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lh92;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lh92;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lh92;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lh92;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p2, p0, Lh92;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lh92;->s:Li92;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lh92;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lh92;-><init>(Li92;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lh92;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lh92;-><init>(Li92;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lh92;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lh92;-><init>(Li92;Lkt0;I)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lh92;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lh92;-><init>(Li92;Lkt0;I)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    nop

    .line 37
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
    iget v0, p0, Lh92;->q:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    iget-object v2, p0, Lh92;->s:Li92;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lma5;->a:Lma5;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljv0;->m:Ljv0;

    .line 17
    .line 18
    iget v1, p0, Lh92;->r:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v6, p0, Lh92;->r:I

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Li92;->W0(Llv4;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-object v3, v0

    .line 42
    :goto_0
    return-object v3

    .line 43
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 44
    .line 45
    iget v1, p0, Lh92;->r:I

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    if-ne v1, v6, :cond_2

    .line 50
    .line 51
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v3, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput v6, p0, Lh92;->r:I

    .line 64
    .line 65
    invoke-virtual {v2, p0}, Li92;->W0(Llv4;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-object v3, v0

    .line 69
    :goto_1
    return-object v3

    .line 70
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 71
    .line 72
    iget v7, p0, Lh92;->r:I

    .line 73
    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    if-ne v7, v6, :cond_4

    .line 77
    .line 78
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v2, Li92;->L:Llf;

    .line 90
    .line 91
    iget-boolean v3, v2, Li92;->G:Z

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    iget-boolean v3, v2, Li92;->C:Z

    .line 96
    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    iget v3, v2, Li92;->E:F

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    iget v3, v2, Li92;->F:F

    .line 103
    .line 104
    :goto_2
    invoke-static {v3}, Lud1;->a(F)Lud1;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-boolean v4, v2, Li92;->C:Z

    .line 109
    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    sget-object v4, Lc03;->a:Lgs4;

    .line 113
    .line 114
    invoke-static {v2, v4}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lq43;

    .line 119
    .line 120
    sget-object v4, Lr43;->n:Lr43;

    .line 121
    .line 122
    invoke-static {v2, v4}, Lqm2;->r(Lq43;Lr43;)Lir4;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    invoke-static {}, Lk41;->C()Lxp4;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_3
    iput v6, p0, Lh92;->r:I

    .line 132
    .line 133
    invoke-static {p1, v3, v2, p0, v1}, Llf;->a(Llf;Ljava/lang/Object;Lyg;Lkt0;I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v0, :cond_8

    .line 138
    .line 139
    move-object v3, v0

    .line 140
    goto :goto_5

    .line 141
    :cond_8
    :goto_4
    move-object v3, v5

    .line 142
    :goto_5
    return-object v3

    .line 143
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 144
    .line 145
    iget v7, p0, Lh92;->r:I

    .line 146
    .line 147
    if-eqz v7, :cond_a

    .line 148
    .line 149
    if-ne v7, v6, :cond_9

    .line 150
    .line 151
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_9
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_a
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, v2, Li92;->J:Llf;

    .line 163
    .line 164
    if-eqz p1, :cond_e

    .line 165
    .line 166
    iget-object v3, v2, Li92;->I:Lkz4;

    .line 167
    .line 168
    if-nez v3, :cond_b

    .line 169
    .line 170
    sget-object v3, Lrm0;->a:Lgs4;

    .line 171
    .line 172
    invoke-static {v2, v3}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lpm0;

    .line 177
    .line 178
    sget-object v4, Lf25;->a:Lnr0;

    .line 179
    .line 180
    invoke-static {v2, v4}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Le25;

    .line 185
    .line 186
    invoke-static {v3, v4}, Lu32;->t(Lpm0;Le25;)Lkz4;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    :cond_b
    iget-boolean v4, v2, Li92;->C:Z

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    iget-boolean v8, v2, Li92;->G:Z

    .line 194
    .line 195
    invoke-virtual {v3, v4, v7, v8}, Lkz4;->c(ZZZ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    invoke-static {v3, v4}, Lam0;->a(J)Lam0;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-boolean v4, v2, Li92;->C:Z

    .line 204
    .line 205
    if-eqz v4, :cond_c

    .line 206
    .line 207
    sget-object v4, Lc03;->a:Lgs4;

    .line 208
    .line 209
    invoke-static {v2, v4}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lq43;

    .line 214
    .line 215
    sget-object v4, Lr43;->p:Lr43;

    .line 216
    .line 217
    invoke-static {v2, v4}, Lqm2;->r(Lq43;Lr43;)Lir4;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    goto :goto_6

    .line 222
    :cond_c
    invoke-static {}, Lk41;->C()Lxp4;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :goto_6
    iput v6, p0, Lh92;->r:I

    .line 227
    .line 228
    invoke-static {p1, v3, v2, p0, v1}, Llf;->a(Llf;Ljava/lang/Object;Lyg;Lkt0;I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v0, :cond_d

    .line 233
    .line 234
    move-object v3, v0

    .line 235
    goto :goto_8

    .line 236
    :cond_d
    :goto_7
    check-cast p1, Lwg;

    .line 237
    .line 238
    :cond_e
    move-object v3, v5

    .line 239
    :goto_8
    return-object v3

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
