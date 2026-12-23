.class public final Lh31;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lip1;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh31;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljp1;Lkt0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lh31;->m:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lma5;->a:Lma5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lh31;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, [Lip1;

    .line 17
    .line 18
    new-instance v0, Ln80;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, v1}, Ln80;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Ln80;->n:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lgk4;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-direct {v2, v1, v4, v3}, Lgk4;-><init>(ILkt0;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1, v0, v2, p0}, Lgq5;->n(Lkt0;Ljp1;Ltw1;Lkx1;[Lip1;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Ljv0;->m:Ljv0;

    .line 40
    .line 41
    if-ne p0, p1, :cond_0

    .line 42
    .line 43
    move-object v5, p0

    .line 44
    :cond_0
    return-object v5

    .line 45
    :pswitch_0
    instance-of v0, p2, Lc0;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    move-object v0, p2

    .line 50
    check-cast v0, Lc0;

    .line 51
    .line 52
    iget v6, v0, Lc0;->s:I

    .line 53
    .line 54
    and-int v7, v6, v2

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    sub-int/2addr v6, v2

    .line 59
    iput v6, v0, Lc0;->s:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v0, Lc0;

    .line 63
    .line 64
    invoke-direct {v0, p0, p2}, Lc0;-><init>(Lh31;Lkt0;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object p2, v0, Lc0;->q:Ljava/lang/Object;

    .line 68
    .line 69
    sget-object v2, Ljv0;->m:Ljv0;

    .line 70
    .line 71
    iget v6, v0, Lc0;->s:I

    .line 72
    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    if-ne v6, v3, :cond_2

    .line 76
    .line 77
    iget-object p0, v0, Lc0;->p:Li94;

    .line 78
    .line 79
    :try_start_0
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_5

    .line 85
    :cond_2
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Li94;

    .line 93
    .line 94
    iget-object v1, v0, Lmt0;->n:Lzu0;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-direct {p2, p1, v1}, Li94;-><init>(Ljp1;Lzu0;)V

    .line 100
    .line 101
    .line 102
    :try_start_1
    iput-object p2, v0, Lc0;->p:Li94;

    .line 103
    .line 104
    iput v3, v0, Lc0;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 105
    .line 106
    :try_start_2
    iget-object p0, p0, Lh31;->n:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljx1;

    .line 109
    .line 110
    invoke-interface {p0, p2, v0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    if-ne p0, v2, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move-object p0, v5

    .line 118
    :goto_1
    if-ne p0, v2, :cond_5

    .line 119
    .line 120
    move-object v4, v2

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object p0, p2

    .line 123
    :goto_2
    invoke-virtual {p0}, Lmt0;->t()V

    .line 124
    .line 125
    .line 126
    move-object v4, v5

    .line 127
    :goto_3
    return-object v4

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    move-object p1, p0

    .line 130
    :goto_4
    move-object p0, p2

    .line 131
    goto :goto_5

    .line 132
    :catchall_2
    move-exception p1

    .line 133
    goto :goto_4

    .line 134
    :goto_5
    invoke-virtual {p0}, Lmt0;->t()V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :pswitch_1
    iget-object p0, p0, Lh31;->n:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {p1, p0, p2}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    sget-object p1, Ljv0;->m:Ljv0;

    .line 145
    .line 146
    if-ne p0, p1, :cond_6

    .line 147
    .line 148
    move-object v5, p0

    .line 149
    :cond_6
    return-object v5

    .line 150
    :pswitch_2
    new-instance v0, Ln;

    .line 151
    .line 152
    iget-object p0, p0, Lh31;->n:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lpp1;

    .line 155
    .line 156
    const/16 v1, 0x10

    .line 157
    .line 158
    invoke-direct {v0, p0, p1, v4, v1}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 159
    .line 160
    .line 161
    new-instance p0, Lkp1;

    .line 162
    .line 163
    invoke-interface {p2}, Lkt0;->j()Lzu0;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p0, p2, p1}, Lcc4;-><init>(Lkt0;Lzu0;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p0, v3, p0, v0}, Lmi2;->z(Lcc4;ZLjava/lang/Object;Ljx1;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    sget-object p1, Ljv0;->m:Ljv0;

    .line 175
    .line 176
    if-ne p0, p1, :cond_7

    .line 177
    .line 178
    move-object v5, p0

    .line 179
    :cond_7
    return-object v5

    .line 180
    :pswitch_3
    instance-of v0, p2, Lf31;

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    move-object v0, p2

    .line 185
    check-cast v0, Lf31;

    .line 186
    .line 187
    iget v6, v0, Lf31;->q:I

    .line 188
    .line 189
    and-int v7, v6, v2

    .line 190
    .line 191
    if-eqz v7, :cond_8

    .line 192
    .line 193
    sub-int/2addr v6, v2

    .line 194
    iput v6, v0, Lf31;->q:I

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    new-instance v0, Lf31;

    .line 198
    .line 199
    invoke-direct {v0, p0, p2}, Lf31;-><init>(Lh31;Lkt0;)V

    .line 200
    .line 201
    .line 202
    :goto_6
    iget-object p2, v0, Lf31;->p:Ljava/lang/Object;

    .line 203
    .line 204
    sget-object v2, Ljv0;->m:Ljv0;

    .line 205
    .line 206
    iget v6, v0, Lf31;->q:I

    .line 207
    .line 208
    if-eqz v6, :cond_a

    .line 209
    .line 210
    if-ne v6, v3, :cond_9

    .line 211
    .line 212
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_9
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_a
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lh31;->n:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lup1;

    .line 226
    .line 227
    new-instance p2, Lmp;

    .line 228
    .line 229
    const/16 v1, 0xc

    .line 230
    .line 231
    invoke-direct {p2, v1}, Lmp;-><init>(I)V

    .line 232
    .line 233
    .line 234
    iput-object p1, p2, Lmp;->n:Ljp1;

    .line 235
    .line 236
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 237
    .line 238
    .line 239
    iput v3, v0, Lf31;->q:I

    .line 240
    .line 241
    invoke-virtual {p0, p2, v0}, Lup1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    if-ne p0, v2, :cond_b

    .line 246
    .line 247
    move-object v4, v2

    .line 248
    goto :goto_8

    .line 249
    :cond_b
    :goto_7
    move-object v4, v5

    .line 250
    :goto_8
    return-object v4

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
