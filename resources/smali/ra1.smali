.class public final Lra1;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lza1;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lza1;Ljava/lang/String;Lkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lra1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lra1;->s:Lza1;

    .line 4
    .line 5
    iput-object p2, p0, Lra1;->t:Ljava/lang/String;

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
    iget v0, p0, Lra1;->q:I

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
    invoke-virtual {p0, p2, p1}, Lra1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lra1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lra1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lra1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lra1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lra1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lra1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lra1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lra1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget p2, p0, Lra1;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lra1;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lra1;->s:Lza1;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lra1;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lra1;-><init>(Lza1;Ljava/lang/String;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lra1;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lra1;-><init>(Lza1;Ljava/lang/String;Lkt0;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lra1;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lra1;-><init>(Lza1;Ljava/lang/String;Lkt0;I)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lra1;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lra1;->t:Ljava/lang/String;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lra1;->s:Lza1;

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
    iget v8, p0, Lra1;->r:I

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
    iget-object p1, v5, Lza1;->c:Llm;

    .line 38
    .line 39
    iput v4, p0, Lra1;->r:I

    .line 40
    .line 41
    iget-object p1, p1, Llm;->a:Lg62;

    .line 42
    .line 43
    check-cast p1, Lkm;

    .line 44
    .line 45
    iget-object p1, p1, Lkm;->m:Loa1;

    .line 46
    .line 47
    invoke-virtual {p1, v2, p0}, Loa1;->j(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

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
    new-instance v0, Lta1;

    .line 72
    .line 73
    invoke-direct {v0, v5, v7, v1}, Lta1;-><init>(Lza1;Lkt0;I)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x2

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
    iget v8, p0, Lra1;->r:I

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
    goto :goto_8

    .line 93
    :cond_5
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v6, v7

    .line 97
    goto :goto_9

    .line 98
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v5, Lza1;->c:Llm;

    .line 102
    .line 103
    iput v4, p0, Lra1;->r:I

    .line 104
    .line 105
    iget-object p1, p1, Llm;->a:Lg62;

    .line 106
    .line 107
    check-cast p1, Lkm;

    .line 108
    .line 109
    iget-object p1, p1, Lkm;->m:Loa1;

    .line 110
    .line 111
    new-instance v3, Ln72;

    .line 112
    .line 113
    invoke-direct {v3, v1, v2}, Ln72;-><init>(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Loa1;->b:Lm72;

    .line 117
    .line 118
    iget-object v2, p1, Lm72;->a:Ld74;

    .line 119
    .line 120
    new-instance v7, Lf21;

    .line 121
    .line 122
    const/16 v8, 0xc

    .line 123
    .line 124
    invoke-direct {v7, v8}, Lf21;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object p1, v7, Lf21;->n:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v3, v7, Lf21;->o:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v2, v1, v4, v7}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v0, :cond_7

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    move-object p0, v6

    .line 142
    :goto_4
    if-ne p0, v0, :cond_8

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    move-object p0, v6

    .line 146
    :goto_5
    if-ne p0, v0, :cond_9

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_9
    move-object p0, v6

    .line 150
    :goto_6
    if-ne p0, v0, :cond_a

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_a
    move-object p0, v6

    .line 154
    :goto_7
    if-ne p0, v0, :cond_b

    .line 155
    .line 156
    move-object v6, v0

    .line 157
    goto :goto_9

    .line 158
    :cond_b
    :goto_8
    invoke-virtual {v5}, Lza1;->h()V

    .line 159
    .line 160
    .line 161
    :goto_9
    return-object v6

    .line 162
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 163
    .line 164
    iget v8, p0, Lra1;->r:I

    .line 165
    .line 166
    if-eqz v8, :cond_d

    .line 167
    .line 168
    if-ne v8, v4, :cond_c

    .line 169
    .line 170
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_e

    .line 174
    :cond_c
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v6, v7

    .line 178
    goto :goto_f

    .line 179
    :cond_d
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, v5, Lza1;->c:Llm;

    .line 183
    .line 184
    iput v4, p0, Lra1;->r:I

    .line 185
    .line 186
    iget-object p1, p1, Llm;->a:Lg62;

    .line 187
    .line 188
    check-cast p1, Lkm;

    .line 189
    .line 190
    iget-object p1, p1, Lkm;->m:Loa1;

    .line 191
    .line 192
    iget-object p1, p1, Loa1;->b:Lm72;

    .line 193
    .line 194
    iget-object p1, p1, Lm72;->a:Ld74;

    .line 195
    .line 196
    new-instance v3, Luj;

    .line 197
    .line 198
    const/16 v7, 0x11

    .line 199
    .line 200
    invoke-direct {v3, v7}, Luj;-><init>(I)V

    .line 201
    .line 202
    .line 203
    iput-object v2, v3, Luj;->n:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 206
    .line 207
    .line 208
    invoke-static {p0, p1, v1, v4, v3}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    if-ne p0, v0, :cond_e

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_e
    move-object p0, v6

    .line 216
    :goto_a
    if-ne p0, v0, :cond_f

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_f
    move-object p0, v6

    .line 220
    :goto_b
    if-ne p0, v0, :cond_10

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_10
    move-object p0, v6

    .line 224
    :goto_c
    if-ne p0, v0, :cond_11

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_11
    move-object p0, v6

    .line 228
    :goto_d
    if-ne p0, v0, :cond_12

    .line 229
    .line 230
    move-object v6, v0

    .line 231
    goto :goto_f

    .line 232
    :cond_12
    :goto_e
    invoke-virtual {v5}, Lza1;->h()V

    .line 233
    .line 234
    .line 235
    :goto_f
    return-object v6

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
