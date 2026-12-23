.class public final Lgv4;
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

.field public synthetic r:Z

.field public synthetic s:Lh63;

.field public synthetic t:Z

.field public synthetic u:Ltw1;

.field public synthetic v:F

.field public synthetic w:Lgp0;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Liy1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-virtual {v1, v2, v3}, Liy1;->O(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    iget-object v2, v0, Lgv4;->m:Ls33;

    .line 33
    .line 34
    sget-object v3, Lwc2;->a:Lh52;

    .line 35
    .line 36
    sget-object v3, Ll33;->a:Ll33;

    .line 37
    .line 38
    invoke-interface {v2, v3}, Ls33;->d(Ls33;)Ls33;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-object v8, v0, Lgv4;->n:Lml4;

    .line 43
    .line 44
    iget-wide v2, v0, Lgv4;->o:J

    .line 45
    .line 46
    iget v4, v0, Lgv4;->p:F

    .line 47
    .line 48
    invoke-static {v2, v3, v4, v1}, Lhv4;->d(JFLiy1;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    iget-object v11, v0, Lgv4;->q:Lha0;

    .line 53
    .line 54
    sget-object v2, Lmr0;->h:Lgs4;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v3, v0, Lgv4;->v:F

    .line 61
    .line 62
    check-cast v2, Ln71;

    .line 63
    .line 64
    invoke-interface {v2, v3}, Ln71;->C(F)F

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    invoke-static/range {v7 .. v12}, Lhv4;->c(Ls33;Lml4;JLha0;F)Ls33;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    iget-boolean v14, v0, Lgv4;->r:Z

    .line 73
    .line 74
    iget-object v15, v0, Lgv4;->s:Lh63;

    .line 75
    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    const/4 v4, 0x7

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static {v7, v4, v2, v3, v5}, Lu64;->a(FIJZ)Lw64;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    iget-boolean v2, v0, Lgv4;->t:Z

    .line 85
    .line 86
    iget-object v3, v0, Lgv4;->u:Ltw1;

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    move/from16 v17, v2

    .line 91
    .line 92
    move-object/from16 v19, v3

    .line 93
    .line 94
    invoke-static/range {v13 .. v19}, Lvy3;->f0(Ls33;ZLh63;Lw64;ZLx64;Ltw1;)Ls33;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lxc5;->j(Ls33;)Ls33;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v0, v0, Lgv4;->w:Lgp0;

    .line 103
    .line 104
    sget-object v3, Lhn1;->n:Lm80;

    .line 105
    .line 106
    invoke-static {v3, v6}, Lqa0;->c(Lc8;Z)Lk03;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v1}, Loy0;->q(Liy1;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v1}, Liy1;->m()Ltl3;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v1, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v8, Loq0;->b:Lu32;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Liy1;->b0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v8, v1, Liy1;->S:Z

    .line 131
    .line 132
    if-eqz v8, :cond_1

    .line 133
    .line 134
    sget-object v8, Lwm2;->e0:Lne1;

    .line 135
    .line 136
    invoke-virtual {v1, v8}, Liy1;->l(Ltw1;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {v1}, Liy1;->l0()V

    .line 141
    .line 142
    .line 143
    :goto_1
    sget-object v8, Lu32;->J:Lvp0;

    .line 144
    .line 145
    invoke-static {v8, v1, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v3, Lu32;->I:Lvp0;

    .line 149
    .line 150
    invoke-static {v3, v1, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lu32;->K:Lvp0;

    .line 154
    .line 155
    iget-boolean v7, v1, Liy1;->S:Z

    .line 156
    .line 157
    if-nez v7, :cond_2

    .line 158
    .line 159
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v7, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-nez v7, :cond_3

    .line 172
    .line 173
    :cond_2
    invoke-static {v4, v1, v4, v3}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    sget-object v3, Lu32;->H:Lvp0;

    .line 177
    .line 178
    invoke-static {v3, v1, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v0, v1, v2}, Lgp0;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v6}, Liy1;->q(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    invoke-virtual {v1}, Liy1;->R()V

    .line 193
    .line 194
    .line 195
    :goto_2
    sget-object v0, Lma5;->a:Lma5;

    .line 196
    .line 197
    return-object v0
.end method
