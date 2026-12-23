.class public final Lo05;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljz4;


# instance fields
.field public synthetic a:Lt05;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lo05;->a:Lt05;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lt05;->q(La32;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lt05;->p(Lwc3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lo05;->a:Lt05;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lt05;->q(La32;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lt05;->p(Lwc3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JLn23;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo05;->a:Lt05;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lt05;->j(Z)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-static {p1, p2}, Lug4;->a(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iget-object p3, p0, Lt05;->d:Lfr2;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Lfr2;->d()Ls15;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3, p1, p2}, Ls15;->e(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lt05;->n:J

    .line 28
    .line 29
    invoke-static {p1, p2}, Lwc3;->a(J)Lwc3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lt05;->p(Lwc3;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    iput-wide p1, p0, Lt05;->p:J

    .line 39
    .line 40
    sget-object p1, La32;->m:La32;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lt05;->q(La32;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Lt05;->u(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(J)V
    .locals 4

    .line 1
    iget-object p0, p0, Lo05;->a:Lt05;

    .line 2
    .line 3
    iget-wide v0, p0, Lt05;->p:J

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lwc3;->f(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, p0, Lt05;->p:J

    .line 10
    .line 11
    iget-object p1, p0, Lt05;->d:Lfr2;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Lfr2;->d()Ls15;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-wide v0, p0, Lt05;->n:J

    .line 22
    .line 23
    iget-wide v2, p0, Lt05;->p:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lwc3;->f(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Lwc3;->a(J)Lwc3;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p2}, Lt05;->p(Lwc3;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lt05;->b:Lad3;

    .line 37
    .line 38
    invoke-virtual {p0}, Lt05;->g()Lwc3;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-wide v0, v0, Lwc3;->a:J

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {p1, v2, v0, v1}, Ls15;->b(ZJ)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-interface {p2, p1}, Lad3;->a(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1, p1}, Ltl2;->e(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    invoke-virtual {p0}, Lt05;->l()Lc15;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-wide v0, v0, Lc15;->b:J

    .line 65
    .line 66
    invoke-static {p1, p2, v0, v1}, Lc25;->c(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v0, p0, Lt05;->d:Lfr2;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, v0, Lfr2;->q:Lnj3;

    .line 78
    .line 79
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p0, Lt05;->j:Lj32;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    const/16 v1, 0x9

    .line 97
    .line 98
    check-cast v0, Lvm3;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lvm3;->a(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    iget-object v0, p0, Lt05;->c:Lvw1;

    .line 104
    .line 105
    invoke-virtual {p0}, Lt05;->l()Lc15;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Lc15;->a:Lkh;

    .line 110
    .line 111
    invoke-static {v1, p1, p2}, Lt05;->b(Lkh;J)Lc15;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v0, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2}, Lc25;->a(J)Lc25;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lt05;->v:Lc25;

    .line 123
    .line 124
    :cond_3
    :goto_1
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    return-void
.end method
