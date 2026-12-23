.class public final Lk26;
.super Lez5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# virtual methods
.method public final Z()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ly46;

    .line 7
    .line 8
    iget-object v1, v0, Ly46;->q:Lz36;

    .line 9
    .line 10
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Ly46;->w:Lu32;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1, v2, v3}, Lz36;->h0(J)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Ly46;->q:Lz36;

    .line 29
    .line 30
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lz36;->x:Lu36;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v2}, Lu36;->a(Z)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 45
    .line 46
    .line 47
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 48
    .line 49
    const/16 v2, 0x64

    .line 50
    .line 51
    if-ne v1, v2, :cond_0

    .line 52
    .line 53
    iget-object v0, v0, Ly46;->r:Ld36;

    .line 54
    .line 55
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Ld36;->z:La36;

    .line 59
    .line 60
    const-string v1, "Detected application was in foreground"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {p0, v0, v1, v2, v3}, Lk26;->b0(JJ)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public final a0(JJ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ly46;

    .line 7
    .line 8
    iget-object v1, v0, Ly46;->t:Li26;

    .line 9
    .line 10
    invoke-static {v1}, Ly46;->l(Lb06;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Li26;->c0()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ly46;->q:Lz36;

    .line 17
    .line 18
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Lz36;->h0(J)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lz36;->x:Lu36;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lu36;->a(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ly46;->q()Lj26;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lj26;->d0()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lz36;->A:Lw36;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lw36;->b(J)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lz36;->x:Lu36;

    .line 52
    .line 53
    iget-boolean v1, v0, Lu36;->c:Z

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iput-boolean v3, v0, Lu36;->c:Z

    .line 58
    .line 59
    iget-object v1, v0, Lu36;->e:Lz36;

    .line 60
    .line 61
    iget-object v2, v0, Lu36;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v3, v0, Lu36;->b:Z

    .line 64
    .line 65
    invoke-virtual {v1}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput-boolean v1, v0, Lu36;->d:Z

    .line 74
    .line 75
    :cond_1
    iget-boolean v0, v0, Lu36;->d:Z

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2, p3, p4}, Lk26;->b0(JJ)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public final b0(JJ)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ly46;

    .line 7
    .line 8
    invoke-virtual {v0}, Ly46;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v8, v0, Ly46;->q:Lz36;

    .line 17
    .line 18
    invoke-static {v8}, Ly46;->k(Lcq5;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v8, Lz36;->A:Lw36;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lw36;->b(J)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Ly46;->w:Lu32;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-object v5, v0, Ly46;->r:Ld36;

    .line 36
    .line 37
    invoke-static {v5}, Ly46;->m(Ln66;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, v5, Ld36;->z:La36;

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "Session started, time"

    .line 47
    .line 48
    invoke-virtual {v5, v1, v2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v1, 0x3e8

    .line 52
    .line 53
    div-long v6, p1, v1

    .line 54
    .line 55
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v0, v0, Ly46;->y:Li96;

    .line 60
    .line 61
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 62
    .line 63
    .line 64
    const-string v4, "auto"

    .line 65
    .line 66
    const-string v5, "_sid"

    .line 67
    .line 68
    move-wide v1, p1

    .line 69
    invoke-virtual/range {v0 .. v5}, Li96;->o0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v8}, Ly46;->k(Lcq5;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v8, Lz36;->B:Lw36;

    .line 76
    .line 77
    invoke-virtual {v1, v6, v7}, Lw36;->b(J)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v8, Lz36;->x:Lu36;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {v1, v2}, Lu36;->a(Z)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v2, "_sid"

    .line 92
    .line 93
    invoke-virtual {v1, v2, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 97
    .line 98
    .line 99
    move-object v7, v1

    .line 100
    const-string v1, "auto"

    .line 101
    .line 102
    const-string v2, "_s"

    .line 103
    .line 104
    move-wide v3, p1

    .line 105
    move-wide v5, p3

    .line 106
    invoke-virtual/range {v0 .. v7}, Li96;->k0(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v8, Lz36;->F:Lpk2;

    .line 110
    .line 111
    invoke-virtual {v1}, Lpk2;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_1

    .line 120
    .line 121
    new-instance v7, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v2, "_ffr"

    .line 127
    .line 128
    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "auto"

    .line 135
    .line 136
    const-string v2, "_ssr"

    .line 137
    .line 138
    move-wide v3, p1

    .line 139
    move-wide v5, p3

    .line 140
    invoke-virtual/range {v0 .. v7}, Li96;->k0(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    :goto_0
    return-void
.end method
