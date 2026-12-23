.class public final Lur3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/String;ILmt0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ltr3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltr3;

    .line 7
    .line 8
    iget v1, v0, Ltr3;->t:I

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
    iput v1, v0, Ltr3;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltr3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltr3;-><init>(Lur3;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ltr3;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v1, v0, Ltr3;->t:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-wide p0, -0x1f95b40404bd8L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    iget p2, v0, Ltr3;->q:I

    .line 58
    .line 59
    iget-object p1, v0, Ltr3;->p:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lx62;->a:Lx62;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-wide v5, -0x1f94340404bd8L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object p1, v0, Ltr3;->p:Ljava/lang/String;

    .line 92
    .line 93
    iput p2, v0, Ltr3;->q:I

    .line 94
    .line 95
    iput v4, v0, Ltr3;->t:I

    .line 96
    .line 97
    invoke-virtual {p0, v1, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, p3, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :goto_1
    sget-object p0, Lx62;->a:Lx62;

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-wide v4, -0x1f94c40404bd8L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object v2, v0, Ltr3;->p:Ljava/lang/String;

    .line 128
    .line 129
    iput p2, v0, Ltr3;->q:I

    .line 130
    .line 131
    iput v3, v0, Ltr3;->t:I

    .line 132
    .line 133
    invoke-virtual {p0, p1, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, p3, :cond_5

    .line 138
    .line 139
    :goto_2
    return-object p3

    .line 140
    :cond_5
    :goto_3
    sget-object p0, Lma5;->a:Lma5;

    .line 141
    .line 142
    return-object p0
.end method
