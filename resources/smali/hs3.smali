.class public final Lhs3;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lfs3;


# direct methods
.method public synthetic constructor <init>(ILkt0;Lfs3;)V
    .locals 0

    .line 1
    iput p1, p0, Lhs3;->q:I

    .line 2
    .line 3
    iput-object p3, p0, Lhs3;->s:Lfs3;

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
    iget v0, p0, Lhs3;->q:I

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
    invoke-virtual {p0, p2, p1}, Lhs3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhs3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhs3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhs3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhs3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhs3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lhs3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhs3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lhs3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lhs3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lhs3;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lhs3;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lhs3;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lhs3;->s:Lfs3;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lhs3;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, v0, p1, p0}, Lhs3;-><init>(ILkt0;Lfs3;)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lhs3;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p2, v0, p1, p0}, Lhs3;-><init>(ILkt0;Lfs3;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lhs3;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, v0, p1, p0}, Lhs3;-><init>(ILkt0;Lfs3;)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lhs3;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, v0, p1, p0}, Lhs3;-><init>(ILkt0;Lfs3;)V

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
    .locals 8

    .line 1
    iget v0, p0, Lhs3;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Lhs3;->s:Lfs3;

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
    iget v5, p0, Lhs3;->r:I

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide p0, -0xf8df40404bd8L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lps;->a:Lps;

    .line 42
    .line 43
    iget-object v2, v2, Lfs3;->w:Ljava/lang/String;

    .line 44
    .line 45
    iput v4, p0, Lhs3;->r:I

    .line 46
    .line 47
    invoke-virtual {p1, v2, p0}, Lps;->g(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v0, :cond_2

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    :cond_2
    :goto_0
    return-object v1

    .line 55
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 56
    .line 57
    iget v5, p0, Lhs3;->r:I

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    if-ne v5, v4, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-wide p0, -0xf8af40404bd8L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lps;->a:Lps;

    .line 85
    .line 86
    iget-object v2, v2, Lfs3;->x:Ljava/util/List;

    .line 87
    .line 88
    iput v4, p0, Lhs3;->r:I

    .line 89
    .line 90
    invoke-virtual {p1, v2, p0}, Lps;->f(Ljava/util/List;Lmt0;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v0, :cond_5

    .line 95
    .line 96
    move-object v1, v0

    .line 97
    :cond_5
    :goto_1
    return-object v1

    .line 98
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 99
    .line 100
    iget v5, p0, Lhs3;->r:I

    .line 101
    .line 102
    const/4 v6, 0x2

    .line 103
    const/4 v7, 0x3

    .line 104
    if-eqz v5, :cond_9

    .line 105
    .line 106
    if-eq v5, v4, :cond_8

    .line 107
    .line 108
    if-eq v5, v6, :cond_7

    .line 109
    .line 110
    if-ne v5, v7, :cond_6

    .line 111
    .line 112
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    const-wide p0, -0xf60540404bd8L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v1, v3

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_9
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Ljs3;

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-direct {p1, v5, v3, v2}, Ljs3;-><init>(ILkt0;Lfs3;)V

    .line 145
    .line 146
    .line 147
    iput v4, p0, Lhs3;->r:I

    .line 148
    .line 149
    invoke-static {p1, p0}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_a

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_a
    :goto_2
    new-instance p1, Ljs3;

    .line 157
    .line 158
    invoke-direct {p1, v4, v3, v2}, Ljs3;-><init>(ILkt0;Lfs3;)V

    .line 159
    .line 160
    .line 161
    iput v6, p0, Lhs3;->r:I

    .line 162
    .line 163
    invoke-static {p1, p0}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v0, :cond_b

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_b
    :goto_3
    new-instance p1, Ljs3;

    .line 171
    .line 172
    invoke-direct {p1, v6, v3, v2}, Ljs3;-><init>(ILkt0;Lfs3;)V

    .line 173
    .line 174
    .line 175
    iput v7, p0, Lhs3;->r:I

    .line 176
    .line 177
    invoke-static {p1, p0}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v0, :cond_c

    .line 182
    .line 183
    :goto_4
    move-object v1, v0

    .line 184
    :cond_c
    :goto_5
    return-object v1

    .line 185
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 186
    .line 187
    iget v5, p0, Lhs3;->r:I

    .line 188
    .line 189
    if-eqz v5, :cond_e

    .line 190
    .line 191
    if-ne v5, v4, :cond_d

    .line 192
    .line 193
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_d
    const-wide p0, -0xf5d540404bd8L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v1, v3

    .line 210
    goto :goto_6

    .line 211
    :cond_e
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object p1, Lps;->a:Lps;

    .line 215
    .line 216
    iget-object v2, v2, Lfs3;->z:Ljava/lang/String;

    .line 217
    .line 218
    iput v4, p0, Lhs3;->r:I

    .line 219
    .line 220
    invoke-virtual {p1, v2, p0}, Lps;->h(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-ne p0, v0, :cond_f

    .line 225
    .line 226
    move-object v1, v0

    .line 227
    :cond_f
    :goto_6
    return-object v1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
