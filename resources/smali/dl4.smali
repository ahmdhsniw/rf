.class public final Ldl4;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lfl4;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lfl4;FLkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldl4;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Ldl4;->s:Lfl4;

    .line 4
    .line 5
    iput p2, p0, Ldl4;->t:F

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
    iget v0, p0, Ldl4;->q:I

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
    invoke-virtual {p0, p2, p1}, Ldl4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldl4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldl4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldl4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldl4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldl4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldl4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ldl4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ldl4;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Ldl4;->q:I

    .line 2
    .line 3
    iget v0, p0, Ldl4;->t:F

    .line 4
    .line 5
    iget-object p0, p0, Ldl4;->s:Lfl4;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Ldl4;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ldl4;-><init>(Lfl4;FLkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ldl4;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Ldl4;-><init>(Lfl4;FLkt0;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Ldl4;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Ldl4;-><init>(Lfl4;FLkt0;I)V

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
    iget v0, p0, Ldl4;->q:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget v2, p0, Ldl4;->t:F

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Ldl4;->s:Lfl4;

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
    iget v8, p0, Ldl4;->r:I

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
    iget-object p1, v5, Lfl4;->b:Llm;

    .line 38
    .line 39
    iput v4, p0, Ldl4;->r:I

    .line 40
    .line 41
    iget-object p1, p1, Llm;->a:Lg62;

    .line 42
    .line 43
    check-cast p1, Lkm;

    .line 44
    .line 45
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 46
    .line 47
    invoke-virtual {p1, v2, p0}, Ldr;->x(FLmt0;)Ljava/lang/Object;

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
    new-instance v0, Lxk4;

    .line 72
    .line 73
    const/16 v2, 0xb

    .line 74
    .line 75
    invoke-direct {v0, v5, v7, v2}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p1, v7, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 79
    .line 80
    .line 81
    :goto_3
    return-object v6

    .line 82
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 83
    .line 84
    iget v8, p0, Ldl4;->r:I

    .line 85
    .line 86
    if-eqz v8, :cond_6

    .line 87
    .line 88
    if-ne v8, v4, :cond_5

    .line 89
    .line 90
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_5
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v6, v7

    .line 98
    goto :goto_7

    .line 99
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v5, Lfl4;->b:Llm;

    .line 103
    .line 104
    iput v4, p0, Ldl4;->r:I

    .line 105
    .line 106
    iget-object p1, p1, Llm;->a:Lg62;

    .line 107
    .line 108
    check-cast p1, Lkm;

    .line 109
    .line 110
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 111
    .line 112
    invoke-virtual {p1, v2, p0}, Ldr;->u(FLmt0;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v0, :cond_7

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    move-object p0, v6

    .line 120
    :goto_4
    if-ne p0, v0, :cond_8

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    move-object p0, v6

    .line 124
    :goto_5
    if-ne p0, v0, :cond_9

    .line 125
    .line 126
    move-object v6, v0

    .line 127
    goto :goto_7

    .line 128
    :cond_9
    :goto_6
    invoke-static {v5}, Lgq5;->y(Lye5;)Lal0;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    sget-object p1, Lic1;->a:Lr51;

    .line 133
    .line 134
    sget-object p1, Lf51;->o:Lf51;

    .line 135
    .line 136
    new-instance v0, Lxk4;

    .line 137
    .line 138
    const/16 v2, 0x8

    .line 139
    .line 140
    invoke-direct {v0, v5, v7, v2}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, p1, v7, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 144
    .line 145
    .line 146
    :goto_7
    return-object v6

    .line 147
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 148
    .line 149
    iget v8, p0, Ldl4;->r:I

    .line 150
    .line 151
    if-eqz v8, :cond_b

    .line 152
    .line 153
    if-ne v8, v4, :cond_a

    .line 154
    .line 155
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_a
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v6, v7

    .line 163
    goto :goto_b

    .line 164
    :cond_b
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v5, Lfl4;->b:Llm;

    .line 168
    .line 169
    iput v4, p0, Ldl4;->r:I

    .line 170
    .line 171
    iget-object p1, p1, Llm;->a:Lg62;

    .line 172
    .line 173
    check-cast p1, Lkm;

    .line 174
    .line 175
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 176
    .line 177
    invoke-virtual {p1, v2, p0}, Ldr;->q(FLmt0;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v0, :cond_c

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_c
    move-object p0, v6

    .line 185
    :goto_8
    if-ne p0, v0, :cond_d

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_d
    move-object p0, v6

    .line 189
    :goto_9
    if-ne p0, v0, :cond_e

    .line 190
    .line 191
    move-object v6, v0

    .line 192
    goto :goto_b

    .line 193
    :cond_e
    :goto_a
    invoke-static {v5}, Lgq5;->y(Lye5;)Lal0;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    sget-object p1, Lic1;->a:Lr51;

    .line 198
    .line 199
    sget-object p1, Lf51;->o:Lf51;

    .line 200
    .line 201
    new-instance v0, Lxk4;

    .line 202
    .line 203
    const/4 v2, 0x6

    .line 204
    invoke-direct {v0, v5, v7, v2}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {p0, p1, v7, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 208
    .line 209
    .line 210
    :goto_b
    return-object v6

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
