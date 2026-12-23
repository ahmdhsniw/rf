.class public final Lx75;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public synthetic m:Lf14;

.field public synthetic n:Z

.field public synthetic o:Ljp1;

.field public synthetic p:[Ljava/lang/String;

.field public synthetic q:[I


# virtual methods
.method public final a([ILkt0;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lx75;->p:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lx75;->o:Ljp1;

    .line 4
    .line 5
    iget-object v2, p0, Lx75;->m:Lf14;

    .line 6
    .line 7
    instance-of v3, p2, Lw75;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Lw75;

    .line 13
    .line 14
    iget v4, v3, Lw75;->s:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lw75;->s:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lw75;

    .line 27
    .line 28
    invoke-direct {v3, p0, p2}, Lw75;-><init>(Lx75;Lkt0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v3, Lw75;->q:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ljv0;->m:Ljv0;

    .line 34
    .line 35
    iget v5, v3, Lw75;->s:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v8, :cond_2

    .line 43
    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    :goto_1
    iget-object p1, v3, Lw75;->p:[I

    .line 54
    .line 55
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, v2, Lf14;->m:Ljava/lang/Object;

    .line 63
    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    iget-boolean p0, p0, Lx75;->n:Z

    .line 67
    .line 68
    if-eqz p0, :cond_8

    .line 69
    .line 70
    invoke-static {v0}, Lnt;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p1, v3, Lw75;->p:[I

    .line 75
    .line 76
    iput v8, v3, Lw75;->s:I

    .line 77
    .line 78
    invoke-interface {v1, p0, v3}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v4, :cond_8

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    iget-object p0, p0, Lx75;->q:[I

    .line 86
    .line 87
    new-instance p2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    array-length v5, v0

    .line 93
    const/4 v8, 0x0

    .line 94
    move v9, v8

    .line 95
    :goto_2
    if-ge v8, v5, :cond_7

    .line 96
    .line 97
    aget-object v10, v0, v8

    .line 98
    .line 99
    add-int/lit8 v11, v9, 0x1

    .line 100
    .line 101
    iget-object v12, v2, Lf14;->m:Ljava/lang/Object;

    .line 102
    .line 103
    if-eqz v12, :cond_6

    .line 104
    .line 105
    check-cast v12, [I

    .line 106
    .line 107
    aget v9, p0, v9

    .line 108
    .line 109
    aget v12, v12, v9

    .line 110
    .line 111
    aget v9, p1, v9

    .line 112
    .line 113
    if-eq v12, v9, :cond_5

    .line 114
    .line 115
    invoke-virtual {p2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 119
    .line 120
    move v9, v11

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const-string p0, "Required value was null."

    .line 123
    .line 124
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v6

    .line 128
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_8

    .line 133
    .line 134
    invoke-static {p2}, Lsl0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iput-object p1, v3, Lw75;->p:[I

    .line 139
    .line 140
    iput v7, v3, Lw75;->s:I

    .line 141
    .line 142
    invoke-interface {v1, p0, v3}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v4, :cond_8

    .line 147
    .line 148
    :goto_3
    return-object v4

    .line 149
    :cond_8
    :goto_4
    iput-object p1, v2, Lf14;->m:Ljava/lang/Object;

    .line 150
    .line 151
    sget-object p0, Lma5;->a:Lma5;

    .line 152
    .line 153
    return-object p0
.end method

.method public final bridge synthetic l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lx75;->a([ILkt0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
