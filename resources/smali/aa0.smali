.class public final Laa0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Ljava/lang/Object;

.field public t:I

.field public synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkt0;Lfs3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Laa0;->q:I

    .line 15
    iput p1, p0, Laa0;->t:I

    iput-object p3, p0, Laa0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(ILvw1;Lkj3;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Laa0;->q:I

    .line 3
    .line 4
    iput p1, p0, Laa0;->t:I

    .line 5
    .line 6
    iput-object p2, p0, Laa0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Laa0;->s:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkt0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Laa0;->q:I

    .line 18
    iput-object p1, p0, Laa0;->u:Ljava/lang/Object;

    iput-object p2, p0, Laa0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lfs3;ILjava/lang/String;Lkt0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Laa0;->q:I

    .line 16
    iput-object p1, p0, Laa0;->u:Ljava/lang/Object;

    iput p2, p0, Laa0;->t:I

    iput-object p3, p0, Laa0;->s:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILo20;Lkt0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Laa0;->q:I

    .line 19
    iput-object p1, p0, Laa0;->s:Ljava/lang/Object;

    iput p2, p0, Laa0;->t:I

    iput-object p3, p0, Laa0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lz84;Ljava/lang/String;ILkt0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Laa0;->q:I

    .line 17
    iput-object p1, p0, Laa0;->u:Ljava/lang/Object;

    iput-object p2, p0, Laa0;->s:Ljava/lang/Object;

    iput p3, p0, Laa0;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Laa0;->q:I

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
    invoke-virtual {p0, p2, p1}, Laa0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Laa0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Laa0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Laa0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Laa0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Laa0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Laa0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Laa0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Laa0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Laa0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Laa0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Laa0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Laa0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Laa0;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Laa0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Laa0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Laa0;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Laa0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget v0, p0, Laa0;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Laa0;->s:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Laa0;

    .line 9
    .line 10
    iget v0, p0, Laa0;->t:I

    .line 11
    .line 12
    iget-object p0, p0, Laa0;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lvw1;

    .line 15
    .line 16
    check-cast v1, Lkj3;

    .line 17
    .line 18
    invoke-direct {p2, v0, p0, v1, p1}, Laa0;-><init>(ILvw1;Lkj3;Lkt0;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Laa0;

    .line 23
    .line 24
    iget-object v0, p0, Laa0;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lz84;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    iget p0, p0, Laa0;->t:I

    .line 31
    .line 32
    invoke-direct {p2, v0, v1, p0, p1}, Laa0;-><init>(Lz84;Ljava/lang/String;ILkt0;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_1
    new-instance v0, Laa0;

    .line 37
    .line 38
    iget p0, p0, Laa0;->t:I

    .line 39
    .line 40
    check-cast v1, Lfs3;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1, v1}, Laa0;-><init>(ILkt0;Lfs3;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, v0, Laa0;->u:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    new-instance p2, Laa0;

    .line 49
    .line 50
    iget-object v0, p0, Laa0;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lfs3;

    .line 53
    .line 54
    iget p0, p0, Laa0;->t:I

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p2, v0, p0, v1, p1}, Laa0;-><init>(Lfs3;ILjava/lang/String;Lkt0;)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :pswitch_3
    new-instance p2, Laa0;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    iget v0, p0, Laa0;->t:I

    .line 67
    .line 68
    iget-object p0, p0, Laa0;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lo20;

    .line 71
    .line 72
    invoke-direct {p2, v1, v0, p0, p1}, Laa0;-><init>(Ljava/lang/String;ILo20;Lkt0;)V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :pswitch_4
    new-instance p2, Laa0;

    .line 77
    .line 78
    iget-object p0, p0, Laa0;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Landroid/content/Context;

    .line 81
    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p2, p0, v1, p1}, Laa0;-><init>(Landroid/content/Context;Ljava/lang/String;Lkt0;)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Laa0;->q:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/16 v3, 0xa

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Laa0;->s:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkj3;

    .line 18
    .line 19
    sget-object v1, Ljv0;->m:Ljv0;

    .line 20
    .line 21
    iget v2, p0, Laa0;->r:I

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    if-ne v2, v6, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lkj3;->g()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget v2, p0, Laa0;->t:I

    .line 43
    .line 44
    if-eq p1, v2, :cond_3

    .line 45
    .line 46
    sget-object p1, Lfg1;->n:Lem0;

    .line 47
    .line 48
    const/16 p1, 0x12c

    .line 49
    .line 50
    sget-object v2, Ljg1;->o:Ljg1;

    .line 51
    .line 52
    invoke-static {p1, v2}, Lk41;->H(ILjg1;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iput v6, p0, Laa0;->r:I

    .line 57
    .line 58
    invoke-static {v2, v3, p0}, Lmh6;->S(JLkt0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_2

    .line 63
    .line 64
    move-object v7, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    iget-object p0, p0, Laa0;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lvw1;

    .line 69
    .line 70
    invoke-virtual {v0}, Lkj3;->g()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    new-instance v0, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-object v7, Lma5;->a:Lma5;

    .line 83
    .line 84
    :goto_1
    return-object v7

    .line 85
    :pswitch_0
    sget-object v0, Lma5;->a:Lma5;

    .line 86
    .line 87
    iget-object v1, p0, Laa0;->u:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lz84;

    .line 90
    .line 91
    sget-object v2, Ljv0;->m:Ljv0;

    .line 92
    .line 93
    iget v3, p0, Laa0;->r:I

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    if-ne v3, v6, :cond_4

    .line 98
    .line 99
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v1, Lz84;->b:Llm;

    .line 111
    .line 112
    iget-object v3, p0, Laa0;->s:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget v4, p0, Laa0;->t:I

    .line 117
    .line 118
    iput v6, p0, Laa0;->r:I

    .line 119
    .line 120
    iget-object p1, p1, Llm;->a:Lg62;

    .line 121
    .line 122
    check-cast p1, Lkm;

    .line 123
    .line 124
    iget-object p1, p1, Lkm;->g:Lur3;

    .line 125
    .line 126
    invoke-virtual {p1, v3, v4, p0}, Lur3;->a(Ljava/lang/String;ILmt0;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v2, :cond_6

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move-object p0, v0

    .line 134
    :goto_2
    if-ne p0, v2, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move-object p0, v0

    .line 138
    :goto_3
    if-ne p0, v2, :cond_8

    .line 139
    .line 140
    move-object v7, v2

    .line 141
    goto :goto_5

    .line 142
    :cond_8
    :goto_4
    invoke-virtual {v1}, Lz84;->e()V

    .line 143
    .line 144
    .line 145
    move-object v7, v0

    .line 146
    :goto_5
    return-object v7

    .line 147
    :pswitch_1
    iget-object v0, p0, Laa0;->u:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Liv0;

    .line 150
    .line 151
    sget-object v1, Ljv0;->m:Ljv0;

    .line 152
    .line 153
    iget v8, p0, Laa0;->r:I

    .line 154
    .line 155
    if-eqz v8, :cond_a

    .line 156
    .line 157
    if-ne v8, v6, :cond_9

    .line 158
    .line 159
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_9
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_a
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget p1, p0, Laa0;->t:I

    .line 171
    .line 172
    invoke-static {v4, p1}, Lfi2;->R(II)Lkc2;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v4, p0, Laa0;->s:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v4, Lfs3;

    .line 179
    .line 180
    new-instance v5, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {p1, v3}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lic2;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :goto_6
    move-object v3, p1

    .line 194
    check-cast v3, Ljc2;

    .line 195
    .line 196
    iget-boolean v3, v3, Ljc2;->o:Z

    .line 197
    .line 198
    if-eqz v3, :cond_b

    .line 199
    .line 200
    move-object v3, p1

    .line 201
    check-cast v3, Lbc2;

    .line 202
    .line 203
    invoke-virtual {v3}, Lbc2;->nextInt()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    new-instance v8, Lis3;

    .line 208
    .line 209
    invoke-direct {v8, v3, v4, v7, v6}, Lis3;-><init>(ILfs3;Lkt0;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v7, v8, v2}, Lzd2;->l(Liv0;Lzu0;Ljx1;I)Lo61;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_b
    iput-object v7, p0, Laa0;->u:Ljava/lang/Object;

    .line 221
    .line 222
    iput v6, p0, Laa0;->r:I

    .line 223
    .line 224
    invoke-static {v5, p0}, Lvy3;->K(Ljava/util/ArrayList;Llv4;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-ne p0, v1, :cond_c

    .line 229
    .line 230
    move-object v7, v1

    .line 231
    goto :goto_8

    .line 232
    :cond_c
    :goto_7
    sget-object v7, Lma5;->a:Lma5;

    .line 233
    .line 234
    :goto_8
    return-object v7

    .line 235
    :pswitch_2
    iget-object v0, p0, Laa0;->s:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Ljava/lang/String;

    .line 238
    .line 239
    iget v3, p0, Laa0;->t:I

    .line 240
    .line 241
    iget-object v4, p0, Laa0;->u:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v4, Lfs3;

    .line 244
    .line 245
    sget-object v5, Ljv0;->m:Ljv0;

    .line 246
    .line 247
    iget v8, p0, Laa0;->r:I

    .line 248
    .line 249
    if-eqz v8, :cond_10

    .line 250
    .line 251
    if-eq v8, v6, :cond_f

    .line 252
    .line 253
    if-eq v8, v1, :cond_e

    .line 254
    .line 255
    if-ne v8, v2, :cond_d

    .line 256
    .line 257
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_f

    .line 261
    .line 262
    :cond_d
    const-wide p0, -0xf6cd40404bd8L

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_10

    .line 275
    .line 276
    :cond_e
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_f
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_10
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, v4, Lfs3;->p:Ljava/util/List;

    .line 288
    .line 289
    invoke-static {v3, p1}, Lsl0;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Ljava/lang/String;

    .line 294
    .line 295
    if-eqz p1, :cond_12

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-lez v8, :cond_11

    .line 302
    .line 303
    const-wide v8, -0xf6c740404bd8L

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-nez v8, :cond_11

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_11
    move-object p1, v7

    .line 320
    :goto_9
    if-eqz p1, :cond_12

    .line 321
    .line 322
    sget-object v8, Lps;->a:Lps;

    .line 323
    .line 324
    iput v6, p0, Laa0;->r:I

    .line 325
    .line 326
    invoke-virtual {v8, v0, p1, p0}, Lps;->d(Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-ne p1, v5, :cond_12

    .line 331
    .line 332
    goto :goto_e

    .line 333
    :cond_12
    :goto_a
    iget-object p1, v4, Lfs3;->o:Ljava/util/List;

    .line 334
    .line 335
    invoke-static {v3, p1}, Lsl0;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Ljava/lang/String;

    .line 340
    .line 341
    if-eqz p1, :cond_14

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-lez v6, :cond_13

    .line 348
    .line 349
    const-wide v8, -0xf6c940404bd8L

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-nez v6, :cond_13

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_13
    move-object p1, v7

    .line 366
    :goto_b
    if-eqz p1, :cond_14

    .line 367
    .line 368
    sget-object v6, Lps;->a:Lps;

    .line 369
    .line 370
    iput v1, p0, Laa0;->r:I

    .line 371
    .line 372
    invoke-virtual {v6, v0, p1, p0}, Lps;->b(Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-ne p1, v5, :cond_14

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_14
    :goto_c
    iget-object p1, v4, Lfs3;->n:Ljava/util/List;

    .line 380
    .line 381
    invoke-static {v3, p1}, Lsl0;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Ljava/lang/String;

    .line 386
    .line 387
    if-eqz p1, :cond_17

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-lez v1, :cond_15

    .line 394
    .line 395
    const-wide v3, -0xf6cb40404bd8L

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_15

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_15
    move-object p1, v7

    .line 412
    :goto_d
    if-eqz p1, :cond_17

    .line 413
    .line 414
    sget-object v1, Lps;->a:Lps;

    .line 415
    .line 416
    iput v2, p0, Laa0;->r:I

    .line 417
    .line 418
    invoke-virtual {v1, v0, p1, p0}, Lps;->a(Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    if-ne p0, v5, :cond_16

    .line 423
    .line 424
    :goto_e
    move-object v7, v5

    .line 425
    goto :goto_10

    .line 426
    :cond_16
    :goto_f
    sget-object v7, Lma5;->a:Lma5;

    .line 427
    .line 428
    :cond_17
    :goto_10
    return-object v7

    .line 429
    :pswitch_3
    sget-object v0, Lma5;->a:Lma5;

    .line 430
    .line 431
    sget-object v1, Ljv0;->m:Ljv0;

    .line 432
    .line 433
    iget v2, p0, Laa0;->r:I

    .line 434
    .line 435
    if-eqz v2, :cond_19

    .line 436
    .line 437
    if-ne v2, v6, :cond_18

    .line 438
    .line 439
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_14

    .line 443
    .line 444
    :cond_18
    const-wide p0, -0x11a5740404bd8L

    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_15

    .line 457
    .line 458
    :cond_19
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    new-instance p1, Lwr;

    .line 462
    .line 463
    new-instance v2, Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 466
    .line 467
    .line 468
    iget-object v5, p0, Laa0;->s:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v5, Ljava/lang/String;

    .line 471
    .line 472
    iget v7, p0, Laa0;->t:I

    .line 473
    .line 474
    invoke-direct {p1, v2, v5, v7}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 475
    .line 476
    .line 477
    iget-object v2, p0, Laa0;->u:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Lo20;

    .line 480
    .line 481
    iget-object v2, v2, Lo20;->o:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v2, Lhs2;

    .line 484
    .line 485
    const-wide v7, -0x11a0c40404bd8L

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-virtual {v2, v5}, Lhs2;->b(Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_1a

    .line 499
    .line 500
    goto/16 :goto_14

    .line 501
    .line 502
    :cond_1a
    sget-object v2, Lvm;->a:Lvm;

    .line 503
    .line 504
    sget-object v2, Lvm;->B:Ljava/util/ArrayList;

    .line 505
    .line 506
    new-instance v5, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-static {v2, v3}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    move v7, v4

    .line 520
    :goto_11
    if-ge v7, v3, :cond_1b

    .line 521
    .line 522
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    add-int/lit8 v7, v7, 0x1

    .line 527
    .line 528
    check-cast v8, Lwr;

    .line 529
    .line 530
    new-instance v9, Lwr;

    .line 531
    .line 532
    new-instance v10, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-direct {v10, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 535
    .line 536
    .line 537
    iget-object v11, v8, Lwr;->n:Ljava/lang/String;

    .line 538
    .line 539
    iget v8, v8, Lwr;->o:I

    .line 540
    .line 541
    invoke-direct {v9, v10, v11, v8}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_1b
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result p1

    .line 552
    if-eqz p1, :cond_1e

    .line 553
    .line 554
    sget-object p1, Lly3;->a:Lly3;

    .line 555
    .line 556
    const-wide v2, -0x11a2a40404bd8L

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    new-instance v3, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    const-wide v4, -0x11a3d40404bd8L

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    iget-object v4, p0, Laa0;->s:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v4, Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-wide v4, -0x11a4640404bd8L

    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {v2, v3}, Lly3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    iget-object p1, p0, Laa0;->s:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p1, Ljava/lang/String;

    .line 611
    .line 612
    iget v2, p0, Laa0;->t:I

    .line 613
    .line 614
    :try_start_0
    sget-object v3, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 615
    .line 616
    if-eqz v3, :cond_1c

    .line 617
    .line 618
    invoke-interface {v3, p1, v2}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->forceStopApp(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 619
    .line 620
    .line 621
    goto :goto_12

    .line 622
    :catch_0
    const-wide v2, -0xdc2440404bd8L

    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    const-wide v2, -0xdc2b40404bd8L

    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    :cond_1c
    :goto_12
    iget-object p1, p0, Laa0;->u:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast p1, Lo20;

    .line 641
    .line 642
    iget-object p1, p1, Lo20;->n:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast p1, Llj;

    .line 645
    .line 646
    iget-object v2, p0, Laa0;->s:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Ljava/lang/String;

    .line 649
    .line 650
    iget v3, p0, Laa0;->t:I

    .line 651
    .line 652
    iput v6, p0, Laa0;->r:I

    .line 653
    .line 654
    const-wide v4, -0x20f340404bd8L

    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    new-instance v5, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-wide v6, -0x210540404bd8L

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const-wide v6, -0x211f40404bd8L

    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-static {v4, v5}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    iget-object p1, p1, Llj;->b:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast p1, Lj11;

    .line 705
    .line 706
    invoke-virtual {p1, v2, v3, p0}, Lj11;->a(Ljava/lang/String;ILmt0;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    sget-object p1, Ljv0;->m:Ljv0;

    .line 711
    .line 712
    if-ne p0, p1, :cond_1d

    .line 713
    .line 714
    goto :goto_13

    .line 715
    :cond_1d
    move-object p0, v0

    .line 716
    :goto_13
    if-ne p0, v1, :cond_1e

    .line 717
    .line 718
    move-object v7, v1

    .line 719
    goto :goto_15

    .line 720
    :cond_1e
    :goto_14
    move-object v7, v0

    .line 721
    :goto_15
    return-object v7

    .line 722
    :pswitch_4
    iget-object v0, p0, Laa0;->u:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Landroid/content/Context;

    .line 725
    .line 726
    sget-object v2, Ljv0;->m:Ljv0;

    .line 727
    .line 728
    iget v3, p0, Laa0;->t:I

    .line 729
    .line 730
    const-wide/16 v8, 0x1388

    .line 731
    .line 732
    if-eqz v3, :cond_21

    .line 733
    .line 734
    if-eq v3, v6, :cond_20

    .line 735
    .line 736
    if-ne v3, v1, :cond_1f

    .line 737
    .line 738
    iget v3, p0, Laa0;->r:I

    .line 739
    .line 740
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    goto :goto_18

    .line 744
    :cond_1f
    const-wide p0, -0x10af840404bd8L

    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object p0

    .line 753
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    goto :goto_19

    .line 757
    :cond_20
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    goto :goto_16

    .line 761
    :cond_21
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    sget-object p1, Lk11;->a:Lk11;

    .line 765
    .line 766
    iget-object v3, p0, Laa0;->s:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v3, Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-static {v0, v3}, Lk11;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    iput v6, p0, Laa0;->t:I

    .line 777
    .line 778
    invoke-static {v8, v9, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object p1

    .line 782
    if-ne p1, v2, :cond_22

    .line 783
    .line 784
    goto :goto_17

    .line 785
    :cond_22
    :goto_16
    const/4 p1, 0x5

    .line 786
    if-ge v4, p1, :cond_24

    .line 787
    .line 788
    new-instance p1, Landroid/content/Intent;

    .line 789
    .line 790
    const-class v3, Lcom/redfoxlab/prism/service/main/MainService;

    .line 791
    .line 792
    invoke-direct {p1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 793
    .line 794
    .line 795
    const-wide v10, -0x10af240404bd8L

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 808
    .line 809
    .line 810
    iput v4, p0, Laa0;->r:I

    .line 811
    .line 812
    iput v1, p0, Laa0;->t:I

    .line 813
    .line 814
    invoke-static {v8, v9, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    if-ne p1, v2, :cond_23

    .line 819
    .line 820
    :goto_17
    move-object v7, v2

    .line 821
    goto :goto_19

    .line 822
    :cond_23
    move v3, v4

    .line 823
    :goto_18
    add-int/lit8 v4, v3, 0x1

    .line 824
    .line 825
    goto :goto_16

    .line 826
    :cond_24
    sget-object v7, Lma5;->a:Lma5;

    .line 827
    .line 828
    :goto_19
    return-object v7

    .line 829
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
