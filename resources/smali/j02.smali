.class public final Lj02;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:Ljava/lang/String;

.field public s:I

.field public final synthetic t:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf14;ILjava/lang/String;Ln02;Lk73;Lk73;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj02;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lj02;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lj02;->t:I

    .line 7
    .line 8
    iput-object p3, p0, Lj02;->r:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lj02;->v:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lj02;->w:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lj02;->x:Ljava/lang/Object;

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

.method public constructor <init>(Lfs3;ILjava/lang/String;Lkt0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj02;->q:I

    .line 21
    iput-object p1, p0, Lj02;->w:Ljava/lang/Object;

    iput p2, p0, Lj02;->t:I

    iput-object p3, p0, Lj02;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj02;->q:I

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
    invoke-virtual {p0, p2, p1}, Lj02;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj02;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj02;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj02;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj02;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj02;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 10

    .line 1
    iget p2, p0, Lj02;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lj02;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lj02;->w:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lj02;

    .line 11
    .line 12
    check-cast v1, Lfs3;

    .line 13
    .line 14
    iget p0, p0, Lj02;->t:I

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p2, v1, p0, v0, p1}, Lj02;-><init>(Lfs3;ILjava/lang/String;Lkt0;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance v2, Lj02;

    .line 23
    .line 24
    iget-object p2, p0, Lj02;->u:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p2

    .line 27
    check-cast v3, Lf14;

    .line 28
    .line 29
    iget-object v5, p0, Lj02;->r:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p2, p0, Lj02;->v:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, p2

    .line 34
    check-cast v6, Ln02;

    .line 35
    .line 36
    move-object v7, v1

    .line 37
    check-cast v7, Lk73;

    .line 38
    .line 39
    move-object v8, v0

    .line 40
    check-cast v8, Lk73;

    .line 41
    .line 42
    iget v4, p0, Lj02;->t:I

    .line 43
    .line 44
    move-object v9, p1

    .line 45
    invoke-direct/range {v2 .. v9}, Lj02;-><init>(Lf14;ILjava/lang/String;Ln02;Lk73;Lk73;Lkt0;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lj02;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Lj02;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lj02;->t:I

    .line 8
    .line 9
    iget-object v4, p0, Lj02;->w:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljv0;->m:Ljv0;

    .line 17
    .line 18
    iget v7, p0, Lj02;->s:I

    .line 19
    .line 20
    if-eqz v7, :cond_2

    .line 21
    .line 22
    if-ne v7, v5, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lj02;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/util/Iterator;

    .line 27
    .line 28
    iget-object v3, p0, Lj02;->u:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lp02;

    .line 31
    .line 32
    iget-object v4, p0, Lj02;->r:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v11, p0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    const-wide p0, -0xf72d40404bd8L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object v1, v6

    .line 52
    goto :goto_4

    .line 53
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast v4, Lfs3;

    .line 57
    .line 58
    iget-object p1, v4, Lfs3;->q:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v3, p1}, Lsl0;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lp02;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object v3, p1, Lp02;->n:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object p1, v6

    .line 78
    :goto_0
    if-eqz p1, :cond_1

    .line 79
    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, p1, Lp02;->n:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object v7, v2

    .line 89
    move-object v2, v3

    .line 90
    move-object v3, p1

    .line 91
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lo02;

    .line 102
    .line 103
    iget-object v10, p1, Lo02;->n:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v10, :cond_5

    .line 106
    .line 107
    sget-object v6, Lps;->a:Lps;

    .line 108
    .line 109
    iget-object v8, v3, Lp02;->m:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v9, p1, Lo02;->m:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v7, p0, Lj02;->r:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v3, p0, Lj02;->u:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v2, p0, Lj02;->v:Ljava/lang/Object;

    .line 118
    .line 119
    iput v5, p0, Lj02;->s:I

    .line 120
    .line 121
    move-object v11, p0

    .line 122
    invoke-virtual/range {v6 .. v11}, Lps;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v0, :cond_4

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move-object v4, v7

    .line 131
    :goto_2
    move-object v7, v4

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move-object v11, p0

    .line 134
    :goto_3
    move-object p0, v11

    .line 135
    goto :goto_1

    .line 136
    :cond_6
    :goto_4
    return-object v1

    .line 137
    :pswitch_0
    move-object v11, p0

    .line 138
    sget-object p0, Ljv0;->m:Ljv0;

    .line 139
    .line 140
    iget v0, v11, Lj02;->s:I

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    if-ne v0, v5, :cond_7

    .line 145
    .line 146
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 151
    .line 152
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v1, v6

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v8, Lps;->a:Lps;

    .line 161
    .line 162
    iget-object p1, v11, Lj02;->u:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Lf14;

    .line 165
    .line 166
    iget-object p1, p1, Lf14;->m:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Loq4;

    .line 169
    .line 170
    invoke-virtual {p1, v3}, Loq4;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    move-object v9, p1

    .line 175
    check-cast v9, Ljava/lang/String;

    .line 176
    .line 177
    iget-object v10, v11, Lj02;->r:Ljava/lang/String;

    .line 178
    .line 179
    check-cast v4, Lk73;

    .line 180
    .line 181
    invoke-interface {v4}, Lur4;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lo02;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object p1, p1, Lo02;->m:Ljava/lang/String;

    .line 191
    .line 192
    check-cast v2, Lk73;

    .line 193
    .line 194
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v12, v0

    .line 199
    check-cast v12, Ljava/lang/String;

    .line 200
    .line 201
    iput v5, v11, Lj02;->s:I

    .line 202
    .line 203
    move-object v13, v11

    .line 204
    move-object v11, p1

    .line 205
    invoke-virtual/range {v8 .. v13}, Lps;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    move-object v11, v13

    .line 210
    if-ne p1, p0, :cond_9

    .line 211
    .line 212
    move-object v1, p0

    .line 213
    goto :goto_6

    .line 214
    :cond_9
    :goto_5
    iget-object p0, v11, Lj02;->v:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Ln02;

    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance v0, Lw30;

    .line 226
    .line 227
    const/16 v2, 0xf

    .line 228
    .line 229
    invoke-direct {v0, p0, v6, v2}, Lw30;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 230
    .line 231
    .line 232
    const/4 p0, 0x3

    .line 233
    invoke-static {p1, v6, v6, v0, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 234
    .line 235
    .line 236
    :goto_6
    return-object v1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
