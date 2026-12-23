.class public final synthetic Lc55;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:I

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:J


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lc55;->m:I

    .line 2
    .line 3
    iget-object v2, p0, Lc55;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v3, p0, Lc55;->o:J

    .line 6
    .line 7
    check-cast p1, Lan0;

    .line 8
    .line 9
    move-object v8, p2

    .line 10
    check-cast v8, Liy1;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p0, 0x11

    .line 22
    .line 23
    const/16 p2, 0x10

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    const/4 v11, 0x1

    .line 27
    if-eq p1, p2, :cond_0

    .line 28
    .line 29
    move p1, v11

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, p3

    .line 32
    :goto_0
    and-int/2addr p0, v11

    .line 33
    invoke-virtual {v8, p0, p1}, Liy1;->O(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    sget-object p0, Lbo4;->c:Lrm1;

    .line 40
    .line 41
    sget-object p1, Lhn1;->r:Lm80;

    .line 42
    .line 43
    invoke-static {p1, p3}, Lqa0;->c(Lc8;Z)Lk03;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-wide v5, v8, Liy1;->T:J

    .line 48
    .line 49
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {v8}, Liy1;->m()Ltl3;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v8, p0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object v5, Loq0;->b:Lu32;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Liy1;->b0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v5, v8, Liy1;->S:Z

    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    sget-object v5, Lwm2;->e0:Lne1;

    .line 74
    .line 75
    invoke-virtual {v8, v5}, Liy1;->l(Ltw1;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v8}, Liy1;->l0()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v5, Lu32;->J:Lvp0;

    .line 83
    .line 84
    invoke-static {v5, v8, p1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lu32;->I:Lvp0;

    .line 88
    .line 89
    invoke-static {p1, v8, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Lu32;->K:Lvp0;

    .line 97
    .line 98
    invoke-static {p2, v8, p1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v8}, Ltl2;->r(Liy1;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lu32;->H:Lvp0;

    .line 105
    .line 106
    invoke-static {p1, v8, p0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v8, p3}, Lei2;->J(ILiy1;I)Lvi3;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/16 p0, 0x12

    .line 114
    .line 115
    invoke-static {p0, v8}, Lun2;->s(ILiy1;)F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    sget-object p1, Lp33;->a:Lp33;

    .line 120
    .line 121
    invoke-static {p1, p0}, Lbo4;->i(Ls33;F)Ls33;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance v7, Lz80;

    .line 126
    .line 127
    new-instance p1, Landroid/graphics/BlendModeColorFilter;

    .line 128
    .line 129
    invoke-static {v3, v4}, Lkw3;->H(J)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    const/4 p3, 0x5

    .line 134
    invoke-static {p3}, Lk41;->F(I)Landroid/graphics/BlendMode;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p1, p2, v0}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p1, v7, Lz80;->a:Landroid/graphics/BlendModeColorFilter;

    .line 145
    .line 146
    iput-wide v3, v7, Lz80;->b:J

    .line 147
    .line 148
    iput p3, v7, Lz80;->c:I

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 151
    .line 152
    .line 153
    const/16 v9, 0x8

    .line 154
    .line 155
    const/16 v10, 0x38

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    move-object v3, p0

    .line 161
    invoke-static/range {v1 .. v10}, Lk41;->g(Lvi3;Ljava/lang/String;Ls33;Lc8;Lzs0;FLz80;Liy1;II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v11}, Liy1;->q(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    invoke-virtual {v8}, Liy1;->R()V

    .line 169
    .line 170
    .line 171
    :goto_2
    sget-object p0, Lma5;->a:Lma5;

    .line 172
    .line 173
    return-object p0
.end method
