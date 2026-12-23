.class public final Lzw4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Lse4;

.field public synthetic n:F

.field public synthetic o:Lgp0;

.field public synthetic p:Ljx1;

.field public synthetic q:Lkx1;

.field public synthetic r:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget v0, p0, Lzw4;->r:I

    .line 10
    .line 11
    iget-object v1, p0, Lzw4;->q:Lkx1;

    .line 12
    .line 13
    iget-object v2, p0, Lzw4;->p:Ljx1;

    .line 14
    .line 15
    iget-object v3, p0, Lzw4;->o:Lgp0;

    .line 16
    .line 17
    iget v4, p0, Lzw4;->n:F

    .line 18
    .line 19
    iget-object p0, p0, Lzw4;->m:Lse4;

    .line 20
    .line 21
    and-int/lit8 v5, p2, 0x3

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    if-eq v5, v6, :cond_0

    .line 27
    .line 28
    move v5, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v8

    .line 31
    :goto_0
    and-int/2addr p2, v7

    .line 32
    invoke-virtual {p1, p2, v5}, Liy1;->O(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_6

    .line 37
    .line 38
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget-object v5, Luq0;->a:Lzl0;

    .line 43
    .line 44
    if-ne p2, v5, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lmh6;->D(Liy1;)Liv0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    check-cast p2, Liv0;

    .line 54
    .line 55
    sget-object v6, Lr43;->m:Lr43;

    .line 56
    .line 57
    invoke-static {v6, p1}, Lqm2;->G(Lr43;Liy1;)Lir4;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {p1, p0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-virtual {p1, p2}, Liy1;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    or-int/2addr v9, v10

    .line 70
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-nez v9, :cond_2

    .line 75
    .line 76
    if-ne v10, v5, :cond_3

    .line 77
    .line 78
    :cond_2
    new-instance v10, Ldf4;

    .line 79
    .line 80
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p0, v10, Ldf4;->a:Lse4;

    .line 84
    .line 85
    iput-object p2, v10, Ldf4;->b:Liv0;

    .line 86
    .line 87
    iput-object v6, v10, Ldf4;->c:Lir4;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v10}, Liy1;->i0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v10, Ldf4;

    .line 96
    .line 97
    sget-object p2, Lp33;->a:Lp33;

    .line 98
    .line 99
    const/high16 v6, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {p2, v6}, Lbo4;->c(Ls33;F)Ls33;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sget-object v6, Lhn1;->q:Lm80;

    .line 106
    .line 107
    invoke-static {p2, v6}, Lbo4;->q(Ls33;Lm80;)Ls33;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2, p0, v8}, Lzd2;->S(Ls33;Lse4;Z)Ls33;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance p2, Lab4;

    .line 116
    .line 117
    const/16 v6, 0xb

    .line 118
    .line 119
    invoke-direct {p2, v6}, Lab4;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v8, p2}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lgq5;->l(Ls33;)Ls33;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p1, v4}, Liy1;->d(F)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-virtual {p1, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    or-int/2addr p2, v6

    .line 139
    invoke-virtual {p1, v2}, Liy1;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    or-int/2addr p2, v6

    .line 144
    invoke-virtual {p1, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    or-int/2addr p2, v6

    .line 149
    invoke-virtual {p1, v10}, Liy1;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    or-int/2addr p2, v6

    .line 154
    invoke-virtual {p1, v0}, Liy1;->e(I)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    or-int/2addr p2, v6

    .line 159
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-nez p2, :cond_4

    .line 164
    .line 165
    if-ne v6, v5, :cond_5

    .line 166
    .line 167
    :cond_4
    new-instance v6, Ldj0;

    .line 168
    .line 169
    invoke-direct {v6, v7}, Ldj0;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iput v4, v6, Ldj0;->n:F

    .line 173
    .line 174
    iput-object v3, v6, Ldj0;->p:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v2, v6, Ldj0;->q:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v10, v6, Ldj0;->r:Ljava/lang/Object;

    .line 179
    .line 180
    iput v0, v6, Ldj0;->o:I

    .line 181
    .line 182
    iput-object v1, v6, Ldj0;->s:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    check-cast v6, Ljx1;

    .line 191
    .line 192
    invoke-static {p0, v6, p1, v8, v8}, Lk41;->j(Ls33;Ljx1;Liy1;II)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    invoke-virtual {p1}, Liy1;->R()V

    .line 197
    .line 198
    .line 199
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 200
    .line 201
    return-object p0
.end method
