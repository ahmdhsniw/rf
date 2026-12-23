.class public final Lt30;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Loi;

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:F

.field public synthetic p:Ly30;

.field public synthetic q:Lk73;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lan0;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Liy1;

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    if-eq p1, p3, :cond_0

    .line 22
    .line 23
    move p1, v9

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v0

    .line 26
    :goto_0
    and-int/2addr p2, v9

    .line 27
    invoke-virtual {v7, p2, p1}, Liy1;->O(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    sget-object p1, Lp33;->a:Lp33;

    .line 34
    .line 35
    const/high16 p2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {p1, p2}, Lbo4;->c(Ls33;F)Ls33;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/16 p2, 0x8

    .line 42
    .line 43
    invoke-static {p2, v7}, Lun2;->s(ILiy1;)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p1, p2}, Ld03;->E(Ls33;F)Ls33;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lt30;->m:Loi;

    .line 52
    .line 53
    iget-object v3, p0, Lt30;->n:Ljava/lang/String;

    .line 54
    .line 55
    iget v4, p0, Lt30;->o:F

    .line 56
    .line 57
    iget-object v5, p0, Lt30;->p:Ly30;

    .line 58
    .line 59
    iget-object p0, p0, Lt30;->q:Lk73;

    .line 60
    .line 61
    sget-object p3, Lp85;->c:Lvs;

    .line 62
    .line 63
    sget-object v1, Lhn1;->z:Lk80;

    .line 64
    .line 65
    invoke-static {p3, v1, v7, v0}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-wide v0, v7, Liy1;->T:J

    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v7}, Liy1;->m()Ltl3;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v7, p1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v2, Loq0;->b:Lu32;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Liy1;->b0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v2, v7, Liy1;->S:Z

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    sget-object v2, Lwm2;->e0:Lne1;

    .line 96
    .line 97
    invoke-virtual {v7, v2}, Liy1;->l(Ltw1;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v7}, Liy1;->l0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v2, Lu32;->J:Lvp0;

    .line 105
    .line 106
    invoke-static {v2, v7, p3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p3, Lu32;->I:Lvp0;

    .line 110
    .line 111
    invoke-static {p3, v7, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    sget-object v0, Lu32;->K:Lvp0;

    .line 119
    .line 120
    invoke-static {v0, v7, p3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v7}, Ltl2;->r(Liy1;)V

    .line 124
    .line 125
    .line 126
    sget-object p3, Lu32;->H:Lvp0;

    .line 127
    .line 128
    invoke-static {p3, v7, p1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p2, Loi;->m:Ljava/lang/String;

    .line 132
    .line 133
    iget-wide v1, p2, Loi;->n:D

    .line 134
    .line 135
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const v8, 0x8000

    .line 146
    .line 147
    .line 148
    invoke-static/range {v0 .. v8}, Lmh6;->d(Ljava/lang/String;DLjava/lang/String;FLy30;ZLiy1;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v9}, Liy1;->q(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-virtual {v7}, Liy1;->R()V

    .line 156
    .line 157
    .line 158
    :goto_2
    sget-object p0, Lma5;->a:Lma5;

    .line 159
    .line 160
    return-object p0
.end method
