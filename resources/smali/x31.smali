.class public final Lx31;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public q:Lo21;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:La41;

.field public final synthetic u:Lzu0;

.field public final synthetic v:Ljx1;


# direct methods
.method public constructor <init>(La41;Lzu0;Ljx1;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx31;->t:La41;

    .line 2
    .line 3
    iput-object p2, p0, Lx31;->u:Lzu0;

    .line 4
    .line 5
    iput-object p3, p0, Lx31;->v:Ljx1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkt0;

    .line 2
    .line 3
    new-instance v0, Lx31;

    .line 4
    .line 5
    iget-object v1, p0, Lx31;->u:Lzu0;

    .line 6
    .line 7
    iget-object v2, p0, Lx31;->v:Ljx1;

    .line 8
    .line 9
    iget-object p0, p0, Lx31;->t:La41;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2, p1}, Lx31;-><init>(La41;Lzu0;Ljx1;Lkt0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lma5;->a:Lma5;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lx31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    iget v1, p0, Lx31;->s:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lx31;->t:La41;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v6, :cond_3

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lx31;->r:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v7

    .line 34
    :cond_1
    iget-object v1, p0, Lx31;->q:Lo21;

    .line 35
    .line 36
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    iget-object v1, p0, Lx31;->q:Lo21;

    .line 41
    .line 42
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    move-object v12, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lz21;

    .line 55
    .line 56
    invoke-direct {p1, v2, v7, v5}, Lz21;-><init>(ILkt0;La41;)V

    .line 57
    .line 58
    .line 59
    iput v6, p0, Lx31;->s:I

    .line 60
    .line 61
    invoke-virtual {v5, v6, p1, p0}, La41;->g(ZLjx1;Lmt0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_5

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_5
    :goto_1
    move-object v1, p1

    .line 69
    check-cast v1, Lo21;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lx31;->q:Lo21;

    .line 75
    .line 76
    iput v4, p0, Lx31;->s:I

    .line 77
    .line 78
    move-object p1, v7

    .line 79
    goto :goto_0

    .line 80
    :goto_2
    move-object v10, p1

    .line 81
    check-cast v10, Lfw3;

    .line 82
    .line 83
    new-instance v8, Ln;

    .line 84
    .line 85
    iget-object v11, p0, Lx31;->v:Ljx1;

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    iget-object v9, p0, Lx31;->t:La41;

    .line 89
    .line 90
    invoke-direct/range {v8 .. v13}, Ln;-><init>(La41;Lfw3;Ljx1;Lo21;Lkt0;)V

    .line 91
    .line 92
    .line 93
    iput-object v12, p0, Lx31;->q:Lo21;

    .line 94
    .line 95
    iput v3, p0, Lx31;->s:I

    .line 96
    .line 97
    iget-object p1, p0, Lx31;->u:Lzu0;

    .line 98
    .line 99
    invoke-static {p1, v8, p0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_6

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move-object v1, v12

    .line 107
    :goto_3
    iget-object v3, v1, Lo21;->b:Ljava/lang/Object;

    .line 108
    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    const/4 v3, 0x0

    .line 117
    :goto_4
    iget v4, v1, Lo21;->c:I

    .line 118
    .line 119
    if-ne v3, v4, :cond_9

    .line 120
    .line 121
    iget-object v1, v1, Lo21;->b:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v1, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_8

    .line 128
    .line 129
    iput-object v7, p0, Lx31;->q:Lo21;

    .line 130
    .line 131
    iput-object p1, p0, Lx31;->r:Ljava/lang/Object;

    .line 132
    .line 133
    iput v2, p0, Lx31;->s:I

    .line 134
    .line 135
    invoke-virtual {v5, p1, v6, p0}, La41;->i(Ljava/lang/Object;ZLmt0;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v0, :cond_8

    .line 140
    .line 141
    :goto_5
    return-object v0

    .line 142
    :cond_8
    return-object p1

    .line 143
    :cond_9
    const-string p0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 144
    .line 145
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v7
.end method
