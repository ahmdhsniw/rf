.class public final Ln;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La41;Lfw3;Ljx1;Lo21;Lkt0;)V
    .locals 0

    .line 1
    const/16 p2, 0x9

    .line 2
    .line 3
    iput p2, p0, Ln;->q:I

    .line 4
    .line 5
    iput-object p1, p0, Ln;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ln;->t:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ln;->u:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(La41;Ljx1;Lfw3;Lkt0;)V
    .locals 0

    const/16 p3, 0xa

    iput p3, p0, Ln;->q:I

    .line 16
    iput-object p1, p0, Ln;->t:Ljava/lang/Object;

    iput-object p2, p0, Ln;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lh63;Lwo1;Lkt0;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Ln;->q:I

    .line 18
    iput-object p1, p0, Ln;->s:Ljava/lang/Object;

    iput-object p2, p0, Ln;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V
    .locals 0

    .line 21
    iput p5, p0, Ln;->q:I

    iput-object p1, p0, Ln;->s:Ljava/lang/Object;

    iput-object p2, p0, Ln;->t:Ljava/lang/Object;

    iput-object p3, p0, Ln;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V
    .locals 0

    .line 20
    iput p4, p0, Ln;->q:I

    iput-object p1, p0, Ln;->t:Ljava/lang/Object;

    iput-object p2, p0, Ln;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkt0;I)V
    .locals 0

    .line 19
    iput p3, p0, Ln;->q:I

    iput-object p1, p0, Ln;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lms2;Lip1;Lkt0;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Ln;->q:I

    sget-object v0, Lls2;->m:Lls2;

    .line 17
    iput-object p1, p0, Ln;->t:Ljava/lang/Object;

    iput-object p2, p0, Ln;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    iget v1, p0, Ln;->r:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ln;->t:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lac0;

    .line 14
    .line 15
    iget-object v4, p0, Ln;->s:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Luf0;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ln;->u:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, p1

    .line 37
    check-cast v4, Lfc0;

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v4}, Lfc0;->iterator()Lac0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v1, p1

    .line 44
    :cond_2
    :goto_0
    iput-object v4, p0, Ln;->s:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v1, p0, Ln;->t:Ljava/lang/Object;

    .line 47
    .line 48
    iput v3, p0, Ln;->r:I

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lac0;->b(Lmt0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v1}, Lac0;->c()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lma5;

    .line 70
    .line 71
    sget-object p1, Lsz1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Leq4;->c:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :try_start_2
    sget-object v6, Leq4;->j:Lrz1;

    .line 81
    .line 82
    iget-object v6, v6, Lj73;->h:Le73;

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    invoke-virtual {v6}, Le73;->h()Z

    .line 87
    .line 88
    .line 89
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    if-ne v6, v3, :cond_4

    .line 91
    .line 92
    move v5, v3

    .line 93
    :cond_4
    :try_start_3
    monitor-exit p1

    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    invoke-static {}, Leq4;->c()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    monitor-exit p1

    .line 102
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    :cond_5
    invoke-interface {v4, v2}, Luf0;->e(Ljava/util/concurrent/CancellationException;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lma5;->a:Lma5;

    .line 107
    .line 108
    return-object p0

    .line 109
    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 110
    :catchall_2
    move-exception p1

    .line 111
    invoke-static {v4, p0}, Lk41;->q(Luf0;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ln;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq4;

    .line 4
    .line 5
    iget-object v1, p0, Ln;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Li22;

    .line 8
    .line 9
    sget-object v2, Ljv0;->m:Ljv0;

    .line 10
    .line 11
    iget v3, p0, Ln;->r:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ln;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lk73;

    .line 43
    .line 44
    invoke-interface {p1}, Lur4;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const v7, 0x3938323b

    .line 55
    .line 56
    .line 57
    if-eq v3, v7, :cond_7

    .line 58
    .line 59
    const v5, 0x39384711

    .line 60
    .line 61
    .line 62
    if-eq v3, v5, :cond_4

    .line 63
    .line 64
    const v5, 0x393847ff

    .line 65
    .line 66
    .line 67
    if-eq v3, v5, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const-string v3, "GPU_MIN"

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const-string v3, "GPU_MAX"

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_a

    .line 86
    .line 87
    :cond_5
    iput v6, p0, Ln;->r:I

    .line 88
    .line 89
    iget-object p1, v1, Li22;->b:Llm;

    .line 90
    .line 91
    iget-object p1, p1, Llm;->a:Lg62;

    .line 92
    .line 93
    check-cast p1, Lkm;

    .line 94
    .line 95
    new-instance v1, Ljl;

    .line 96
    .line 97
    const/16 v3, 0xf

    .line 98
    .line 99
    invoke-direct {v1, v3, p1, v4}, Ljl;-><init>(ILkm;Lkt0;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lkw3;->u(Ljx1;)Lh31;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v1, Lic1;->a:Lr51;

    .line 107
    .line 108
    sget-object v1, Lf51;->o:Lf51;

    .line 109
    .line 110
    invoke-static {p1, v1}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v2, :cond_6

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Loq4;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    const-string v3, "GPU_GOV"

    .line 128
    .line 129
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_8

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    iput v5, p0, Ln;->r:I

    .line 137
    .line 138
    iget-object p1, v1, Li22;->b:Llm;

    .line 139
    .line 140
    iget-object p1, p1, Llm;->a:Lg62;

    .line 141
    .line 142
    check-cast p1, Lkm;

    .line 143
    .line 144
    new-instance v1, Ljl;

    .line 145
    .line 146
    const/16 v3, 0x10

    .line 147
    .line 148
    invoke-direct {v1, v3, p1, v4}, Ljl;-><init>(ILkm;Lkt0;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lkw3;->u(Ljx1;)Lh31;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget-object v1, Lic1;->a:Lr51;

    .line 156
    .line 157
    sget-object v1, Lf51;->o:Lf51;

    .line 158
    .line 159
    invoke-static {p1, v1}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v2, :cond_9

    .line 168
    .line 169
    :goto_1
    return-object v2

    .line 170
    :cond_9
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Loq4;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    :cond_a
    :goto_3
    sget-object p0, Lma5;->a:Lma5;

    .line 176
    .line 177
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ln;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbi2;

    .line 4
    .line 5
    iget-object v1, p0, Ln;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lk73;

    .line 8
    .line 9
    sget-object v2, Ljv0;->m:Ljv0;

    .line 10
    .line 11
    iget v3, p0, Ln;->r:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-ne v3, v5, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-lez p1, :cond_8

    .line 43
    .line 44
    iput v5, p0, Ln;->r:I

    .line 45
    .line 46
    const-wide/16 v6, 0x12c

    .line 47
    .line 48
    invoke-static {v6, v7, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v2, :cond_2

    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    :goto_0
    iget-object p0, p0, Ln;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lk73;

    .line 58
    .line 59
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const v2, -0x486d2d15

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    if-eq p1, v2, :cond_6

    .line 74
    .line 75
    const v2, -0x486d2c27

    .line 76
    .line 77
    .line 78
    if-eq p1, v2, :cond_5

    .line 79
    .line 80
    const v2, 0x6458814a

    .line 81
    .line 82
    .line 83
    if-eq p1, v2, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const-string p1, "UCLAMP_MIN_RT_DEFAULT"

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object v1, Lic1;->a:Lr51;

    .line 109
    .line 110
    sget-object v1, Lf51;->o:Lf51;

    .line 111
    .line 112
    new-instance v2, Ld31;

    .line 113
    .line 114
    const/16 v5, 0x16

    .line 115
    .line 116
    invoke-direct {v2, p0, v0, v4, v5}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v1, v4, v2, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const-string p1, "UCLAMP_MIN"

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_8

    .line 130
    .line 131
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object v1, Lic1;->a:Lr51;

    .line 145
    .line 146
    sget-object v1, Lf51;->o:Lf51;

    .line 147
    .line 148
    new-instance v2, Lai2;

    .line 149
    .line 150
    invoke-direct {v2, p0, v0, v4, v5}, Lai2;-><init>(Ljava/lang/String;Lbi2;Lkt0;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v1, v4, v2, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    const-string p1, "UCLAMP_MAX"

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_7

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object v1, Lic1;->a:Lr51;

    .line 180
    .line 181
    sget-object v1, Lf51;->o:Lf51;

    .line 182
    .line 183
    new-instance v2, Lai2;

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    invoke-direct {v2, p0, v0, v4, v5}, Lai2;-><init>(Ljava/lang/String;Lbi2;Lkt0;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v1, v4, v2, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 190
    .line 191
    .line 192
    :cond_8
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 193
    .line 194
    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ln;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfe0;

    .line 4
    .line 5
    sget-object v1, Ljv0;->m:Ljv0;

    .line 6
    .line 7
    iget v2, p0, Ln;->r:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ln;->s:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Liv0;

    .line 33
    .line 34
    :try_start_1
    iget-object v2, p0, Ln;->t:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljx1;

    .line 37
    .line 38
    iput v4, p0, Ln;->r:I

    .line 39
    .line 40
    invoke-interface {v2, p1, p0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lfe0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    invoke-virtual {v0, p0}, Lfe0;->b(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_0
    iput-boolean v4, v0, Lfe0;->d:Z

    .line 56
    .line 57
    iget-object p0, v0, Lfe0;->b:Lie0;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lie0;->n:Lhe0;

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lv1;->cancel(Z)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    iput-object v3, v0, Lfe0;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v3, v0, Lfe0;->b:Lie0;

    .line 72
    .line 73
    iput-object v3, v0, Lfe0;->c:Lz44;

    .line 74
    .line 75
    :cond_3
    :goto_2
    sget-object p0, Lma5;->a:Lma5;

    .line 76
    .line 77
    return-object p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ln;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk73;

    .line 4
    .line 5
    sget-object v1, Ljv0;->m:Ljv0;

    .line 6
    .line 7
    iget v2, p0, Ln;->r:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v4, Lma5;->a:Lma5;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v5, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v2, -0x1

    .line 41
    if-gt p1, v2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iput v5, p0, Ln;->r:I

    .line 45
    .line 46
    const-wide/16 v5, 0x12c

    .line 47
    .line 48
    invoke-static {v5, v6, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v1, :cond_3

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_3
    :goto_0
    iget-object p1, p0, Ln;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lij3;

    .line 58
    .line 59
    invoke-virtual {p1}, Lij3;->g()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ld03;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eq p1, v0, :cond_4

    .line 78
    .line 79
    iget-object p0, p0, Ln;->s:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lv13;

    .line 82
    .line 83
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lgm;

    .line 88
    .line 89
    const/4 v2, 0x5

    .line 90
    invoke-direct {v1, p0, p1, v3, v2}, Lgm;-><init>(Ljava/lang/Object;ILkt0;I)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x3

    .line 94
    invoke-static {v0, v3, v3, v1, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    return-object v4
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ln;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Liv0;

    .line 9
    .line 10
    check-cast p2, Lkt0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Liv0;

    .line 24
    .line 25
    check-cast p2, Lkt0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ln;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Liv0;

    .line 39
    .line 40
    check-cast p2, Lkt0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ln;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Liv0;

    .line 54
    .line 55
    check-cast p2, Lkt0;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ln;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Liv0;

    .line 69
    .line 70
    check-cast p2, Lkt0;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ln;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Liv0;

    .line 84
    .line 85
    check-cast p2, Lkt0;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ln;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Liv0;

    .line 99
    .line 100
    check-cast p2, Lkt0;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ln;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Liv0;

    .line 114
    .line 115
    check-cast p2, Lkt0;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ln;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Liv0;

    .line 129
    .line 130
    check-cast p2, Lkt0;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ln;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Liv0;

    .line 144
    .line 145
    check-cast p2, Lkt0;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ln;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Liv0;

    .line 159
    .line 160
    check-cast p2, Lkt0;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ln;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lds3;

    .line 174
    .line 175
    check-cast p2, Lkt0;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ln;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Liv0;

    .line 189
    .line 190
    check-cast p2, Lkt0;

    .line 191
    .line 192
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ln;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Liv0;

    .line 204
    .line 205
    check-cast p2, Lkt0;

    .line 206
    .line 207
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ln;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lds3;

    .line 219
    .line 220
    check-cast p2, Lkt0;

    .line 221
    .line 222
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Ln;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Liv0;

    .line 234
    .line 235
    check-cast p2, Lkt0;

    .line 236
    .line 237
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ln;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Liv0;

    .line 249
    .line 250
    check-cast p2, Lkt0;

    .line 251
    .line 252
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Ln;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lqe4;

    .line 264
    .line 265
    check-cast p2, Lkt0;

    .line 266
    .line 267
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Ln;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Liv0;

    .line 279
    .line 280
    check-cast p2, Lkt0;

    .line 281
    .line 282
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ln;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Liv0;

    .line 294
    .line 295
    check-cast p2, Lkt0;

    .line 296
    .line 297
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Ln;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Ljp1;

    .line 309
    .line 310
    check-cast p2, Lkt0;

    .line 311
    .line 312
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Ln;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Liv0;

    .line 324
    .line 325
    check-cast p2, Lkt0;

    .line 326
    .line 327
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Ln;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Liv0;

    .line 339
    .line 340
    check-cast p2, Lkt0;

    .line 341
    .line 342
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Ln;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Liv0;

    .line 354
    .line 355
    check-cast p2, Lkt0;

    .line 356
    .line 357
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Ln;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Liv0;

    .line 369
    .line 370
    check-cast p2, Lkt0;

    .line 371
    .line 372
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Ln;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Liv0;

    .line 384
    .line 385
    check-cast p2, Lkt0;

    .line 386
    .line 387
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Ln;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Liv0;

    .line 399
    .line 400
    check-cast p2, Lkt0;

    .line 401
    .line 402
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Ln;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lds3;

    .line 414
    .line 415
    check-cast p2, Lkt0;

    .line 416
    .line 417
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Ln;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Liv0;

    .line 429
    .line 430
    check-cast p2, Lkt0;

    .line 431
    .line 432
    invoke-virtual {p0, p2, p1}, Ln;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Ln;

    .line 437
    .line 438
    invoke-virtual {p0, v1}, Ln;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 9

    .line 1
    iget v0, p0, Ln;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Ln;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ln;

    .line 9
    .line 10
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lg62;

    .line 13
    .line 14
    check-cast v1, Lk73;

    .line 15
    .line 16
    const/16 v0, 0x1c

    .line 17
    .line 18
    invoke-direct {p2, p0, v1, p1, v0}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance v2, Ln;

    .line 23
    .line 24
    iget-object p2, p0, Ln;->s:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p2

    .line 27
    check-cast v3, Lv13;

    .line 28
    .line 29
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    check-cast v4, Lk73;

    .line 33
    .line 34
    move-object v5, v1

    .line 35
    check-cast v5, Lij3;

    .line 36
    .line 37
    const/16 v7, 0x1b

    .line 38
    .line 39
    move-object v6, p1

    .line 40
    invoke-direct/range {v2 .. v7}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_1
    move-object v7, p1

    .line 45
    new-instance p1, Ln;

    .line 46
    .line 47
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljx1;

    .line 50
    .line 51
    check-cast v1, Lfe0;

    .line 52
    .line 53
    const/16 v0, 0x1a

    .line 54
    .line 55
    invoke-direct {p1, p0, v1, v7, v0}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p1, Ln;->s:Ljava/lang/Object;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_2
    move-object v7, p1

    .line 62
    new-instance v3, Ln;

    .line 63
    .line 64
    iget-object p1, p0, Ln;->s:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v4, p1

    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v5, p0

    .line 72
    check-cast v5, Lsh2;

    .line 73
    .line 74
    move-object v6, v1

    .line 75
    check-cast v6, Lk73;

    .line 76
    .line 77
    const/16 v8, 0x19

    .line 78
    .line 79
    invoke-direct/range {v3 .. v8}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_3
    move-object v7, p1

    .line 84
    new-instance v3, Ln;

    .line 85
    .line 86
    iget-object p1, p0, Ln;->s:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v4, p1

    .line 89
    check-cast v4, Lbi2;

    .line 90
    .line 91
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v5, p0

    .line 94
    check-cast v5, Lk73;

    .line 95
    .line 96
    move-object v6, v1

    .line 97
    check-cast v6, Lk73;

    .line 98
    .line 99
    const/16 v8, 0x18

    .line 100
    .line 101
    invoke-direct/range {v3 .. v8}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :pswitch_4
    move-object v7, p1

    .line 106
    new-instance v3, Ln;

    .line 107
    .line 108
    iget-object p1, p0, Ln;->s:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v4, p1

    .line 111
    check-cast v4, Li22;

    .line 112
    .line 113
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v5, p0

    .line 116
    check-cast v5, Loq4;

    .line 117
    .line 118
    move-object v6, v1

    .line 119
    check-cast v6, Lk73;

    .line 120
    .line 121
    const/16 v8, 0x17

    .line 122
    .line 123
    invoke-direct/range {v3 .. v8}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :pswitch_5
    move-object v7, p1

    .line 128
    new-instance p0, Ln;

    .line 129
    .line 130
    check-cast v1, Lfc0;

    .line 131
    .line 132
    const/16 p1, 0x16

    .line 133
    .line 134
    invoke-direct {p0, v1, v7, p1}, Ln;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_6
    move-object v7, p1

    .line 139
    new-instance p1, Ln;

    .line 140
    .line 141
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lew1;

    .line 144
    .line 145
    const/16 v0, 0x15

    .line 146
    .line 147
    invoke-direct {p1, p0, v1, v7, v0}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 148
    .line 149
    .line 150
    iput-object p2, p1, Ln;->s:Ljava/lang/Object;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_7
    move-object v7, p1

    .line 154
    new-instance v3, Ln;

    .line 155
    .line 156
    iget-object p1, p0, Ln;->s:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v4, p1

    .line 159
    check-cast v4, Landroid/content/Context;

    .line 160
    .line 161
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v5, p0

    .line 164
    check-cast v5, Lk73;

    .line 165
    .line 166
    move-object v6, v1

    .line 167
    check-cast v6, Lbf0;

    .line 168
    .line 169
    const/16 v8, 0x14

    .line 170
    .line 171
    invoke-direct/range {v3 .. v8}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :pswitch_8
    move-object v7, p1

    .line 176
    new-instance v3, Ln;

    .line 177
    .line 178
    iget-object p1, p0, Ln;->s:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v4, p1

    .line 181
    check-cast v4, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;

    .line 182
    .line 183
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v5, p0

    .line 186
    check-cast v5, Ljava/lang/String;

    .line 187
    .line 188
    move-object v6, v1

    .line 189
    check-cast v6, Lb14;

    .line 190
    .line 191
    const/16 v8, 0x13

    .line 192
    .line 193
    invoke-direct/range {v3 .. v8}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 194
    .line 195
    .line 196
    return-object v3

    .line 197
    :pswitch_9
    move-object v7, p1

    .line 198
    new-instance v3, Ln;

    .line 199
    .line 200
    iget-object p1, p0, Ln;->s:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v4, p1

    .line 203
    check-cast v4, Lh63;

    .line 204
    .line 205
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v5, p0

    .line 208
    check-cast v5, Ltc2;

    .line 209
    .line 210
    move-object v6, v1

    .line 211
    check-cast v6, Lwc1;

    .line 212
    .line 213
    const/16 v8, 0x12

    .line 214
    .line 215
    invoke-direct/range {v3 .. v8}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 216
    .line 217
    .line 218
    return-object v3

    .line 219
    :pswitch_a
    move-object v7, p1

    .line 220
    new-instance p1, Ln;

    .line 221
    .line 222
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lms2;

    .line 225
    .line 226
    sget-object v0, Lls2;->m:Lls2;

    .line 227
    .line 228
    check-cast v1, Lip1;

    .line 229
    .line 230
    invoke-direct {p1, p0, v1, v7}, Ln;-><init>(Lms2;Lip1;Lkt0;)V

    .line 231
    .line 232
    .line 233
    iput-object p2, p1, Ln;->s:Ljava/lang/Object;

    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_b
    move-object v7, p1

    .line 237
    new-instance p1, Ln;

    .line 238
    .line 239
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lpp1;

    .line 242
    .line 243
    check-cast v1, Ljp1;

    .line 244
    .line 245
    const/16 v0, 0x10

    .line 246
    .line 247
    invoke-direct {p1, p0, v1, v7, v0}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 248
    .line 249
    .line 250
    iput-object p2, p1, Ln;->s:Ljava/lang/Object;

    .line 251
    .line 252
    return-object p1

    .line 253
    :pswitch_c
    move-object v7, p1

    .line 254
    new-instance p1, Ln;

    .line 255
    .line 256
    iget-object p0, p0, Ln;->s:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lh63;

    .line 259
    .line 260
    check-cast v1, Lwo1;

    .line 261
    .line 262
    invoke-direct {p1, p0, v1, v7}, Ln;-><init>(Lh63;Lwo1;Lkt0;)V

    .line 263
    .line 264
    .line 265
    iput-object p2, p1, Ln;->t:Ljava/lang/Object;

    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_d
    move-object v7, p1

    .line 269
    new-instance p0, Ln;

    .line 270
    .line 271
    check-cast v1, Lvw1;

    .line 272
    .line 273
    const/16 p1, 0xe

    .line 274
    .line 275
    invoke-direct {p0, v1, v7, p1}, Ln;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 276
    .line 277
    .line 278
    iput-object p2, p0, Ln;->t:Ljava/lang/Object;

    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_e
    move-object v7, p1

    .line 282
    new-instance p0, Ln;

    .line 283
    .line 284
    check-cast v1, Lcom/redfoxlab/prism/service/dexopt/DexOptService;

    .line 285
    .line 286
    const/16 p1, 0xd

    .line 287
    .line 288
    invoke-direct {p0, v1, v7, p1}, Ln;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 289
    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_f
    move-object v7, p1

    .line 293
    new-instance v3, Ln;

    .line 294
    .line 295
    iget-object p1, p0, Ln;->s:Ljava/lang/Object;

    .line 296
    .line 297
    move-object v4, p1

    .line 298
    check-cast v4, Lv51;

    .line 299
    .line 300
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v5, p0

    .line 303
    check-cast v5, Lp73;

    .line 304
    .line 305
    move-object v6, v1

    .line 306
    check-cast v6, Ljx1;

    .line 307
    .line 308
    const/16 v8, 0xc

    .line 309
    .line 310
    invoke-direct/range {v3 .. v8}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 311
    .line 312
    .line 313
    return-object v3

    .line 314
    :pswitch_10
    move-object v7, p1

    .line 315
    new-instance p1, Ln;

    .line 316
    .line 317
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lv51;

    .line 320
    .line 321
    check-cast v1, Ljx1;

    .line 322
    .line 323
    const/16 v0, 0xb

    .line 324
    .line 325
    invoke-direct {p1, p0, v1, v7, v0}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 326
    .line 327
    .line 328
    iput-object p2, p1, Ln;->s:Ljava/lang/Object;

    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_11
    move-object v7, p1

    .line 332
    new-instance p1, Ln;

    .line 333
    .line 334
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, La41;

    .line 337
    .line 338
    check-cast v1, Ljx1;

    .line 339
    .line 340
    const/4 v0, 0x0

    .line 341
    invoke-direct {p1, p0, v1, v0, v7}, Ln;-><init>(La41;Ljx1;Lfw3;Lkt0;)V

    .line 342
    .line 343
    .line 344
    iput-object p2, p1, Ln;->s:Ljava/lang/Object;

    .line 345
    .line 346
    return-object p1

    .line 347
    :pswitch_12
    move-object v7, p1

    .line 348
    new-instance v3, Ln;

    .line 349
    .line 350
    iget-object p1, p0, Ln;->s:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v4, p1

    .line 353
    check-cast v4, La41;

    .line 354
    .line 355
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v6, p0

    .line 358
    check-cast v6, Ljx1;

    .line 359
    .line 360
    check-cast v1, Lo21;

    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    move-object v8, v7

    .line 364
    move-object v7, v1

    .line 365
    invoke-direct/range {v3 .. v8}, Ln;-><init>(La41;Lfw3;Ljx1;Lo21;Lkt0;)V

    .line 366
    .line 367
    .line 368
    return-object v3

    .line 369
    :pswitch_13
    move-object v7, p1

    .line 370
    new-instance p0, Ln;

    .line 371
    .line 372
    check-cast v1, La41;

    .line 373
    .line 374
    const/16 p1, 0x8

    .line 375
    .line 376
    invoke-direct {p0, v1, v7, p1}, Ln;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 377
    .line 378
    .line 379
    iput-object p2, p0, Ln;->t:Ljava/lang/Object;

    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_14
    move-object v7, p1

    .line 383
    new-instance v3, Ln;

    .line 384
    .line 385
    iget-object p1, p0, Ln;->s:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v4, p1

    .line 388
    check-cast v4, Lnx0;

    .line 389
    .line 390
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v5, p0

    .line 393
    check-cast v5, Ljava/lang/String;

    .line 394
    .line 395
    move-object v6, v1

    .line 396
    check-cast v6, Ljava/util/List;

    .line 397
    .line 398
    const/4 v8, 0x7

    .line 399
    invoke-direct/range {v3 .. v8}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 400
    .line 401
    .line 402
    return-object v3

    .line 403
    :pswitch_15
    move-object v7, p1

    .line 404
    new-instance v3, Ln;

    .line 405
    .line 406
    iget-object p1, p0, Ln;->s:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v4, p1

    .line 409
    check-cast v4, Lnx0;

    .line 410
    .line 411
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v5, p0

    .line 414
    check-cast v5, Lm1;

    .line 415
    .line 416
    move-object v6, v1

    .line 417
    check-cast v6, Lm1;

    .line 418
    .line 419
    const/4 v8, 0x6

    .line 420
    invoke-direct/range {v3 .. v8}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 421
    .line 422
    .line 423
    return-object v3

    .line 424
    :pswitch_16
    move-object v7, p1

    .line 425
    new-instance p1, Ln;

    .line 426
    .line 427
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 430
    .line 431
    check-cast v1, Lsj0;

    .line 432
    .line 433
    const/4 p2, 0x5

    .line 434
    invoke-direct {p1, p0, v1, v7, p2}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 435
    .line 436
    .line 437
    return-object p1

    .line 438
    :pswitch_17
    move-object v7, p1

    .line 439
    new-instance p1, Ln;

    .line 440
    .line 441
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Ljp1;

    .line 444
    .line 445
    check-cast v1, Lvf0;

    .line 446
    .line 447
    const/4 v0, 0x4

    .line 448
    invoke-direct {p1, p0, v1, v7, v0}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 449
    .line 450
    .line 451
    iput-object p2, p1, Ln;->s:Ljava/lang/Object;

    .line 452
    .line 453
    return-object p1

    .line 454
    :pswitch_18
    move-object v7, p1

    .line 455
    new-instance v3, Ln;

    .line 456
    .line 457
    iget-object p1, p0, Ln;->s:Ljava/lang/Object;

    .line 458
    .line 459
    move-object v4, p1

    .line 460
    check-cast v4, Llb0;

    .line 461
    .line 462
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 463
    .line 464
    move-object v5, p0

    .line 465
    check-cast v5, Lkb3;

    .line 466
    .line 467
    move-object v6, v1

    .line 468
    check-cast v6, Lg9;

    .line 469
    .line 470
    const/4 v8, 0x3

    .line 471
    invoke-direct/range {v3 .. v8}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 472
    .line 473
    .line 474
    return-object v3

    .line 475
    :pswitch_19
    move-object v7, p1

    .line 476
    new-instance p0, Ln;

    .line 477
    .line 478
    check-cast v1, Lc70;

    .line 479
    .line 480
    const/4 p1, 0x2

    .line 481
    invoke-direct {p0, v1, v7, p1}, Ln;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 482
    .line 483
    .line 484
    return-object p0

    .line 485
    :pswitch_1a
    move-object v7, p1

    .line 486
    new-instance p1, Ln;

    .line 487
    .line 488
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p0, Ly65;

    .line 491
    .line 492
    check-cast v1, Lk73;

    .line 493
    .line 494
    const/4 v0, 0x1

    .line 495
    invoke-direct {p1, p0, v1, v7, v0}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 496
    .line 497
    .line 498
    iput-object p2, p1, Ln;->s:Ljava/lang/Object;

    .line 499
    .line 500
    return-object p1

    .line 501
    :pswitch_1b
    move-object v7, p1

    .line 502
    new-instance v3, Ln;

    .line 503
    .line 504
    iget-object p1, p0, Ln;->s:Ljava/lang/Object;

    .line 505
    .line 506
    move-object v4, p1

    .line 507
    check-cast v4, Lh63;

    .line 508
    .line 509
    iget-object p0, p0, Ln;->t:Ljava/lang/Object;

    .line 510
    .line 511
    move-object v5, p0

    .line 512
    check-cast v5, Lbq3;

    .line 513
    .line 514
    move-object v6, v1

    .line 515
    check-cast v6, Lwc1;

    .line 516
    .line 517
    const/4 v8, 0x0

    .line 518
    invoke-direct/range {v3 .. v8}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 519
    .line 520
    .line 521
    return-object v3

    .line 522
    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ln;->q:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x2

    .line 12
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljv0;->m:Ljv0;

    .line 20
    .line 21
    iget v2, v1, Ln;->r:I

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    if-ne v2, v9, :cond_0

    .line 26
    .line 27
    iget-object v0, v1, Ln;->s:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lk73;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Ln;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lk73;

    .line 47
    .line 48
    iget-object v4, v1, Ln;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lg62;

    .line 51
    .line 52
    check-cast v4, Lkm;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v5, Lkl;

    .line 58
    .line 59
    invoke-direct {v5, v3, v4, v10}, Lkl;-><init>(ILkm;Lkt0;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v5}, Lkw3;->u(Ljx1;)Lh31;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Lic1;->a:Lr51;

    .line 67
    .line 68
    sget-object v4, Lf51;->o:Lf51;

    .line 69
    .line 70
    invoke-static {v3, v4}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v2, v1, Ln;->s:Ljava/lang/Object;

    .line 75
    .line 76
    iput v9, v1, Ln;->r:I

    .line 77
    .line 78
    invoke-static {v3, v1}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v0, :cond_2

    .line 83
    .line 84
    move-object v10, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v0, v2

    .line 87
    :goto_0
    check-cast v1, Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v10, Lma5;->a:Lma5;

    .line 93
    .line 94
    :goto_1
    return-object v10

    .line 95
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ln;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ln;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_2
    iget-object v0, v1, Ln;->s:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    sget-object v2, Ljv0;->m:Ljv0;

    .line 110
    .line 111
    iget v3, v1, Ln;->r:I

    .line 112
    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    if-ne v3, v9, :cond_3

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v1, Ln;->u:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Lk73;

    .line 131
    .line 132
    invoke-interface {v3, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lps;->a:Lps;

    .line 136
    .line 137
    iput v9, v1, Ln;->r:I

    .line 138
    .line 139
    invoke-virtual {v3, v0, v1}, Lps;->g(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v2, :cond_5

    .line 144
    .line 145
    move-object v10, v2

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    :goto_2
    iget-object v0, v1, Ln;->t:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lsh2;

    .line 150
    .line 151
    invoke-virtual {v0}, Lsh2;->e()V

    .line 152
    .line 153
    .line 154
    sget-object v10, Lma5;->a:Lma5;

    .line 155
    .line 156
    :goto_3
    return-object v10

    .line 157
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ln;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ln;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ln;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_6
    sget-object v0, Lma5;->a:Lma5;

    .line 173
    .line 174
    iget-object v2, v1, Ln;->s:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Liv0;

    .line 177
    .line 178
    sget-object v2, Ljv0;->m:Ljv0;

    .line 179
    .line 180
    iget v3, v1, Ln;->r:I

    .line 181
    .line 182
    if-eqz v3, :cond_7

    .line 183
    .line 184
    if-ne v3, v9, :cond_6

    .line 185
    .line 186
    :try_start_0
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_7
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v1, Ln;->t:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Lew1;

    .line 200
    .line 201
    iget-object v4, v1, Ln;->u:Ljava/lang/Object;

    .line 202
    .line 203
    :try_start_1
    iget-object v3, v3, Lew1;->b:Llm;

    .line 204
    .line 205
    invoke-static {v4}, Loc5;->z(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    check-cast v4, Ljava/util/List;

    .line 209
    .line 210
    iput-object v10, v1, Ln;->s:Ljava/lang/Object;

    .line 211
    .line 212
    iput v9, v1, Ln;->r:I

    .line 213
    .line 214
    iget-object v3, v3, Llm;->a:Lg62;

    .line 215
    .line 216
    check-cast v3, Lkm;

    .line 217
    .line 218
    invoke-virtual {v3, v4, v1}, Lkm;->C(Ljava/util/List;Lmt0;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    if-ne v1, v2, :cond_8

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_8
    move-object v1, v0

    .line 226
    :goto_4
    if-ne v1, v2, :cond_9

    .line 227
    .line 228
    move-object v10, v2

    .line 229
    goto :goto_6

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    invoke-static {v0}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :cond_9
    :goto_5
    new-instance v10, Lr54;

    .line 236
    .line 237
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v0, v10, Lr54;->m:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 243
    .line 244
    .line 245
    :goto_6
    return-object v10

    .line 246
    :pswitch_7
    iget-object v0, v1, Ln;->t:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v2, v0

    .line 249
    check-cast v2, Lk73;

    .line 250
    .line 251
    iget-object v0, v1, Ln;->s:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v3, v0

    .line 254
    check-cast v3, Landroid/content/Context;

    .line 255
    .line 256
    sget-object v4, Ljv0;->m:Ljv0;

    .line 257
    .line 258
    iget v0, v1, Ln;->r:I

    .line 259
    .line 260
    if-eqz v0, :cond_d

    .line 261
    .line 262
    if-eq v0, v9, :cond_c

    .line 263
    .line 264
    if-eq v0, v7, :cond_b

    .line 265
    .line 266
    if-ne v0, v5, :cond_a

    .line 267
    .line 268
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_a

    .line 272
    .line 273
    :cond_a
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_b

    .line 277
    .line 278
    :cond_b
    :try_start_2
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_a

    .line 282
    .line 283
    :catchall_1
    move-exception v0

    .line 284
    goto :goto_8

    .line 285
    :cond_c
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 286
    .line 287
    .line 288
    move-object/from16 v0, p1

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_d
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :try_start_3
    iget-object v0, v1, Ln;->u:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lbf0;

    .line 297
    .line 298
    iput v9, v1, Ln;->r:I

    .line 299
    .line 300
    invoke-static {v2, v0, v3, v1}, Lkw3;->k(Lk73;Lbf0;Landroid/content/Context;Lmt0;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-ne v0, v4, :cond_e

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_e
    :goto_7
    check-cast v0, Ljava/io/File;

    .line 308
    .line 309
    new-instance v8, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v11, ".provider"

    .line 322
    .line 323
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-static {v3, v8, v0}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    new-instance v8, Landroid/content/Intent;

    .line 338
    .line 339
    const-string v11, "android.intent.action.SEND"

    .line 340
    .line 341
    invoke-direct {v8, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string v11, "*/*"

    .line 345
    .line 346
    invoke-virtual {v8, v11}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    const-string v11, "android.intent.extra.STREAM"

    .line 350
    .line 351
    invoke-virtual {v8, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    sget-object v0, Lic1;->a:Lr51;

    .line 358
    .line 359
    sget-object v0, Ley2;->a:Le32;

    .line 360
    .line 361
    new-instance v9, Ltk;

    .line 362
    .line 363
    const/16 v11, 0xe

    .line 364
    .line 365
    invoke-direct {v9, v3, v8, v10, v11}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 366
    .line 367
    .line 368
    iput v7, v1, Ln;->r:I

    .line 369
    .line 370
    invoke-static {v0, v9, v1}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 374
    if-ne v0, v4, :cond_f

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :goto_8
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-interface {v2, v7}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    sget-object v2, Lic1;->a:Lr51;

    .line 383
    .line 384
    sget-object v2, Ley2;->a:Le32;

    .line 385
    .line 386
    new-instance v7, Lnu1;

    .line 387
    .line 388
    invoke-direct {v7, v3, v0, v10, v6}, Lnu1;-><init>(Landroid/content/Context;Ljava/lang/Throwable;Lkt0;I)V

    .line 389
    .line 390
    .line 391
    iput v5, v1, Ln;->r:I

    .line 392
    .line 393
    invoke-static {v2, v7, v1}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-ne v0, v4, :cond_f

    .line 398
    .line 399
    :goto_9
    move-object v10, v4

    .line 400
    goto :goto_b

    .line 401
    :cond_f
    :goto_a
    sget-object v10, Lma5;->a:Lma5;

    .line 402
    .line 403
    :goto_b
    return-object v10

    .line 404
    :pswitch_8
    iget-object v0, v1, Ln;->t:Ljava/lang/Object;

    .line 405
    .line 406
    move-object v13, v0

    .line 407
    check-cast v13, Ljava/lang/String;

    .line 408
    .line 409
    iget-object v0, v1, Ln;->s:Ljava/lang/Object;

    .line 410
    .line 411
    move-object v12, v0

    .line 412
    check-cast v12, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;

    .line 413
    .line 414
    sget-object v0, Ljv0;->m:Ljv0;

    .line 415
    .line 416
    iget v2, v1, Ln;->r:I

    .line 417
    .line 418
    if-eqz v2, :cond_11

    .line 419
    .line 420
    if-ne v2, v9, :cond_10

    .line 421
    .line 422
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_c

    .line 426
    .line 427
    :cond_10
    const-wide v0, -0x14ceb40404bd8L

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_d

    .line 440
    .line 441
    :cond_11
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    sget-object v2, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->I:Lxr4;

    .line 445
    .line 446
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    invoke-virtual {v2, v15, v3}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    new-instance v2, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-wide v5, -0x14a3040404bd8L

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    sget-object v3, Lcom/redfoxlab/prism/RedFox;->q:Ljava/io/File;

    .line 470
    .line 471
    const-wide v5, -0xfc2d40404bd8L

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-wide v5, -0x14a4240404bd8L

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-static {v12}, Ltz2;->p(Lus2;)Lns2;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    sget-object v5, Lic1;->a:Lr51;

    .line 504
    .line 505
    sget-object v5, Lf51;->o:Lf51;

    .line 506
    .line 507
    new-instance v6, Lqt;

    .line 508
    .line 509
    invoke-direct {v6, v2, v15, v4}, Lqt;-><init>(Ljava/lang/String;Lkt0;I)V

    .line 510
    .line 511
    .line 512
    invoke-static {v3, v5, v15, v6, v7}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 513
    .line 514
    .line 515
    iget-object v2, v12, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->v:Lua2;

    .line 516
    .line 517
    if-eqz v2, :cond_13

    .line 518
    .line 519
    const-wide v3, -0xd66b40404bd8L

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    new-instance v3, Lav1;

    .line 531
    .line 532
    invoke-direct {v3, v2, v13}, Lav1;-><init>(Lua2;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object v2, v3, Lcq5;->m:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Lh31;

    .line 538
    .line 539
    new-instance v11, Lru0;

    .line 540
    .line 541
    iget-object v3, v1, Ln;->u:Ljava/lang/Object;

    .line 542
    .line 543
    move-object v14, v3

    .line 544
    check-cast v14, Lb14;

    .line 545
    .line 546
    const/16 v16, 0x1

    .line 547
    .line 548
    invoke-direct/range {v11 .. v16}, Lru0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 549
    .line 550
    .line 551
    iput v9, v1, Ln;->r:I

    .line 552
    .line 553
    invoke-static {v2, v11, v1}, Le74;->k(Lip1;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    if-ne v1, v0, :cond_12

    .line 558
    .line 559
    move-object v10, v0

    .line 560
    goto :goto_d

    .line 561
    :cond_12
    :goto_c
    sget-object v10, Lma5;->a:Lma5;

    .line 562
    .line 563
    :goto_d
    return-object v10

    .line 564
    :cond_13
    const-wide v0, -0x1482640404bd8L

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0}, Lzd2;->W(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v15

    .line 577
    :pswitch_9
    sget-object v0, Ljv0;->m:Ljv0;

    .line 578
    .line 579
    iget v2, v1, Ln;->r:I

    .line 580
    .line 581
    if-eqz v2, :cond_15

    .line 582
    .line 583
    if-ne v2, v9, :cond_14

    .line 584
    .line 585
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_14
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    goto :goto_f

    .line 593
    :cond_15
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    iget-object v2, v1, Ln;->s:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v2, Lh63;

    .line 599
    .line 600
    iget-object v3, v1, Ln;->t:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v3, Ltc2;

    .line 603
    .line 604
    iput v9, v1, Ln;->r:I

    .line 605
    .line 606
    invoke-virtual {v2, v3, v1}, Lh63;->a(Ltc2;Lkt0;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    if-ne v2, v0, :cond_16

    .line 611
    .line 612
    move-object v10, v0

    .line 613
    goto :goto_f

    .line 614
    :cond_16
    :goto_e
    iget-object v0, v1, Ln;->u:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lwc1;

    .line 617
    .line 618
    if-eqz v0, :cond_17

    .line 619
    .line 620
    invoke-interface {v0}, Lwc1;->a()V

    .line 621
    .line 622
    .line 623
    :cond_17
    sget-object v10, Lma5;->a:Lma5;

    .line 624
    .line 625
    :goto_f
    return-object v10

    .line 626
    :pswitch_a
    sget-object v0, Ljv0;->m:Ljv0;

    .line 627
    .line 628
    iget v2, v1, Ln;->r:I

    .line 629
    .line 630
    if-eqz v2, :cond_19

    .line 631
    .line 632
    if-ne v2, v9, :cond_18

    .line 633
    .line 634
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_18
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    goto :goto_11

    .line 642
    :cond_19
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    iget-object v2, v1, Ln;->s:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v2, Lds3;

    .line 648
    .line 649
    iget-object v3, v1, Ln;->t:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v3, Lms2;

    .line 652
    .line 653
    sget-object v4, Lls2;->m:Lls2;

    .line 654
    .line 655
    new-instance v4, Lmp1;

    .line 656
    .line 657
    iget-object v5, v1, Ln;->u:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v5, Lip1;

    .line 660
    .line 661
    invoke-direct {v4, v5, v2, v10, v6}, Lmp1;-><init>(Lip1;Lds3;Lkt0;I)V

    .line 662
    .line 663
    .line 664
    iput v9, v1, Ln;->r:I

    .line 665
    .line 666
    invoke-static {v3, v4, v1}, Lvi2;->t(Lms2;Ljx1;Llv4;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-ne v1, v0, :cond_1a

    .line 671
    .line 672
    move-object v10, v0

    .line 673
    goto :goto_11

    .line 674
    :cond_1a
    :goto_10
    sget-object v10, Lma5;->a:Lma5;

    .line 675
    .line 676
    :goto_11
    return-object v10

    .line 677
    :pswitch_b
    iget-object v0, v1, Ln;->s:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Liv0;

    .line 680
    .line 681
    sget-object v2, Ljv0;->m:Ljv0;

    .line 682
    .line 683
    iget v3, v1, Ln;->r:I

    .line 684
    .line 685
    if-eqz v3, :cond_1c

    .line 686
    .line 687
    if-ne v3, v9, :cond_1b

    .line 688
    .line 689
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    goto :goto_12

    .line 693
    :cond_1b
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto :goto_13

    .line 697
    :cond_1c
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    iget-object v3, v1, Ln;->t:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v3, Lpp1;

    .line 703
    .line 704
    iget-object v4, v1, Ln;->u:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v4, Ljp1;

    .line 707
    .line 708
    iput-object v10, v1, Ln;->s:Ljava/lang/Object;

    .line 709
    .line 710
    iput v9, v1, Ln;->r:I

    .line 711
    .line 712
    invoke-virtual {v3, v0, v4, v1}, Lpp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    if-ne v0, v2, :cond_1d

    .line 717
    .line 718
    move-object v10, v2

    .line 719
    goto :goto_13

    .line 720
    :cond_1d
    :goto_12
    sget-object v10, Lma5;->a:Lma5;

    .line 721
    .line 722
    :goto_13
    return-object v10

    .line 723
    :pswitch_c
    sget-object v0, Ljv0;->m:Ljv0;

    .line 724
    .line 725
    iget v2, v1, Ln;->r:I

    .line 726
    .line 727
    if-eqz v2, :cond_1f

    .line 728
    .line 729
    if-ne v2, v9, :cond_1e

    .line 730
    .line 731
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    sget-object v10, Lma5;->a:Lma5;

    .line 735
    .line 736
    goto :goto_14

    .line 737
    :cond_1e
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    goto :goto_14

    .line 741
    :cond_1f
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    iget-object v2, v1, Ln;->t:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v2, Liv0;

    .line 747
    .line 748
    new-instance v3, Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 751
    .line 752
    .line 753
    iget-object v4, v1, Ln;->s:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v4, Lh63;

    .line 756
    .line 757
    iget-object v4, v4, Lh63;->a:Lyl4;

    .line 758
    .line 759
    new-instance v5, Llg;

    .line 760
    .line 761
    iget-object v6, v1, Ln;->u:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v6, Lwo1;

    .line 764
    .line 765
    invoke-direct {v5, v9}, Llg;-><init>(I)V

    .line 766
    .line 767
    .line 768
    iput-object v3, v5, Llg;->n:Ljava/lang/Object;

    .line 769
    .line 770
    iput-object v2, v5, Llg;->o:Ljava/lang/Object;

    .line 771
    .line 772
    iput-object v6, v5, Llg;->p:Ljava/lang/Object;

    .line 773
    .line 774
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 775
    .line 776
    .line 777
    iput v9, v1, Ln;->r:I

    .line 778
    .line 779
    invoke-virtual {v4, v5, v1}, Lyl4;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-object v10, v0

    .line 783
    :goto_14
    return-object v10

    .line 784
    :pswitch_d
    iget-object v0, v1, Ln;->t:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Lds3;

    .line 787
    .line 788
    sget-object v3, Ljv0;->m:Ljv0;

    .line 789
    .line 790
    iget v4, v1, Ln;->r:I

    .line 791
    .line 792
    if-eqz v4, :cond_21

    .line 793
    .line 794
    if-ne v4, v9, :cond_20

    .line 795
    .line 796
    iget-object v0, v1, Ln;->s:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lds3;

    .line 799
    .line 800
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v1, p1

    .line 804
    .line 805
    goto :goto_15

    .line 806
    :cond_20
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    goto :goto_16

    .line 810
    :cond_21
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    sget-object v4, Lic1;->a:Lr51;

    .line 814
    .line 815
    new-instance v5, Ld31;

    .line 816
    .line 817
    iget-object v6, v1, Ln;->u:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v6, Lvw1;

    .line 820
    .line 821
    invoke-direct {v5, v6, v10, v2}, Ld31;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 822
    .line 823
    .line 824
    iput-object v10, v1, Ln;->t:Ljava/lang/Object;

    .line 825
    .line 826
    iput-object v0, v1, Ln;->s:Ljava/lang/Object;

    .line 827
    .line 828
    iput v9, v1, Ln;->r:I

    .line 829
    .line 830
    invoke-static {v4, v5, v1}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    if-ne v1, v3, :cond_22

    .line 835
    .line 836
    move-object v10, v3

    .line 837
    goto :goto_16

    .line 838
    :cond_22
    :goto_15
    invoke-virtual {v0, v1}, Lds3;->setValue(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    sget-object v10, Lma5;->a:Lma5;

    .line 842
    .line 843
    :goto_16
    return-object v10

    .line 844
    :pswitch_e
    sget-object v0, Lma5;->a:Lma5;

    .line 845
    .line 846
    iget-object v2, v1, Ln;->u:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v2, Lcom/redfoxlab/prism/service/dexopt/DexOptService;

    .line 849
    .line 850
    sget-object v3, Ljv0;->m:Ljv0;

    .line 851
    .line 852
    iget v4, v1, Ln;->r:I

    .line 853
    .line 854
    if-eqz v4, :cond_25

    .line 855
    .line 856
    if-eq v4, v9, :cond_24

    .line 857
    .line 858
    if-ne v4, v7, :cond_23

    .line 859
    .line 860
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    goto :goto_1a

    .line 864
    :cond_23
    const-wide v0, -0x10d6840404bd8L

    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    goto :goto_1b

    .line 877
    :cond_24
    iget-object v4, v1, Ln;->t:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v4, Lcom/redfoxlab/prism/service/dexopt/DexOptService;

    .line 880
    .line 881
    iget-object v5, v1, Ln;->s:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v5, Ly73;

    .line 884
    .line 885
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    goto :goto_17

    .line 889
    :cond_25
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    iget-object v5, v2, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->r:Ly73;

    .line 893
    .line 894
    iput-object v5, v1, Ln;->s:Ljava/lang/Object;

    .line 895
    .line 896
    iput-object v2, v1, Ln;->t:Ljava/lang/Object;

    .line 897
    .line 898
    iput v9, v1, Ln;->r:I

    .line 899
    .line 900
    invoke-virtual {v5, v1}, Ly73;->d(Lkt0;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    if-ne v4, v3, :cond_26

    .line 905
    .line 906
    goto :goto_19

    .line 907
    :cond_26
    move-object v4, v2

    .line 908
    :goto_17
    :try_start_4
    iget-object v4, v4, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->s:Lbt;

    .line 909
    .line 910
    invoke-virtual {v4}, Lbt;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 911
    .line 912
    .line 913
    invoke-virtual {v5, v10}, Ly73;->f(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v2}, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->b()Lg62;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    iput-object v10, v1, Ln;->s:Ljava/lang/Object;

    .line 921
    .line 922
    iput-object v10, v1, Ln;->t:Ljava/lang/Object;

    .line 923
    .line 924
    iput v7, v1, Ln;->r:I

    .line 925
    .line 926
    check-cast v4, Lkm;

    .line 927
    .line 928
    iget-object v4, v4, Lkm;->e:Lj11;

    .line 929
    .line 930
    invoke-virtual {v4, v1}, Lj11;->h(Lmt0;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    if-ne v1, v3, :cond_27

    .line 935
    .line 936
    goto :goto_18

    .line 937
    :cond_27
    move-object v1, v0

    .line 938
    :goto_18
    if-ne v1, v3, :cond_28

    .line 939
    .line 940
    :goto_19
    move-object v10, v3

    .line 941
    goto :goto_1b

    .line 942
    :cond_28
    :goto_1a
    sget-object v1, Lbb1;->a:Lbb1;

    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-static {v2}, Lbb1;->c(Landroid/content/Context;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    .line 951
    .line 952
    .line 953
    move-object v10, v0

    .line 954
    :goto_1b
    return-object v10

    .line 955
    :catchall_2
    move-exception v0

    .line 956
    invoke-virtual {v5, v10}, Ly73;->f(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    throw v0

    .line 960
    :pswitch_f
    sget-object v0, Ljv0;->m:Ljv0;

    .line 961
    .line 962
    iget v2, v1, Ln;->r:I

    .line 963
    .line 964
    if-eqz v2, :cond_2a

    .line 965
    .line 966
    if-ne v2, v9, :cond_29

    .line 967
    .line 968
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    goto :goto_1c

    .line 972
    :cond_29
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    goto :goto_1d

    .line 976
    :cond_2a
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    iget-object v2, v1, Ln;->s:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v2, Lv51;

    .line 982
    .line 983
    iget-object v5, v2, Lv51;->c:Lv73;

    .line 984
    .line 985
    iget-object v7, v2, Lv51;->b:Lu51;

    .line 986
    .line 987
    iget-object v3, v1, Ln;->t:Ljava/lang/Object;

    .line 988
    .line 989
    move-object v4, v3

    .line 990
    check-cast v4, Lp73;

    .line 991
    .line 992
    new-instance v6, Ln;

    .line 993
    .line 994
    iget-object v3, v1, Ln;->u:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v3, Ljx1;

    .line 997
    .line 998
    const/16 v8, 0xb

    .line 999
    .line 1000
    invoke-direct {v6, v2, v3, v10, v8}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 1001
    .line 1002
    .line 1003
    iput v9, v1, Ln;->r:I

    .line 1004
    .line 1005
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    new-instance v3, Lu73;

    .line 1009
    .line 1010
    const/4 v8, 0x0

    .line 1011
    invoke-direct/range {v3 .. v8}, Lu73;-><init>(Lp73;Lv73;Ljx1;Ljava/lang/Object;Lkt0;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v3, v1}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    if-ne v1, v0, :cond_2b

    .line 1019
    .line 1020
    move-object v10, v0

    .line 1021
    goto :goto_1d

    .line 1022
    :cond_2b
    :goto_1c
    sget-object v10, Lma5;->a:Lma5;

    .line 1023
    .line 1024
    :goto_1d
    return-object v10

    .line 1025
    :pswitch_10
    iget-object v0, v1, Ln;->t:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v0, Lv51;

    .line 1028
    .line 1029
    iget-object v2, v0, Lv51;->d:Lnj3;

    .line 1030
    .line 1031
    sget-object v0, Ljv0;->m:Ljv0;

    .line 1032
    .line 1033
    iget v3, v1, Ln;->r:I

    .line 1034
    .line 1035
    if-eqz v3, :cond_2d

    .line 1036
    .line 1037
    if-ne v3, v9, :cond_2c

    .line 1038
    .line 1039
    :try_start_5
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1040
    .line 1041
    .line 1042
    goto :goto_1e

    .line 1043
    :catchall_3
    move-exception v0

    .line 1044
    goto :goto_20

    .line 1045
    :cond_2c
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_1f

    .line 1049
    :cond_2d
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v3, v1, Ln;->s:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v3, Lqe4;

    .line 1055
    .line 1056
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1057
    .line 1058
    invoke-virtual {v2, v4}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    :try_start_6
    iget-object v4, v1, Ln;->u:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v4, Ljx1;

    .line 1064
    .line 1065
    iput v9, v1, Ln;->r:I

    .line 1066
    .line 1067
    invoke-interface {v4, v3, v1}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1071
    if-ne v1, v0, :cond_2e

    .line 1072
    .line 1073
    move-object v10, v0

    .line 1074
    goto :goto_1f

    .line 1075
    :cond_2e
    :goto_1e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1076
    .line 1077
    invoke-virtual {v2, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    sget-object v10, Lma5;->a:Lma5;

    .line 1081
    .line 1082
    :goto_1f
    return-object v10

    .line 1083
    :goto_20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1084
    .line 1085
    invoke-virtual {v2, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    throw v0

    .line 1089
    :pswitch_11
    iget-object v0, v1, Ln;->t:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v0, La41;

    .line 1092
    .line 1093
    iget-object v2, v1, Ln;->s:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v2, Liv0;

    .line 1096
    .line 1097
    sget-object v3, Ljv0;->m:Ljv0;

    .line 1098
    .line 1099
    iget v4, v1, Ln;->r:I

    .line 1100
    .line 1101
    if-eqz v4, :cond_30

    .line 1102
    .line 1103
    if-ne v4, v9, :cond_2f

    .line 1104
    .line 1105
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v10, p1

    .line 1109
    .line 1110
    goto/16 :goto_21

    .line 1111
    .line 1112
    :cond_2f
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_21

    .line 1116
    .line 1117
    :cond_30
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {}, Lmh6;->c()Lvn0;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    iget-object v6, v1, Ln;->u:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v6, Ljx1;

    .line 1127
    .line 1128
    iget-object v7, v0, La41;->h:Lb41;

    .line 1129
    .line 1130
    invoke-virtual {v7}, Lb41;->b()Ltr4;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    instance-of v8, v7, Lo21;

    .line 1135
    .line 1136
    if-eqz v8, :cond_31

    .line 1137
    .line 1138
    new-instance v8, Lcb3;

    .line 1139
    .line 1140
    check-cast v7, Lo21;

    .line 1141
    .line 1142
    iget v7, v7, Ltr4;->a:I

    .line 1143
    .line 1144
    invoke-direct {v8, v7}, Ltr4;-><init>(I)V

    .line 1145
    .line 1146
    .line 1147
    move-object v7, v8

    .line 1148
    :cond_31
    new-instance v8, Li23;

    .line 1149
    .line 1150
    invoke-interface {v2}, Liv0;->i()Lzu0;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    iput-object v6, v8, Li23;->a:Ljx1;

    .line 1161
    .line 1162
    iput-object v4, v8, Li23;->b:Lvn0;

    .line 1163
    .line 1164
    iput-object v7, v8, Li23;->c:Ltr4;

    .line 1165
    .line 1166
    iput-object v2, v8, Li23;->d:Lzu0;

    .line 1167
    .line 1168
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1169
    .line 1170
    .line 1171
    iget-object v0, v0, La41;->l:Lo20;

    .line 1172
    .line 1173
    iget-object v2, v0, Lo20;->p:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v2, Lfc0;

    .line 1176
    .line 1177
    invoke-interface {v2, v8}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    instance-of v6, v2, Leg0;

    .line 1182
    .line 1183
    if-eqz v6, :cond_33

    .line 1184
    .line 1185
    check-cast v2, Leg0;

    .line 1186
    .line 1187
    iget-object v0, v2, Leg0;->a:Ljava/lang/Throwable;

    .line 1188
    .line 1189
    if-nez v0, :cond_32

    .line 1190
    .line 1191
    new-instance v0, Ldl0;

    .line 1192
    .line 1193
    const-string v1, "Channel was closed normally"

    .line 1194
    .line 1195
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    :cond_32
    throw v0

    .line 1199
    :cond_33
    instance-of v2, v2, Lfg0;

    .line 1200
    .line 1201
    if-nez v2, :cond_36

    .line 1202
    .line 1203
    iget-object v2, v0, Lo20;->q:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v2, Lwt;

    .line 1206
    .line 1207
    iget-object v2, v2, Lwt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1208
    .line 1209
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1210
    .line 1211
    .line 1212
    move-result v2

    .line 1213
    if-nez v2, :cond_34

    .line 1214
    .line 1215
    iget-object v2, v0, Lo20;->n:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v2, Ljt0;

    .line 1218
    .line 1219
    new-instance v6, Lva3;

    .line 1220
    .line 1221
    const/16 v7, 0x1c

    .line 1222
    .line 1223
    invoke-direct {v6, v0, v10, v7}, Lva3;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v2, v10, v10, v6, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 1227
    .line 1228
    .line 1229
    :cond_34
    iput-object v10, v1, Ln;->s:Ljava/lang/Object;

    .line 1230
    .line 1231
    iput v9, v1, Ln;->r:I

    .line 1232
    .line 1233
    invoke-virtual {v4, v1}, Lhf2;->B(Lkt0;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    if-ne v0, v3, :cond_35

    .line 1238
    .line 1239
    move-object v10, v3

    .line 1240
    goto :goto_21

    .line 1241
    :cond_35
    move-object v10, v0

    .line 1242
    goto :goto_21

    .line 1243
    :cond_36
    const-string v0, "Check failed."

    .line 1244
    .line 1245
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    :goto_21
    return-object v10

    .line 1249
    :pswitch_12
    sget-object v0, Ljv0;->m:Ljv0;

    .line 1250
    .line 1251
    iget v2, v1, Ln;->r:I

    .line 1252
    .line 1253
    if-eqz v2, :cond_38

    .line 1254
    .line 1255
    if-ne v2, v9, :cond_37

    .line 1256
    .line 1257
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    move-object/from16 v0, p1

    .line 1261
    .line 1262
    goto :goto_22

    .line 1263
    :cond_37
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    move-object v0, v10

    .line 1267
    goto :goto_22

    .line 1268
    :cond_38
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v2, v1, Ln;->s:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v2, La41;

    .line 1274
    .line 1275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    new-instance v2, Lce;

    .line 1279
    .line 1280
    iget-object v3, v1, Ln;->t:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v3, Ljx1;

    .line 1283
    .line 1284
    iget-object v4, v1, Ln;->u:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v4, Lo21;

    .line 1287
    .line 1288
    invoke-direct {v2, v3, v4, v10, v5}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 1289
    .line 1290
    .line 1291
    iput v9, v1, Ln;->r:I

    .line 1292
    .line 1293
    invoke-static {v2, v1}, Lfv5;->E(Lvw1;Lmt0;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    if-ne v1, v0, :cond_39

    .line 1298
    .line 1299
    goto :goto_22

    .line 1300
    :cond_39
    move-object v0, v1

    .line 1301
    :goto_22
    return-object v0

    .line 1302
    :pswitch_13
    sget-object v0, Lma5;->a:Lma5;

    .line 1303
    .line 1304
    iget-object v2, v1, Ln;->u:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v2, La41;

    .line 1307
    .line 1308
    iget-object v11, v1, Ln;->t:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v11, Ljp1;

    .line 1311
    .line 1312
    sget-object v12, Ljv0;->m:Ljv0;

    .line 1313
    .line 1314
    iget v13, v1, Ln;->r:I

    .line 1315
    .line 1316
    if-eqz v13, :cond_3f

    .line 1317
    .line 1318
    if-eq v13, v9, :cond_3e

    .line 1319
    .line 1320
    if-eq v13, v7, :cond_3d

    .line 1321
    .line 1322
    if-eq v13, v5, :cond_3c

    .line 1323
    .line 1324
    if-ne v13, v4, :cond_3b

    .line 1325
    .line 1326
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    :cond_3a
    :goto_23
    move-object v10, v0

    .line 1330
    goto/16 :goto_28

    .line 1331
    .line 1332
    :cond_3b
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    goto/16 :goto_28

    .line 1336
    .line 1337
    :cond_3c
    iget-object v5, v1, Ln;->s:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v5, Lo21;

    .line 1340
    .line 1341
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_26

    .line 1345
    :cond_3d
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v8, p1

    .line 1349
    .line 1350
    goto :goto_25

    .line 1351
    :cond_3e
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    move-object/from16 v8, p1

    .line 1355
    .line 1356
    goto :goto_24

    .line 1357
    :cond_3f
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    iget-object v8, v2, La41;->c:Ljt0;

    .line 1361
    .line 1362
    iget-object v8, v8, Ljt0;->m:Lzu0;

    .line 1363
    .line 1364
    invoke-static {v8}, Lvy3;->T(Lzu0;)V

    .line 1365
    .line 1366
    .line 1367
    iput-object v11, v1, Ln;->t:Ljava/lang/Object;

    .line 1368
    .line 1369
    iput v9, v1, Ln;->r:I

    .line 1370
    .line 1371
    move-object v8, v10

    .line 1372
    :goto_24
    check-cast v8, Lfw3;

    .line 1373
    .line 1374
    iput-object v11, v1, Ln;->t:Ljava/lang/Object;

    .line 1375
    .line 1376
    iput v7, v1, Ln;->r:I

    .line 1377
    .line 1378
    invoke-virtual {v2, v1}, La41;->h(Lmt0;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v8

    .line 1382
    if-ne v8, v12, :cond_40

    .line 1383
    .line 1384
    goto :goto_27

    .line 1385
    :cond_40
    :goto_25
    check-cast v8, Ltr4;

    .line 1386
    .line 1387
    instance-of v13, v8, Lo21;

    .line 1388
    .line 1389
    if-eqz v13, :cond_42

    .line 1390
    .line 1391
    move-object v13, v8

    .line 1392
    check-cast v13, Lo21;

    .line 1393
    .line 1394
    iget-object v14, v13, Lo21;->b:Ljava/lang/Object;

    .line 1395
    .line 1396
    iput-object v11, v1, Ln;->t:Ljava/lang/Object;

    .line 1397
    .line 1398
    iput-object v13, v1, Ln;->s:Ljava/lang/Object;

    .line 1399
    .line 1400
    iput v5, v1, Ln;->r:I

    .line 1401
    .line 1402
    invoke-interface {v11, v14, v1}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    if-ne v5, v12, :cond_41

    .line 1407
    .line 1408
    goto :goto_27

    .line 1409
    :cond_41
    move-object v5, v8

    .line 1410
    :goto_26
    iget-object v8, v2, La41;->h:Lb41;

    .line 1411
    .line 1412
    iget-object v8, v8, Lb41;->a:Lxr4;

    .line 1413
    .line 1414
    new-instance v13, Lz21;

    .line 1415
    .line 1416
    invoke-direct {v13, v9, v10, v2}, Lz21;-><init>(ILkt0;La41;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v8, v13}, Lxc5;->C(Lip1;Ljx1;)Lup1;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v8

    .line 1423
    new-instance v13, Le31;

    .line 1424
    .line 1425
    invoke-direct {v13, v7, v10, v6}, Le31;-><init>(ILkt0;I)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v7, Lzp1;

    .line 1429
    .line 1430
    invoke-direct {v7, v9}, Lzp1;-><init>(I)V

    .line 1431
    .line 1432
    .line 1433
    iput-object v8, v7, Lzp1;->n:Ljava/lang/Object;

    .line 1434
    .line 1435
    iput-object v13, v7, Lzp1;->o:Lfx1;

    .line 1436
    .line 1437
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1438
    .line 1439
    .line 1440
    new-instance v8, Ltk;

    .line 1441
    .line 1442
    invoke-direct {v8, v5, v10, v3}, Ltk;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 1443
    .line 1444
    .line 1445
    new-instance v3, Lup1;

    .line 1446
    .line 1447
    invoke-direct {v3, v9}, Lup1;-><init>(I)V

    .line 1448
    .line 1449
    .line 1450
    iput-object v7, v3, Lup1;->n:Lip1;

    .line 1451
    .line 1452
    iput-object v8, v3, Lup1;->o:Ljx1;

    .line 1453
    .line 1454
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1455
    .line 1456
    .line 1457
    new-instance v5, Lh31;

    .line 1458
    .line 1459
    invoke-direct {v5, v6}, Lh31;-><init>(I)V

    .line 1460
    .line 1461
    .line 1462
    iput-object v3, v5, Lh31;->n:Ljava/lang/Object;

    .line 1463
    .line 1464
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1465
    .line 1466
    .line 1467
    new-instance v3, Lt70;

    .line 1468
    .line 1469
    invoke-direct {v3, v2, v10}, Lt70;-><init>(La41;Lkt0;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v5, v3}, Lxc5;->B(Lip1;Lkx1;)Lsp1;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    iput-object v10, v1, Ln;->t:Ljava/lang/Object;

    .line 1477
    .line 1478
    iput-object v10, v1, Ln;->s:Ljava/lang/Object;

    .line 1479
    .line 1480
    iput v4, v1, Ln;->r:I

    .line 1481
    .line 1482
    invoke-static {v11, v2, v1}, Le74;->p(Ljp1;Lip1;Lkt0;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    if-ne v1, v12, :cond_3a

    .line 1487
    .line 1488
    :goto_27
    move-object v10, v12

    .line 1489
    goto :goto_28

    .line 1490
    :cond_42
    instance-of v1, v8, Lca5;

    .line 1491
    .line 1492
    const-string v2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 1493
    .line 1494
    if-nez v1, :cond_46

    .line 1495
    .line 1496
    instance-of v1, v8, Lwy3;

    .line 1497
    .line 1498
    if-nez v1, :cond_45

    .line 1499
    .line 1500
    instance-of v1, v8, Lan1;

    .line 1501
    .line 1502
    if-eqz v1, :cond_43

    .line 1503
    .line 1504
    goto/16 :goto_23

    .line 1505
    .line 1506
    :cond_43
    instance-of v0, v8, Lcb3;

    .line 1507
    .line 1508
    if-eqz v0, :cond_44

    .line 1509
    .line 1510
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    goto :goto_28

    .line 1514
    :cond_44
    invoke-static {}, Lrg1;->m()V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_28

    .line 1518
    :cond_45
    check-cast v8, Lwy3;

    .line 1519
    .line 1520
    iget-object v0, v8, Lwy3;->b:Ljava/lang/Throwable;

    .line 1521
    .line 1522
    throw v0

    .line 1523
    :cond_46
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    :goto_28
    return-object v10

    .line 1527
    :pswitch_14
    sget-object v0, Ljv0;->m:Ljv0;

    .line 1528
    .line 1529
    iget v2, v1, Ln;->r:I

    .line 1530
    .line 1531
    if-eqz v2, :cond_49

    .line 1532
    .line 1533
    if-eq v2, v9, :cond_48

    .line 1534
    .line 1535
    if-ne v2, v7, :cond_47

    .line 1536
    .line 1537
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_2b

    .line 1541
    :cond_47
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    goto :goto_2c

    .line 1545
    :cond_48
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    move-object/from16 v2, p1

    .line 1549
    .line 1550
    goto :goto_29

    .line 1551
    :cond_49
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    iget-object v2, v1, Ln;->s:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v2, Lnx0;

    .line 1557
    .line 1558
    iget-object v2, v2, Lnx0;->b:Llm;

    .line 1559
    .line 1560
    iget-object v3, v1, Ln;->t:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v3, Ljava/lang/String;

    .line 1563
    .line 1564
    iget-object v4, v1, Ln;->u:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v4, Ljava/util/List;

    .line 1567
    .line 1568
    iput v9, v1, Ln;->r:I

    .line 1569
    .line 1570
    iget-object v2, v2, Llm;->a:Lg62;

    .line 1571
    .line 1572
    check-cast v2, Lkm;

    .line 1573
    .line 1574
    invoke-virtual {v2, v3, v4}, Lkm;->E(Ljava/lang/String;Ljava/util/List;)Lip1;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    if-ne v2, v0, :cond_4a

    .line 1579
    .line 1580
    goto :goto_2a

    .line 1581
    :cond_4a
    :goto_29
    check-cast v2, Lip1;

    .line 1582
    .line 1583
    iput v7, v1, Ln;->r:I

    .line 1584
    .line 1585
    invoke-static {v2, v1}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    if-ne v1, v0, :cond_4b

    .line 1590
    .line 1591
    :goto_2a
    move-object v10, v0

    .line 1592
    goto :goto_2c

    .line 1593
    :cond_4b
    :goto_2b
    sget-object v10, Lma5;->a:Lma5;

    .line 1594
    .line 1595
    :goto_2c
    return-object v10

    .line 1596
    :pswitch_15
    sget-object v0, Lma5;->a:Lma5;

    .line 1597
    .line 1598
    iget-object v2, v1, Ln;->s:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v2, Lnx0;

    .line 1601
    .line 1602
    sget-object v3, Ljv0;->m:Ljv0;

    .line 1603
    .line 1604
    iget v4, v1, Ln;->r:I

    .line 1605
    .line 1606
    if-eqz v4, :cond_4f

    .line 1607
    .line 1608
    if-eq v4, v9, :cond_4e

    .line 1609
    .line 1610
    if-ne v4, v7, :cond_4d

    .line 1611
    .line 1612
    :try_start_7
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 1613
    .line 1614
    .line 1615
    :catch_0
    :cond_4c
    move-object v10, v0

    .line 1616
    goto :goto_30

    .line 1617
    :cond_4d
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    goto :goto_30

    .line 1621
    :cond_4e
    :try_start_8
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 1622
    .line 1623
    .line 1624
    move-object/from16 v4, p1

    .line 1625
    .line 1626
    goto :goto_2d

    .line 1627
    :cond_4f
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    :try_start_9
    iget-object v4, v2, Lnx0;->b:Llm;

    .line 1631
    .line 1632
    iget-object v4, v4, Llm;->a:Lg62;

    .line 1633
    .line 1634
    check-cast v4, Lkm;

    .line 1635
    .line 1636
    invoke-virtual {v4}, Lkm;->q()Lym;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v4

    .line 1640
    iput v9, v1, Ln;->r:I

    .line 1641
    .line 1642
    invoke-static {v4, v1}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v4

    .line 1646
    if-ne v4, v3, :cond_50

    .line 1647
    .line 1648
    goto :goto_2f

    .line 1649
    :cond_50
    :goto_2d
    check-cast v4, Ljava/lang/Boolean;

    .line 1650
    .line 1651
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1652
    .line 1653
    .line 1654
    move-result v4

    .line 1655
    if-eqz v4, :cond_4c

    .line 1656
    .line 1657
    sget-object v4, Lps3;->a:Lps3;

    .line 1658
    .line 1659
    iget-object v4, v1, Ln;->t:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v4, Lm1;

    .line 1662
    .line 1663
    iget-object v5, v1, Ln;->u:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v5, Lm1;

    .line 1666
    .line 1667
    invoke-static {v4, v5}, Lps3;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v4

    .line 1671
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1672
    .line 1673
    .line 1674
    move-result v5

    .line 1675
    if-nez v5, :cond_4c

    .line 1676
    .line 1677
    iget-object v2, v2, Lnx0;->b:Llm;

    .line 1678
    .line 1679
    iput v7, v1, Ln;->r:I

    .line 1680
    .line 1681
    iget-object v2, v2, Llm;->a:Lg62;

    .line 1682
    .line 1683
    check-cast v2, Lkm;

    .line 1684
    .line 1685
    invoke-virtual {v2, v4, v1}, Lkm;->y(Ljava/util/ArrayList;Lmt0;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 1689
    if-ne v1, v3, :cond_51

    .line 1690
    .line 1691
    goto :goto_2e

    .line 1692
    :cond_51
    move-object v1, v0

    .line 1693
    :goto_2e
    if-ne v1, v3, :cond_4c

    .line 1694
    .line 1695
    :goto_2f
    move-object v10, v3

    .line 1696
    :goto_30
    return-object v10

    .line 1697
    :pswitch_16
    sget-object v0, Lma5;->a:Lma5;

    .line 1698
    .line 1699
    sget-object v3, Ljv0;->m:Ljv0;

    .line 1700
    .line 1701
    iget v8, v1, Ln;->r:I

    .line 1702
    .line 1703
    packed-switch v8, :pswitch_data_1

    .line 1704
    .line 1705
    .line 1706
    const-wide v0, -0x1477840404bd8L

    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    goto/16 :goto_3b

    .line 1719
    .line 1720
    :pswitch_17
    iget-object v0, v1, Ln;->s:Ljava/lang/Object;

    .line 1721
    .line 1722
    check-cast v0, Ljava/lang/Throwable;

    .line 1723
    .line 1724
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    goto/16 :goto_3c

    .line 1728
    .line 1729
    :pswitch_18
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    goto/16 :goto_38

    .line 1733
    .line 1734
    :pswitch_19
    iget-object v5, v1, Ln;->s:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v5, Ljava/lang/Throwable;

    .line 1737
    .line 1738
    check-cast v5, Landroid/content/ClipboardManager;

    .line 1739
    .line 1740
    :try_start_a
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1741
    .line 1742
    .line 1743
    goto/16 :goto_37

    .line 1744
    .line 1745
    :pswitch_1a
    iget-object v7, v1, Ln;->s:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast v7, Ljava/lang/Throwable;

    .line 1748
    .line 1749
    check-cast v7, Landroid/content/ClipboardManager;

    .line 1750
    .line 1751
    :try_start_b
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    goto/16 :goto_36

    .line 1755
    .line 1756
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1757
    .line 1758
    .line 1759
    goto :goto_34

    .line 1760
    :pswitch_1c
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1761
    .line 1762
    .line 1763
    :try_start_c
    iget-object v8, v1, Ln;->t:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v8, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 1766
    .line 1767
    invoke-virtual {v8}, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->b()Lg62;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v8

    .line 1771
    iget-object v13, v1, Ln;->u:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v13, Lsj0;

    .line 1774
    .line 1775
    iget-wide v13, v13, Lsj0;->a:J

    .line 1776
    .line 1777
    iput v9, v1, Ln;->r:I

    .line 1778
    .line 1779
    check-cast v8, Lkm;

    .line 1780
    .line 1781
    iget-object v8, v8, Lkm;->b:Laj;

    .line 1782
    .line 1783
    iget-object v8, v8, Laj;->k:Lij0;

    .line 1784
    .line 1785
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1786
    .line 1787
    .line 1788
    move-result-wide v11

    .line 1789
    iget-object v8, v8, Lij0;->a:Ld74;

    .line 1790
    .line 1791
    new-instance v15, Lo60;

    .line 1792
    .line 1793
    invoke-direct {v15, v9}, Lo60;-><init>(I)V

    .line 1794
    .line 1795
    .line 1796
    iput-wide v11, v15, Lo60;->n:J

    .line 1797
    .line 1798
    iput-wide v13, v15, Lo60;->o:J

    .line 1799
    .line 1800
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1801
    .line 1802
    .line 1803
    invoke-static {v1, v8, v6, v9, v15}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1807
    if-ne v8, v3, :cond_52

    .line 1808
    .line 1809
    goto :goto_31

    .line 1810
    :cond_52
    move-object v8, v0

    .line 1811
    :goto_31
    if-ne v8, v3, :cond_53

    .line 1812
    .line 1813
    goto :goto_32

    .line 1814
    :cond_53
    move-object v8, v0

    .line 1815
    :goto_32
    if-ne v8, v3, :cond_54

    .line 1816
    .line 1817
    goto :goto_33

    .line 1818
    :cond_54
    move-object v8, v0

    .line 1819
    :goto_33
    if-ne v8, v3, :cond_55

    .line 1820
    .line 1821
    goto/16 :goto_3a

    .line 1822
    .line 1823
    :cond_55
    :goto_34
    :try_start_d
    sget-object v8, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 1824
    .line 1825
    if-eqz v8, :cond_56

    .line 1826
    .line 1827
    invoke-interface {v8}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->suppressNextClipboardCapture()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1828
    .line 1829
    .line 1830
    goto :goto_35

    .line 1831
    :catch_1
    const-wide v8, -0xdf8d40404bd8L

    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    :try_start_e
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    const-wide v8, -0xdf9440404bd8L

    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    :cond_56
    :goto_35
    iget-object v8, v1, Ln;->t:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v8, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 1850
    .line 1851
    const-wide v11, -0x146df40404bd8L

    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v9

    .line 1860
    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v8

    .line 1864
    const-wide v11, -0x146e940404bd8L

    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1873
    .line 1874
    .line 1875
    check-cast v8, Landroid/content/ClipboardManager;

    .line 1876
    .line 1877
    iget-object v9, v1, Ln;->u:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v9, Lsj0;

    .line 1880
    .line 1881
    iget-object v9, v9, Lsj0;->c:Ljava/lang/String;

    .line 1882
    .line 1883
    invoke-static {v9}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 1884
    .line 1885
    .line 1886
    move-result v11

    .line 1887
    if-eqz v11, :cond_57

    .line 1888
    .line 1889
    const-wide v11, -0x1472f40404bd8L

    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v9

    .line 1898
    :cond_57
    iget-object v11, v1, Ln;->u:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast v11, Lsj0;

    .line 1901
    .line 1902
    iget-object v11, v11, Lsj0;->b:Ljava/lang/String;

    .line 1903
    .line 1904
    invoke-static {v9, v11}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v9

    .line 1908
    invoke-virtual {v8, v9}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 1909
    .line 1910
    .line 1911
    iput-object v10, v1, Ln;->s:Ljava/lang/Object;

    .line 1912
    .line 1913
    iput v7, v1, Ln;->r:I

    .line 1914
    .line 1915
    const-wide/16 v7, 0x96

    .line 1916
    .line 1917
    invoke-static {v7, v8, v1}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v7

    .line 1921
    if-ne v7, v3, :cond_58

    .line 1922
    .line 1923
    goto :goto_3a

    .line 1924
    :cond_58
    :goto_36
    sget-object v7, Lx62;->a:Lx62;

    .line 1925
    .line 1926
    const-wide v8, -0x1473940404bd8L

    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v8

    .line 1935
    iput-object v10, v1, Ln;->s:Ljava/lang/Object;

    .line 1936
    .line 1937
    iput v5, v1, Ln;->r:I

    .line 1938
    .line 1939
    invoke-virtual {v7, v8, v1}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1943
    if-ne v2, v3, :cond_59

    .line 1944
    .line 1945
    goto :goto_3a

    .line 1946
    :cond_59
    :goto_37
    iput-object v10, v1, Ln;->s:Ljava/lang/Object;

    .line 1947
    .line 1948
    iput v4, v1, Ln;->r:I

    .line 1949
    .line 1950
    const-wide/16 v4, 0x12c

    .line 1951
    .line 1952
    invoke-static {v4, v5, v1}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v2

    .line 1956
    if-ne v2, v3, :cond_5a

    .line 1957
    .line 1958
    goto :goto_3a

    .line 1959
    :cond_5a
    :goto_38
    iget-object v1, v1, Ln;->t:Ljava/lang/Object;

    .line 1960
    .line 1961
    check-cast v1, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 1962
    .line 1963
    iput-boolean v6, v1, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->A:Z

    .line 1964
    .line 1965
    goto :goto_39

    .line 1966
    :catchall_4
    const-wide v4, -0x1474c40404bd8L

    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    :try_start_f
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    const-wide v4, -0x1476040404bd8L

    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1980
    .line 1981
    .line 1982
    iput-object v10, v1, Ln;->s:Ljava/lang/Object;

    .line 1983
    .line 1984
    const/4 v2, 0x5

    .line 1985
    iput v2, v1, Ln;->r:I

    .line 1986
    .line 1987
    const-wide/16 v4, 0x12c

    .line 1988
    .line 1989
    invoke-static {v4, v5, v1}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v2

    .line 1993
    if-ne v2, v3, :cond_5a

    .line 1994
    .line 1995
    goto :goto_3a

    .line 1996
    :goto_39
    move-object v10, v0

    .line 1997
    goto :goto_3b

    .line 1998
    :catchall_5
    move-exception v0

    .line 1999
    iput-object v0, v1, Ln;->s:Ljava/lang/Object;

    .line 2000
    .line 2001
    iput v2, v1, Ln;->r:I

    .line 2002
    .line 2003
    const-wide/16 v4, 0x12c

    .line 2004
    .line 2005
    invoke-static {v4, v5, v1}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v2

    .line 2009
    if-ne v2, v3, :cond_5b

    .line 2010
    .line 2011
    :goto_3a
    move-object v10, v3

    .line 2012
    :goto_3b
    return-object v10

    .line 2013
    :cond_5b
    :goto_3c
    iget-object v1, v1, Ln;->t:Ljava/lang/Object;

    .line 2014
    .line 2015
    check-cast v1, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 2016
    .line 2017
    iput-boolean v6, v1, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->A:Z

    .line 2018
    .line 2019
    throw v0

    .line 2020
    :pswitch_1d
    sget-object v0, Lma5;->a:Lma5;

    .line 2021
    .line 2022
    iget-object v2, v1, Ln;->s:Ljava/lang/Object;

    .line 2023
    .line 2024
    check-cast v2, Liv0;

    .line 2025
    .line 2026
    sget-object v3, Ljv0;->m:Ljv0;

    .line 2027
    .line 2028
    iget v5, v1, Ln;->r:I

    .line 2029
    .line 2030
    if-eqz v5, :cond_5e

    .line 2031
    .line 2032
    if-ne v5, v9, :cond_5d

    .line 2033
    .line 2034
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2035
    .line 2036
    .line 2037
    :cond_5c
    move-object v10, v0

    .line 2038
    goto :goto_3e

    .line 2039
    :cond_5d
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_3e

    .line 2043
    :cond_5e
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2044
    .line 2045
    .line 2046
    iget-object v5, v1, Ln;->t:Ljava/lang/Object;

    .line 2047
    .line 2048
    check-cast v5, Ljp1;

    .line 2049
    .line 2050
    iget-object v6, v1, Ln;->u:Ljava/lang/Object;

    .line 2051
    .line 2052
    check-cast v6, Lvf0;

    .line 2053
    .line 2054
    iget-object v7, v6, Lvf0;->m:Lzu0;

    .line 2055
    .line 2056
    iget v8, v6, Lvf0;->n:I

    .line 2057
    .line 2058
    const/4 v11, -0x3

    .line 2059
    if-ne v8, v11, :cond_5f

    .line 2060
    .line 2061
    const/4 v8, -0x2

    .line 2062
    :cond_5f
    iget-object v11, v6, Lvf0;->o:Lzb0;

    .line 2063
    .line 2064
    sget-object v12, Llv0;->o:Llv0;

    .line 2065
    .line 2066
    new-instance v13, Ll;

    .line 2067
    .line 2068
    const/16 v14, 0x10

    .line 2069
    .line 2070
    invoke-direct {v13, v6, v10, v14}, Ll;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 2071
    .line 2072
    .line 2073
    invoke-static {v8, v4, v11}, Lq21;->g(IILzb0;)Lfc0;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v4

    .line 2077
    invoke-static {v2, v7}, Ld03;->z(Liv0;Lzu0;)Lzu0;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v2

    .line 2081
    new-instance v6, Les3;

    .line 2082
    .line 2083
    invoke-direct {v6, v2, v9}, La0;-><init>(Lzu0;Z)V

    .line 2084
    .line 2085
    .line 2086
    iput-object v4, v6, Les3;->p:Lfc0;

    .line 2087
    .line 2088
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v6, v12, v6, v13}, La0;->n0(Llv0;La0;Ljx1;)V

    .line 2092
    .line 2093
    .line 2094
    iput-object v10, v1, Ln;->s:Ljava/lang/Object;

    .line 2095
    .line 2096
    iput v9, v1, Ln;->r:I

    .line 2097
    .line 2098
    invoke-static {v5, v6, v9, v1}, Lvy3;->S(Ljp1;Luf0;ZLmt0;)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v1

    .line 2102
    if-ne v1, v3, :cond_60

    .line 2103
    .line 2104
    goto :goto_3d

    .line 2105
    :cond_60
    move-object v1, v0

    .line 2106
    :goto_3d
    if-ne v1, v3, :cond_5c

    .line 2107
    .line 2108
    move-object v10, v3

    .line 2109
    :goto_3e
    return-object v10

    .line 2110
    :pswitch_1e
    sget-object v0, Lma5;->a:Lma5;

    .line 2111
    .line 2112
    iget-object v2, v1, Ln;->s:Ljava/lang/Object;

    .line 2113
    .line 2114
    check-cast v2, Llb0;

    .line 2115
    .line 2116
    sget-object v3, Ljv0;->m:Ljv0;

    .line 2117
    .line 2118
    iget v4, v1, Ln;->r:I

    .line 2119
    .line 2120
    if-eqz v4, :cond_63

    .line 2121
    .line 2122
    if-ne v4, v9, :cond_62

    .line 2123
    .line 2124
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2125
    .line 2126
    .line 2127
    :cond_61
    move-object v10, v0

    .line 2128
    goto/16 :goto_45

    .line 2129
    .line 2130
    :cond_62
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 2131
    .line 2132
    .line 2133
    goto/16 :goto_45

    .line 2134
    .line 2135
    :cond_63
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2136
    .line 2137
    .line 2138
    iget-object v11, v2, Llb0;->A:Lxs0;

    .line 2139
    .line 2140
    new-instance v4, Lkb0;

    .line 2141
    .line 2142
    iget-object v5, v1, Ln;->t:Ljava/lang/Object;

    .line 2143
    .line 2144
    check-cast v5, Lkb3;

    .line 2145
    .line 2146
    iget-object v7, v1, Ln;->u:Ljava/lang/Object;

    .line 2147
    .line 2148
    check-cast v7, Lg9;

    .line 2149
    .line 2150
    invoke-direct {v4, v2, v5, v7}, Lkb0;-><init>(Llb0;Lkb3;Lg9;)V

    .line 2151
    .line 2152
    .line 2153
    iput v9, v1, Ln;->r:I

    .line 2154
    .line 2155
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v4}, Lkb0;->a()Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v2

    .line 2162
    move-object v12, v2

    .line 2163
    check-cast v12, Lyz3;

    .line 2164
    .line 2165
    if-eqz v12, :cond_6a

    .line 2166
    .line 2167
    const-wide/16 v15, 0x0

    .line 2168
    .line 2169
    const/16 v17, 0x3

    .line 2170
    .line 2171
    const-wide/16 v13, 0x0

    .line 2172
    .line 2173
    invoke-static/range {v11 .. v17}, Lxs0;->U0(Lxs0;Lyz3;JJI)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v2

    .line 2177
    if-nez v2, :cond_6a

    .line 2178
    .line 2179
    new-instance v2, Lre0;

    .line 2180
    .line 2181
    invoke-static {v1}, Lsb2;->z(Lkt0;)Lkt0;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v1

    .line 2185
    invoke-direct {v2, v9, v1}, Lre0;-><init>(ILkt0;)V

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v2}, Lre0;->v()V

    .line 2189
    .line 2190
    .line 2191
    new-instance v1, Lvs0;

    .line 2192
    .line 2193
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2194
    .line 2195
    .line 2196
    iput-object v4, v1, Lvs0;->a:Lkb0;

    .line 2197
    .line 2198
    iput-object v2, v1, Lvs0;->b:Lre0;

    .line 2199
    .line 2200
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2201
    .line 2202
    .line 2203
    iget-object v5, v11, Lxs0;->F:Lzv5;

    .line 2204
    .line 2205
    iget-object v7, v5, Lzv5;->n:Ljava/lang/Object;

    .line 2206
    .line 2207
    check-cast v7, Lm73;

    .line 2208
    .line 2209
    invoke-virtual {v4}, Lkb0;->a()Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v4

    .line 2213
    check-cast v4, Lyz3;

    .line 2214
    .line 2215
    if-nez v4, :cond_64

    .line 2216
    .line 2217
    invoke-virtual {v2, v0}, Lre0;->k(Ljava/lang/Object;)V

    .line 2218
    .line 2219
    .line 2220
    goto/16 :goto_43

    .line 2221
    .line 2222
    :cond_64
    new-instance v8, Lk;

    .line 2223
    .line 2224
    const/16 v10, 0x15

    .line 2225
    .line 2226
    invoke-direct {v8, v10}, Lk;-><init>(I)V

    .line 2227
    .line 2228
    .line 2229
    iput-object v5, v8, Lk;->n:Ljava/lang/Object;

    .line 2230
    .line 2231
    iput-object v1, v8, Lk;->o:Ljava/lang/Object;

    .line 2232
    .line 2233
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v2, v8}, Lre0;->x(Lvw1;)V

    .line 2237
    .line 2238
    .line 2239
    iget v5, v7, Lm73;->o:I

    .line 2240
    .line 2241
    invoke-static {v6, v5}, Lfi2;->R(II)Lkc2;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v5

    .line 2245
    iget v8, v5, Lic2;->m:I

    .line 2246
    .line 2247
    iget v5, v5, Lic2;->n:I

    .line 2248
    .line 2249
    if-gt v8, v5, :cond_68

    .line 2250
    .line 2251
    :goto_3f
    iget-object v10, v7, Lm73;->m:[Ljava/lang/Object;

    .line 2252
    .line 2253
    aget-object v10, v10, v5

    .line 2254
    .line 2255
    check-cast v10, Lvs0;

    .line 2256
    .line 2257
    iget-object v10, v10, Lvs0;->a:Lkb0;

    .line 2258
    .line 2259
    invoke-virtual {v10}, Lkb0;->a()Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v10

    .line 2263
    check-cast v10, Lyz3;

    .line 2264
    .line 2265
    if-nez v10, :cond_65

    .line 2266
    .line 2267
    goto :goto_41

    .line 2268
    :cond_65
    invoke-virtual {v4, v10}, Lyz3;->e(Lyz3;)Lyz3;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v12

    .line 2272
    invoke-virtual {v12, v4}, Lyz3;->equals(Ljava/lang/Object;)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v13

    .line 2276
    if-eqz v13, :cond_66

    .line 2277
    .line 2278
    add-int/2addr v5, v9

    .line 2279
    invoke-virtual {v7, v5, v1}, Lm73;->a(ILjava/lang/Object;)V

    .line 2280
    .line 2281
    .line 2282
    goto :goto_42

    .line 2283
    :cond_66
    invoke-virtual {v12, v10}, Lyz3;->equals(Ljava/lang/Object;)Z

    .line 2284
    .line 2285
    .line 2286
    move-result v10

    .line 2287
    if-nez v10, :cond_67

    .line 2288
    .line 2289
    new-instance v10, Ljava/util/concurrent/CancellationException;

    .line 2290
    .line 2291
    const-string v12, "bringIntoView call interrupted by a newer, non-overlapping call"

    .line 2292
    .line 2293
    invoke-direct {v10, v12}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 2294
    .line 2295
    .line 2296
    iget v12, v7, Lm73;->o:I

    .line 2297
    .line 2298
    sub-int/2addr v12, v9

    .line 2299
    if-gt v12, v5, :cond_67

    .line 2300
    .line 2301
    :goto_40
    iget-object v13, v7, Lm73;->m:[Ljava/lang/Object;

    .line 2302
    .line 2303
    aget-object v13, v13, v5

    .line 2304
    .line 2305
    check-cast v13, Lvs0;

    .line 2306
    .line 2307
    iget-object v13, v13, Lvs0;->b:Lre0;

    .line 2308
    .line 2309
    invoke-virtual {v13, v10}, Lre0;->q(Ljava/lang/Throwable;)Z

    .line 2310
    .line 2311
    .line 2312
    if-eq v12, v5, :cond_67

    .line 2313
    .line 2314
    add-int/lit8 v12, v12, 0x1

    .line 2315
    .line 2316
    goto :goto_40

    .line 2317
    :cond_67
    :goto_41
    if-eq v5, v8, :cond_68

    .line 2318
    .line 2319
    add-int/lit8 v5, v5, -0x1

    .line 2320
    .line 2321
    goto :goto_3f

    .line 2322
    :cond_68
    invoke-virtual {v7, v6, v1}, Lm73;->a(ILjava/lang/Object;)V

    .line 2323
    .line 2324
    .line 2325
    :goto_42
    iget-boolean v1, v11, Lxs0;->I:Z

    .line 2326
    .line 2327
    if-nez v1, :cond_69

    .line 2328
    .line 2329
    const-wide/16 v4, 0x0

    .line 2330
    .line 2331
    invoke-virtual {v11, v4, v5}, Lxs0;->V0(J)V

    .line 2332
    .line 2333
    .line 2334
    :cond_69
    :goto_43
    invoke-virtual {v2}, Lre0;->t()Ljava/lang/Object;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v1

    .line 2338
    sget-object v2, Ljv0;->m:Ljv0;

    .line 2339
    .line 2340
    if-ne v1, v2, :cond_6a

    .line 2341
    .line 2342
    goto :goto_44

    .line 2343
    :cond_6a
    move-object v1, v0

    .line 2344
    :goto_44
    if-ne v1, v3, :cond_61

    .line 2345
    .line 2346
    move-object v10, v3

    .line 2347
    :goto_45
    return-object v10

    .line 2348
    :pswitch_1f
    iget-object v0, v1, Ln;->u:Ljava/lang/Object;

    .line 2349
    .line 2350
    check-cast v0, Lc70;

    .line 2351
    .line 2352
    sget-object v2, Ljv0;->m:Ljv0;

    .line 2353
    .line 2354
    iget v3, v1, Ln;->r:I

    .line 2355
    .line 2356
    if-eqz v3, :cond_6d

    .line 2357
    .line 2358
    if-eq v3, v9, :cond_6c

    .line 2359
    .line 2360
    if-ne v3, v7, :cond_6b

    .line 2361
    .line 2362
    iget-object v3, v1, Ln;->t:Ljava/lang/Object;

    .line 2363
    .line 2364
    check-cast v3, Lac0;

    .line 2365
    .line 2366
    iget-object v4, v1, Ln;->s:Ljava/lang/Object;

    .line 2367
    .line 2368
    check-cast v4, Ll40;

    .line 2369
    .line 2370
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2371
    .line 2372
    .line 2373
    move-object v10, v4

    .line 2374
    goto :goto_46

    .line 2375
    :cond_6b
    const-wide v0, -0x295840404bd8L

    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v0

    .line 2384
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 2385
    .line 2386
    .line 2387
    goto :goto_49

    .line 2388
    :cond_6c
    iget-object v3, v1, Ln;->t:Ljava/lang/Object;

    .line 2389
    .line 2390
    check-cast v3, Lac0;

    .line 2391
    .line 2392
    iget-object v4, v1, Ln;->s:Ljava/lang/Object;

    .line 2393
    .line 2394
    check-cast v4, Ll40;

    .line 2395
    .line 2396
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2397
    .line 2398
    .line 2399
    move-object v10, v4

    .line 2400
    move-object/from16 v4, p1

    .line 2401
    .line 2402
    goto :goto_47

    .line 2403
    :cond_6d
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2404
    .line 2405
    .line 2406
    new-instance v10, Ll40;

    .line 2407
    .line 2408
    const/16 v19, 0x0

    .line 2409
    .line 2410
    const/16 v20, 0x0

    .line 2411
    .line 2412
    const/4 v11, 0x0

    .line 2413
    const-wide/16 v12, 0x0

    .line 2414
    .line 2415
    const/4 v14, 0x0

    .line 2416
    const-wide/16 v15, 0x0

    .line 2417
    .line 2418
    const-wide/16 v17, 0x0

    .line 2419
    .line 2420
    invoke-direct/range {v10 .. v20}, Ll40;-><init>(IDIDDZZ)V

    .line 2421
    .line 2422
    .line 2423
    iget-object v3, v0, Lc70;->e:Lfc0;

    .line 2424
    .line 2425
    invoke-virtual {v3}, Lfc0;->iterator()Lac0;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v3

    .line 2429
    :cond_6e
    :goto_46
    iput-object v10, v1, Ln;->s:Ljava/lang/Object;

    .line 2430
    .line 2431
    iput-object v3, v1, Ln;->t:Ljava/lang/Object;

    .line 2432
    .line 2433
    iput v9, v1, Ln;->r:I

    .line 2434
    .line 2435
    invoke-virtual {v3, v1}, Lac0;->b(Lmt0;)Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v4

    .line 2439
    if-ne v4, v2, :cond_6f

    .line 2440
    .line 2441
    goto :goto_48

    .line 2442
    :cond_6f
    :goto_47
    check-cast v4, Ljava/lang/Boolean;

    .line 2443
    .line 2444
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2445
    .line 2446
    .line 2447
    move-result v4

    .line 2448
    if-eqz v4, :cond_70

    .line 2449
    .line 2450
    invoke-virtual {v3}, Lac0;->c()Ljava/lang/Object;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v4

    .line 2454
    check-cast v4, Lf70;

    .line 2455
    .line 2456
    instance-of v5, v4, Lf70;

    .line 2457
    .line 2458
    if-eqz v5, :cond_6e

    .line 2459
    .line 2460
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2461
    .line 2462
    .line 2463
    move-result v5

    .line 2464
    if-nez v5, :cond_6e

    .line 2465
    .line 2466
    iput-object v10, v1, Ln;->s:Ljava/lang/Object;

    .line 2467
    .line 2468
    iput-object v3, v1, Ln;->t:Ljava/lang/Object;

    .line 2469
    .line 2470
    iput v7, v1, Ln;->r:I

    .line 2471
    .line 2472
    invoke-virtual {v0, v4, v1}, Lc70;->b(Lf70;Lmt0;)Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v4

    .line 2476
    if-ne v4, v2, :cond_6e

    .line 2477
    .line 2478
    :goto_48
    move-object v10, v2

    .line 2479
    goto :goto_49

    .line 2480
    :cond_70
    sget-object v10, Lma5;->a:Lma5;

    .line 2481
    .line 2482
    :goto_49
    return-object v10

    .line 2483
    :pswitch_20
    iget-object v0, v1, Ln;->t:Ljava/lang/Object;

    .line 2484
    .line 2485
    check-cast v0, Ly65;

    .line 2486
    .line 2487
    sget-object v2, Ljv0;->m:Ljv0;

    .line 2488
    .line 2489
    iget v4, v1, Ln;->r:I

    .line 2490
    .line 2491
    if-eqz v4, :cond_72

    .line 2492
    .line 2493
    if-ne v4, v9, :cond_71

    .line 2494
    .line 2495
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2496
    .line 2497
    .line 2498
    goto :goto_4a

    .line 2499
    :cond_71
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 2500
    .line 2501
    .line 2502
    goto :goto_4b

    .line 2503
    :cond_72
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2504
    .line 2505
    .line 2506
    iget-object v4, v1, Ln;->s:Ljava/lang/Object;

    .line 2507
    .line 2508
    check-cast v4, Lds3;

    .line 2509
    .line 2510
    new-instance v5, Lqb;

    .line 2511
    .line 2512
    invoke-direct {v5, v7, v0}, Lqb;-><init>(ILjava/lang/Object;)V

    .line 2513
    .line 2514
    .line 2515
    new-instance v7, Lac;

    .line 2516
    .line 2517
    invoke-direct {v7, v5, v10, v3}, Lac;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 2518
    .line 2519
    .line 2520
    invoke-static {v7}, Lkw3;->u(Ljx1;)Lh31;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v3

    .line 2524
    new-instance v5, Llg;

    .line 2525
    .line 2526
    iget-object v7, v1, Ln;->u:Ljava/lang/Object;

    .line 2527
    .line 2528
    check-cast v7, Lk73;

    .line 2529
    .line 2530
    invoke-direct {v5, v6}, Llg;-><init>(I)V

    .line 2531
    .line 2532
    .line 2533
    iput-object v4, v5, Llg;->n:Ljava/lang/Object;

    .line 2534
    .line 2535
    iput-object v0, v5, Llg;->o:Ljava/lang/Object;

    .line 2536
    .line 2537
    iput-object v7, v5, Llg;->p:Ljava/lang/Object;

    .line 2538
    .line 2539
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2540
    .line 2541
    .line 2542
    iput v9, v1, Ln;->r:I

    .line 2543
    .line 2544
    invoke-virtual {v3, v5, v1}, Lh31;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v0

    .line 2548
    if-ne v0, v2, :cond_73

    .line 2549
    .line 2550
    move-object v10, v2

    .line 2551
    goto :goto_4b

    .line 2552
    :cond_73
    :goto_4a
    sget-object v10, Lma5;->a:Lma5;

    .line 2553
    .line 2554
    :goto_4b
    return-object v10

    .line 2555
    :pswitch_21
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2556
    .line 2557
    iget v2, v1, Ln;->r:I

    .line 2558
    .line 2559
    if-eqz v2, :cond_75

    .line 2560
    .line 2561
    if-ne v2, v9, :cond_74

    .line 2562
    .line 2563
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2564
    .line 2565
    .line 2566
    goto :goto_4c

    .line 2567
    :cond_74
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 2568
    .line 2569
    .line 2570
    goto :goto_4d

    .line 2571
    :cond_75
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2572
    .line 2573
    .line 2574
    iget-object v2, v1, Ln;->s:Ljava/lang/Object;

    .line 2575
    .line 2576
    check-cast v2, Lh63;

    .line 2577
    .line 2578
    iget-object v3, v1, Ln;->t:Ljava/lang/Object;

    .line 2579
    .line 2580
    check-cast v3, Lbq3;

    .line 2581
    .line 2582
    iput v9, v1, Ln;->r:I

    .line 2583
    .line 2584
    invoke-virtual {v2, v3, v1}, Lh63;->a(Ltc2;Lkt0;)Ljava/lang/Object;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v2

    .line 2588
    if-ne v2, v0, :cond_76

    .line 2589
    .line 2590
    move-object v10, v0

    .line 2591
    goto :goto_4d

    .line 2592
    :cond_76
    :goto_4c
    iget-object v0, v1, Ln;->u:Ljava/lang/Object;

    .line 2593
    .line 2594
    check-cast v0, Lwc1;

    .line 2595
    .line 2596
    if-eqz v0, :cond_77

    .line 2597
    .line 2598
    invoke-interface {v0}, Lwc1;->a()V

    .line 2599
    .line 2600
    .line 2601
    :cond_77
    sget-object v10, Lma5;->a:Lma5;

    .line 2602
    .line 2603
    :goto_4d
    return-object v10

    .line 2604
    nop

    .line 2605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
