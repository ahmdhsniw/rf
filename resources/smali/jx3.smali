.class public final Ljx3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:J

.field public synthetic n:Lux3;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v8, p2

    .line 8
    check-cast v8, Liy1;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object p3, p0, Ljx3;->n:Lux3;

    .line 17
    .line 18
    and-int/lit8 v0, p2, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v8, p1}, Liy1;->h(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr p2, v0

    .line 32
    :cond_1
    and-int/lit8 v0, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v11, 0x0

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v0, v11

    .line 43
    :goto_1
    and-int/2addr p2, v2

    .line 44
    invoke-virtual {v8, p2, v0}, Liy1;->O(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_6

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const p1, -0x1dca1a97

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, p1}, Liy1;->X(I)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lp33;->a:Lp33;

    .line 59
    .line 60
    const/high16 p2, 0x41800000    # 16.0f

    .line 61
    .line 62
    invoke-static {p1, p2}, Lbo4;->i(Ls33;F)Ls33;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v1, p0, Ljx3;->m:J

    .line 67
    .line 68
    const/16 v9, 0x186

    .line 69
    .line 70
    const/16 v10, 0x38

    .line 71
    .line 72
    const/high16 v3, 0x40200000    # 2.5f

    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static/range {v0 .. v10}, Lcw3;->a(Ls33;JFJIFLiy1;II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v11}, Liy1;->q(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const p1, -0x1dc66309

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, p1}, Liy1;->X(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, p3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {v8}, Liy1;->L()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    sget-object p1, Luq0;->a:Lzl0;

    .line 102
    .line 103
    if-ne p2, p1, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance p2, Lx51;

    .line 106
    .line 107
    invoke-direct {p2, v2}, Lx51;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object p3, p2, Lx51;->n:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, p2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    check-cast p2, Loo1;

    .line 119
    .line 120
    iget-wide p0, p0, Ljx3;->m:J

    .line 121
    .line 122
    invoke-static {p2, p0, p1, v8, v11}, Lxh2;->a(Loo1;JLiy1;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v11}, Liy1;->q(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-virtual {v8}, Liy1;->R()V

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object p0, Lma5;->a:Lma5;

    .line 133
    .line 134
    return-object p0
.end method
