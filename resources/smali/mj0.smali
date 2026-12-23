.class public final Lmj0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lg62;


# direct methods
.method public synthetic constructor <init>(Lg62;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmj0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lmj0;->s:Lg62;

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
    iget v0, p0, Lmj0;->q:I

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
    invoke-virtual {p0, p2, p1}, Lmj0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmj0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmj0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmj0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmj0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmj0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lmj0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lmj0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lmj0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lmj0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lmj0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lmj0;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lmj0;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lmj0;->s:Lg62;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lmj0;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lmj0;-><init>(Lg62;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lmj0;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lmj0;-><init>(Lg62;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lmj0;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lmj0;-><init>(Lg62;Lkt0;I)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lmj0;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lmj0;-><init>(Lg62;Lkt0;I)V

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
    .locals 10

    .line 1
    iget v0, p0, Lmj0;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lmj0;->s:Lg62;

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljv0;->m:Ljv0;

    .line 13
    .line 14
    iget v5, p0, Lmj0;->r:I

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x2

    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    if-eq v5, v4, :cond_1

    .line 21
    .line 22
    if-ne v5, v7, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_4

    .line 30
    :cond_0
    const-wide p0, -0xf57540404bd8L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v2, v3

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    :try_start_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    :try_start_2
    sget-object p1, Lps3;->s:Lfc0;

    .line 52
    .line 53
    invoke-virtual {p1}, Lfc0;->v()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lgg0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    sget-object p0, Lps3;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :try_start_3
    sget-object v3, Lps3;->a:Lps3;

    .line 72
    .line 73
    iput v4, p0, Lmj0;->r:I

    .line 74
    .line 75
    invoke-virtual {v3, p1, v1, p0}, Lps3;->a(Ljava/lang/String;Lg62;Lmt0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    :goto_1
    iput v7, p0, Lmj0;->r:I

    .line 83
    .line 84
    const-wide/16 v8, 0x3e8

    .line 85
    .line 86
    invoke-static {v8, v9, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    if-ne p1, v0, :cond_3

    .line 91
    .line 92
    :goto_2
    move-object v2, v0

    .line 93
    :goto_3
    return-object v2

    .line 94
    :goto_4
    sget-object p1, Lps3;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 101
    .line 102
    iget v5, p0, Lmj0;->r:I

    .line 103
    .line 104
    if-eqz v5, :cond_7

    .line 105
    .line 106
    if-ne v5, v4, :cond_6

    .line 107
    .line 108
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    const-wide p0, -0xf54540404bd8L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v2, v3

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lps3;->a:Lps3;

    .line 130
    .line 131
    sget-boolean v3, Lps3;->g:Z

    .line 132
    .line 133
    if-nez v3, :cond_8

    .line 134
    .line 135
    iput v4, p0, Lmj0;->r:I

    .line 136
    .line 137
    invoke-virtual {p1, v1, p0}, Lps3;->e(Lg62;Lmt0;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v0, :cond_8

    .line 142
    .line 143
    move-object v2, v0

    .line 144
    :cond_8
    :goto_5
    return-object v2

    .line 145
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 146
    .line 147
    iget v5, p0, Lmj0;->r:I

    .line 148
    .line 149
    if-eqz v5, :cond_a

    .line 150
    .line 151
    if-ne v5, v4, :cond_9

    .line 152
    .line 153
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    const-wide p0, -0xf51540404bd8L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v2, v3

    .line 170
    goto :goto_6

    .line 171
    :cond_a
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lps3;->e:Ljava/lang/String;

    .line 175
    .line 176
    const-wide v5, -0xf50040404bd8L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {p1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_b

    .line 190
    .line 191
    sget-object p1, Lps3;->e:Ljava/lang/String;

    .line 192
    .line 193
    iput v4, p0, Lmj0;->r:I

    .line 194
    .line 195
    check-cast v1, Lkm;

    .line 196
    .line 197
    invoke-virtual {v1, p1, p0}, Lkm;->A(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-ne p0, v0, :cond_b

    .line 202
    .line 203
    move-object v2, v0

    .line 204
    :cond_b
    :goto_6
    return-object v2

    .line 205
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 206
    .line 207
    iget v5, p0, Lmj0;->r:I

    .line 208
    .line 209
    if-eqz v5, :cond_d

    .line 210
    .line 211
    if-ne v5, v4, :cond_c

    .line 212
    .line 213
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 218
    .line 219
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v2, v3

    .line 223
    goto :goto_7

    .line 224
    :cond_d
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iput v4, p0, Lmj0;->r:I

    .line 228
    .line 229
    check-cast v1, Lkm;

    .line 230
    .line 231
    invoke-virtual {v1, p0}, Lkm;->b(Llv4;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    if-ne p0, v0, :cond_e

    .line 236
    .line 237
    move-object v2, v0

    .line 238
    :cond_e
    :goto_7
    return-object v2

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
