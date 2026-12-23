.class public final Lgq1;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic q:I

.field public r:Ljp1;

.field public s:I

.field public synthetic t:Ljp1;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lfx1;


# direct methods
.method public synthetic constructor <init>(Lfx1;Lkt0;I)V
    .locals 0

    .line 11
    iput p3, p0, Lgq1;->q:I

    iput-object p1, p0, Lgq1;->v:Lfx1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lkt0;Llx1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgq1;->q:I

    .line 3
    .line 4
    iput-object p2, p0, Lgq1;->v:Lfx1;

    .line 5
    .line 6
    const/4 p2, 0x3

    .line 7
    invoke-direct {p0, p2, p1}, Llv4;-><init>(ILkt0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgq1;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object p0, p0, Lgq1;->v:Lfx1;

    .line 6
    .line 7
    check-cast p1, Ljp1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, [Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p3, Lkt0;

    .line 15
    .line 16
    new-instance v0, Lgq1;

    .line 17
    .line 18
    check-cast p0, Lkx1;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, p0, p3, v2}, Lgq1;-><init>(Lfx1;Lkt0;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lgq1;->t:Ljp1;

    .line 25
    .line 26
    iput-object p2, v0, Lgq1;->u:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lgq1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p2, [Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p3, Lkt0;

    .line 36
    .line 37
    new-instance v0, Lgq1;

    .line 38
    .line 39
    check-cast p0, Llx1;

    .line 40
    .line 41
    invoke-direct {v0, p3, p0}, Lgq1;-><init>(Lkt0;Llx1;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v0, Lgq1;->t:Ljp1;

    .line 45
    .line 46
    iput-object p2, v0, Lgq1;->u:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lgq1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    check-cast p3, Lkt0;

    .line 54
    .line 55
    new-instance v0, Lgq1;

    .line 56
    .line 57
    check-cast p0, Ljx1;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v0, p0, p3, v2}, Lgq1;-><init>(Lfx1;Lkt0;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lgq1;->t:Ljp1;

    .line 64
    .line 65
    iput-object p2, v0, Lgq1;->u:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lgq1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lgq1;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lma5;->a:Lma5;

    .line 5
    .line 6
    iget-object v3, p0, Lgq1;->v:Lfx1;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgq1;->t:Ljp1;

    .line 17
    .line 18
    iget-object v8, p0, Lgq1;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v8, [Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v9, Ljv0;->m:Ljv0;

    .line 23
    .line 24
    iget v10, p0, Lgq1;->s:I

    .line 25
    .line 26
    if-eqz v10, :cond_2

    .line 27
    .line 28
    if-eq v10, v5, :cond_1

    .line 29
    .line 30
    if-ne v10, v6, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object v0, p0, Lgq1;->r:Ljp1;

    .line 42
    .line 43
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast v3, Lkx1;

    .line 51
    .line 52
    aget-object p1, v8, v1

    .line 53
    .line 54
    aget-object v1, v8, v5

    .line 55
    .line 56
    iput-object v7, p0, Lgq1;->t:Ljp1;

    .line 57
    .line 58
    iput-object v7, p0, Lgq1;->u:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, p0, Lgq1;->r:Ljp1;

    .line 61
    .line 62
    iput v5, p0, Lgq1;->s:I

    .line 63
    .line 64
    invoke-interface {v3, p1, v1, p0}, Lkx1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v9, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    iput-object v7, p0, Lgq1;->t:Ljp1;

    .line 72
    .line 73
    iput-object v7, p0, Lgq1;->u:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v7, p0, Lgq1;->r:Ljp1;

    .line 76
    .line 77
    iput v6, p0, Lgq1;->s:I

    .line 78
    .line 79
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v9, :cond_4

    .line 84
    .line 85
    :goto_1
    move-object v2, v9

    .line 86
    :cond_4
    :goto_2
    return-object v2

    .line 87
    :pswitch_0
    iget-object v0, p0, Lgq1;->t:Ljp1;

    .line 88
    .line 89
    iget-object v8, p0, Lgq1;->u:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, [Ljava/lang/Object;

    .line 92
    .line 93
    sget-object v9, Ljv0;->m:Ljv0;

    .line 94
    .line 95
    iget v10, p0, Lgq1;->s:I

    .line 96
    .line 97
    if-eqz v10, :cond_7

    .line 98
    .line 99
    if-eq v10, v5, :cond_6

    .line 100
    .line 101
    if-ne v10, v6, :cond_5

    .line 102
    .line 103
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v2, v7

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    iget-object v0, p0, Lgq1;->r:Ljp1;

    .line 113
    .line 114
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    check-cast v3, Llx1;

    .line 122
    .line 123
    aget-object p1, v8, v1

    .line 124
    .line 125
    aget-object v1, v8, v5

    .line 126
    .line 127
    aget-object v4, v8, v6

    .line 128
    .line 129
    iput-object v7, p0, Lgq1;->t:Ljp1;

    .line 130
    .line 131
    iput-object v7, p0, Lgq1;->u:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v0, p0, Lgq1;->r:Ljp1;

    .line 134
    .line 135
    iput v5, p0, Lgq1;->s:I

    .line 136
    .line 137
    invoke-interface {v3, p1, v1, v4, p0}, Llx1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v9, :cond_8

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    :goto_3
    iput-object v7, p0, Lgq1;->t:Ljp1;

    .line 145
    .line 146
    iput-object v7, p0, Lgq1;->u:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v7, p0, Lgq1;->r:Ljp1;

    .line 149
    .line 150
    iput v6, p0, Lgq1;->s:I

    .line 151
    .line 152
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v9, :cond_9

    .line 157
    .line 158
    :goto_4
    move-object v2, v9

    .line 159
    :cond_9
    :goto_5
    return-object v2

    .line 160
    :pswitch_1
    iget-object v0, p0, Lgq1;->t:Ljp1;

    .line 161
    .line 162
    iget-object v1, p0, Lgq1;->u:Ljava/lang/Object;

    .line 163
    .line 164
    sget-object v8, Ljv0;->m:Ljv0;

    .line 165
    .line 166
    iget v9, p0, Lgq1;->s:I

    .line 167
    .line 168
    if-eqz v9, :cond_c

    .line 169
    .line 170
    if-eq v9, v5, :cond_b

    .line 171
    .line 172
    if-ne v9, v6, :cond_a

    .line 173
    .line 174
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_a
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v2, v7

    .line 182
    goto :goto_8

    .line 183
    :cond_b
    iget-object v0, p0, Lgq1;->r:Ljp1;

    .line 184
    .line 185
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_c
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    check-cast v3, Ljx1;

    .line 193
    .line 194
    iput-object v7, p0, Lgq1;->t:Ljp1;

    .line 195
    .line 196
    iput-object v7, p0, Lgq1;->u:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v0, p0, Lgq1;->r:Ljp1;

    .line 199
    .line 200
    iput v5, p0, Lgq1;->s:I

    .line 201
    .line 202
    invoke-interface {v3, v1, p0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v8, :cond_d

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_d
    :goto_6
    iput-object v7, p0, Lgq1;->t:Ljp1;

    .line 210
    .line 211
    iput-object v7, p0, Lgq1;->u:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v7, p0, Lgq1;->r:Ljp1;

    .line 214
    .line 215
    iput v6, p0, Lgq1;->s:I

    .line 216
    .line 217
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-ne p0, v8, :cond_e

    .line 222
    .line 223
    :goto_7
    move-object v2, v8

    .line 224
    :cond_e
    :goto_8
    return-object v2

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
