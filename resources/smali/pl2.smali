.class public final Lpl2;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:Lxr4;

.field public s:I

.field public final synthetic t:Lsl2;


# direct methods
.method public synthetic constructor <init>(ILkt0;Lsl2;)V
    .locals 0

    .line 1
    iput p1, p0, Lpl2;->q:I

    .line 2
    .line 3
    iput-object p3, p0, Lpl2;->t:Lsl2;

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
    iget v0, p0, Lpl2;->q:I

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
    invoke-virtual {p0, p2, p1}, Lpl2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpl2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpl2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpl2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpl2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpl2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lpl2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lpl2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lpl2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lpl2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lpl2;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lpl2;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lpl2;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lpl2;->t:Lsl2;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lpl2;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, v0, p1, p0}, Lpl2;-><init>(ILkt0;Lsl2;)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lpl2;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p2, v0, p1, p0}, Lpl2;-><init>(ILkt0;Lsl2;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lpl2;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, v0, p1, p0}, Lpl2;-><init>(ILkt0;Lsl2;)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lpl2;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, v0, p1, p0}, Lpl2;-><init>(ILkt0;Lsl2;)V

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
    iget v0, p0, Lpl2;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lpl2;->t:Lsl2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljv0;->m:Ljv0;

    .line 15
    .line 16
    iget v6, p0, Lpl2;->s:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lpl2;->r:Lxr4;

    .line 23
    .line 24
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v5, Lsl2;->j:Lxr4;

    .line 37
    .line 38
    iget-object v2, v5, Lsl2;->c:Llm;

    .line 39
    .line 40
    iput-object p1, p0, Lpl2;->r:Lxr4;

    .line 41
    .line 42
    iput v4, p0, Lpl2;->s:I

    .line 43
    .line 44
    iget-object v2, v2, Llm;->a:Lg62;

    .line 45
    .line 46
    check-cast v2, Lkm;

    .line 47
    .line 48
    iget-object v2, v2, Lkm;->n:Lel2;

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Lel2;->d(Lmt0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v0, :cond_2

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v7, p1

    .line 59
    move-object p1, p0

    .line 60
    move-object p0, v7

    .line 61
    :goto_0
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Lsl2;->f()V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-object v1

    .line 68
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 69
    .line 70
    iget v6, p0, Lpl2;->s:I

    .line 71
    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    if-ne v6, v4, :cond_3

    .line 75
    .line 76
    iget-object p0, p0, Lpl2;->r:Lxr4;

    .line 77
    .line 78
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v1, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v5, Lsl2;->s:Lxr4;

    .line 91
    .line 92
    iget-object v2, v5, Lsl2;->c:Llm;

    .line 93
    .line 94
    iput-object p1, p0, Lpl2;->r:Lxr4;

    .line 95
    .line 96
    iput v4, p0, Lpl2;->s:I

    .line 97
    .line 98
    iget-object v2, v2, Llm;->a:Lg62;

    .line 99
    .line 100
    check-cast v2, Lkm;

    .line 101
    .line 102
    iget-object v2, v2, Lkm;->n:Lel2;

    .line 103
    .line 104
    invoke-virtual {v2, p0}, Lel2;->c(Lmt0;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v0, :cond_5

    .line 109
    .line 110
    move-object v1, v0

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move-object v7, p1

    .line 113
    move-object p1, p0

    .line 114
    move-object p0, v7

    .line 115
    :goto_2
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Lsl2;->f()V

    .line 119
    .line 120
    .line 121
    :goto_3
    return-object v1

    .line 122
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 123
    .line 124
    iget v6, p0, Lpl2;->s:I

    .line 125
    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    if-ne v6, v4, :cond_6

    .line 129
    .line 130
    iget-object p0, p0, Lpl2;->r:Lxr4;

    .line 131
    .line 132
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v1, v2

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v5, Lsl2;->u:Lxr4;

    .line 145
    .line 146
    iget-object v2, v5, Lsl2;->c:Llm;

    .line 147
    .line 148
    iput-object p1, p0, Lpl2;->r:Lxr4;

    .line 149
    .line 150
    iput v4, p0, Lpl2;->s:I

    .line 151
    .line 152
    iget-object v2, v2, Llm;->a:Lg62;

    .line 153
    .line 154
    check-cast v2, Lkm;

    .line 155
    .line 156
    iget-object v2, v2, Lkm;->n:Lel2;

    .line 157
    .line 158
    invoke-virtual {v2, p0}, Lel2;->b(Lmt0;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v0, :cond_8

    .line 163
    .line 164
    move-object v1, v0

    .line 165
    goto :goto_5

    .line 166
    :cond_8
    move-object v7, p1

    .line 167
    move-object p1, p0

    .line 168
    move-object p0, v7

    .line 169
    :goto_4
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Lsl2;->f()V

    .line 173
    .line 174
    .line 175
    :goto_5
    return-object v1

    .line 176
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 177
    .line 178
    iget v6, p0, Lpl2;->s:I

    .line 179
    .line 180
    if-eqz v6, :cond_a

    .line 181
    .line 182
    if-ne v6, v4, :cond_9

    .line 183
    .line 184
    iget-object p0, p0, Lpl2;->r:Lxr4;

    .line 185
    .line 186
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_9
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v1, v2

    .line 194
    goto :goto_7

    .line 195
    :cond_a
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, v5, Lsl2;->w:Lxr4;

    .line 199
    .line 200
    iget-object v2, v5, Lsl2;->c:Llm;

    .line 201
    .line 202
    iput-object p1, p0, Lpl2;->r:Lxr4;

    .line 203
    .line 204
    iput v4, p0, Lpl2;->s:I

    .line 205
    .line 206
    iget-object v2, v2, Llm;->a:Lg62;

    .line 207
    .line 208
    check-cast v2, Lkm;

    .line 209
    .line 210
    iget-object v2, v2, Lkm;->n:Lel2;

    .line 211
    .line 212
    invoke-virtual {v2, p0}, Lel2;->a(Lmt0;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v0, :cond_b

    .line 217
    .line 218
    move-object v1, v0

    .line 219
    goto :goto_7

    .line 220
    :cond_b
    move-object v7, p1

    .line 221
    move-object p1, p0

    .line 222
    move-object p0, v7

    .line 223
    :goto_6
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Lsl2;->f()V

    .line 227
    .line 228
    .line 229
    :goto_7
    return-object v1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
