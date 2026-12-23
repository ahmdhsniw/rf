.class public final Lz21;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:La41;


# direct methods
.method public synthetic constructor <init>(ILkt0;La41;)V
    .locals 0

    .line 11
    iput p1, p0, Lz21;->q:I

    iput-object p3, p0, Lz21;->s:La41;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(La41;Lfw3;Lkt0;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lz21;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lz21;->s:La41;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lz21;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    check-cast p2, Lkt0;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lz21;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lz21;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lz21;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Liv0;

    .line 27
    .line 28
    check-cast p2, Lkt0;

    .line 29
    .line 30
    invoke-virtual {p0, p2, p1}, Lz21;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lz21;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lz21;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Liv0;

    .line 42
    .line 43
    check-cast p2, Lkt0;

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1}, Lz21;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lz21;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lz21;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_2
    check-cast p1, Ljp1;

    .line 57
    .line 58
    check-cast p2, Lkt0;

    .line 59
    .line 60
    invoke-virtual {p0, p2, p1}, Lz21;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lz21;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lz21;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    check-cast p2, Lkt0;

    .line 77
    .line 78
    invoke-virtual {p0, p2, p1}, Lz21;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lz21;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lz21;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 1

    .line 1
    iget p2, p0, Lz21;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lz21;->s:La41;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lz21;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, v0, p1, p0}, Lz21;-><init>(ILkt0;La41;)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lz21;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, v0, p1}, Lz21;-><init>(La41;Lfw3;Lkt0;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lz21;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, v0, p1, p0}, Lz21;-><init>(ILkt0;La41;)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lz21;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, v0, p1, p0}, Lz21;-><init>(ILkt0;La41;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Lz21;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, v0, p1, p0}, Lz21;-><init>(ILkt0;La41;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lz21;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Lz21;->s:La41;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljv0;->m:Ljv0;

    .line 15
    .line 16
    iget v1, p0, Lz21;->r:I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, La41;->c()Lsc2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput v4, p0, Lz21;->r:I

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lsc2;->c(Lmt0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    move-object p1, v0

    .line 47
    :cond_2
    :goto_0
    return-object p1

    .line 48
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 49
    .line 50
    iget v1, p0, Lz21;->r:I

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    if-ne v1, v4, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ln31;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {p1, v1, v5, v2}, Ln31;-><init>(ILkt0;La41;)V

    .line 72
    .line 73
    .line 74
    iput v4, p0, Lz21;->r:I

    .line 75
    .line 76
    invoke-static {p1, p0}, Lfv5;->E(Lvw1;Lmt0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_5

    .line 81
    .line 82
    move-object p1, v0

    .line 83
    :cond_5
    :goto_1
    return-object p1

    .line 84
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 85
    .line 86
    iget v6, p0, Lz21;->r:I

    .line 87
    .line 88
    const/4 v7, 0x2

    .line 89
    if-eqz v6, :cond_8

    .line 90
    .line 91
    if-eq v6, v4, :cond_7

    .line 92
    .line 93
    if-ne v6, v7, :cond_6

    .line 94
    .line 95
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v5

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_8
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v2, La41;->i:Lf00;

    .line 112
    .line 113
    iput v4, p0, Lz21;->r:I

    .line 114
    .line 115
    iget-object p1, p1, Lf00;->n:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lvn0;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lhf2;->B(Lkt0;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_9

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    move-object p1, v1

    .line 127
    :goto_2
    if-ne p1, v0, :cond_a

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_a
    :goto_3
    invoke-virtual {v2}, La41;->c()Lsc2;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, Lsc2;->e()Lip1;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/4 v3, -0x1

    .line 139
    invoke-static {p1, v3}, Lp85;->x(Lip1;I)Lip1;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v3, Lyb;

    .line 144
    .line 145
    const/4 v4, 0x3

    .line 146
    invoke-direct {v3, v4}, Lyb;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-object v2, v3, Lyb;->n:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 152
    .line 153
    .line 154
    iput v7, p0, Lz21;->r:I

    .line 155
    .line 156
    invoke-interface {p1, v3, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v0, :cond_b

    .line 161
    .line 162
    :goto_4
    move-object v1, v0

    .line 163
    :cond_b
    :goto_5
    return-object v1

    .line 164
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 165
    .line 166
    iget v6, p0, Lz21;->r:I

    .line 167
    .line 168
    if-eqz v6, :cond_d

    .line 169
    .line 170
    if-ne v6, v4, :cond_c

    .line 171
    .line 172
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_c
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v1, v5

    .line 180
    goto :goto_6

    .line 181
    :cond_d
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iput v4, p0, Lz21;->r:I

    .line 185
    .line 186
    invoke-virtual {v2, p0}, La41;->e(Lmt0;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-ne p0, v0, :cond_e

    .line 191
    .line 192
    move-object v1, v0

    .line 193
    :cond_e
    :goto_6
    return-object v1

    .line 194
    :pswitch_3
    sget-object v0, Ljv0;->m:Ljv0;

    .line 195
    .line 196
    iget v1, p0, Lz21;->r:I

    .line 197
    .line 198
    if-eqz v1, :cond_10

    .line 199
    .line 200
    if-ne v1, v4, :cond_f

    .line 201
    .line 202
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_f
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object p1, v5

    .line 210
    goto :goto_7

    .line 211
    :cond_10
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, La41;->c()Lsc2;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput v4, p0, Lz21;->r:I

    .line 219
    .line 220
    invoke-interface {p1, p0}, Lsc2;->c(Lmt0;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v0, :cond_11

    .line 225
    .line 226
    move-object p1, v0

    .line 227
    :cond_11
    :goto_7
    return-object p1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
