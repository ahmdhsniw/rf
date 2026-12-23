.class public final Lhg;
.super Lud2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public B:Lt65;

.field public C:Lk73;

.field public D:Ljg;

.field public E:Lqm3;

.field public F:Lqm3;

.field public G:J

.field public H:J

.field public I:Lfg;

.field public J:Lfg;

.field public K:J


# virtual methods
.method public final M0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lhg;->K:J

    .line 7
    .line 8
    return-void
.end method

.method public final f(Lm03;Lf03;J)Ll03;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Lf03;->e(J)Lqm3;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lrd2;->u()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 p4, 0x20

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget p3, p2, Lqm3;->m:I

    .line 19
    .line 20
    iget v2, p2, Lqm3;->n:I

    .line 21
    .line 22
    int-to-long v3, p3

    .line 23
    shl-long/2addr v3, p4

    .line 24
    int-to-long v5, v2

    .line 25
    and-long/2addr v5, v0

    .line 26
    or-long v2, v3, v5

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p3, p0, Lhg;->B:Lt65;

    .line 30
    .line 31
    iget v2, p2, Lqm3;->m:I

    .line 32
    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    iget p3, p2, Lqm3;->n:I

    .line 36
    .line 37
    int-to-long v2, v2

    .line 38
    shl-long/2addr v2, p4

    .line 39
    int-to-long v4, p3

    .line 40
    and-long/2addr v4, v0

    .line 41
    or-long/2addr v2, v4

    .line 42
    iput-wide v2, p0, Lhg;->K:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v3, p2, Lqm3;->n:I

    .line 46
    .line 47
    int-to-long v4, v2

    .line 48
    shl-long/2addr v4, p4

    .line 49
    int-to-long v2, v3

    .line 50
    and-long/2addr v2, v0

    .line 51
    or-long/2addr v2, v4

    .line 52
    new-instance v4, Lgg;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v4, p0, v2, v3, v5}, Lgg;-><init>(Lhg;JI)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lgg;

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-direct {v5, p0, v2, v3, v6}, Lgg;-><init>(Lhg;JI)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {p3, v4, v2, v2, v5}, Lt65;->a(Lvw1;Ljava/lang/Object;Leh;Lvw1;)Ls65;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-object v2, p0, Lhg;->D:Ljg;

    .line 70
    .line 71
    iput-object p3, v2, Ljg;->f:Ls65;

    .line 72
    .line 73
    invoke-virtual {p3}, Ls65;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lpc2;

    .line 78
    .line 79
    iget-wide v2, v2, Lpc2;->a:J

    .line 80
    .line 81
    invoke-virtual {p3}, Ls65;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Lpc2;

    .line 86
    .line 87
    iget-wide v4, p3, Lpc2;->a:J

    .line 88
    .line 89
    iput-wide v4, p0, Lhg;->K:J

    .line 90
    .line 91
    :goto_0
    invoke-interface {p1}, Lrd2;->u()Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    sget-object v4, Lhi1;->m:Lhi1;

    .line 96
    .line 97
    if-eqz p3, :cond_2

    .line 98
    .line 99
    iput-object p2, p0, Lhg;->E:Lqm3;

    .line 100
    .line 101
    iput-wide v2, p0, Lhg;->G:J

    .line 102
    .line 103
    shr-long p2, v2, p4

    .line 104
    .line 105
    long-to-int p2, p2

    .line 106
    and-long p3, v2, v0

    .line 107
    .line 108
    long-to-int p3, p3

    .line 109
    iget-object p0, p0, Lhg;->I:Lfg;

    .line 110
    .line 111
    invoke-interface {p1, p2, p3, v4, p0}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_2
    iput-object p2, p0, Lhg;->F:Lqm3;

    .line 117
    .line 118
    iput-wide v2, p0, Lhg;->H:J

    .line 119
    .line 120
    shr-long p2, v2, p4

    .line 121
    .line 122
    long-to-int p2, p2

    .line 123
    and-long p3, v2, v0

    .line 124
    .line 125
    long-to-int p3, p3

    .line 126
    iget-object p0, p0, Lhg;->J:Lfg;

    .line 127
    .line 128
    invoke-interface {p1, p2, p3, v4, p0}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method
