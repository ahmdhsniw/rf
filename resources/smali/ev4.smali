.class public final Lev4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ls33;

.field public synthetic n:Lml4;

.field public synthetic o:J

.field public synthetic p:F

.field public synthetic q:Lha0;

.field public synthetic r:F

.field public synthetic s:Lgp0;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Liy1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-virtual {p1, p2, v0}, Liy1;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sget-object v0, Lma5;->a:Lma5;

    .line 25
    .line 26
    if-eqz p2, :cond_6

    .line 27
    .line 28
    iget-object v4, p0, Lev4;->m:Ls33;

    .line 29
    .line 30
    iget-object v5, p0, Lev4;->n:Lml4;

    .line 31
    .line 32
    iget-wide v6, p0, Lev4;->o:J

    .line 33
    .line 34
    iget p2, p0, Lev4;->p:F

    .line 35
    .line 36
    invoke-static {v6, v7, p2, p1}, Lhv4;->d(JFLiy1;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    iget-object v8, p0, Lev4;->q:Lha0;

    .line 41
    .line 42
    sget-object p2, Lmr0;->h:Lgs4;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget v1, p0, Lev4;->r:F

    .line 49
    .line 50
    check-cast p2, Ln71;

    .line 51
    .line 52
    invoke-interface {p2, v1}, Ln71;->C(F)F

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-static/range {v4 .. v9}, Lhv4;->c(Ls33;Lml4;JLha0;F)Ls33;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v4, Luq0;->a:Lzl0;

    .line 65
    .line 66
    if-ne v1, v4, :cond_1

    .line 67
    .line 68
    new-instance v1, Lab4;

    .line 69
    .line 70
    const/16 v5, 0x15

    .line 71
    .line 72
    invoke-direct {v1, v5}, Lab4;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    check-cast v1, Lvw1;

    .line 79
    .line 80
    invoke-static {p2, v3, v1}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v4, :cond_2

    .line 89
    .line 90
    sget-object v1, Ly51;->c:Ly51;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 96
    .line 97
    invoke-static {p2, v0, v1}, Lnv4;->a(Ls33;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls33;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object p0, p0, Lev4;->s:Lgp0;

    .line 102
    .line 103
    sget-object v1, Lhn1;->n:Lm80;

    .line 104
    .line 105
    invoke-static {v1, v2}, Lqa0;->c(Lc8;Z)Lk03;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {p1}, Loy0;->q(Liy1;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {p1}, Liy1;->m()Ltl3;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {p1, p2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    sget-object v6, Loq0;->b:Lu32;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Liy1;->b0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v6, p1, Liy1;->S:Z

    .line 130
    .line 131
    if-eqz v6, :cond_3

    .line 132
    .line 133
    sget-object v6, Lwm2;->e0:Lne1;

    .line 134
    .line 135
    invoke-virtual {p1, v6}, Liy1;->l(Ltw1;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {p1}, Liy1;->l0()V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object v6, Lu32;->J:Lvp0;

    .line 143
    .line 144
    invoke-static {v6, p1, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lu32;->I:Lvp0;

    .line 148
    .line 149
    invoke-static {v1, p1, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lu32;->K:Lvp0;

    .line 153
    .line 154
    iget-boolean v5, p1, Liy1;->S:Z

    .line 155
    .line 156
    if-nez v5, :cond_4

    .line 157
    .line 158
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v5, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_5

    .line 171
    .line 172
    :cond_4
    invoke-static {v4, p1, v4, v1}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    sget-object v1, Lu32;->H:Lvp0;

    .line 176
    .line 177
    invoke-static {v1, p1, p2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p0, p1, p2}, Lgp0;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v2}, Liy1;->q(Z)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_6
    invoke-virtual {p1}, Liy1;->R()V

    .line 192
    .line 193
    .line 194
    return-object v0
.end method
