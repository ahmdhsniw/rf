.class public final Low4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ls33;

.field public synthetic n:Z

.field public synthetic o:Lw64;

.field public synthetic p:Z

.field public synthetic q:Ltw1;

.field public synthetic r:Lgp0;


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
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-virtual {p1, p2, v0}, Liy1;->O(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    iget-object v3, p0, Low4;->m:Ls33;

    .line 26
    .line 27
    iget-boolean v4, p0, Low4;->n:Z

    .line 28
    .line 29
    iget-object v6, p0, Low4;->o:Lw64;

    .line 30
    .line 31
    iget-boolean v7, p0, Low4;->p:Z

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    invoke-static {p2}, Lx64;->a(I)Lx64;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v9, p0, Low4;->q:Ltw1;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v3 .. v9}, Lvy3;->f0(Ls33;ZLh63;Lw64;ZLx64;Ltw1;)Ls33;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {p2, v0}, Lbo4;->c(Ls33;F)Ls33;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v0, Lhn1;->A:Lk80;

    .line 52
    .line 53
    sget-object v1, Lp85;->d:Lu32;

    .line 54
    .line 55
    iget-object p0, p0, Low4;->r:Lgp0;

    .line 56
    .line 57
    const/16 v3, 0x36

    .line 58
    .line 59
    invoke-static {v1, v0, p1, v3}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1}, Loy0;->q(Liy1;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1}, Liy1;->m()Ltl3;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {p1, p2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object v4, Loq0;->b:Lu32;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Liy1;->b0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v4, p1, Liy1;->S:Z

    .line 84
    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    sget-object v4, Lwm2;->e0:Lne1;

    .line 88
    .line 89
    invoke-virtual {p1, v4}, Liy1;->l(Ltw1;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {p1}, Liy1;->l0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v4, Lu32;->J:Lvp0;

    .line 97
    .line 98
    invoke-static {v4, p1, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lu32;->I:Lvp0;

    .line 102
    .line 103
    invoke-static {v0, p1, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lu32;->K:Lvp0;

    .line 107
    .line 108
    iget-boolean v3, p1, Liy1;->S:Z

    .line 109
    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v3, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    sget-object v0, Lu32;->H:Lvp0;

    .line 130
    .line 131
    invoke-static {v0, p1, p2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 p2, 0x6

    .line 135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    sget-object v0, Lan0;->a:Lan0;

    .line 140
    .line 141
    invoke-virtual {p0, v0, p1, p2}, Lgp0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v2}, Liy1;->q(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    invoke-virtual {p1}, Liy1;->R()V

    .line 149
    .line 150
    .line 151
    :goto_2
    sget-object p0, Lma5;->a:Lma5;

    .line 152
    .line 153
    return-object p0
.end method
