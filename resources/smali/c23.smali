.class public final Lc23;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lgp0;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc23;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lc23;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Liy1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-object v0, p0, Lc23;->p:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkx1;

    .line 23
    .line 24
    iget-object v6, p0, Lc23;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Ljx1;

    .line 27
    .line 28
    iget-object p0, p0, Lc23;->n:Lgp0;

    .line 29
    .line 30
    and-int/lit8 v7, p2, 0x3

    .line 31
    .line 32
    if-eq v7, v3, :cond_0

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v5

    .line 37
    :goto_0
    and-int/2addr p2, v4

    .line 38
    invoke-virtual {p1, p2, v3}, Liy1;->O(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    sget-object p2, Lp33;->a:Lp33;

    .line 45
    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {p2, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p1, v6}, Liy1;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    or-int/2addr v3, v4

    .line 61
    invoke-virtual {p1, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    or-int/2addr v3, v4

    .line 66
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    sget-object v3, Luq0;->a:Lzl0;

    .line 73
    .line 74
    if-ne v4, v3, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v4, Lge;

    .line 77
    .line 78
    const/16 v3, 0x1d

    .line 79
    .line 80
    invoke-direct {v4, v3}, Lge;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v4, Lge;->p:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v6, v4, Lge;->n:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v0, v4, Lge;->o:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    check-cast v4, Ljx1;

    .line 96
    .line 97
    invoke-static {p2, v4, p1, v2, v5}, Lk41;->j(Ls33;Ljx1;Liy1;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {p1}, Liy1;->R()V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object v1

    .line 105
    :pswitch_0
    check-cast p1, Liy1;

    .line 106
    .line 107
    check-cast p2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    and-int/lit8 v0, p2, 0x3

    .line 114
    .line 115
    if-eq v0, v3, :cond_4

    .line 116
    .line 117
    move v0, v4

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v0, v5

    .line 120
    :goto_2
    and-int/2addr p2, v4

    .line 121
    invoke-virtual {p1, p2, v0}, Liy1;->O(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_8

    .line 126
    .line 127
    iget-object p2, p0, Lc23;->o:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p2, Ls33;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    const/high16 v3, 0x41000000    # 8.0f

    .line 133
    .line 134
    invoke-static {p2, v0, v3, v4}, Ld03;->G(Ls33;FFI)Ls33;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    sget-object v0, Ltd2;->m:Ltd2;

    .line 139
    .line 140
    invoke-static {p2}, Lmh6;->t0(Ls33;)Ls33;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iget-object v0, p0, Lc23;->p:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lse4;

    .line 147
    .line 148
    invoke-static {p2, v0, v4}, Lzd2;->S(Ls33;Lse4;Z)Ls33;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object p0, p0, Lc23;->n:Lgp0;

    .line 153
    .line 154
    sget-object v0, Lp85;->c:Lvs;

    .line 155
    .line 156
    sget-object v3, Lhn1;->z:Lk80;

    .line 157
    .line 158
    invoke-static {v0, v3, p1, v5}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {p1}, Loy0;->q(Liy1;)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {p1}, Liy1;->m()Ltl3;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {p1, p2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    sget-object v6, Loq0;->b:Lu32;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Liy1;->b0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v6, p1, Liy1;->S:Z

    .line 183
    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    sget-object v6, Lwm2;->e0:Lne1;

    .line 187
    .line 188
    invoke-virtual {p1, v6}, Liy1;->l(Ltw1;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    invoke-virtual {p1}, Liy1;->l0()V

    .line 193
    .line 194
    .line 195
    :goto_3
    sget-object v6, Lu32;->J:Lvp0;

    .line 196
    .line 197
    invoke-static {v6, p1, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lu32;->I:Lvp0;

    .line 201
    .line 202
    invoke-static {v0, p1, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lu32;->K:Lvp0;

    .line 206
    .line 207
    iget-boolean v5, p1, Liy1;->S:Z

    .line 208
    .line 209
    if-nez v5, :cond_6

    .line 210
    .line 211
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v5, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_7

    .line 224
    .line 225
    :cond_6
    invoke-static {v3, p1, v3, v0}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    sget-object v0, Lu32;->H:Lvp0;

    .line 229
    .line 230
    invoke-static {v0, p1, p2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object p2, Lan0;->a:Lan0;

    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p0, p2, p1, v0}, Lgp0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v4}, Liy1;->q(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    invoke-virtual {p1}, Liy1;->R()V

    .line 247
    .line 248
    .line 249
    :goto_4
    return-object v1

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
