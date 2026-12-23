.class public final Lsf4;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lwf4;

.field public final synthetic v:Ly65;

.field public final synthetic w:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwf4;Ly65;FLkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsf4;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lsf4;->t:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lsf4;->u:Lwf4;

    .line 6
    .line 7
    iput-object p4, p0, Lsf4;->v:Ly65;

    .line 8
    .line 9
    iput p5, p0, Lsf4;->w:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Llv4;-><init>(ILkt0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liv0;

    .line 2
    .line 3
    check-cast p2, Lkt0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lsf4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsf4;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsf4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 7

    .line 1
    new-instance v0, Lsf4;

    .line 2
    .line 3
    iget-object v4, p0, Lsf4;->v:Ly65;

    .line 4
    .line 5
    iget v5, p0, Lsf4;->w:F

    .line 6
    .line 7
    iget-object v1, p0, Lsf4;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lsf4;->t:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lsf4;->u:Lwf4;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lsf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwf4;Ly65;FLkt0;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lsf4;->r:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    iget v1, p0, Lsf4;->q:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lsf4;->u:Lwf4;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lsf4;->r:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Liv0;

    .line 31
    .line 32
    iget-object v1, p0, Lsf4;->s:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v6, p0, Lsf4;->t:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v1, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-nez v7, :cond_2

    .line 41
    .line 42
    invoke-virtual {v5}, Lwf4;->b0()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iput-object v3, v5, Lwf4;->A:Lpf4;

    .line 47
    .line 48
    iget-object v7, v5, Lwf4;->o:Lnj3;

    .line 49
    .line 50
    invoke-virtual {v7}, Lnj3;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v7, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_3
    :goto_0
    invoke-static {v1, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget v7, p0, Lsf4;->w:F

    .line 66
    .line 67
    if-nez v6, :cond_4

    .line 68
    .line 69
    iget-object v6, p0, Lsf4;->v:Ly65;

    .line 70
    .line 71
    invoke-virtual {v6, v1}, Ly65;->q(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v8, 0x0

    .line 75
    .line 76
    invoke-virtual {v6, v8, v9}, Ly65;->n(J)V

    .line 77
    .line 78
    .line 79
    iget-object v8, v5, Lwf4;->n:Lnj3;

    .line 80
    .line 81
    invoke-virtual {v8, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ly65;->j(F)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {v5, v7}, Lwf4;->g0(F)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v5, Lwf4;->z:Lu63;

    .line 91
    .line 92
    invoke-virtual {v1}, Lu63;->j()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    new-instance v1, Lw30;

    .line 99
    .line 100
    const/16 v6, 0x1c

    .line 101
    .line 102
    invoke-direct {v1, v5, v3, v6}, Lw30;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x3

    .line 106
    invoke-static {p1, v3, v3, v1, v6}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const-wide/high16 v6, -0x8000000000000000L

    .line 111
    .line 112
    iput-wide v6, v5, Lwf4;->y:J

    .line 113
    .line 114
    :goto_1
    iput v4, p0, Lsf4;->q:I

    .line 115
    .line 116
    invoke-virtual {v5, p0}, Lwf4;->j0(Lmt0;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v0, :cond_6

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_6
    :goto_2
    invoke-virtual {v5}, Lwf4;->f0()V

    .line 124
    .line 125
    .line 126
    return-object v2
.end method
