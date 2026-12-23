.class public final Lcn0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public synthetic m:Lfc0;

.field public synthetic n:I


# virtual methods
.method public final l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lbn0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbn0;

    .line 7
    .line 8
    iget v1, v0, Lbn0;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbn0;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbn0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbn0;-><init>(Lcn0;Lkt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbn0;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lbn0;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lma5;->a:Lma5;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_6

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcn0;->m:Lfc0;

    .line 60
    .line 61
    new-instance v2, Lz82;

    .line 62
    .line 63
    iget p0, p0, Lcn0;->n:I

    .line 64
    .line 65
    invoke-direct {v2, p0, p1}, Lz82;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput v6, v0, Lbn0;->r:I

    .line 69
    .line 70
    invoke-interface {p2, v0, v2}, Lth4;->a(Lkt0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v1, :cond_4

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_4
    :goto_1
    iput v5, v0, Lbn0;->r:I

    .line 78
    .line 79
    invoke-interface {v0}, Lkt0;->j()Lzu0;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lvy3;->T(Lzu0;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lsb2;->z(Lkt0;)Lkt0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    instance-of p2, p1, Ldc1;

    .line 91
    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    move-object v3, p1

    .line 95
    check-cast v3, Ldc1;

    .line 96
    .line 97
    :cond_5
    if-nez v3, :cond_6

    .line 98
    .line 99
    move-object p0, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    iget-object p1, v3, Ldc1;->p:Lbv0;

    .line 102
    .line 103
    invoke-static {p1, p0}, Lfv5;->D(Lbv0;Lzu0;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_7

    .line 108
    .line 109
    iput-object v4, v3, Ldc1;->r:Ljava/lang/Object;

    .line 110
    .line 111
    iput v6, v3, Lfc1;->o:I

    .line 112
    .line 113
    invoke-virtual {p1, p0, v3}, Lbv0;->G(Lzu0;Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    new-instance p2, Lvk5;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lvk5;->n:Lcw4;

    .line 123
    .line 124
    iput-object v0, p2, Lb0;->m:Lyu0;

    .line 125
    .line 126
    invoke-interface {p0, p2}, Lzu0;->m(Lzu0;)Lzu0;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object v4, v3, Ldc1;->r:Ljava/lang/Object;

    .line 131
    .line 132
    iput v6, v3, Lfc1;->o:I

    .line 133
    .line 134
    invoke-virtual {p1, p0, v3}, Lbv0;->G(Lzu0;Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    move-object p0, v1

    .line 138
    :goto_3
    sget-object p1, Ljv0;->m:Ljv0;

    .line 139
    .line 140
    if-ne p0, p1, :cond_8

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    move-object p0, v4

    .line 144
    :goto_4
    if-ne p0, v1, :cond_9

    .line 145
    .line 146
    :goto_5
    return-object v1

    .line 147
    :cond_9
    :goto_6
    return-object v4
.end method
