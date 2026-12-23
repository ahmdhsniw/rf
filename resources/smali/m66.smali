.class public final Lm66;
.super Lsv5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lz16;


# instance fields
.field public c:Lxb6;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/String;


# virtual methods
.method public final A(Laf6;)Lcu5;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lm66;->e(Laf6;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laf6;->m:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lei2;->j(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lm66;->c:Lxb6;

    .line 10
    .line 11
    invoke-virtual {v1}, Lxb6;->e()Lh16;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lp56;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, v4}, Lp56;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v3, Lp56;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p0, v3, Lp56;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lh16;->h0(Ljava/util/concurrent/Callable;)Lf16;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    const-wide/16 v2, 0x2710

    .line 35
    .line 36
    invoke-virtual {p0, v2, v3, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcu5;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Ld36;->r:La36;

    .line 49
    .line 50
    invoke-static {v0}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "Failed to get consent. appId"

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, p0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lcu5;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-direct {p0, p1}, Lcu5;-><init>(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lm66;->G(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lm66;->c:Lxb6;

    .line 6
    .line 7
    invoke-virtual {v1}, Lxb6;->e()Lh16;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lh56;

    .line 12
    .line 13
    invoke-direct {v3, v0}, Lh56;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v3, Lh56;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, v3, Lh56;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, v3, Lh56;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p0, v3, Lh56;->e:Lm66;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lh16;->g0(Ljava/util/concurrent/Callable;)Lf16;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/util/List;

    .line 36
    .line 37
    new-instance p2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-eqz p4, :cond_2

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    check-cast p4, Lhc6;

    .line 61
    .line 62
    if-nez p3, :cond_1

    .line 63
    .line 64
    iget-object v0, p4, Lhc6;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Llc6;->F0(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception p0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    :goto_1
    new-instance v0, Lfc6;

    .line 76
    .line 77
    invoke-direct {v0, p4}, Lfc6;-><init>(Lhc6;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-object p2

    .line 85
    :goto_2
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object p2, p2, Ld36;->r:La36;

    .line 90
    .line 91
    invoke-static {p1}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p3, "Failed to get user properties as. appId"

    .line 96
    .line 97
    invoke-virtual {p2, p1, p3, p0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 101
    .line 102
    return-object p0
.end method

.method public final C(Laf6;Lfb6;Lh26;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lm66;->e(Laf6;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Laf6;->m:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lm66;->c:Lxb6;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxb6;->e()Lh16;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lx56;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v2}, Lx56;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p0, v1, Lx56;->o:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, v1, Lx56;->n:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p2, v1, Lx56;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p3, v1, Lx56;->q:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final D(Ljava/lang/String;Lkv5;)[B
    .locals 10

    .line 1
    invoke-static {p1}, Lei2;->j(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lei2;->m(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lm66;->G(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lm66;->c:Lxb6;

    .line 12
    .line 13
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Ld36;->y:La36;

    .line 18
    .line 19
    iget-object v3, v1, Lxb6;->y:Ly46;

    .line 20
    .line 21
    iget-object v4, v3, Ly46;->v:Lm26;

    .line 22
    .line 23
    iget-object p2, p2, Lkv5;->m:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v4, p2}, Lm26;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "Log and bundle. event"

    .line 30
    .line 31
    invoke-virtual {v2, v4, v5}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lxb6;->c()Lu32;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    const-wide/32 v6, 0xf4240

    .line 46
    .line 47
    .line 48
    div-long/2addr v4, v6

    .line 49
    invoke-virtual {v1}, Lxb6;->e()Lh16;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v8, Lq46;

    .line 54
    .line 55
    invoke-direct {v8, v0}, Lq46;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v8, Lq46;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v8}, Lh16;->h0(Ljava/util/concurrent/Callable;)Lf16;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, [B

    .line 72
    .line 73
    if-nez p0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p0, p0, Ld36;->r:La36;

    .line 80
    .line 81
    const-string v0, "Log and bundle returned null. appId"

    .line 82
    .line 83
    invoke-static {p1}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p0, v2, v0}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    new-array p0, p0, [B

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p0

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lxb6;->c()Lu32;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    div-long/2addr v8, v6

    .line 108
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Ld36;->y:La36;

    .line 113
    .line 114
    const-string v2, "Log and bundle processed. event, size, time_ms"

    .line 115
    .line 116
    iget-object v6, v3, Ly46;->v:Lm26;

    .line 117
    .line 118
    invoke-virtual {v6, p2}, Lm26;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    array-length v7, p0

    .line 123
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sub-long/2addr v8, v4

    .line 128
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v0, v2, v6, v7, v4}, La36;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :goto_1
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Ld36;->r:La36;

    .line 141
    .line 142
    invoke-static {p1}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v1, v3, Ly46;->v:Lm26;

    .line 147
    .line 148
    invoke-virtual {v1, p2}, Lm26;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const-string v1, "Failed to log and bundle. appId, event, error"

    .line 153
    .line 154
    invoke-virtual {v0, v1, p1, p2, p0}, La36;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/4 p0, 0x0

    .line 158
    return-object p0
.end method

.method public final E(Laf6;)V
    .locals 2

    .line 1
    iget-object v0, p1, Laf6;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lei2;->j(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Laf6;->E:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, La56;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, v1}, La56;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, La56;->n:Laf6;

    .line 18
    .line 19
    iput-object p0, v0, La56;->o:Lm66;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lm66;->d(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Laf6;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0, p3}, Lm66;->e(Laf6;)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p3, Laf6;->m:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p3}, Lei2;->m(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lm66;->c:Lxb6;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxb6;->e()Lh16;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lh56;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v2, v3}, Lh56;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p3, v2, Lh56;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, v2, Lh56;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, v2, Lh56;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p0, v2, Lh56;->e:Lm66;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lh16;->g0(Ljava/util/concurrent/Callable;)Lf16;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-virtual {v0}, Lxb6;->d()Ld36;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Ld36;->r:La36;

    .line 49
    .line 50
    const-string p2, "Failed to get conditional user properties"

    .line 51
    .line 52
    invoke-virtual {p1, p0, p2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 56
    .line 57
    return-object p0
.end method

.method public final G(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    const-string v0, "com.google.android.gms"

    .line 2
    .line 3
    iget-object v1, p0, Lm66;->c:Lxb6;

    .line 4
    .line 5
    const-string v2, "Unknown calling package name \'"

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_a

    .line 12
    .line 13
    if-eqz p2, :cond_7

    .line 14
    .line 15
    :try_start_0
    iget-object p2, p0, Lm66;->d:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-nez p2, :cond_6

    .line 18
    .line 19
    iget-object p2, p0, Lm66;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez p2, :cond_5

    .line 27
    .line 28
    iget-object p2, v1, Lxb6;->y:Ly46;

    .line 29
    .line 30
    iget-object p2, p2, Ly46;->m:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v4, p2, v0}, Lfi2;->Q(ILandroid/content/Context;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 45
    .line 46
    .line 47
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    const/16 v6, 0x40

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v4, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    :try_start_2
    invoke-static {p2}, Ld02;->a(Landroid/content/Context;)Ld02;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v0, v5}, Ld02;->d(Landroid/content/pm/PackageInfo;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {v0, v3}, Ld02;->d(Landroid/content/pm/PackageInfo;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object p2, p2, Ld02;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {p2}, Lc02;->a(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    const-string p2, "UidVerifier"

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    iget-object p2, v1, Lxb6;->y:Ly46;

    .line 92
    .line 93
    iget-object p2, p2, Ly46;->m:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {p2}, Ld02;->a(Landroid/content/Context;)Ld02;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p2, v0}, Ld02;->b(I)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v3, v5

    .line 111
    goto :goto_1

    .line 112
    :catch_1
    move-exception p0

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lm66;->d:Ljava/lang/Boolean;

    .line 119
    .line 120
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_7

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    iget-object p2, p0, Lm66;->e:Ljava/lang/String;

    .line 128
    .line 129
    if-nez p2, :cond_8

    .line 130
    .line 131
    iget-object p2, v1, Lxb6;->y:Ly46;

    .line 132
    .line 133
    iget-object p2, p2, Ly46;->m:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    sget v3, Lc02;->e:I

    .line 140
    .line 141
    invoke-static {v0, p2, p1}, Lfi2;->Q(ILandroid/content/Context;Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    iput-object p1, p0, Lm66;->e:Ljava/lang/String;

    .line 148
    .line 149
    :cond_8
    iget-object p0, p0, Lm66;->e:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_9

    .line 156
    .line 157
    :goto_2
    return-void

    .line 158
    :cond_9
    new-instance p0, Ljava/lang/SecurityException;

    .line 159
    .line 160
    new-instance p2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v0, "\'."

    .line 169
    .line 170
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-direct {p0, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 181
    :goto_3
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    iget-object p2, p2, Ld36;->r:La36;

    .line 186
    .line 187
    invoke-static {p1}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string v0, "Measurement Service called with invalid calling package. appId"

    .line 192
    .line 193
    invoke-virtual {p2, p1, v0}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :cond_a
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iget-object p0, p0, Ld36;->r:La36;

    .line 202
    .line 203
    const-string p1, "Measurement Service called without app package"

    .line 204
    .line 205
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance p0, Ljava/lang/SecurityException;

    .line 209
    .line 210
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0
.end method

.method public final H(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm66;->c:Lxb6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxb6;->e()Lh16;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lh16;->f0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lxb6;->e()Lh16;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 10

    .line 1
    iget-object v1, p0, Lm66;->c:Lxb6;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    return v4

    .line 11
    :pswitch_1
    sget-object p1, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    .line 13
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Laf6;

    .line 18
    .line 19
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lm66;->s(Laf6;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :pswitch_2
    sget-object p1, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 30
    .line 31
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Laf6;

    .line 36
    .line 37
    sget-object v0, Lpu5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Lm66;->z(Laf6;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 50
    .line 51
    .line 52
    return v3

    .line 53
    :pswitch_3
    sget-object p1, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 54
    .line 55
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Laf6;

    .line 60
    .line 61
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 62
    .line 63
    invoke-static {p2, v4}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string v2, "com.google.android.gms.measurement.internal.ITriggerUrisCallback"

    .line 77
    .line 78
    invoke-interface {v4, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    instance-of v6, v5, La26;

    .line 83
    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    move-object v2, v5

    .line 87
    check-cast v2, La26;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance v5, La26;

    .line 91
    .line 92
    invoke-direct {v5, v4, v2, v0}, Ldl5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    move-object v2, v5

    .line 96
    :goto_0
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lm66;->e(Laf6;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Laf6;->m:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lxb6;->e()Lh16;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-instance v0, Lu34;

    .line 112
    .line 113
    const/4 v1, 0x6

    .line 114
    invoke-direct {v0, v1}, Lu34;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object p0, v0, Lu34;->n:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v2, v0, Lu34;->p:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p1, v0, Lu34;->o:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v0}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 130
    .line 131
    .line 132
    return v3

    .line 133
    :pswitch_4
    sget-object p1, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 134
    .line 135
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Laf6;

    .line 140
    .line 141
    sget-object v0, Lzp5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 142
    .line 143
    invoke-static {p2, v0}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lzp5;

    .line 148
    .line 149
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1, v0}, Lm66;->y(Laf6;Lzp5;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 156
    .line 157
    .line 158
    return v3

    .line 159
    :pswitch_5
    sget-object p1, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 160
    .line 161
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Laf6;

    .line 166
    .line 167
    sget-object v1, Lfb6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 168
    .line 169
    invoke-static {p2, v1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lfb6;

    .line 174
    .line 175
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-nez v4, :cond_2

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    const-string v2, "com.google.android.gms.measurement.internal.IUploadBatchesCallback"

    .line 183
    .line 184
    invoke-interface {v4, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    instance-of v6, v5, Lh26;

    .line 189
    .line 190
    if-eqz v6, :cond_3

    .line 191
    .line 192
    move-object v2, v5

    .line 193
    check-cast v2, Lh26;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_3
    new-instance v5, Ld26;

    .line 197
    .line 198
    invoke-direct {v5, v4, v2, v0}, Ldl5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    move-object v2, v5

    .line 202
    :goto_1
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1, v1, v2}, Lm66;->C(Laf6;Lfb6;Lh26;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 209
    .line 210
    .line 211
    return v3

    .line 212
    :pswitch_6
    sget-object p1, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 213
    .line 214
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Laf6;

    .line 219
    .line 220
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1}, Lm66;->o(Laf6;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 227
    .line 228
    .line 229
    return v3

    .line 230
    :pswitch_7
    sget-object p1, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 231
    .line 232
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Laf6;

    .line 237
    .line 238
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lm66;->u(Laf6;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 245
    .line 246
    .line 247
    return v3

    .line 248
    :pswitch_8
    sget-object p1, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 249
    .line 250
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Laf6;

    .line 255
    .line 256
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lm66;->k(Laf6;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 263
    .line 264
    .line 265
    return v3

    .line 266
    :pswitch_9
    sget-object p1, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 267
    .line 268
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Laf6;

    .line 273
    .line 274
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 275
    .line 276
    invoke-static {p2, v0}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Landroid/os/Bundle;

    .line 281
    .line 282
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, p1}, Lm66;->e(Laf6;)V

    .line 286
    .line 287
    .line 288
    iget-object p0, p1, Laf6;->m:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {p0}, Lei2;->m(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 294
    .line 295
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    return v3

    .line 302
    :pswitch_a
    sget-object p1, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 303
    .line 304
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Laf6;

    .line 309
    .line 310
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, p1}, Lm66;->A(Laf6;)Lcu5;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 318
    .line 319
    .line 320
    if-nez p0, :cond_4

    .line 321
    .line 322
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 323
    .line 324
    .line 325
    return v3

    .line 326
    :cond_4
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, p3, v3}, Lcu5;->writeToParcel(Landroid/os/Parcel;I)V

    .line 330
    .line 331
    .line 332
    return v3

    .line 333
    :pswitch_b
    sget-object p1, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 334
    .line 335
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Laf6;

    .line 340
    .line 341
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, p1}, Lm66;->E(Laf6;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 348
    .line 349
    .line 350
    return v3

    .line 351
    :pswitch_c
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 352
    .line 353
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Landroid/os/Bundle;

    .line 358
    .line 359
    sget-object v0, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 360
    .line 361
    invoke-static {p2, v0}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Laf6;

    .line 366
    .line 367
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, p1, v0}, Lm66;->j(Landroid/os/Bundle;Laf6;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 374
    .line 375
    .line 376
    return v3

    .line 377
    :pswitch_d
    sget-object p1, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 378
    .line 379
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    check-cast p1, Laf6;

    .line 384
    .line 385
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, p1}, Lm66;->r(Laf6;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 392
    .line 393
    .line 394
    return v3

    .line 395
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, p1, v0, v1}, Lm66;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    return v3

    .line 421
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sget-object v1, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 430
    .line 431
    invoke-static {p2, v1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Laf6;

    .line 436
    .line 437
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0, p1, v0, v1}, Lm66;->F(Ljava/lang/String;Ljava/lang/String;Laf6;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 448
    .line 449
    .line 450
    return v3

    .line 451
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    sget-object v2, Luv5;->a:Ljava/lang/ClassLoader;

    .line 464
    .line 465
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_5

    .line 470
    .line 471
    move v4, v3

    .line 472
    :cond_5
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, p1, v0, v4, v1}, Lm66;->B(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 483
    .line 484
    .line 485
    return v3

    .line 486
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    sget-object v1, Luv5;->a:Ljava/lang/ClassLoader;

    .line 495
    .line 496
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_6

    .line 501
    .line 502
    move v4, v3

    .line 503
    :cond_6
    sget-object v1, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 504
    .line 505
    invoke-static {p2, v1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Laf6;

    .line 510
    .line 511
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0, p1, v0, v4, v1}, Lm66;->h(Ljava/lang/String;Ljava/lang/String;ZLaf6;)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 522
    .line 523
    .line 524
    return v3

    .line 525
    :pswitch_12
    sget-object p1, Lfr5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 526
    .line 527
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    check-cast p1, Lfr5;

    .line 532
    .line 533
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 534
    .line 535
    .line 536
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    iget-object p2, p1, Lfr5;->o:Lfc6;

    .line 540
    .line 541
    invoke-static {p2}, Lei2;->m(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    iget-object p2, p1, Lfr5;->m:Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {p2}, Lei2;->j(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    iget-object p2, p1, Lfr5;->m:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {p0, p2, v3}, Lm66;->G(Ljava/lang/String;Z)V

    .line 552
    .line 553
    .line 554
    new-instance p2, Lfr5;

    .line 555
    .line 556
    invoke-direct {p2, p1}, Lfr5;-><init>(Lfr5;)V

    .line 557
    .line 558
    .line 559
    new-instance p1, Lgy5;

    .line 560
    .line 561
    const/16 v0, 0x13

    .line 562
    .line 563
    invoke-direct {p1, v0}, Lgy5;-><init>(I)V

    .line 564
    .line 565
    .line 566
    iput-object p2, p1, Lgy5;->n:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object p0, p1, Lgy5;->o:Ljava/lang/Object;

    .line 569
    .line 570
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p0, p1}, Lm66;->H(Ljava/lang/Runnable;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 577
    .line 578
    .line 579
    return v3

    .line 580
    :pswitch_13
    sget-object p1, Lfr5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 581
    .line 582
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    check-cast p1, Lfr5;

    .line 587
    .line 588
    sget-object v0, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589
    .line 590
    invoke-static {p2, v0}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Laf6;

    .line 595
    .line 596
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0, p1, v0}, Lm66;->i(Lfr5;Laf6;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 603
    .line 604
    .line 605
    return v3

    .line 606
    :pswitch_14
    sget-object p1, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 607
    .line 608
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    check-cast p1, Laf6;

    .line 613
    .line 614
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {p0, p1}, Lm66;->x(Laf6;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    return v3

    .line 628
    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 629
    .line 630
    .line 631
    move-result-wide v5

    .line 632
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 645
    .line 646
    .line 647
    move-object v4, p0

    .line 648
    invoke-virtual/range {v4 .. v9}, Lm66;->n(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 652
    .line 653
    .line 654
    return v3

    .line 655
    :pswitch_16
    sget-object p1, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 656
    .line 657
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    check-cast p1, Lkv5;

    .line 662
    .line 663
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0, v0, p1}, Lm66;->D(Ljava/lang/String;Lkv5;)[B

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 678
    .line 679
    .line 680
    return v3

    .line 681
    :pswitch_17
    sget-object p1, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 682
    .line 683
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    check-cast p1, Laf6;

    .line 688
    .line 689
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_7

    .line 694
    .line 695
    move v4, v3

    .line 696
    :cond_7
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {p0, p1}, Lm66;->e(Laf6;)V

    .line 700
    .line 701
    .line 702
    iget-object p1, p1, Laf6;->m:Ljava/lang/String;

    .line 703
    .line 704
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1}, Lxb6;->e()Lh16;

    .line 708
    .line 709
    .line 710
    move-result-object p2

    .line 711
    new-instance v0, Lp56;

    .line 712
    .line 713
    invoke-direct {v0, v3}, Lp56;-><init>(I)V

    .line 714
    .line 715
    .line 716
    iput-object p1, v0, Lp56;->c:Ljava/lang/Object;

    .line 717
    .line 718
    iput-object p0, v0, Lp56;->b:Ljava/lang/Object;

    .line 719
    .line 720
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {p2, v0}, Lh16;->g0(Ljava/util/concurrent/Callable;)Lf16;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object p0

    .line 731
    check-cast p0, Ljava/util/List;

    .line 732
    .line 733
    new-instance p2, Ljava/util/ArrayList;

    .line 734
    .line 735
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 740
    .line 741
    .line 742
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 743
    .line 744
    .line 745
    move-result-object p0

    .line 746
    :cond_8
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_a

    .line 751
    .line 752
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    check-cast v0, Lhc6;

    .line 757
    .line 758
    if-nez v4, :cond_9

    .line 759
    .line 760
    iget-object v5, v0, Lhc6;->c:Ljava/lang/String;

    .line 761
    .line 762
    invoke-static {v5}, Llc6;->F0(Ljava/lang/String;)Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    if-nez v5, :cond_8

    .line 767
    .line 768
    goto :goto_3

    .line 769
    :catch_0
    move-exception v0

    .line 770
    move-object p0, v0

    .line 771
    goto :goto_4

    .line 772
    :cond_9
    :goto_3
    new-instance v5, Lfc6;

    .line 773
    .line 774
    invoke-direct {v5, v0}, Lfc6;-><init>(Lhc6;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 778
    .line 779
    .line 780
    goto :goto_2

    .line 781
    :cond_a
    move-object v2, p2

    .line 782
    goto :goto_5

    .line 783
    :goto_4
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 784
    .line 785
    .line 786
    move-result-object p2

    .line 787
    iget-object p2, p2, Ld36;->r:La36;

    .line 788
    .line 789
    invoke-static {p1}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    const-string v0, "Failed to get user properties. appId"

    .line 794
    .line 795
    invoke-virtual {p2, p1, v0, p0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 799
    .line 800
    .line 801
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 802
    .line 803
    .line 804
    return v3

    .line 805
    :pswitch_18
    sget-object p1, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 806
    .line 807
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    check-cast p1, Laf6;

    .line 812
    .line 813
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {p0, p1}, Lm66;->t(Laf6;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 820
    .line 821
    .line 822
    return v3

    .line 823
    :pswitch_19
    sget-object p1, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 824
    .line 825
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 826
    .line 827
    .line 828
    move-result-object p1

    .line 829
    check-cast p1, Lkv5;

    .line 830
    .line 831
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 839
    .line 840
    .line 841
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v0}, Lei2;->j(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {p0, v0, v3}, Lm66;->G(Ljava/lang/String;Z)V

    .line 848
    .line 849
    .line 850
    new-instance p2, Lu34;

    .line 851
    .line 852
    const/4 v1, 0x4

    .line 853
    invoke-direct {p2, v1}, Lu34;-><init>(I)V

    .line 854
    .line 855
    .line 856
    iput-object p1, p2, Lu34;->n:Ljava/lang/Object;

    .line 857
    .line 858
    iput-object v0, p2, Lu34;->o:Ljava/lang/Object;

    .line 859
    .line 860
    iput-object p0, p2, Lu34;->p:Ljava/lang/Object;

    .line 861
    .line 862
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 863
    .line 864
    .line 865
    invoke-virtual {p0, p2}, Lm66;->H(Ljava/lang/Runnable;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 869
    .line 870
    .line 871
    return v3

    .line 872
    :pswitch_1a
    sget-object p1, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 873
    .line 874
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 875
    .line 876
    .line 877
    move-result-object p1

    .line 878
    check-cast p1, Laf6;

    .line 879
    .line 880
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {p0, p1}, Lm66;->f(Laf6;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 887
    .line 888
    .line 889
    return v3

    .line 890
    :pswitch_1b
    sget-object p1, Lfc6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 891
    .line 892
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 893
    .line 894
    .line 895
    move-result-object p1

    .line 896
    check-cast p1, Lfc6;

    .line 897
    .line 898
    sget-object v0, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 899
    .line 900
    invoke-static {p2, v0}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Laf6;

    .line 905
    .line 906
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {p0, p1, v0}, Lm66;->p(Lfc6;Laf6;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 913
    .line 914
    .line 915
    return v3

    .line 916
    :pswitch_1c
    sget-object p1, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 917
    .line 918
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 919
    .line 920
    .line 921
    move-result-object p1

    .line 922
    check-cast p1, Lkv5;

    .line 923
    .line 924
    sget-object v0, Laf6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 925
    .line 926
    invoke-static {p2, v0}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Laf6;

    .line 931
    .line 932
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {p0, p1, v0}, Lm66;->q(Lkv5;Laf6;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 939
    .line 940
    .line 941
    return v3

    .line 942
    nop

    .line 943
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm66;->c:Lxb6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxb6;->e()Lh16;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lh16;->f0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lxb6;->e()Lh16;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lh16;->k0(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(Laf6;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laf6;->m:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lei2;->j(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lm66;->G(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lm66;->c:Lxb6;

    .line 14
    .line 15
    invoke-virtual {p0}, Lxb6;->l0()Llc6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p1, Laf6;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Llc6;->h0(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f(Laf6;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lm66;->e(Laf6;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, La56;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, La56;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, La56;->n:Laf6;

    .line 11
    .line 12
    iput-object p0, v0, La56;->o:Lm66;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lm66;->H(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;ZLaf6;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0, p4}, Lm66;->e(Laf6;)V

    .line 2
    .line 3
    .line 4
    iget-object p4, p4, Laf6;->m:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p4}, Lei2;->m(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lm66;->c:Lxb6;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxb6;->e()Lh16;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lh56;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3}, Lh56;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p4, v2, Lh56;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, v2, Lh56;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, v2, Lh56;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p0, v2, Lh56;->e:Lm66;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lh16;->g0(Ljava/util/concurrent/Callable;)Lf16;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/util/List;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lhc6;

    .line 66
    .line 67
    if-nez p3, :cond_1

    .line 68
    .line 69
    iget-object v1, p2, Lhc6;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Llc6;->F0(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception p0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    :goto_1
    new-instance v1, Lfc6;

    .line 81
    .line 82
    invoke-direct {v1, p2}, Lfc6;-><init>(Lhc6;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-object p1

    .line 90
    :goto_2
    invoke-virtual {v0}, Lxb6;->d()Ld36;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Ld36;->r:La36;

    .line 95
    .line 96
    invoke-static {p4}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string p3, "Failed to query user properties. appId"

    .line 101
    .line 102
    invoke-virtual {p1, p2, p3, p0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 106
    .line 107
    return-object p0
.end method

.method public final i(Lfr5;Laf6;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfr5;->o:Lfc6;

    .line 5
    .line 6
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lm66;->e(Laf6;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lfr5;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lfr5;-><init>(Lfr5;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p2, Laf6;->m:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, v0, Lfr5;->m:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, Lu34;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {p1, v1}, Lu34;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p1, Lu34;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p2, p1, Lu34;->o:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p0, p1, Lu34;->p:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lm66;->H(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final j(Landroid/os/Bundle;Laf6;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lm66;->e(Laf6;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Laf6;->m:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lx56;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v2}, Lx56;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p0, v1, Lx56;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, v1, Lx56;->p:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, v1, Lx56;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, v1, Lx56;->q:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lm66;->H(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k(Laf6;)V
    .locals 2

    .line 1
    iget-object v0, p1, Laf6;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lei2;->j(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Laf6;->E:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, La56;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-direct {v0, v1}, La56;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, La56;->o:Lm66;

    .line 18
    .line 19
    iput-object p1, v0, La56;->n:Laf6;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lm66;->d(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final n(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lp16;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lp16;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p4, v0, Lp16;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, v0, Lp16;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, v0, Lp16;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p1, v0, Lp16;->n:J

    .line 14
    .line 15
    iput-object p0, v0, Lp16;->r:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lm66;->H(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final o(Laf6;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lm66;->e(Laf6;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, La56;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, La56;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, La56;->n:Laf6;

    .line 11
    .line 12
    iput-object p0, v0, La56;->o:Lm66;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lm66;->H(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p(Lfc6;Laf6;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lm66;->e(Laf6;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lu34;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, v1}, Lu34;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lu34;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, v0, Lu34;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p0, v0, Lu34;->p:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lm66;->H(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final q(Lkv5;Laf6;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lm66;->e(Laf6;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lu34;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1}, Lu34;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lu34;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, v0, Lu34;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p0, v0, Lu34;->p:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lm66;->H(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final r(Laf6;)V
    .locals 2

    .line 1
    iget-object v0, p1, Laf6;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lei2;->j(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lm66;->G(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    new-instance v0, La56;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, La56;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, La56;->n:Laf6;

    .line 17
    .line 18
    iput-object p0, v0, La56;->o:Lm66;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lm66;->H(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final s(Laf6;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lm66;->e(Laf6;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, La56;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, La56;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, La56;->n:Laf6;

    .line 11
    .line 12
    iput-object p0, v0, La56;->o:Lm66;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lm66;->H(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final t(Laf6;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lm66;->e(Laf6;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, La56;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, La56;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, La56;->n:Laf6;

    .line 11
    .line 12
    iput-object p0, v0, La56;->o:Lm66;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lm66;->H(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final u(Laf6;)V
    .locals 2

    .line 1
    iget-object v0, p1, Laf6;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lei2;->j(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Laf6;->E:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, La56;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {v0, v1}, La56;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, La56;->o:Lm66;

    .line 18
    .line 19
    iput-object p1, v0, La56;->n:Laf6;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lm66;->d(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lm66;->G(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lm66;->c:Lxb6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxb6;->e()Lh16;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lh56;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-direct {v2, v3}, Lh56;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v2, Lh56;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, v2, Lh56;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, v2, Lh56;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p0, v2, Lh56;->e:Lm66;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lh16;->g0(Ljava/util/concurrent/Callable;)Lf16;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-virtual {v0}, Lxb6;->d()Ld36;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Ld36;->r:La36;

    .line 45
    .line 46
    const-string p2, "Failed to get conditional user properties as"

    .line 47
    .line 48
    invoke-virtual {p1, p0, p2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 52
    .line 53
    return-object p0
.end method

.method public final x(Laf6;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lm66;->e(Laf6;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm66;->c:Lxb6;

    .line 5
    .line 6
    invoke-virtual {p0}, Lxb6;->e()Lh16;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lp56;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2}, Lp56;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v1, Lp56;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p0, v1, Lp56;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lh16;->g0(Ljava/util/concurrent/Callable;)Lf16;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v2, 0x7530

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {p0}, Lxb6;->d()Ld36;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p0, p0, Ld36;->r:La36;

    .line 44
    .line 45
    iget-object p1, p1, Laf6;->m:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v1, "Failed to get app instance id. appId"

    .line 52
    .line 53
    invoke-virtual {p0, p1, v1, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public final y(Laf6;Lzp5;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lm66;->e(Laf6;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu34;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lu34;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Lu34;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, v0, Lu34;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, v0, Lu34;->p:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lm66;->H(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final z(Laf6;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lm66;->e(Laf6;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu34;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lu34;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lu34;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, v0, Lu34;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, v0, Lu34;->p:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lm66;->H(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
