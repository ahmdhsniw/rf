.class public final Lrr4;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public q:I

.field public synthetic r:Ljp1;

.field public synthetic s:I

.field public final synthetic t:Lsr4;


# direct methods
.method public constructor <init>(Lsr4;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrr4;->t:Lsr4;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljp1;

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
    check-cast p3, Lkt0;

    .line 10
    .line 11
    new-instance v0, Lrr4;

    .line 12
    .line 13
    iget-object p0, p0, Lrr4;->t:Lsr4;

    .line 14
    .line 15
    invoke-direct {v0, p0, p3}, Lrr4;-><init>(Lsr4;Lkt0;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lrr4;->r:Ljp1;

    .line 19
    .line 20
    iput p2, v0, Lrr4;->s:I

    .line 21
    .line 22
    sget-object p0, Lma5;->a:Lma5;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lrr4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lrr4;->r:Ljp1;

    .line 2
    .line 3
    iget v1, p0, Lrr4;->s:I

    .line 4
    .line 5
    sget-object v2, Ljv0;->m:Ljv0;

    .line 6
    .line 7
    iget v3, p0, Lrr4;->q:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v3, :cond_5

    .line 16
    .line 17
    if-eq v3, v9, :cond_4

    .line 18
    .line 19
    if-eq v3, v8, :cond_3

    .line 20
    .line 21
    if-eq v3, v7, :cond_2

    .line 22
    .line 23
    if-eq v3, v6, :cond_1

    .line 24
    .line 25
    if-ne v3, v5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    :goto_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-lez v1, :cond_6

    .line 54
    .line 55
    sget-object p1, Lnm4;->m:Lnm4;

    .line 56
    .line 57
    iput-object v4, p0, Lrr4;->r:Ljp1;

    .line 58
    .line 59
    iput v1, p0, Lrr4;->s:I

    .line 60
    .line 61
    iput v9, p0, Lrr4;->q:I

    .line 62
    .line 63
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v2, :cond_a

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    iget-object p1, p0, Lrr4;->t:Lsr4;

    .line 71
    .line 72
    iget-wide v9, p1, Lsr4;->a:J

    .line 73
    .line 74
    iput-object v0, p0, Lrr4;->r:Ljp1;

    .line 75
    .line 76
    iput v1, p0, Lrr4;->s:I

    .line 77
    .line 78
    iput v8, p0, Lrr4;->q:I

    .line 79
    .line 80
    invoke-static {v9, v10, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v2, :cond_7

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    :goto_1
    sget-object p1, Lnm4;->n:Lnm4;

    .line 88
    .line 89
    iput-object v0, p0, Lrr4;->r:Ljp1;

    .line 90
    .line 91
    iput v1, p0, Lrr4;->s:I

    .line 92
    .line 93
    iput v7, p0, Lrr4;->q:I

    .line 94
    .line 95
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v2, :cond_8

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    :goto_2
    iput-object v0, p0, Lrr4;->r:Ljp1;

    .line 103
    .line 104
    iput v1, p0, Lrr4;->s:I

    .line 105
    .line 106
    iput v6, p0, Lrr4;->q:I

    .line 107
    .line 108
    const-wide v6, 0x7fffffffffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v6, v7, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v2, :cond_9

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_9
    :goto_3
    sget-object p1, Lnm4;->o:Lnm4;

    .line 121
    .line 122
    iput-object v4, p0, Lrr4;->r:Ljp1;

    .line 123
    .line 124
    iput v1, p0, Lrr4;->s:I

    .line 125
    .line 126
    iput v5, p0, Lrr4;->q:I

    .line 127
    .line 128
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v2, :cond_a

    .line 133
    .line 134
    :goto_4
    return-object v2

    .line 135
    :cond_a
    :goto_5
    sget-object p0, Lma5;->a:Lma5;

    .line 136
    .line 137
    return-object p0
.end method
