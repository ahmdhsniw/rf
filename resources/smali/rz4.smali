.class public final Lrz4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Lk73;

.field public synthetic n:Lf05;

.field public synthetic o:Luh3;

.field public synthetic p:Ljx1;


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
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-virtual {p1, p2, v0}, Liy1;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    sget-object p2, Lp33;->a:Lp33;

    .line 27
    .line 28
    const-string v0, "Container"

    .line 29
    .line 30
    invoke-static {p2, v0}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v4, Lqz4;

    .line 35
    .line 36
    iget-object v5, p0, Lrz4;->m:Lk73;

    .line 37
    .line 38
    const-string v8, "getValue()Ljava/lang/Object;"

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const-class v6, Lk73;

    .line 42
    .line 43
    const-string v7, "value"

    .line 44
    .line 45
    invoke-direct/range {v4 .. v9}, Lhw3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lrz4;->n:Lf05;

    .line 49
    .line 50
    invoke-static {v0}, Ldi2;->p(Lf05;)Lb8;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lhn1;->z:Lk80;

    .line 54
    .line 55
    iget-object v1, p0, Lrz4;->o:Luh3;

    .line 56
    .line 57
    new-instance v5, Lte;

    .line 58
    .line 59
    const/16 v6, 0x16

    .line 60
    .line 61
    invoke-direct {v5, v6}, Lte;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v4, v5, Lte;->n:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v1, v5, Lte;->o:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v0, v5, Lte;->p:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v5}, Lab6;->r(Ls33;Lvw1;)Ls33;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p0, p0, Lrz4;->p:Ljx1;

    .line 78
    .line 79
    sget-object v0, Lhn1;->n:Lm80;

    .line 80
    .line 81
    invoke-static {v0, v3}, Lqa0;->c(Lc8;Z)Lk03;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p1}, Loy0;->q(Liy1;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p1}, Liy1;->m()Ltl3;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {p1, p2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget-object v5, Loq0;->b:Lu32;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Liy1;->b0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v5, p1, Liy1;->S:Z

    .line 106
    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    sget-object v5, Lwm2;->e0:Lne1;

    .line 110
    .line 111
    invoke-virtual {p1, v5}, Liy1;->l(Ltw1;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {p1}, Liy1;->l0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v5, Lu32;->J:Lvp0;

    .line 119
    .line 120
    invoke-static {v5, p1, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lu32;->I:Lvp0;

    .line 124
    .line 125
    invoke-static {v0, p1, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lu32;->K:Lvp0;

    .line 129
    .line 130
    iget-boolean v4, p1, Liy1;->S:Z

    .line 131
    .line 132
    if-nez v4, :cond_2

    .line 133
    .line 134
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v4, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_3

    .line 147
    .line 148
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    sget-object v0, Lu32;->H:Lvp0;

    .line 152
    .line 153
    invoke-static {v0, p1, p2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-interface {p0, p1, p2}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v3}, Liy1;->q(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {p1}, Liy1;->R()V

    .line 168
    .line 169
    .line 170
    :goto_2
    sget-object p0, Lma5;->a:Lma5;

    .line 171
    .line 172
    return-object p0
.end method
