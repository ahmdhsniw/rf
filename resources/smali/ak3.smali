.class public final Lak3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lsy3;
.implements Llo3;


# instance fields
.field public a:Les1;

.field public b:Luu4;

.field public c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Lh65;


# virtual methods
.method public final a(Ljava/lang/String;Lvw1;Lmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lyj3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyj3;

    .line 7
    .line 8
    iget v1, v0, Lyj3;->t:I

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
    iput v1, v0, Lyj3;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyj3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyj3;-><init>(Lak3;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyj3;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lyj3;->t:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p2, v0, Lyj3;->q:Lvw1;

    .line 51
    .line 52
    iget-object p1, v0, Lyj3;->p:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lyj3;->p:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p2, v0, Lyj3;->q:Lvw1;

    .line 64
    .line 65
    iput v4, v0, Lyj3;->t:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lak3;->c(Lkt0;)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_6

    .line 81
    .line 82
    iget-object p3, p0, Lak3;->a:Les1;

    .line 83
    .line 84
    new-instance v2, Lzj3;

    .line 85
    .line 86
    invoke-direct {v2, p0, p1, p2, v5}, Lzj3;-><init>(Lak3;Ljava/lang/String;Lvw1;Lkt0;)V

    .line 87
    .line 88
    .line 89
    iput-object v5, v0, Lyj3;->p:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v5, v0, Lyj3;->q:Lvw1;

    .line 92
    .line 93
    iput v3, v0, Lyj3;->t:I

    .line 94
    .line 95
    invoke-virtual {p3, v2, v0}, Les1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v1, :cond_5

    .line 100
    .line 101
    :goto_2
    return-object v1

    .line 102
    :cond_5
    return-object p0

    .line 103
    :cond_6
    iget-object p0, p0, Lak3;->b:Luu4;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :try_start_0
    invoke-interface {p2, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    invoke-static {p0, v5}, Lzd2;->p(Ldv4;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    :catchall_1
    move-exception p2

    .line 120
    invoke-static {p0, p1}, Lzd2;->p(Ldv4;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw p2
.end method

.method public final b()Luu4;
    .locals 0

    .line 1
    iget-object p0, p0, Lak3;->b:Luu4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lkt0;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p1, p0, Lak3;->d:Lh65;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lak3;->b:Luu4;

    .line 6
    .line 7
    iget-object p0, p0, Luu4;->m:Lgw1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgw1;->q()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final d(Lh65;Ljx1;Lmt0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lak3;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    iget-object v1, p0, Lak3;->b:Luu4;

    .line 4
    .line 5
    instance-of v2, p3, Lxj3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, Lxj3;

    .line 11
    .line 12
    iget v3, v2, Lxj3;->s:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lxj3;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxj3;

    .line 25
    .line 26
    invoke-direct {v2, p0, p3}, Lxj3;-><init>(Lak3;Lmt0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v2, Lxj3;->q:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    iget v4, v2, Lxj3;->s:I

    .line 34
    .line 35
    const-string v5, "ROLLBACK TRANSACTION"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v7, :cond_1

    .line 42
    .line 43
    iget v7, v2, Lxj3;->p:I

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_5

    .line 65
    .line 66
    if-eq p3, v7, :cond_4

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    if-ne p3, v4, :cond_3

    .line 70
    .line 71
    const-string p3, "BEGIN EXCLUSIVE TRANSACTION"

    .line 72
    .line 73
    invoke-static {v1, p3}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {}, Lrg1;->m()V

    .line 78
    .line 79
    .line 80
    return-object v6

    .line 81
    :cond_4
    const-string p3, "BEGIN IMMEDIATE TRANSACTION"

    .line 82
    .line 83
    invoke-static {v1, p3}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const-string p3, "BEGIN DEFERRED TRANSACTION"

    .line 88
    .line 89
    invoke-static {v1, p3}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-lez p3, :cond_6

    .line 97
    .line 98
    iput-object p1, p0, Lak3;->d:Lh65;

    .line 99
    .line 100
    :cond_6
    :try_start_1
    new-instance p1, Lwj3;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p0, p1, Lwj3;->a:Lak3;

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 108
    .line 109
    .line 110
    iput v7, v2, Lxj3;->p:I

    .line 111
    .line 112
    iput v7, v2, Lxj3;->s:I

    .line 113
    .line 114
    invoke-interface {p2, p1, v2}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    if-ne p3, v3, :cond_7

    .line 119
    .line 120
    return-object v3

    .line 121
    :cond_7
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    iput-object v6, p0, Lak3;->d:Lh65;

    .line 128
    .line 129
    :cond_8
    if-eqz v7, :cond_9

    .line 130
    .line 131
    const-string p0, "END TRANSACTION"

    .line 132
    .line 133
    invoke-static {v1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object p3

    .line 137
    :cond_9
    invoke-static {v1, v5}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object p3

    .line 141
    :goto_3
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    :catchall_1
    move-exception p2

    .line 143
    :try_start_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-nez p3, :cond_a

    .line 148
    .line 149
    iput-object v6, p0, Lak3;->d:Lh65;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :catch_0
    move-exception p0

    .line 153
    goto :goto_5

    .line 154
    :cond_a
    :goto_4
    invoke-static {v1, v5}, Lul2;->p(Luu4;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :goto_5
    invoke-static {p1, p0}, Lpf0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :goto_6
    throw p2
.end method

.method public final e(Lh65;Ljx1;Llv4;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lak3;->a:Les1;

    .line 2
    .line 3
    new-instance v1, Lk31;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Lk31;-><init>(Lak3;Lh65;Ljx1;Lkt0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p3}, Les1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Ljv0;->m:Ljv0;

    .line 14
    .line 15
    return-object p0
.end method
