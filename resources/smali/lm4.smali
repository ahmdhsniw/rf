.class public final Llm4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lwj4;

.field public b:Lhj4;

.field public c:Lgj4;

.field public d:Lw21;

.field public e:Lmr3;

.field public f:Lzu0;

.field public g:Lxi4;

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llm4;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Llm4;->g:Lxi4;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Llm4;->e:Lmr3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmr3;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Llm4;->f:Lzu0;

    .line 15
    .line 16
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lhm4;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, p0, v3, v2}, Lhm4;-><init>(Llm4;Lkt0;I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    invoke-static {v0, v3, v3, v1, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llm4;->h:Z

    .line 3
    .line 4
    iget-object v1, p0, Llm4;->g:Lxi4;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Llm4;->i:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v2, p0, Llm4;->e:Lmr3;

    .line 15
    .line 16
    invoke-virtual {v2}, Lmr3;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Llm4;->d(Lxi4;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Llm4;->c(Lxi4;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    :goto_0
    iget-object v2, p0, Llm4;->f:Lzu0;

    .line 34
    .line 35
    invoke-static {v2}, Le74;->d(Lzu0;)Ljt0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lva3;

    .line 40
    .line 41
    const/16 v4, 0x1b

    .line 42
    .line 43
    invoke-direct {v3, p0, v1, v0, v4}, Lva3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    invoke-static {v2, v0, v0, v3, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    const-string p0, "localSessionData"

    .line 52
    .line 53
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public final c(Lxi4;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Lxi4;->c:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p0, p0, Llm4;->e:Lmr3;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lmr3;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkr3;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v1, p1, Lkr3;->a:I

    .line 22
    .line 23
    iget v2, p0, Lmr3;->c:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget-object p1, p1, Lkr3;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lmr3;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lmr3;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    :cond_3
    return v0

    .line 47
    :cond_4
    invoke-virtual {p0}, Lmr3;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    return v0
.end method

.method public final d(Lxi4;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lxi4;->b:Ll45;

    .line 2
    .line 3
    iget-object p1, p1, Lxi4;->a:Lcj4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-static {}, Lm45;->a()Ll45;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lfg1;->n:Lem0;

    .line 13
    .line 14
    iget-wide v2, v2, Ll45;->a:J

    .line 15
    .line 16
    iget-wide v4, v0, Ll45;->a:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    sget-object v0, Ljg1;->o:Ljg1;

    .line 20
    .line 21
    invoke-static {v2, v3, v0}, Lk41;->I(JLjg1;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-object p0, p0, Llm4;->a:Lwj4;

    .line 26
    .line 27
    iget-object v0, p0, Lwj4;->a:Llk4;

    .line 28
    .line 29
    invoke-interface {v0}, Llk4;->d()Lfg1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-wide v6, v0, Lfg1;->m:J

    .line 38
    .line 39
    cmp-long v0, v6, v4

    .line 40
    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    invoke-static {v6, v7}, Lfg1;->e(J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p0, p0, Lwj4;->b:Llk4;

    .line 51
    .line 52
    invoke-interface {p0}, Llk4;->d()Lfg1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    iget-wide v6, p0, Lfg1;->m:J

    .line 59
    .line 60
    cmp-long p0, v6, v4

    .line 61
    .line 62
    if-lez p0, :cond_1

    .line 63
    .line 64
    invoke-static {v6, v7}, Lfg1;->e(J)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/16 p0, 0x1e

    .line 72
    .line 73
    sget-object v0, Ljg1;->q:Ljg1;

    .line 74
    .line 75
    invoke-static {p0, v0}, Lk41;->H(ILjg1;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    :goto_0
    invoke-static {v2, v3, v6, v7}, Lfg1;->c(JJ)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-lez p0, :cond_2

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    :cond_2
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object p0, p1, Lcj4;->a:Ljava/lang/String;

    .line 89
    .line 90
    :cond_3
    return v1

    .line 91
    :cond_4
    iget-object p0, p1, Lcj4;->a:Ljava/lang/String;

    .line 92
    .line 93
    return v1
.end method

.method public final e(Ljava/lang/String;Lim4;Lkt0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lkm4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkm4;

    .line 7
    .line 8
    iget v1, v0, Lkm4;->t:I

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
    iput v1, v0, Lkm4;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkm4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkm4;-><init>(Llm4;Lkt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkm4;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lkm4;->t:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p2, v0, Lkm4;->q:Lim4;

    .line 38
    .line 39
    iget-object p1, v0, Lkm4;->p:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Llm4;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p3, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    sget-object p0, Lma5;->a:Lma5;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    iput-object p1, p0, Llm4;->j:Ljava/lang/String;

    .line 66
    .line 67
    sget-object p0, Lyn1;->a:Lyn1;

    .line 68
    .line 69
    iput-object p1, v0, Lkm4;->p:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p2, v0, Lkm4;->q:Lim4;

    .line 72
    .line 73
    iput v4, v0, Lkm4;->t:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lyn1;->b(Lmt0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    :goto_1
    check-cast p3, Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_9

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Lsx0;

    .line 105
    .line 106
    new-instance v0, Ltj4;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, v0, Ltj4;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x3

    .line 126
    const-string v1, "FirebaseCrashlytics"

    .line 127
    .line 128
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    iget-object p3, p3, Lsx0;->b:Llj;

    .line 132
    .line 133
    monitor-enter p3

    .line 134
    :try_start_0
    iget-object v0, p3, Llj;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    iget-object v0, p3, Llj;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lmm1;

    .line 147
    .line 148
    iget-object v1, p3, Llj;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ljava/lang/String;

    .line 151
    .line 152
    const-string v2, "aqs."
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0, v1, v2}, Lmm1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    .line 167
    :catch_0
    :cond_5
    :try_start_2
    iput-object p1, p3, Llj;->d:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    :goto_3
    monitor-exit p3

    .line 173
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    if-eqz p3, :cond_8

    .line 178
    .line 179
    if-ne p3, v4, :cond_7

    .line 180
    .line 181
    sget-object p3, Lsj4;->m:Lsj4;

    .line 182
    .line 183
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    invoke-static {}, Lrg1;->m()V

    .line 188
    .line 189
    .line 190
    return-object v3

    .line 191
    :cond_8
    sget-object p3, Lsj4;->m:Lsj4;

    .line 192
    .line 193
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :goto_4
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    throw p0

    .line 199
    :cond_9
    sget-object p0, Lma5;->a:Lma5;

    .line 200
    .line 201
    return-object p0
.end method
