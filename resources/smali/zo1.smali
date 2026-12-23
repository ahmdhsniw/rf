.class public final Lzo1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:F

.field public synthetic n:Lgp0;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    if-eqz p2, :cond_4

    .line 25
    .line 26
    iget p2, p0, Lzo1;->m:F

    .line 27
    .line 28
    const/high16 v0, 0x42600000    # 56.0f

    .line 29
    .line 30
    sget-object v1, Lp33;->a:Lp33;

    .line 31
    .line 32
    invoke-static {v1, p2, v0}, Lbo4;->a(Ls33;FF)Ls33;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object v0, Lhn1;->r:Lm80;

    .line 37
    .line 38
    iget-object p0, p0, Lzo1;->n:Lgp0;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lqa0;->c(Lc8;Z)Lk03;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1}, Loy0;->q(Liy1;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Liy1;->m()Ltl3;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {p1, p2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v5, Loq0;->b:Lu32;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Liy1;->b0()V

    .line 62
    .line 63
    .line 64
    iget-boolean v5, p1, Liy1;->S:Z

    .line 65
    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    sget-object v5, Lwm2;->e0:Lne1;

    .line 69
    .line 70
    invoke-virtual {p1, v5}, Liy1;->l(Ltw1;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p1}, Liy1;->l0()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object v5, Lu32;->J:Lvp0;

    .line 78
    .line 79
    invoke-static {v5, p1, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lu32;->I:Lvp0;

    .line 83
    .line 84
    invoke-static {v0, p1, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lu32;->K:Lvp0;

    .line 88
    .line 89
    iget-boolean v4, p1, Liy1;->S:Z

    .line 90
    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v4, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    sget-object v0, Lu32;->H:Lvp0;

    .line 111
    .line 112
    invoke-static {v0, p1, p2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p0, p1, p2}, Lgp0;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2}, Liy1;->q(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {p1}, Liy1;->R()V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object p0, Lma5;->a:Lma5;

    .line 130
    .line 131
    return-object p0
.end method
