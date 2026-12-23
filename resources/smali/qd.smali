.class public final synthetic Lqd;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:J

.field public synthetic n:Z

.field public synthetic o:Ls33;

.field public synthetic p:Ldd3;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-wide v0, p0, Lqd;->m:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lqd;->n:Z

    .line 4
    .line 5
    iget-object v3, p0, Lqd;->o:Ls33;

    .line 6
    .line 7
    iget-object p0, p0, Lqd;->p:Ldd3;

    .line 8
    .line 9
    check-cast p1, Liy1;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    and-int/lit8 v4, p2, 0x3

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v9, 0x1

    .line 21
    const/4 v10, 0x0

    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    move v4, v9

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v10

    .line 27
    :goto_0
    and-int/2addr p2, v9

    .line 28
    invoke-virtual {p1, p2, v4}, Liy1;->O(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_8

    .line 33
    .line 34
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmp-long p2, v0, v4

    .line 40
    .line 41
    sget-object v11, Luq0;->a:Lzl0;

    .line 42
    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    const p2, 0x34c4c6

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Liy1;->X(I)V

    .line 49
    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    sget-object p2, Le74;->b:Lus;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object p2, Le74;->a:Lus;

    .line 57
    .line 58
    :goto_1
    invoke-static {v0, v1}, Lxd1;->b(J)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v0, v1}, Lxd1;->a(J)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v7, 0x0

    .line 67
    const/16 v8, 0xc

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static/range {v3 .. v8}, Lbo4;->h(Ls33;FFFFI)Ls33;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lhn1;->w:Ll80;

    .line 75
    .line 76
    invoke-static {p2, v1, p1, v10}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-wide v3, p1, Liy1;->T:J

    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1}, Liy1;->m()Ltl3;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {p1, v0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v4, Loq0;->b:Lu32;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Liy1;->b0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v4, p1, Liy1;->S:Z

    .line 103
    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    sget-object v4, Lwm2;->e0:Lne1;

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Liy1;->l(Ltw1;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {p1}, Liy1;->l0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v4, Lu32;->J:Lvp0;

    .line 116
    .line 117
    invoke-static {v4, p1, p2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p2, Lu32;->I:Lvp0;

    .line 121
    .line 122
    invoke-static {p2, p1, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    sget-object v1, Lu32;->K:Lvp0;

    .line 130
    .line 131
    invoke-static {v1, p1, p2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Ltl2;->r(Liy1;)V

    .line 135
    .line 136
    .line 137
    sget-object p2, Lu32;->H:Lvp0;

    .line 138
    .line 139
    invoke-static {p2, p1, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez p2, :cond_3

    .line 151
    .line 152
    if-ne v0, v11, :cond_4

    .line 153
    .line 154
    :cond_3
    new-instance v0, Lrd;

    .line 155
    .line 156
    invoke-direct {v0, v10}, Lrd;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iput-object p0, v0, Lrd;->n:Ldd3;

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    check-cast v0, Ltw1;

    .line 168
    .line 169
    const/4 p0, 0x6

    .line 170
    sget-object p2, Lp33;->a:Lp33;

    .line 171
    .line 172
    invoke-static {p2, v0, v2, p1, p0}, Lpf0;->o(Ls33;Ltw1;ZLiy1;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v9}, Liy1;->q(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v10}, Liy1;->q(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    const p2, 0x42f938

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Liy1;->X(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-nez p2, :cond_6

    .line 197
    .line 198
    if-ne v0, v11, :cond_7

    .line 199
    .line 200
    :cond_6
    new-instance v0, Lrd;

    .line 201
    .line 202
    invoke-direct {v0, v9}, Lrd;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iput-object p0, v0, Lrd;->n:Ldd3;

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    check-cast v0, Ltw1;

    .line 214
    .line 215
    invoke-static {v3, v0, v2, p1, v10}, Lpf0;->o(Ls33;Ltw1;ZLiy1;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v10}, Liy1;->q(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    invoke-virtual {p1}, Liy1;->R()V

    .line 223
    .line 224
    .line 225
    :goto_3
    sget-object p0, Lma5;->a:Lma5;

    .line 226
    .line 227
    return-object p0
.end method
