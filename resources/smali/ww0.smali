.class public final Lww0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Loq4;

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lnx0;

.field public final synthetic w:Loq4;

.field public final synthetic x:Lk73;


# direct methods
.method public constructor <init>(Loq4;ILjava/lang/String;Lnx0;Loq4;Lk73;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lww0;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lww0;->s:Loq4;

    .line 5
    .line 6
    iput p2, p0, Lww0;->t:I

    .line 7
    .line 8
    iput-object p3, p0, Lww0;->u:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lww0;->v:Lnx0;

    .line 11
    .line 12
    iput-object p5, p0, Lww0;->w:Loq4;

    .line 13
    .line 14
    iput-object p6, p0, Lww0;->x:Lk73;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Llv4;-><init>(ILkt0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Loq4;ILjava/lang/String;Loq4;Lnx0;Lk73;Lkt0;I)V
    .locals 0

    .line 21
    iput p8, p0, Lww0;->q:I

    iput-object p1, p0, Lww0;->s:Loq4;

    iput p2, p0, Lww0;->t:I

    iput-object p3, p0, Lww0;->u:Ljava/lang/String;

    iput-object p4, p0, Lww0;->w:Loq4;

    iput-object p5, p0, Lww0;->v:Lnx0;

    iput-object p6, p0, Lww0;->x:Lk73;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lww0;->q:I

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
    invoke-virtual {p0, p2, p1}, Lww0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lww0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lww0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lww0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lww0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lww0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lww0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lww0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lww0;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget p2, p0, Lww0;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lww0;

    .line 7
    .line 8
    iget-object v6, p0, Lww0;->x:Lk73;

    .line 9
    .line 10
    const/4 v8, 0x2

    .line 11
    iget-object v1, p0, Lww0;->s:Loq4;

    .line 12
    .line 13
    iget v2, p0, Lww0;->t:I

    .line 14
    .line 15
    iget-object v3, p0, Lww0;->u:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lww0;->w:Loq4;

    .line 18
    .line 19
    iget-object v5, p0, Lww0;->v:Lnx0;

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v0 .. v8}, Lww0;-><init>(Loq4;ILjava/lang/String;Loq4;Lnx0;Lk73;Lkt0;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v8, p1

    .line 27
    new-instance v1, Lww0;

    .line 28
    .line 29
    iget-object v6, p0, Lww0;->w:Loq4;

    .line 30
    .line 31
    iget-object v7, p0, Lww0;->x:Lk73;

    .line 32
    .line 33
    iget-object v2, p0, Lww0;->s:Loq4;

    .line 34
    .line 35
    iget v3, p0, Lww0;->t:I

    .line 36
    .line 37
    iget-object v4, p0, Lww0;->u:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p0, Lww0;->v:Lnx0;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v8}, Lww0;-><init>(Loq4;ILjava/lang/String;Lnx0;Loq4;Lk73;Lkt0;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_1
    move-object v8, p1

    .line 46
    new-instance v1, Lww0;

    .line 47
    .line 48
    iget-object v7, p0, Lww0;->x:Lk73;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    iget-object v2, p0, Lww0;->s:Loq4;

    .line 52
    .line 53
    iget v3, p0, Lww0;->t:I

    .line 54
    .line 55
    iget-object v4, p0, Lww0;->u:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, p0, Lww0;->w:Loq4;

    .line 58
    .line 59
    iget-object v6, p0, Lww0;->v:Lnx0;

    .line 60
    .line 61
    invoke-direct/range {v1 .. v9}, Lww0;-><init>(Loq4;ILjava/lang/String;Loq4;Lnx0;Lk73;Lkt0;I)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lww0;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lww0;->v:Lnx0;

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    iget-object v3, p0, Lww0;->x:Lk73;

    .line 8
    .line 9
    iget-object v4, p0, Lww0;->w:Loq4;

    .line 10
    .line 11
    iget-object v5, p0, Lww0;->s:Loq4;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    iget-object v8, p0, Lww0;->u:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    iget v10, p0, Lww0;->t:I

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljv0;->m:Ljv0;

    .line 25
    .line 26
    iget v11, p0, Lww0;->r:I

    .line 27
    .line 28
    if-eqz v11, :cond_1

    .line 29
    .line 30
    if-ne v11, v9, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v10, v8}, Loq4;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v10, v8}, Loq4;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lps;->a:Lps;

    .line 51
    .line 52
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    iput v9, p0, Lww0;->r:I

    .line 59
    .line 60
    invoke-virtual {p1, v3, v8, p0}, Lps;->d(Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    move-object v2, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lnx0;->e()V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-object v2

    .line 72
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 73
    .line 74
    iget v1, p0, Lww0;->r:I

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    if-ne v1, v9, :cond_3

    .line 79
    .line 80
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v2, v6

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v10, v8}, Loq4;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object p1, Lps;->a:Lps;

    .line 96
    .line 97
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    iput v9, p0, Lww0;->r:I

    .line 104
    .line 105
    invoke-virtual {p1, v1, v8, p0}, Lps;->b(Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_5

    .line 110
    .line 111
    move-object v2, v0

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    :goto_2
    iget-object v7, p0, Lww0;->v:Lnx0;

    .line 114
    .line 115
    invoke-virtual {v7}, Lnx0;->e()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Lmh6;->X(Loq4;)Las4;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget-object v8, p0, Las4;->c:Lm1;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Lmh6;->X(Loq4;)Las4;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object v9, p0, Las4;->c:Lm1;

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    sget-object p1, Lic1;->a:Lr51;

    .line 147
    .line 148
    sget-object p1, Lf51;->o:Lf51;

    .line 149
    .line 150
    new-instance v6, Ln;

    .line 151
    .line 152
    const/4 v11, 0x6

    .line 153
    const/4 v10, 0x0

    .line 154
    invoke-direct/range {v6 .. v11}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x2

    .line 158
    invoke-static {p0, p1, v10, v6, v0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 159
    .line 160
    .line 161
    :goto_3
    return-object v2

    .line 162
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 163
    .line 164
    iget v11, p0, Lww0;->r:I

    .line 165
    .line 166
    if-eqz v11, :cond_7

    .line 167
    .line 168
    if-ne v11, v9, :cond_6

    .line 169
    .line 170
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v2, v6

    .line 178
    goto :goto_5

    .line 179
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v10, v8}, Loq4;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v10, v8}, Loq4;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object p1, Lps;->a:Lps;

    .line 189
    .line 190
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ljava/lang/String;

    .line 195
    .line 196
    iput v9, p0, Lww0;->r:I

    .line 197
    .line 198
    invoke-virtual {p1, v3, v8, p0}, Lps;->a(Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v0, :cond_8

    .line 203
    .line 204
    move-object v2, v0

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    :goto_4
    invoke-virtual {v1}, Lnx0;->e()V

    .line 207
    .line 208
    .line 209
    :goto_5
    return-object v2

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
