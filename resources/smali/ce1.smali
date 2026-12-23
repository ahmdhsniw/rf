.class public final Lce1;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ll75;
.implements Lam2;


# instance fields
.field public A:Lg84;

.field public B:Lce1;

.field public C:Lce1;

.field public D:J


# virtual methods
.method public final L0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lce1;->C:Lce1;

    .line 3
    .line 4
    iput-object v0, p0, Lce1;->B:Lce1;

    .line 5
    .line 6
    return-void
.end method

.method public final S0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lce1;->B:Lce1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lce1;->C:Lce1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lce1;->S0()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-virtual {v0}, Lce1;->S0()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final T0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lce1;->C:Lce1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lce1;->B:Lce1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lce1;->T0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Lce1;->T0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final U0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lce1;->C:Lce1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lce1;->U0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lce1;->B:Lce1;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lce1;->U0()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lce1;->B:Lce1;

    .line 17
    .line 18
    return-void
.end method

.method public final V0(Llz1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lce1;->B:Lce1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lga;->n(Llz1;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0, v1, v2}, Lmh6;->C(Lce1;J)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lr33;->m:Lr33;

    .line 19
    .line 20
    iget-boolean v1, v1, Lr33;->z:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v1, Lf14;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lbe1;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v3}, Lbe1;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v2, Lbe1;->n:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p0, v2, Lbe1;->o:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p1, v2, Lbe1;->p:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v2}, Loc5;->E(Ll75;Lvw1;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lf14;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ll75;

    .line 52
    .line 53
    :goto_0
    check-cast v1, Lce1;

    .line 54
    .line 55
    :goto_1
    if-eqz v1, :cond_2

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lce1;->T0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lce1;->V0(Llz1;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lce1;->C:Lce1;

    .line 66
    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    invoke-virtual {p1}, Lce1;->U0()V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    if-nez v1, :cond_4

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v2, p0, Lce1;->C:Lce1;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2}, Lce1;->T0()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Lce1;->V0(Llz1;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {v0}, Lce1;->U0()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v1, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Lce1;->T0()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lce1;->V0(Llz1;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    if-eqz v0, :cond_8

    .line 106
    .line 107
    invoke-virtual {v0}, Lce1;->U0()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Lce1;->V0(Llz1;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    iget-object v0, p0, Lce1;->C:Lce1;

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lce1;->V0(Llz1;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_2
    iput-object v1, p0, Lce1;->B:Lce1;

    .line 125
    .line 126
    return-void
.end method

.method public final W0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lce1;->C:Lce1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lce1;->B:Lce1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lce1;->W0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Lce1;->W0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lce1;->D:J

    .line 2
    .line 3
    return-void
.end method

.method public final s()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lce1;->A:Lg84;

    .line 2
    .line 3
    return-object p0
.end method
