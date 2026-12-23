.class public final Lae5;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvf1;


# instance fields
.field public A:Lt65;

.field public B:Lqj1;

.field public C:Lvk1;

.field public D:Lam4;


# virtual methods
.method public final e(Lym2;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lym2;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lae5;->A:Lt65;

    .line 5
    .line 6
    new-instance v1, Lzd5;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lzd5;-><init>(Lae5;I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lae5;->D:Lam4;

    .line 13
    .line 14
    invoke-virtual {v2}, Lam4;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-wide v2, v2, Lam4;->e:J

    .line 22
    .line 23
    invoke-static {v2, v3}, Lam0;->a(J)Lam0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v4

    .line 29
    :goto_0
    new-instance v3, Lzd5;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-direct {v3, p0, v5}, Lzd5;-><init>(Lae5;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v4, v3}, Lt65;->a(Lvw1;Ljava/lang/Object;Leh;Lvw1;)Ls65;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lae5;->D:Lam4;

    .line 40
    .line 41
    invoke-virtual {v0}, Ls65;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lam0;

    .line 46
    .line 47
    iget-wide v2, v0, Lam0;->a:J

    .line 48
    .line 49
    iget-object v0, v1, Lam4;->c:Lri;

    .line 50
    .line 51
    invoke-virtual {v1}, Lam4;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget-object v4, v0, Lri;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lnj3;

    .line 60
    .line 61
    invoke-virtual {v4}, Lnj3;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    iget-object v0, v0, Lri;->h:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lnj3;

    .line 76
    .line 77
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lam0;

    .line 82
    .line 83
    iget-wide v2, v0, Lam0;->a:J

    .line 84
    .line 85
    :cond_1
    move-wide v5, v2

    .line 86
    invoke-virtual {v1}, Lam4;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iput-wide v5, v1, Lam4;->e:J

    .line 93
    .line 94
    :cond_2
    invoke-static {v5, v6}, Lam0;->d(J)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v1, 0x0

    .line 99
    cmpg-float v0, v0, v1

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object v0, p0, Lae5;->B:Lqj1;

    .line 105
    .line 106
    iget-object v0, v0, Lqj1;->a:Lx65;

    .line 107
    .line 108
    iget-object p0, p0, Lae5;->C:Lvk1;

    .line 109
    .line 110
    iget-object p0, p0, Lvk1;->a:Lx65;

    .line 111
    .line 112
    const-wide/16 v9, 0x0

    .line 113
    .line 114
    const/16 v11, 0x7e

    .line 115
    .line 116
    const-wide/16 v7, 0x0

    .line 117
    .line 118
    move-object v4, p1

    .line 119
    invoke-static/range {v4 .. v11}, Lwf1;->l0(Lwf1;JJJI)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
