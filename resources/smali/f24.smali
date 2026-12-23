.class public final Lf24;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:Lxr4;

.field public s:I

.field public final synthetic t:Li24;


# direct methods
.method public synthetic constructor <init>(Li24;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf24;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lf24;->t:Li24;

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
    iget v0, p0, Lf24;->q:I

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
    invoke-virtual {p0, p2, p1}, Lf24;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf24;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf24;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf24;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf24;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lf24;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lf24;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lf24;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lf24;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lf24;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lf24;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lf24;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lf24;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lf24;->t:Li24;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lf24;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lf24;-><init>(Li24;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lf24;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lf24;-><init>(Li24;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lf24;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lf24;-><init>(Li24;Lkt0;I)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lf24;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lf24;-><init>(Li24;Lkt0;I)V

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
    iget v0, p0, Lf24;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Lf24;->t:Li24;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljv0;->m:Ljv0;

    .line 15
    .line 16
    iget v6, p0, Lf24;->s:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lf24;->r:Lxr4;

    .line 23
    .line 24
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Li24;->x:Lxr4;

    .line 37
    .line 38
    iget-object v2, v2, Li24;->c:Llm;

    .line 39
    .line 40
    iput-object p1, p0, Lf24;->r:Lxr4;

    .line 41
    .line 42
    iput v5, p0, Lf24;->s:I

    .line 43
    .line 44
    iget-object v2, v2, Llm;->a:Lg62;

    .line 45
    .line 46
    check-cast v2, Lkm;

    .line 47
    .line 48
    iget-object v2, v2, Lkm;->i:Lv14;

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Lv14;->i(Lmt0;)Ljava/lang/Object;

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
    :goto_1
    return-object v1

    .line 65
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 66
    .line 67
    iget v6, p0, Lf24;->s:I

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    if-ne v6, v5, :cond_3

    .line 72
    .line 73
    iget-object p0, p0, Lf24;->r:Lxr4;

    .line 74
    .line 75
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v3

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v2, Li24;->z:Lxr4;

    .line 88
    .line 89
    iget-object v2, v2, Li24;->c:Llm;

    .line 90
    .line 91
    iput-object p1, p0, Lf24;->r:Lxr4;

    .line 92
    .line 93
    iput v5, p0, Lf24;->s:I

    .line 94
    .line 95
    iget-object v2, v2, Llm;->a:Lg62;

    .line 96
    .line 97
    check-cast v2, Lkm;

    .line 98
    .line 99
    iget-object v2, v2, Lkm;->i:Lv14;

    .line 100
    .line 101
    invoke-virtual {v2, p0}, Lv14;->h(Lmt0;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v0, :cond_5

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-object v7, p1

    .line 110
    move-object p1, p0

    .line 111
    move-object p0, v7

    .line 112
    :goto_2
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_3
    return-object v1

    .line 116
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 117
    .line 118
    iget v6, p0, Lf24;->s:I

    .line 119
    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    if-ne v6, v5, :cond_6

    .line 123
    .line 124
    iget-object p0, p0, Lf24;->r:Lxr4;

    .line 125
    .line 126
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v1, v3

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v2, Li24;->t:Lxr4;

    .line 139
    .line 140
    iget-object v2, v2, Li24;->c:Llm;

    .line 141
    .line 142
    iput-object p1, p0, Lf24;->r:Lxr4;

    .line 143
    .line 144
    iput v5, p0, Lf24;->s:I

    .line 145
    .line 146
    iget-object v2, v2, Llm;->a:Lg62;

    .line 147
    .line 148
    check-cast v2, Lkm;

    .line 149
    .line 150
    iget-object v2, v2, Lkm;->i:Lv14;

    .line 151
    .line 152
    invoke-virtual {v2, p0}, Lv14;->g(Lmt0;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v0, :cond_8

    .line 157
    .line 158
    move-object v1, v0

    .line 159
    goto :goto_5

    .line 160
    :cond_8
    move-object v7, p1

    .line 161
    move-object p1, p0

    .line 162
    move-object p0, v7

    .line 163
    :goto_4
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :goto_5
    return-object v1

    .line 167
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 168
    .line 169
    iget v6, p0, Lf24;->s:I

    .line 170
    .line 171
    if-eqz v6, :cond_a

    .line 172
    .line 173
    if-ne v6, v5, :cond_9

    .line 174
    .line 175
    iget-object p0, p0, Lf24;->r:Lxr4;

    .line 176
    .line 177
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_9
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v1, v3

    .line 185
    goto :goto_7

    .line 186
    :cond_a
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, v2, Li24;->v:Lxr4;

    .line 190
    .line 191
    iget-object v2, v2, Li24;->c:Llm;

    .line 192
    .line 193
    iput-object p1, p0, Lf24;->r:Lxr4;

    .line 194
    .line 195
    iput v5, p0, Lf24;->s:I

    .line 196
    .line 197
    iget-object v2, v2, Llm;->a:Lg62;

    .line 198
    .line 199
    check-cast v2, Lkm;

    .line 200
    .line 201
    iget-object v2, v2, Lkm;->i:Lv14;

    .line 202
    .line 203
    invoke-virtual {v2, p0}, Lv14;->b(Lmt0;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-ne p0, v0, :cond_b

    .line 208
    .line 209
    move-object v1, v0

    .line 210
    goto :goto_7

    .line 211
    :cond_b
    move-object v7, p1

    .line 212
    move-object p1, p0

    .line 213
    move-object p0, v7

    .line 214
    :goto_6
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :goto_7
    return-object v1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
