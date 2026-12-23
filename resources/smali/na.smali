.class public final synthetic Lna;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:J

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lna;->m:I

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
    .locals 12

    .line 1
    iget v0, p0, Lna;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lna;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lof5;

    .line 12
    .line 13
    iget-wide v3, p0, Lna;->n:J

    .line 14
    .line 15
    check-cast p1, Liy1;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lij2;->y(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {v0, v3, v4, p1, p0}, Lvk2;->h(Lof5;JLiy1;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    iget-wide v3, p0, Lna;->n:J

    .line 31
    .line 32
    iget-object p0, p0, Lna;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljx1;

    .line 35
    .line 36
    check-cast p1, Liy1;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lij2;->y(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {v3, v4, p0, p1, p2}, Ldi2;->c(JLjx1;Liy1;I)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_1
    iget-object v0, p0, Lna;->o:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Loo1;

    .line 54
    .line 55
    iget-wide v3, p0, Lna;->n:J

    .line 56
    .line 57
    check-cast p1, Liy1;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lij2;->y(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {v0, v3, v4, p1, p0}, Lxh2;->a(Loo1;JLiy1;I)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_2
    iget-wide v3, p0, Lna;->n:J

    .line 73
    .line 74
    iget-object p0, p0, Lna;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/lang/String;

    .line 77
    .line 78
    check-cast p1, Liy1;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lij2;->y(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {v3, v4, p0, p1, p2}, Lxc5;->d(JLjava/lang/String;Liy1;I)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_3
    iget-wide v3, p0, Lna;->n:J

    .line 94
    .line 95
    iget-object p0, p0, Lna;->o:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v5, p0

    .line 98
    check-cast v5, Ls33;

    .line 99
    .line 100
    check-cast p1, Liy1;

    .line 101
    .line 102
    check-cast p2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    and-int/lit8 p2, p0, 0x3

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    const/4 v11, 0x0

    .line 112
    if-eq p2, v0, :cond_0

    .line 113
    .line 114
    move p2, v2

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move p2, v11

    .line 117
    :goto_0
    and-int/2addr p0, v2

    .line 118
    invoke-virtual {p1, p0, p2}, Liy1;->O(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    cmp-long p0, v3, v6

    .line 130
    .line 131
    if-eqz p0, :cond_2

    .line 132
    .line 133
    const p0, -0x4a262578

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p0}, Liy1;->X(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v4}, Lxd1;->b(J)F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-static {v3, v4}, Lxd1;->a(J)F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    const/4 v9, 0x0

    .line 148
    const/16 v10, 0xc

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-static/range {v5 .. v10}, Lbo4;->h(Ls33;FFFFI)Ls33;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    sget-object p2, Lhn1;->o:Lm80;

    .line 156
    .line 157
    invoke-static {p2, v11}, Lqa0;->c(Lc8;Z)Lk03;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iget-wide v3, p1, Liy1;->T:J

    .line 162
    .line 163
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p1}, Liy1;->m()Ltl3;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {p1, p0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    sget-object v4, Loq0;->b:Lu32;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Liy1;->b0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v4, p1, Liy1;->S:Z

    .line 184
    .line 185
    if-eqz v4, :cond_1

    .line 186
    .line 187
    sget-object v4, Lwm2;->e0:Lne1;

    .line 188
    .line 189
    invoke-virtual {p1, v4}, Liy1;->l(Ltw1;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_1
    invoke-virtual {p1}, Liy1;->l0()V

    .line 194
    .line 195
    .line 196
    :goto_1
    sget-object v4, Lu32;->J:Lvp0;

    .line 197
    .line 198
    invoke-static {v4, p1, p2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object p2, Lu32;->I:Lvp0;

    .line 202
    .line 203
    invoke-static {p2, p1, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    sget-object v0, Lu32;->K:Lvp0;

    .line 211
    .line 212
    invoke-static {v0, p1, p2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1}, Ltl2;->r(Liy1;)V

    .line 216
    .line 217
    .line 218
    sget-object p2, Lu32;->H:Lvp0;

    .line 219
    .line 220
    invoke-static {p2, p1, p0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const/4 p0, 0x0

    .line 224
    invoke-static {p0, p1, v11, v2}, Lsa;->b(Ls33;Liy1;II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v2}, Liy1;->q(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v11}, Liy1;->q(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_2
    const p0, -0x4a2083ba

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p0}, Liy1;->X(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v5, p1, v11, v11}, Lsa;->b(Ls33;Liy1;II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v11}, Liy1;->q(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_3
    invoke-virtual {p1}, Liy1;->R()V

    .line 248
    .line 249
    .line 250
    :goto_2
    return-object v1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
