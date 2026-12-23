.class public final Luz4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Lur4;

.field public synthetic n:J

.field public synthetic o:Ll25;

.field public synthetic p:Ljx1;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ls33;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Liy1;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object p3, p0, Luz4;->m:Lur4;

    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x6

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v4, p1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int/2addr p2, v0

    .line 29
    :cond_1
    and-int/lit8 v0, p2, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v0, v2, :cond_2

    .line 36
    .line 37
    move v0, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v0, v3

    .line 40
    :goto_1
    and-int/2addr p2, v6

    .line 41
    invoke-virtual {v4, p2, v0}, Liy1;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_8

    .line 46
    .line 47
    invoke-virtual {v4, p3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    sget-object p2, Luq0;->a:Lzl0;

    .line 58
    .line 59
    if-ne v0, p2, :cond_4

    .line 60
    .line 61
    :cond_3
    new-instance v0, Lw51;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lw51;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object p3, v0, Lw51;->n:Lur4;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    check-cast v0, Lvw1;

    .line 75
    .line 76
    invoke-static {p1, v0}, Lp85;->G(Ls33;Lvw1;)Ls33;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-wide v0, p0, Luz4;->n:J

    .line 81
    .line 82
    iget-object v2, p0, Luz4;->o:Ll25;

    .line 83
    .line 84
    iget-object p0, p0, Luz4;->p:Ljx1;

    .line 85
    .line 86
    sget-object p2, Lhn1;->n:Lm80;

    .line 87
    .line 88
    invoke-static {p2, v3}, Lqa0;->c(Lc8;Z)Lk03;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {v4}, Loy0;->q(Liy1;)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-virtual {v4}, Liy1;->m()Ltl3;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v4, p1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v5, Loq0;->b:Lu32;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Liy1;->b0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v5, v4, Liy1;->S:Z

    .line 113
    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    sget-object v5, Lwm2;->e0:Lne1;

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Liy1;->l(Ltw1;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {v4}, Liy1;->l0()V

    .line 123
    .line 124
    .line 125
    :goto_2
    sget-object v5, Lu32;->J:Lvp0;

    .line 126
    .line 127
    invoke-static {v5, v4, p2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p2, Lu32;->I:Lvp0;

    .line 131
    .line 132
    invoke-static {p2, v4, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p2, Lu32;->K:Lvp0;

    .line 136
    .line 137
    iget-boolean v3, v4, Liy1;->S:Z

    .line 138
    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v3, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_7

    .line 154
    .line 155
    :cond_6
    invoke-static {p3, v4, p3, p2}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    sget-object p2, Lu32;->H:Lvp0;

    .line 159
    .line 160
    invoke-static {p2, v4, p1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    move-object v3, p0

    .line 165
    invoke-static/range {v0 .. v5}, Ldi2;->b(JLl25;Ljx1;Liy1;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v6}, Liy1;->q(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    invoke-virtual {v4}, Liy1;->R()V

    .line 173
    .line 174
    .line 175
    :goto_3
    sget-object p0, Lma5;->a:Lma5;

    .line 176
    .line 177
    return-object p0
.end method
